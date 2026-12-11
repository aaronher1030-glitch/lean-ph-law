import Ph.S.Const
import Ph.S.Roc138
import Ph.Basic

/-! # References made by Rule 138 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc138
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc138.s7, "", none⟩, ⟨Ph.Roc138.s2, "", none⟩⟩,
  ⟨⟨Ph.Roc138.s7, "", none⟩, ⟨Ph.Roc138.s3, "", none⟩⟩,
  ⟨⟨Ph.Roc138.s7, "", none⟩, ⟨Ph.Roc138.s4, "", none⟩⟩,
  ⟨⟨Ph.Roc138.s7, "", none⟩, ⟨Ph.Roc138.s5, "", none⟩⟩,
  ⟨⟨Ph.Roc138.s9, "", none⟩, ⟨Ph.Roc138.s3, "", none⟩⟩,
  ⟨⟨Ph.Roc138.s9, "", none⟩, ⟨Ph.Roc138.s4, "", none⟩⟩,
  ⟨⟨Ph.Roc138.s20, "", none⟩, ⟨Ph.Const.act, "", none⟩⟩,
  ⟨⟨Ph.Roc138.s32, "", none⟩, ⟨Ph.Roc138.s24, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc138
