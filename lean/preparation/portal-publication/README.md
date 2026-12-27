# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the largest prime divisor of the sum of the first n factorials occur just once?

## Original statement

    For an integer $n>3$, let $A(n)=\sum_{k=1}^n k!$ and let $p$ be its largest prime divisor. Is $v_p(A(n))=1$ for every such $n$?

## Source or original work

    Marc posed the conjecture. Michael Hardy edited the notation. Gerry Myerson identified OEIS A007489 and Daniel Weber discussed a heuristic. The nonpower result in the third volume of Low-Hanging Fruit, recorded by 林拾, is credited there to an AI agent. In Open Math Agents, MBimrose proved a congruence lemma. For indices at least twice the largest prime divisor, walterreade specified the range of primes up to three hundred and longvvy proved that case.

## Definitions and assumptions

    The sum starts at $1!$. The integer $v_p(A(n))$ is the exponent of $p$ in the prime factorization of $A(n)$. Equivalently, $p^2$ must not divide $A(n)$.
