# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Parisse’s Stirling sum conjectures for Fibonacci and Lucas numbers

## Original statement

    Prove both identities for every nonnegative integer $\ell$.
    
    1. Conjecture 1 concerns the Fibonacci numbers.
    
    $$
    \sum_{m=0}^{\ell}(-1)^m m!\,S(\ell+1,m+1)\,F_{2(m+1)} = (-1)^\ell \sum_{m=0}^{\ell} m!\,S(\ell,m)\,F_{m+2}.
    $$
    
    2. Conjecture 2 concerns the Lucas numbers.
    
    $$
    \sum_{m=0}^{\ell}(-1)^m m!\,S(\ell+1,m+1)\,L_{2(m+1)} = (-1)^\ell \sum_{m=0}^{\ell} m!\,S(\ell,m)\,L_{m+2}.
    $$

## Source or original work

    Daniele Parisse, On Hypersequences of an Arbitrary Sequence and Their Weighted Sums, Integers 24 (2024), Article A70. DOI 10.5281/zenodo.13331499. §4, Conjecture 1 after (4.7) on p. 25 and Conjecture 2 after (4.9) on p. 26. Printed pages match PDF pages.

## Definitions and assumptions

    Let $S(a,b)$ be the Stirling number of the second kind, counting the partitions of an $a$-element set into $b$ nonempty blocks. Let $F_n$ and $L_n$ be the Fibonacci and Lucas numbers, respectively, with $F_0=0$, $F_1=1$, $L_0=2$ and $L_1=1$. Both sequences satisfy $U_{n+2}=U_{n+1}+U_n$ for every $n\ge 0$. Interpret both equalities in $\mathbb{Z}$.
