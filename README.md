# Irreducibility of the characteristic polynomial of a shifted Pascal matrix

## Original statement

For every integer $n\ge 1$, let $P_n$ be the rational matrix with entries $(P_n)_{ij}=\binom{i+1}{j}$ for $0\le i,j<n$. Is $\det(tI_n-P_n)$ irreducible in $\mathbb Q[t]$ for every such $n$?

## Source or original work

Philip Weiss asked the question on MathOverflow. Peter Taylor pointed out the connection with Touchard polynomials and Fred Hucht described the signed Stirling coefficients in the comments.

## Definitions and assumptions

Rows and columns both start at zero. Use the first $n$ columns of rows $1$ through $n$ of Pascal's triangle, with $\binom{i+1}{j}=0$ if $j>i+1$. Here $I_n$ is the identity matrix and $t$ an indeterminate.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Does shifting Pascal’s triangle give irreducible characteristic polynomials?

https://api.stackexchange.com/2.3/revisions/ABA2E276-5390-410E-B690-800BBC7F3849?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b2a4019003f8976b9160f14 / 3 / root

SHA-256: 97c1aa7dfe9467246e4336d117452349d7da1e3530970df8bebbdebe59dcf44f

MathOverflow 515444, revision 1, opening definition and final question

The usual lower-triangular Pascal matrix has characteristic polynomial $(t-1)^n$. Starting one row later, define
$$
(P_n)_{ij}=\binom{i+1}{j},\qquad 0\le i,j<n.
$$

So for example,

$$
P_5=
\begin{pmatrix}
1 & 1 & 0 & 0 & 0 \\
1 & 2 & 1 & 0 & 0 \\
1 & 3 & 3 & 1 & 0 \\
1 & 4 & 6 & 4 & 1 \\
1 & 5 & 10 & 10 & 5
\end{pmatrix}.
$$

I computed the determinants

$$
\det(tI_n-P_n)
$$

for $1\le n\le100$, and every example was irreducible over $\mathbb Q$.

Question. Is this true for every $n\ge1$?
