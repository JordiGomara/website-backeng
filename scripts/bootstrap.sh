docker-compose exec django-web python3 manage.py migrate

docker-compose exec django-web python3 manage.py shell -c "from django.contrib.auth.models import User;User.objects.create_superuser('admin', '', 'admin')"