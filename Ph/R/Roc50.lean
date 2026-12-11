import Ph.S.Roc50
import Ph.Basic

/-! # References made by Rule 50 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc50
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc50.s1, "", none⟩, ⟨Ph.Roc50.s3, "", none⟩⟩,
  ⟨⟨Ph.Roc50.s4, "", none⟩, ⟨Ph.Roc50.s2, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc50
