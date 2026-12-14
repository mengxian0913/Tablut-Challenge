#import "@preview/typslides:1.4.0": *

#slide(title: "The challenge and our player")[
  - *Goal:* choose a legal move before the referee's timeout (normally 60 seconds).
  - *White* tries to bring the king to an escape square; *Black* tries to capture it.

  #v(0.7em)
  #cols(columns: (1fr, 1fr, 1fr), gutter: 1em)[
    #framed(title: "Game interface")[
      Communicates with the referee and manages the time budget.
    ]
  ][
    #framed(title: "Search")[
      Minimax, Alpha-Beta pruning and iterative deepening.
    ]
  ][
    #framed(title: "Rules and evaluation")[
      Generates legal moves, handles captures and scores positions.
    ]
  ]
]
