# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Leskovjanová–Mišta conjecture on reverse level order labeling of trees

## Original statement

    Let $A$ be the zero-one adjacency matrix of a tree labeled in reverse level order under the assumptions below, so that $A_{ji}=1$ precisely when the vertices labeled $j$ and $i$ are adjacent. Show that for every $i=1,\ldots,N-1$, the column tail $A_{i+1:N,i}=(A_{ji})_{j=i+1}^{N}$ contains exactly one nonzero entry.

## Source or original work

    Olga Leskovjanová and Ladislav Mišta, Jr., Minimal criteria for continuous-variable genuine multipartite entanglement. Quantum 9, 1837 (2025). DOI 10.22331/q-2025-08-27-1837. Fixed text arXiv:2401.04376v3 (18 August 2025). §4.1, p. 5, and §4.1.3, pp. 7–8. See §4.3.1–4.3.2, p. 10, for the parent-edge construction.

## Definitions and assumptions

    Let $N\ge 3$ be an integer and let $T$ be an undirected simple tree with $N$ vertices. Choose a root $r$ at the central vertex or at either endpoint of the central edge, according to the type of center. Equivalently, $r$ is a middle vertex of a longest path. The level of a vertex $v$ is its graph distance $d_T(r,v)$ from the root. Number the vertices bijectively with $1,\ldots,N$, starting with label $N$ at the root and assigning decreasing labels level by level from the root outward. Within each level, assign the labels consecutively in the chosen left-to-right order.
