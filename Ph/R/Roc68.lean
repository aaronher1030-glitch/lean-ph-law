import Ph.S.Ra386
import Ph.S.Roc68
import Ph.Basic

/-! # References made by Rule 68 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc68
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc68.s8, "", none⟩, ⟨Ph.Ra386.a1484, "", none⟩⟩,
  ⟨⟨Ph.Roc68.s8, "", none⟩, ⟨Ph.Ra386.a1485, "", none⟩⟩,
  ⟨⟨Ph.Roc68.s8, "", none⟩, ⟨Ph.Ra386.a1486, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc68
