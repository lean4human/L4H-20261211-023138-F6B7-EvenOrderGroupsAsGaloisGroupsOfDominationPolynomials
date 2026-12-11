# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Even-order groups as Galois groups of domination polynomials

## Original statement

    For every finite group $\Gamma$ of even order, does there exist a finite simple graph $G$ such that $\operatorname{Gal}(L_G/\mathbb{Q})\cong\Gamma$, where $L_G$ is the splitting field over $\mathbb{Q}$ of the entire domination polynomial $D(G,x)$?

## Source or original work

    José Luis Cosme-Álvarez and Adrián Zenteno, On the inverse Galois problem for domination polynomials, arXiv:2611.37797v1 (2026). Section 5, Question 3, first sentence, page 15.

## Definitions and assumptions

    A subset $S\subseteq V(G)$ dominates $G$ if every vertex outside $S$ has a neighbor in $S$. The domination polynomial, viewed over $\mathbb{Q}$, is given by
    
    $$D(G,x)=\sum_{\substack{S\subseteq V(G)\\ S\text{ dominates }G}} x^{|S|}.$$
    
    The graph may be disconnected.
