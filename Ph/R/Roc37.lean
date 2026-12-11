import Ph.S.Roc37
import Ph.Basic

/-! # References made by Rule 37 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc37
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc37.s3, "", none⟩, ⟨Ph.Roc37.s1, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc37
