from django.urls import path
from . import views


urlpatterns = [
    path('', views.home, name='home'),
    path('leaders/', views.leaders, name='leaders'),
    path('categories/', views.categories, name='categories'),
    path('facility/', views.facility, name='facility'),
    path('query/', views.query, name='query'),
    path('success/', views.success, name='success'),
    path('failure/', views.failure, name='failure'),
]