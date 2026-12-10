# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Marcus and Bala formulas for the highest power of three in Fibonacci numbers

## Original statement

    Let $F_k$ be the Fibonacci numbers with $F_0=0$ and $F_1=1$. For each positive integer $n$, let $a(n)=3^{v_3(F_{4n})}$ be the highest power of three dividing $F_{4n}$. Here $v_3(m)$ is the exponent of $3$ in a positive integer $m$, and $\sigma(m)=\sum_{d\mid m}d$ sums the positive divisors of $m$.
    
    Prove both formulas for every positive integer $n$.
    
    $$
    \begin{aligned}
    a(n)&=3^{v_3(n)+1} && \text{(Marcus)},\\
    a(n)&=\frac{\sigma(3n)-\sigma(n)}{\sigma(3n)-3\sigma(n)} && \text{(Bala)}.
    \end{aligned}
    $$
    
    The exponent in Marcus's OEIS formula is the term of A051064, namely $v_3(3n)=v_3(n)+1$.

## Source or original work

    The On-Line Encyclopedia of Integer Sequences, A074724. See the FORMULA entries by Michel Marcus on 17 May 2022 and Peter Bala on 10 June 2022. Benoit Cloitre submitted the sequence on 4 September 2002.

## Definitions and assumptions

    The sequence starts at $n=1$. Bala's quotient is taken in the rational numbers. Its denominator is positive for every $n\ge 1$, so the Lean statement writes the identity as $a(n)(\sigma(3n)-3\sigma(n))=\sigma(3n)-\sigma(n)$ using natural-number subtraction.
