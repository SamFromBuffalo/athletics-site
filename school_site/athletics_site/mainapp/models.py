from django.db import models

# Create your models here.

# PAGE 1: HouseInfo
# -------------------------

class HouseInfo(models.Model):
    HouseID = models.IntegerField()
    HouseEstd = models.IntegerField()
    HouseName = models.CharField(max_length=50)
    HouseNameAlt = models.CharField(max_length=50)
    HouseOffice = models.CharField(max_length=50)
    Location = models.CharField(max_length=50)
    Building = models.CharField(max_length=50)
    Phone = models.CharField(max_length=15)
    Email = models.EmailField()

    def __str__(self):
        return self.HouseName


class HouseInfoAlt(models.Model):
    house = models.OneToOneField(HouseInfo, on_delete=models.CASCADE)
    HouseName = models.CharField(max_length=50)
    AltPhone = models.CharField(max_length=15, null=True, blank=True)
    AltEmail = models.EmailField(null=True, blank=True)

    def __str__(self):
        return self.HouseName



# PAGE 2: HouseLeaders
# -------------------------

class HouseLeaders(models.Model):
    HouseName = models.CharField(max_length=50)
    HCapID = models.CharField(max_length=10)
    HouseCaptain = models.CharField(max_length=50)
    HouseCaptainGrade = models.IntegerField()
    HVCapID = models.CharField(max_length=10)
    HouseViceCaptain = models.CharField(max_length=50)
    HouseViceCaptainGrade = models.IntegerField()
    CaptaincyTermStart = models.IntegerField()
    CaptaincyTermEnd = models.IntegerField()

    def __str__(self):
        return self.HouseName



# PAGE 3: Categories + Trophies
# -------------------------

class SportsCategory(models.Model):
    CategoryID = models.CharField(max_length=20)
    CategoryName = models.CharField(max_length=50)
    GradeRangeJunior = models.CharField(max_length=20, null=True)
    GradeRangeSenior = models.CharField(max_length=20, null=True)

    def __str__(self):
        return self.CategoryName


class CategoryIncharge(models.Model):
    category = models.ForeignKey(SportsCategory, on_delete=models.CASCADE)
    InChargeGreen = models.CharField(max_length=10)
    InChargePink = models.CharField(max_length=10)
    InChargeBlue = models.CharField(max_length=10)
    InChargeGold = models.CharField(max_length=10)
    FacultyIncharge = models.CharField(max_length=50)

    def __str__(self):
        return self.FacultyIncharge


# MANY-TO-MANY PART

class HIDInfo(models.Model):
    HouseName = models.CharField(max_length=50)
    HouseNameAlt = models.CharField(max_length=50)

    def __str__(self):
        return self.HouseName


class Trophy(models.Model):
    Trophy = models.CharField(max_length=100)
    houses = models.ManyToManyField(HIDInfo)  # creates intermediate table

    def __str__(self):
        return self.Trophy



# PAGE 4: Facility + Schedule
# -------------------------

class Facility(models.Model):
    CATEGORY_CHOICES = [
        ('Swimming', 'Swimming'),
        ('SprintsInD 100m', 'SprintsInD 100m'),
        ('SprintsInD 300m', 'SprintsInD 300m'),
        ('SprintsOutD 400m', 'SprintsOutD 400m'),
        ('Basket Ball', 'Basket Ball'),
        ('Tennis', 'Tennis'),
        ('Soccer', 'Soccer'),
        ('Volley Ball', 'Volley Ball'),
    ]

    Location_CHOICES = [
        ('CampusPool', 'CampusPool'),
        ('BasketBallCourt', 'BasketBallCourt'),
        ('BackCompound', 'BackCompound'),
        ('TennisCourt', 'TennisCourt'),
        ('VolleyBallCourt', 'VolleyBallCourt'),
    ]

    categoryName = models.CharField(max_length=50, choices=CATEGORY_CHOICES)
    Location = models.CharField(max_length=50, choices=Location_CHOICES)

    def __str__(self):
        return self.categoryName


class Schedule(models.Model):
    facility = models.ForeignKey(Facility, on_delete=models.CASCADE)
    ScheduleDate = models.DateField()
    ScheduleTime = models.TimeField()

    def __str__(self):
        return str(self.ScheduleDate)



# PAGE 5: User Query
# -------------------------

class Query(models.Model):
    Email = models.EmailField()

    def __str__(self):
        return self.Email