-- Archivo: funciones_matematicas.hs
-- Funciones matemáticas del ejercicio

-- Función 1: f(x) = 2x^2
funcion1 :: Int -> Int
funcion1 x = 2 * x * x

-- Función 2: f(x) = 6x^2 + 3x + 2
funcion2 :: Int -> Int
funcion2 x = 6 * x * x + 3 * x + 2

-- Función auxiliar para evaluar una función en una lista de valores
evaluarFuncion :: (Int -> Int) -> [Int] -> [(Int, Int)]
evaluarFuncion f valores = [(x, f x) | x <- valores]

-- Función principal que resuelve el ejercicio
main :: IO ()
main = do
    putStrLn "=== Función 1: f(x) = 2x^2 ==="
    putStrLn "X\tf(x)"
    putStrLn "----------------"
    let valores1 = [-3, -2, 0, 1, 2]
    let resultados1 = evaluarFuncion funcion1 valores1
    mapM_ (\(x, fx) -> putStrLn $ show x ++ "\t" ++ show fx) resultados1
    
    putStrLn "\n=== Función 2: f(x) = 6x^2 + 3x + 2 ==="
    putStrLn "X\tf(x)"
    putStrLn "----------------"
    let valores2 = [-2, -1, 0, 1, 2]
    let resultados2 = evaluarFuncion funcion2 valores2
    mapM_ (\(x, fx) -> putStrLn $ show x ++ "\t" ++ show fx) resultados2
