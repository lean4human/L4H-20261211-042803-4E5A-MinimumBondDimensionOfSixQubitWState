# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Minimum periodic bond dimension of the six-qubit W-state

## Original statement

    Let $d(6)$ be the minimum bond dimension among translation-invariant matrix product state representations of the normalized six-qubit W-state with periodic boundary conditions. Is $d(6)=4$? Equivalently, does such a representation exist with bond dimension four, and does every such representation have bond dimension at least four?

## Source or original work

    Petr Klimov, Richik Sengupta and Jacob Biamonte, On Translation-Invariant Matrix Product States and advances in MPS representations of the W-state. arXiv preprint 2306.16456, version two, 31 August 2023. Section Four, page seventeen, the final sentence of Problem Four, following Table Two.

## Definitions and assumptions

    A representation of positive integer bond dimension $d$ uses the same pair of complex $d\times d$ matrices $A_0,A_1$ at all six sites. For every word $(i_1,\ldots,i_6)\in\{0,1\}^6$, the amplitude is the trace of the product in word order. The normalized W-state requires
    
    $$
    \operatorname{Tr}(A_{i_1}\cdots A_{i_6})=
    \begin{cases}
    1/\sqrt{6}, & \text{if } \sum_{j=1}^{6}i_j=1,\\
    0, & \text{otherwise}.
    \end{cases}
    $$
