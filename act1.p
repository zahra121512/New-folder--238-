% act1.p
% Prolog example: Zero-shot, One-shot, Few-shot, and Mastery predicates

% Zero-shot: No prior examples, just a rule
zero_shot(X) :-
    member(X, [apple, banana, cherry]).

% One-shot: One example provided, plus a generalization
one_shot(orange).
one_shot(X) :-
    member(X, [apple, banana, cherry]).

% Few-shot: A few explicit examples
few_shot(apple).
few_shot(banana).
few_shot(cherry).

% Mastery: Many examples or a general rule covering all cases
mastery(X) :-
    fruit(X).

% Define fruit facts for mastery
fruit(apple).
fruit(banana).
fruit(cherry).
fruit(orange).
fruit(grape).
fruit(mango).
fruit(pineapple).