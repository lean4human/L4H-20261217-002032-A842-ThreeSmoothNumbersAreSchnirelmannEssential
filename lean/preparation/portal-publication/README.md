# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are the 3-smooth numbers an essential component for Schnirelmann density?

## Original statement

    Let $A=\{2^m3^n:m,n\in\mathbb Z_{\ge 0}\}$ be the set of 3-smooth positive integers. For $C\subseteq\mathbb Z_{\ge 0}$, its Schnirelmann density is
    
    $$d_s(C)=\inf_{N\ge 1}\frac{|C\cap\{1,\ldots,N\}|}{N},$$
    
    where $N$ runs over the positive integers. For sets $A$ and $B$ of positive integers, define
    
    $$A\oplus B=\{a+b:a\in A\cup\{0\},\ b\in B\cup\{0\}\}.$$
    
    Is $A$ an essential component for Schnirelmann density? Equivalently, does
    
    $$d_s(A\oplus B)>d_s(B)$$
    
    hold for every $B\subseteq\mathbb Z_{>0}$ satisfying $0<d_s(B)<1$?

## Source or original work

    Paul Erdős’s question, as recorded by Imre Z. Ruzsa in Erdős and the Integers (1999) and indexed as Erdős Problems no. 1146.

## Definitions and assumptions

    Either exponent may be zero, so $1=2^0 3^0$ belongs to $A$. Positive density forces $1\in B$ by the initial segment $\{1\}$. The sumset adjoins $0$ to both summands, and the density counts only positive integers. The comparison is strict for every $B$ in the range $0<d_s(B)<1$.
