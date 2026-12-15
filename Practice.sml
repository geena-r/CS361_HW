3;
(* val it = 3 : int *)

3+2;
(* val it = 5 : int *)

sqrt(2.0);
(* val it = 1.41421356237309 : real *)

not(true);
(* val it = false : bool *)

true andalso false;
(* val it = false : bool *)

val three = 3;
(* val three = 3 : int *)

three;
(* val it = 3 : int *)

val five = 3+2;
(* val five = 5 : int *)

three + five;
(* val it = 8 : int *)

(*
Function Example
simple multiplying function
*)

fun double(y)= 5*y;
double 6;

(*
Recursive Function
*)

fun factorial(b) = if b=0 then 1
else b*factorial(b-1);
factorial (5);

(* 
Greatest Common Divisor
*)

fun gcd(m,n):int = if m=n then n
else if m>n then gcd(m-n,n)
else gcd(m,n-m);

gcd(28,100);
val it = 7 : int


