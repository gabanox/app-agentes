#!/usr/bin/env python3
"""
Script de configuración para el Taller de Agentes IA
"""

import subprocess
import sys
import os

def install_requirements():
    """Instala las dependencias necesarias"""
    print("📦 Instalando dependencias...")
    try:
        subprocess.check_call([sys.executable, "-m", "pip", "install", "-r", "requirements.txt"])
        print("✅ Dependencias instaladas correctamente")
        return True
    except subprocess.CalledProcessError:
        print("❌ Error al instalar dependencias")
        return False

def check_api_key():
    """Verifica si la API key está configurada"""
    api_key = os.getenv('OPENAI_API_KEY')
    if api_key:
        print("✅ API key de OpenAI configurada")
        return True
    else:
        print("⚠️  API key de OpenAI no encontrada")
        print("   Configura la variable de entorno OPENAI_API_KEY")
        return False

def run_app():
    """Ejecuta la aplicación Streamlit"""
    print("🚀 Iniciando aplicación...")
    try:
        subprocess.run([sys.executable, "-m", "streamlit", "run", "streamlit_app.py"])
    except KeyboardInterrupt:
        print("\n👋 Aplicación cerrada por el usuario")
    except Exception as e:
        print(f"❌ Error al ejecutar la aplicación: {e}")

def main():
    print("🤖 Configuración del Taller de Agentes IA")
    print("=" * 50)
    
    # Instalar dependencias
    if not install_requirements():
        return
    
    # Verificar API key
    check_api_key()
    
    print("\n🎯 Todo listo para comenzar el taller!")
    print("📚 Visita las diferentes secciones para aprender sobre agentes IA")
    print("\n¿Quieres ejecutar la aplicación ahora? (y/n): ", end="")
    
    response = input().lower().strip()
    if response in ['y', 'yes', 'sí', 's']:
        run_app()
    else:
        print("👍 Puedes ejecutar la aplicación más tarde con:")
        print("   streamlit run streamlit_app.py")

if __name__ == "__main__":
    main()
