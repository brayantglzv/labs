## Objetivo

<div style ="text-align: justify;">
Identificar las especificaciones de hardware y software que tiene un equipo en particular. Esto con la finalidad de facilitar su mantenimiento, compatibilidad con software y aplicaciones, mejora del hardware y diagnósticar fallas mejorando las tareas de soporte.

## Entorno

Para el siguiente diagnóstico, se utilizo un equipo portátil de la marca HP, Modelo Pavilion 15-eh3xxx, empleando el Sistema Operativo Windows 11 bajo las siguientes especificaciones:
* **Sistema Operativo:** Windows 11 Home Single Language. 
*  **Arquitectura:** x64-based PC.
* **Procesador:** AMD Ryzen 7 7730U with Radeon Graphics, 2000 Mhz, 8 procesadores principales, 16 procesadores lógicos.
* **Memoria RAM:** 16.0 GB.
* **Memoria interna (tamaño):** 475.71 GB (510,785,482,752 bytes).
* **Nombre del usuario:** _equipo/mi-usuario_
* **Nombre del host:** _My-host-name_

## Pruebas de diagnóstico

En esta sección se utilizaron comandos del símbolo de sistema para localizar información relacionada a procesos de consumo de recursos de hardware y de diagnóstico de red. 

1. Pruebas de hardware y software: 
   * Localizar actualizaciones de software.
   * Mostrar los procesos activos y uso de memoria.
   * Listar los controladores que se encuentran instalados. 
2. Pruebas de diagnóstico de red. 
   * Mostrar información de red como direcciones IP y servidores DNS. 
   * Comprobar comunicaciones hacía un servidor. 
   * Ubicar los saltos de red que existen en una conexión. 
   * Mostrar las conexiones activas y los puertos que están en uso.

## Pruebas realizadas

Se utilizaron los siguientes comandos de manera general: 

* Para obtener información general sobre el sistema:
    ```text
    msinfo32 
    systeminfo
    ```
* Para mostrar el nombre el usuario actual, y el nombre de la computadora o host:
    ```text
    whoami
    hostname #Muestra el nombre del dominio
    ```
* Para mostrar información sobre los paquetes o los programas que están instalados y tienen actualizaciones disponibles:
    ```text
    winget upgrade
    ```
* Para mostrar los errores de diagnóstico de red:
    ```text
    ipconfig /all
    ping
    tracert
    ```
## Resultados
Los comandos anteriormente citados funcionaron dentro de la línea de comandos (CMD), mostrando información sobre esta misma. 
El comando ```msinfo32``` fue útil para abrir una ventana de llamada _"información del sistema"_, la cuál como GUI es más sencilla de interpretar siendo usuario.

<img width="1777" height="882" alt="Captura de pantalla 2026-11-22 201904" src="https://github.com/user-attachments/assets/41fa9216-8eed-4253-bf28-30a60de3fc8a" />


## Conclusion
Los comandos utilizados en estas pruebas permitieron identificar características básicas de una PC, cuya finalidad es detectar sus capacidades de compatibilidad, estado del equipo, información sobre su hardware y además poder analizar como es que se comporta en sus configuraciones de red, o al establecer una conexión con algún servidor.
</div>
