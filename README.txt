WINDOWS USER MANAGER PRO — PORTABLE v1.0

Funciones: listar cuentas locales, ver estado/origen/SID, restablecer contraseña,
habilitar/deshabilitar cuentas y exportar informe CSV.

REQUISITOS: Windows 10/11, PowerShell y Python 3 para ejecutar desde código.
Para crear el EXE portable: instalá Python 3 (marcando Add Python to PATH),
hacé doble clic en build_exe.bat y aceptá la instalación de PyInstaller.
El ejecutable se genera en dist\WINDOWS_USER_MANAGER_PRO.exe.
Copialo a un pendrive para usarlo en otros equipos Windows compatibles.

El programa solicita elevación UAC. Solo administra cuentas locales; no cuentas
Microsoft ni cuentas de dominio. No recupera ni muestra contraseñas originales:
solo permite restablecerlas. Restablecer una contraseña puede afectar archivos
EFS, certificados personales y credenciales protegidas. Usar solo en equipos
y cuentas que estés autorizado a administrar. Revisá bien el usuario elegido.
