import Ph.S.Ra386
import Ph.S.Roc88
import Ph.Basic

/-! # References made by Rule 88 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc88
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc88.s3, "", none⟩, ⟨Ph.Roc88.s6, "", none⟩⟩,
  ⟨⟨Ph.Roc88.s7, "", none⟩, ⟨Ph.Ra386.a1059, "", none⟩⟩,
  ⟨⟨Ph.Roc88.s7, "", none⟩, ⟨Ph.Ra386.a2239, "", none⟩⟩,
  ⟨⟨Ph.Roc88.s7, "", none⟩, ⟨Ph.Ra386.a2251, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc88
