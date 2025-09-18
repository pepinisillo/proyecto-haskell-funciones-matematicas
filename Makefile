# Makefile para compilar el programa Haskell

# Compilador Haskell
GHC = ghc

# Nombre del archivo fuente
SOURCE = funciones_matematicas.hs

# Nombre del ejecutable
TARGET = funciones_matematicas

# Compilar el programa
compile:
	$(GHC) -o $(TARGET) $(SOURCE)

# Ejecutar el programa
run: compile
	./$(TARGET)

# Limpiar archivos generados por la compilación
clean:
	rm -f $(TARGET) *.hi *.o

# Ejecutar directamente con runhaskell (sin compilar)
interpret:
	runhaskell $(SOURCE)

.PHONY: compile run clean interpret