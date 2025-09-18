# Proyecto Haskell - Funciones Matemáticas

Este proyecto contiene funciones Haskell que resuelven el ejercicio de evaluación de funciones matemáticas.

## Archivos incluidos

- `funciones_matematicas.hs` - Código fuente principal
- `Makefile` - Archivo para facilitar la compilación
- `README.md` - Este archivo de documentación

## Funciones implementadas

1. **función1**: f(x) = 2x²
2. **función2**: f(x) = 6x² + 3x + 2

## Cómo compilar y ejecutar

### Opción 1: Usando el Makefile (recomendado)

```bash
# Compilar el programa
make compile

# Ejecutar el programa
make run

# Limpiar archivos generados
make clean

# Ejecutar directamente sin compilar (interpretado)
make interpret
```

### Opción 2: Compilación manual

```bash
# Compilar con GHC
ghc -o funciones_matematicas funciones_matematicas.hs

# Ejecutar
./funciones_matematicas

# O ejecutar directamente sin compilar
runhaskell funciones_matematicas.hs
```

## Requisitos

- GHC (Glasgow Haskell Compiler) instalado
- make (para usar el Makefile)

## Instalación de GHC en Arch Linux

```bash
sudo pacman -S ghc
```

## Resultados esperados

El programa mostrará las tablas de valores para ambas funciones:

### Función 1: f(x) = 2x²
```
X    f(x)
--------
-3   18
-2   8
0    0
1    2
2    8
```

### Función 2: f(x) = 6x² + 3x + 2
```
X    f(x)
--------
-2   20
-1   5
0    2
1    11
2    32
```
