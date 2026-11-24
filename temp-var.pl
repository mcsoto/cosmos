
:- use_module(library(pce)).

:- pce_begin_class(person(name, age, address), object).
variable(name, name, both, "Name of the person").
variable(age, int, both, "Age in years").
variable(address, string, both, "Full address").
initialise(P, Name:name, Age:int, Address:string) :->
"Create from name, age and address"::
send(P, name, Name),
send(P, age, Age),
send(P, address, Address).
:- pce_end_class.


:- pce_begin_class(obj, object).

variable(n, int, both, "Age in years").

initialise(P) :-> send(P, n, 0).

:- pce_end_class.

start :- new(P), send(P, n, 1), get(P,n,N), writeln(N). 

