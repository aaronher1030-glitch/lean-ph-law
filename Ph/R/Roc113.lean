import Ph.S.Act3815
import Ph.S.Roc113
import Ph.Basic

/-! # References made by Rule 113 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc113
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc113.s12, "", none⟩, ⟨Ph.Roc113.s6, "", none⟩⟩,
  ⟨⟨Ph.Roc113.s14, "", none⟩, ⟨Ph.Roc113.s12, "", none⟩⟩,
  ⟨⟨Ph.Roc113.s17, "", none⟩, ⟨Ph.Act3815.a125, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc113
