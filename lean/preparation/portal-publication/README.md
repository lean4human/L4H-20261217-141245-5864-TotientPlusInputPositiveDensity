# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do sums of positive integers and their Euler totients have positive natural density?

## Original statement

    For each positive integer $n$, let $\varphi(n)$ be Euler’s totient, defined by
    
    $$
    \varphi(n)=\#\{ k\in\mathbb{Z}_{>0} : 1\le k\le n,\ \gcd(k,n)=1\}.
    $$
    
    Define the set $A$ of values by
    
    $$
    A=\{ n+\varphi(n) : n\in\mathbb{Z}_{>0}\}.
    $$
    
    Does $A$ have positive natural density? Equivalently, determine whether there is a real number $d>0$ such that
    
    $$
    \lim_{X\to\infty}\frac{|A\cap\{1,\ldots,X\}|}{X}=d.
    $$

## Source or original work

    Paul Erdős, “Remarks on some problems in number theory,” Mathematica Balkanica 4 (1974), pp. 197–202. Section III, printed p. 201 (PDF p. 5), paragraph beginning “I can not prove that the equation…”, sentence on positive density, first expression (the sum of an integer and its Euler totient).

## Definitions and assumptions

    The inputs $n$ and cutoffs $X$ range over the positive integers. Each distinct value in $A$ is counted once. The ratio is real. Since $n+\varphi(n)\ge n$, every value at most $X$ comes from an input at most $X$.
