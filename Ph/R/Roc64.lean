import Ph.S.Ra386
import Ph.S.Roc64
import Ph.Basic

/-! # References made by Rule 64 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc64
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc64.s1, "", none⟩, ⟨Ph.Ra386.a1607, "", none⟩⟩,
  ⟨⟨Ph.Roc64.s5, "", none⟩, ⟨Ph.Roc64.s1, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc64
