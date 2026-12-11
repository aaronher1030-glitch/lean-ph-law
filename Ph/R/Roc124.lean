import Ph.S.Roc121
import Ph.S.Roc124
import Ph.Basic

/-! # References made by Rule 124 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc124
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc124.s2, "", none⟩, ⟨Ph.Roc124.s13, "", none⟩⟩,
  ⟨⟨Ph.Roc124.s7, "", none⟩, ⟨Ph.Roc124.s16, "", none⟩⟩,
  ⟨⟨Ph.Roc124.s7, "", none⟩, ⟨Ph.Roc124.s17, "", none⟩⟩,
  ⟨⟨Ph.Roc124.s13, "", none⟩, ⟨Ph.Roc124.s3, "", none⟩⟩,
  ⟨⟨Ph.Roc124.s13, "", none⟩, ⟨Ph.Roc121.act, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc124
