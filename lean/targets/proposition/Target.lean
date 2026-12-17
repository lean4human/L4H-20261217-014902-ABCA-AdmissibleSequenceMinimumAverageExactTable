import Mathlib

/-
Copyright 2026 The Formal Conjectures Authors.

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    https://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
-/

-- The admissibility definition follows FormalConjectures/ErdosProblems/1204.lean
-- at 9bc65daced6ad17f08f3fada894af359ce75c38b.

/-- An admissible set omits at least one residue class modulo each prime. -/
def e1204ExactAverageAdmissible (A : Finset ℕ) : Prop :=
  ∀ p : ℕ, p.Prime → ∃ r : ZMod p, ∀ a ∈ A, (a : ZMod p) ≠ r

/-- Jack's published minimum sums in order from length 1 through length 147.
Source: https://github.com/leandrejack-afk/erdos-computations/blob/96cf7b2c03b40a12b1dc7cdbf9d9b0e56d4e39b0/e1204/b-file-S.txt (lines 1–147) -/
def e1204PublishedMinSums : List ℕ := [
  0, 2, 8, 16, 28, 46, 66, 92, 122, 154,
  190, 232, 280, 330, 386, 448, 516, 588, 666, 752,
  842, 938, 1036, 1138, 1248, 1364, 1484, 1612, 1744, 1882,
  2022, 2168, 2320, 2476, 2634, 2796, 2964, 3140, 3322, 3508,
  3696, 3894, 4094, 4304, 4516, 4732, 4962, 5202, 5444, 5690,
  5942, 6202, 6468, 6738, 7010, 7288, 7570, 7858, 8164, 8472,
  8784, 9104, 9440, 9778, 10120, 10468, 10818, 11180, 11552, 11932,
  12318, 12710, 13106, 13516, 13936, 14358, 14784, 15212, 15650, 16100,
  16552, 17014, 17482, 17952, 18428, 18916, 19408, 19906, 20412, 20922,
  21434, 21950, 22474, 23004, 23540, 24088, 24640, 25198, 25770, 26352,
  26942, 27538, 28138, 28744, 29352, 29970, 30590, 31220, 31862, 32502,
  33148, 33796, 34450, 35108, 35768, 36438, 37116, 37800, 38500, 39206,
  39926, 40650, 41380, 42124, 42878, 43634, 44394, 45168, 45948, 46744,
  47542, 48348, 49152, 49958, 50770, 51592, 52428, 53270, 54122, 54976,
  55840, 56710, 57586, 58470, 59364, 60270, 61190
]

/-- At every tabulated length the listed sum is attained and is a lower bound.
Dividing each minimum sum by its positive length gives the minimum average. -/
def wishpool_target_prop : Prop :=
  e1204PublishedMinSums.length = 147 ∧
    ∀ i : Fin e1204PublishedMinSums.length,
      let k := i.val + 1
      let s := e1204PublishedMinSums.get i
      (∃ A : Finset ℕ, A.card = k ∧ e1204ExactAverageAdmissible A ∧ A.sum id = s) ∧
      (∀ A : Finset ℕ, A.card = k → e1204ExactAverageAdmissible A → s ≤ A.sum id)
