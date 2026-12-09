import OMAStatements.S_mo_337663
import Mathlib

/-!
Constant functions have derivative 0 and t ↦ -t has derivative -1, which gives the first
part; the second part is the negation of the tangency condition; the last is arithmetic.
-/

theorem OMA.solution : type_of% @OMA.S_mo_337663.main := by
  refine ⟨?_, ?_, by norm_num⟩
  · norm_num
  · intro x y u v _ h
    linear_combination -h
