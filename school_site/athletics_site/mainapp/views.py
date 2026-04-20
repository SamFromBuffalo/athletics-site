from django.shortcuts import render, redirect
from django.contrib import messages
# Create your views here.
from .models import *

def home(request):
    houses = HouseInfo.objects.all()
    houses_alt = HouseInfoAlt.objects.all()

    return render(request, 'home.html', {
        'houses': houses,
        'houses_alt': houses_alt
    })
    

# PAGE 1
def home(request):
    return render(request, 'home.html', {
        'houses': HouseInfo.objects.all(),
        'houses_alt': HouseInfoAlt.objects.all()
    })


# PAGE 2
def leaders(request):
    return render(request, 'leaders.html', {
        'leaders': HouseLeaders.objects.all()
    })


# PAGE 3
def categories(request):
    return render(request, 'categories.html', {
        'categories': SportsCategory.objects.all(),
        'incharges': CategoryIncharge.objects.all(),
        'trophies': Trophy.objects.all(),
        'hidinfo': HIDInfo.objects.all()
    })


# PAGE 4
def facility(request):
    return render(request, 'facility.html', {
        'facilities': Facility.objects.all(),
        'schedule': Schedule.objects.all()
    })


# PAGE 5 (FORM)
def query(request):
    if request.method == 'POST':
        email = request.POST.get('email')
        try:
            Query.objects.create(Email=email)
            return redirect('success')
        except:
            return redirect('failure')

    return render(request, 'query.html')


def success(request):
    return render(request, 'success.html')


def failure(request):
    return render(request, 'failure.html')

def query(request):
    if request.method == 'POST':
        email = request.POST.get('email')
        try:
            Query.objects.create(Email=email)
            return redirect('success')
        except:
            return redirect('failure')

    return render(request, 'query.html', {
        'facilities': Facility.objects.all(),
        'schedule': Schedule.objects.all(),
    })