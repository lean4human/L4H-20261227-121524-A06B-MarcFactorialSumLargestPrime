# Does the largest prime divisor of the sum of the first n factorials occur just once?

## Original statement

For an integer $n>3$, let $A(n)=\sum_{k=1}^n k!$ and let $p$ be its largest prime divisor. Is $v_p(A(n))=1$ for every such $n$?

## Source or original work

Marc posed the conjecture. Michael Hardy edited the notation. Gerry Myerson identified OEIS A007489 and Daniel Weber discussed a heuristic. The nonpower result in the third volume of Low-Hanging Fruit, recorded by 林拾, is credited there to an AI agent. In Open Math Agents, MBimrose proved a congruence lemma. For indices at least twice the largest prime divisor, walterreade specified the range of primes up to three hundred and longvvy proved that case.

## Definitions and assumptions

The sum starts at $1!$. The integer $v_p(A(n))$ is the exponent of $p$ in the prime factorization of $A(n)$. Equivalently, $p^2$ must not divide $A(n)$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

On the p-adic valuation of the sum of the first n factorials

https://api.stackexchange.com/2.3/revisions/16074CF4-1375-41F1-9485-49101D349E7E?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b2daac12bb559634f6941ae / 11 / root

SHA-256: 67d2e39cd8765b46c647ba15705a2650356bf9d472c9d03d1de5d5919a6bc783

MathOverflow question 476702, first revision, first paragraph and first sentence of the second paragraph, multiplicity of the largest prime divisor.

This is more a curiosity than anything useful. Consider $n>3$ and define$A(n)= 1!+2!+…n!$
It seems that if $p$ is the largest prime divisor of $A(n)$, then the $p$-adic valuation of $A(n)$ is 1.
