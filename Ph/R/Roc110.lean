import Ph.S.Act3815
import Ph.S.Roc110
import Ph.Basic

/-! # References made by Rule 110 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc110
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc110.s14, "", none⟩, ⟨Ph.Act3815.a2, "", none⟩⟩,
  ⟨⟨Ph.Roc110.s15, "", none⟩, ⟨Ph.Roc110.s4, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc110
