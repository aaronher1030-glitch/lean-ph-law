import Ph.S.Roc58
import Ph.S.Roc70
import Ph.Basic

/-! # References made by Rule 70 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc70
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc70.s3, "", none⟩, ⟨Ph.Roc58.act, "", none⟩⟩,
  ⟨⟨Ph.Roc70.s10, "", none⟩, ⟨Ph.Roc70.s8, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc70
