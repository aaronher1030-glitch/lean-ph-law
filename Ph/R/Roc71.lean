import Ph.S.Roc71
import Ph.Basic

/-! # References made by Rule 71 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc71
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc71.s3, "", none⟩, ⟨Ph.Roc71.s1, "", none⟩⟩,
  ⟨⟨Ph.Roc71.s4, "", none⟩, ⟨Ph.Roc71.s2, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc71
