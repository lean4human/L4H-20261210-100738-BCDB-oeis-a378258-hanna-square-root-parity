# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture for OEIS A378258

## Original statement

    Consider formal power series $A,B\in\mathbb{Q}[[x]]$ satisfying
    $$
    A(x)=B(x)+5A(x)^2,\qquad B\bigl(A(x)-A(x)^2\bigr)=x,
    $$
    with $A(0)=0$ and $[x]A(x)=1$. Show that such a series $A$ exists and that, for every such $A$ and every integer $n\ge 1$, the coefficient $a(n)=[x^n]A(x)$ is an integer and satisfies Hanna’s conjecture
    $$
    a(n)\text{ is odd}\quad\Longleftrightarrow\quad n=2^k\text{ for some integer }k\ge 0.
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A378258. See the first item in COMMENTS and the defining equations in the entry name and FORMULA (1). The AUTHOR line is dated December 3, 2024.

## Definitions and assumptions

    The expression $B(A(x)-A(x)^2)$ is formal composition, defined because $A(x)-A(x)^2$ has zero constant coefficient. The power $A(x)^2$ uses power-series multiplication. The exponent $k=0$ includes the index $n=1$.
