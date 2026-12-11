import Ph.S.Const
import Ph.S.Roc125
import Ph.Basic

/-! # References made by Rule 125 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc125
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc125.s1, "", none⟩, ⟨Ph.Const.act, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc125
