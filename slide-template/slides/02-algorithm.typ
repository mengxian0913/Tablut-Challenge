#import "@preview/typslides:1.4.0": *

#slide(title: "Searching with Minimax and Alpha-Beta")[
  - *Minimax:* White maximises the score; Black minimises it.
  - *Alpha-Beta:* skip branches that cannot change the choice.

  #v(0.5em)
  #cols(columns: (1fr, 1fr), gutter: 1.5em)[
    #set text(size: 17pt)
    *White's search (MAX)*

    ```python
    best = max(best, score)
    alpha = max(alpha, best)
    if best >= beta:
        return best
    ```
  ][
    #set text(size: 17pt)
    *Example*

    Black (MIN) already has an option worth *5* \
    $arrow.b$ \
    White (MAX) finds *7* in another branch \
    $arrow.b$ \
    Black prefers 5: *prune* the rest of that branch.
  ]

  #v(0.3em)
  Alpha-Beta keeps the Minimax score while usually visiting fewer nodes.
]

#slide(title: "Evaluating a position")[
  At the depth limit, use a hand-designed heuristic:

  #v(0.5em)
  #align(center)[
    *Score = White evaluation $-$ Black evaluation*
  ]

  #v(0.5em)
  - Reward open paths from the king to escape squares.
  - Consider adjacent enemies and local capture threats.
  - Higher scores favour White; lower scores favour Black.
]

#slide(title: "Making a move in time")[
  - *Iterative deepening:* search depth 1, then 2, then 3, and so on.
  - Keep the move from the last fully completed depth.
  - If a deeper search times out, restore the board and use that move.
  - Reserve *3 seconds* from the supplied timeout as a safety margin.

  #v(0.5em)
  The player stops deepening when the remaining budget is unlikely to fit another search.
]
