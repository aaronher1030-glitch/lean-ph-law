import Ph.S.Roc122
import Ph.S.Roc123
import Ph.Basic

/-! # References made by Rule 122 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc122
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc122.s9, "", none⟩, ⟨Ph.Roc122.s11, "", none⟩⟩,
  ⟨⟨Ph.Roc122.s9, "", none⟩, ⟨Ph.Roc122.s12, "", none⟩⟩,
  ⟨⟨Ph.Roc122.s12, "", none⟩, ⟨Ph.Roc122.s7, "", none⟩⟩,
  ⟨⟨Ph.Roc122.s12, "", none⟩, ⟨Ph.Roc123.act, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc122
