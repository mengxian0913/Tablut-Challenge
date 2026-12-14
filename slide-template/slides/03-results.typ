#import "@preview/typslides:1.4.0": *

#slide(title: "VM benchmark: Alpha-Beta visits fewer nodes")[
  Standard opening position, White to move.

  #v(0.4em)
  #cols(columns: (1.5fr, 1fr), gutter: 1em)[
    #image("../assets/node_count.png", width: 100%)
  ][
    #set text(size: 17pt)
    - *Depth 3:* 252,920 vs 10,271 nodes -- *24.6$times$ fewer*.
    - Root scores matched at depths 1--3.
    - *Depth 4:* Alpha-Beta took *67.104 s* on the VM, above the 60 s limit.
  ]

  #set text(size: 14pt)
  Node axis uses a log scale. Plain Minimax was not run at depth 4; times are for fixed-depth searches.
]
