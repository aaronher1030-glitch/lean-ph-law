import Ph.S.Roc37
import Ph.S.Roc38
import Ph.S.Roc41
import Ph.Basic

/-! # References made by Rule 41 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc41
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc41.s2, "", none⟩, ⟨Ph.Roc38.act, "", none⟩⟩,
  ⟨⟨Ph.Roc41.s3, "", none⟩, ⟨Ph.Roc37.act, "", none⟩⟩,
  ⟨⟨Ph.Roc41.s8, "", none⟩, ⟨Ph.Roc41.s3, "", none⟩⟩,
  ⟨⟨Ph.Roc41.s17, "", none⟩, ⟨Ph.Roc41.s11, "", none⟩⟩,
  ⟨⟨Ph.Roc41.s22, "", none⟩, ⟨Ph.Roc41.s4, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc41
