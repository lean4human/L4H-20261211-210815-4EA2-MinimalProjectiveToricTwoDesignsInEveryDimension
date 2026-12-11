# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Minimal projective toric two-designs in every dimension

## Original statement

    Does every positive integer $n$ admit a projective toric two-design $X\subseteq P(T^n)$ with exactly $n(n-1)+1$ points?

## Source or original work

    Joseph T. Iosue, T. C. Mooney, Adam Ehrenberg, and Alexey V. Gorshkov. Projective toric designs, quantum state designs, and mutually unbiased bases. Quantum, volume 8, article 1546, 2024. Section Five, page Sixteen, the first question under Minimal projective toric designs.

## Definitions and assumptions

    Let $T=\mathbb{R}/(2\pi\mathbb{Z})$ and let $P(T^n)=T^n/T$ be the quotient by the diagonal copy of $T$. Represent each point by its unique $\phi\in T^n$ with $\phi_1=0$. A finite set $X$ is a projective toric two-design if it admits positive real point weights $w_\phi$ such that, for every $a,b,c,d\in\{1,\ldots,n\}$, including repeated indices, the moments satisfy
    
    $$
    \sum_{\phi\in X} w_\phi \exp\bigl(\mathrm{i}(\phi_a+\phi_b-\phi_c-\phi_d)\bigr)
    =
    \begin{cases}
    1 & \text{if } \{\!\{a,b\}\!\}=\{\!\{c,d\}\!\},\\
    0 & \text{otherwise}.
    \end{cases}
    $$
    
    The double braces denote multisets. At the cardinality in the question, Proposition Two dot Fourteen gives $w_\phi=1/|X|$ for every $\phi\in X$.
