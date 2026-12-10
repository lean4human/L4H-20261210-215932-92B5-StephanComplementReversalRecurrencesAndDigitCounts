# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Stephan’s complement-reversal recurrences and digit-count conjectures (OEIS A059894)

## Original statement

    Let $a(n)$ be the sequence OEIS A059894. Write a positive integer in binary as $n=(1b_1\cdots b_k)_2$, with $b_i\in\{0,1\}$. Define $a(n)$ by retaining the leading one, reversing the lower digits and complementing them, so that its binary word consists of the leading one followed by $1-b_k,\ldots,1-b_1$. Let $c(n)$ be OEIS A054429, which retains the leading one and complements the lower digits in their original order $1-b_1,\ldots,1-b_k$. When $k=0$, the lower word is empty. Write $s_1(m)$ and $s_0(m)$ for the numbers of ones and zeros in the canonical binary expansion of a positive integer $m$ (OEIS A000120 and A023416, respectively).
    
    Prove the two formulas conjectured by Ralf Stephan. The first, dated August 21, 2003, is the initial value and the two recurrences
    $$
    \begin{aligned}
    a(1)&=1,\\
    a(2n)&=a(n)+2^{\lfloor\log_2 n\rfloor+1},\\
    a(2n+1)&=a(n)+2^{\lfloor\log_2 n\rfloor}.
    \end{aligned}
    $$
    The second, dated October 5, 2003, is the digit-count identity
    $$s_1(a(n))=s_1(c(n))=s_0(n)+1.$$
    The two recurrences and the digit-count identity are required for every positive integer $n$.

## Source or original work

    The On-Line Encyclopedia of Integer Sequences, A059894, NAME and the two FORMULA entries by Ralf Stephan dated August 21 and October 5, 2003. Marc LeBrun contributed the sequence on February 6, 2001.

## Definitions and assumptions

    The input $n$ ranges over the positive integers, as in the sequence offset of 1. Binary expansions are canonical and include the leading one. The logarithm in the recurrence is the floor of the base-two logarithm.
