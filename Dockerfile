# Usa una imagen base oficial de Python
FROM python:3.11-slim
# Establece el directorio de trabajo dentro del contenedor
WORKDIR /app
# Copia los archivos locales al contenedor
COPY app.py .
# Ejecuta el contenedor con un comando por defecto
CMD ["python3", "app.py"]