import Ph.S.Act3815
import Ph.S.Roc112
import Ph.S.Roc114
import Ph.Basic

/-! # References made by Rule 112 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc112
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc112.s3, "", none⟩, ⟨Ph.Roc114.act, "", none⟩⟩,
  ⟨⟨Ph.Roc112.s8, "", none⟩, ⟨Ph.Roc112.s7, "", none⟩⟩,
  ⟨⟨Ph.Roc112.s13, "", none⟩, ⟨Ph.Roc112.s2, "", none⟩⟩,
  ⟨⟨Ph.Roc112.s15, "", none⟩, ⟨Ph.Act3815.a125, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc112
