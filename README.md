# 📱 Flutter UI Components Template

> Template profesional de Flutter que demuestra la implementación de diversos componentes UI, patrones de diseño y mejores prácticas de desarrollo móvil.

## 📋 Descripción

Este proyecto es un showcase completo de componentes y funcionalidades de Flutter, diseñado para demostrar habilidades en desarrollo móvil multiplataforma. Implementa una arquitectura limpia y escalable utilizando las últimas tecnologías del ecosistema Flutter.

## ✨ Características Principales

### Componentes UI Implementados

El proyecto incluye 10 pantallas de demostración con diferentes componentes:

- **Counter Screen**: Implementación de gestión de estado.
- **Buttons**: Variedad de botones personalizados en Flutter.
- **Cards**: Contenedores estilizados y tarjetas. 
- **Progress Indicators**: Indicadores de progreso generales y controlados. 
- **Snackbars y Diálogos**: Sistema de notificaciones y diálogos.
- **Animated Container**: Widgets animados con estado.
- **UI Controls**: Serie completa de controles nativos de Flutter.
- **App Tutorial**: Tutorial introductorio de onboarding. 
- **Infinite Scroll**: Listas infinitas con pull-to-refresh. 
- **Theme Changer**: Sistema dinámico de cambio de temas. 

### Funcionalidades Avanzadas

- **Sistema de Temas Dinámicos**: 9 esquemas de color predefinidos con soporte para modo claro/oscuro. 
- **Navegación Declarativa**: Implementación de GoRouter para navegación type-safe.
- **Gestión de Estado**: Arquitectura reactiva con Riverpod.
- **Material Design 3**: Implementación de las últimas guías de diseño de Google. 
- **Animaciones**: Integración de animate_do para transiciones fluidas.

## 🛠️ Stack Tecnológico

### Core
- **Flutter SDK**: ^3.9.2
- **Dart**: Última versión estable

### Dependencias Principales
- **flutter_riverpod**: ^3.0.3 - Gestión de estado reactiva
- **go_router**: ^16.3.0 - Navegación declarativa
- **animate_do**: ^4.2.0 - Biblioteca de animaciones

### Herramientas de Desarrollo
- **flutter_lints**: ^5.0.0 - Análisis estático de código

## 📸 Capturas de Pantalla
<details>
<summary>Ver capturas de la aplicación</summary>

<p align="center">
  <a href="assets/screenshots/menu.png">
    <img src="assets/screenshots/menu.png" width="240" />
  </a>
  <a href="assets/screenshots/menu_dark.png">
    <img src="assets/screenshots/menu_dark.png" width="240" />
  </a>
  <a href="assets/screenshots/dialog.png">
    <img src="assets/screenshots/dialog.png" width="240" />
  </a>
  <a href="assets/screenshots/buttons.png">
    <img src="assets/screenshots/buttons.png" width="240" />
  </a>
</p>

</details>


## 🏗️ Arquitectura del Proyecto

```
lib/
├── config/
│   ├── menu/          # Definición de menús y navegación
│   ├── router/        # Configuración de GoRouter
│   └── theme/         # Sistema de temas
├── presentation/
│   ├── providers/     # Providers de Riverpod
│   ├── screens/       # Pantallas de la aplicación
│   └── widgets/       # Widgets reutilizables
└── main.dart          # Punto de entrada
```

### Patrón de Arquitectura

El proyecto sigue una arquitectura por capas:
- **Config**: Configuración global de la aplicación
- **Presentation**: Capa de presentación con screens, widgets y providers

## 🚀 Instalación y Uso

### Requisitos Previos
- Flutter SDK 3.9.2 o superior
- Dart SDK
- Android Studio / Xcode (para desarrollo móvil)
- Visual Studio Code / Android Studio (IDE recomendado)

### Pasos de Instalación

1. **Clonar el repositorio**
```bash
git clone https://github.com/drusystem/flutter_template.git
cd flutter_template
```

2. **Instalar dependencias**
```bash
flutter pub get
```

3. **Ejecutar la aplicación**
```bash
flutter run
```

### Compilar para Producción

**Android:**
```bash
flutter build apk --release
```

**iOS:**
```bash
flutter build ios --release
```

**Web:**
```bash
flutter build web --release
```

## 💡 Características Técnicas Destacadas

### 1. Gestión de Estado con Riverpod
Implementación de providers para manejo eficiente del estado de la aplicación, incluyendo el tema personalizable.

### 2. Navegación Type-Safe
Uso de GoRouter para navegación declarativa con rutas tipadas y validación en tiempo de compilación.

### 3. Theming Dinámico
Sistema completo de temas con:
- 9 esquemas de color predefinidos
- Modo claro/oscuro
- Persistencia de preferencias
- Cambio en tiempo real sin reiniciar la app

### 4. Responsive Design
Componentes adaptables a diferentes tamaños de pantalla y orientaciones.

### 5. Material Design 3
Implementación completa de las últimas guías de diseño de Google con Material 3.

## 📱 Plataformas Soportadas

- ✅ Android
- ✅ iOS
- ✅ Web
- ✅ Windows
- ✅ macOS
- ✅ Linux

## 📚 Aprendizajes Demostrados

Este proyecto demuestra competencia en:

- ✅ Desarrollo multiplataforma con Flutter
- ✅ Arquitectura limpia y escalable
- ✅ Gestión de estado reactiva
- ✅ Navegación declarativa
- ✅ Implementación de Material Design
- ✅ Animaciones y transiciones
- ✅ Theming y personalización
- ✅ Buenas prácticas de código
- ✅ Componentes reutilizables
- ✅ Patrones de diseño modernos

## 🔄 Próximas Mejoras

- [ ] Integración con APIs REST
- [ ] Implementación de base de datos local
- [ ] Sistema de autenticación
- [ ] Internacionalización (i18n)
- [ ] Testing unitario y de widgets
- [ ] CI/CD pipeline
- [ ] Documentación técnica extendida


## 👤 Contacto

**[Andrés Quispe]**
- GitHub: [@drusystem](https://github.com/drusystem)
- LinkedIn: [Andrés Jesús Quispe Caballero](https://www.linkedin.com/in/andres-jesus-quispe-caballero/)
- Email: drusystem@gmail.com

---