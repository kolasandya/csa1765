bird(sparrow).
bird(penguin).

canfly(X):- bird(X), X \= penguin.