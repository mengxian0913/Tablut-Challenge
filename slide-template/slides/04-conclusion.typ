#import "@preview/typslides:1.4.0": *

#slide(title: "Future work: search more efficiently")[
  - *Transposition table:* cache compatible scores or bounds for repeated positions.
    - Consider retaining entries across turns, within memory limits.
  - *Move ordering:* search promising moves first to improve Alpha-Beta pruning.
  - *Heuristic tuning:* refine the hand-chosen evaluation weights.

  #v(0.6em)
  *Another limitation:* the rules engine does not yet handle draws by repetition.
]
