
% --- Ejercicio 4: Filtro de Elementos (Mayor que N) ---

% Caso base: la lista vacía se filtra en otra lista vacía
filtrarmayores([], , []).

% Caso recursivo 1: si la cabeza es mayor que N, se incluye en la lista filtrada
filtrar_mayores([Cabeza|Cola], N, [Cabeza|Resultado]) :-
    Cabeza > N,
    filtrar_mayores(Cola, N, Resultado).

% Caso recursivo 2: si la cabeza no es mayor que N, se descarta
filtrar_mayores([Cabeza|Cola], N, Resultado) :-
    Cabeza =< N,
    filtrar_mayores(Cola, N, Resultado).

