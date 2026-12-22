# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Irreducibility of the characteristic polynomial of a shifted Pascal matrix

## Original statement

    For every integer $n\ge 1$, let $P_n$ be the rational matrix with entries $(P_n)_{ij}=\binom{i+1}{j}$ for $0\le i,j<n$. Is $\det(tI_n-P_n)$ irreducible in $\mathbb Q[t]$ for every such $n$?

## Source or original work

    Philip Weiss asked the question on MathOverflow. Peter Taylor pointed out the connection with Touchard polynomials and Fred Hucht described the signed Stirling coefficients in the comments.

## Definitions and assumptions

    Rows and columns both start at zero. Use the first $n$ columns of rows $1$ through $n$ of Pascal's triangle, with $\binom{i+1}{j}=0$ if $j>i+1$. Here $I_n$ is the identity matrix and $t$ an indeterminate.
