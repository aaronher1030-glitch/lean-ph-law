import Ph.S.Roc132
import Ph.S.Roc23
import Ph.S.Roc24
import Ph.Basic

/-! # References made by Rule 24 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc24
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc24.s1, "", none⟩, ⟨Ph.Roc23.act, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s2, "", none⟩, ⟨Ph.Roc24.s16, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s2, "", none⟩, ⟨Ph.Roc24.s18, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s3, "", none⟩, ⟨Ph.Roc132.act, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s3, "", none⟩, ⟨Ph.Roc132.s3, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s3, "", none⟩, ⟨Ph.Roc132.s10, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s3, "", none⟩, ⟨Ph.Roc132.s12, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s3, "", none⟩, ⟨Ph.Roc132.s13, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s3, "", none⟩, ⟨Ph.Roc132.s19, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s6, "", none⟩, ⟨Ph.Roc24.s29, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s8, "", none⟩, ⟨Ph.Roc24.s4, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s18, "", none⟩, ⟨Ph.Roc24.s16, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s26, "", none⟩, ⟨Ph.Roc24.s17, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s26, "", none⟩, ⟨Ph.Roc24.s19, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s26, "", none⟩, ⟨Ph.Roc24.s20, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s28, "", none⟩, ⟨Ph.Roc24.s15, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s28, "", none⟩, ⟨Ph.Roc24.s16, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s28, "", none⟩, ⟨Ph.Roc24.s18, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s29, "", none⟩, ⟨Ph.Roc24.s25, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s29, "", none⟩, ⟨Ph.Roc24.s26, "", none⟩⟩,
  ⟨⟨Ph.Roc24.s29, "", none⟩, ⟨Ph.Roc24.s15, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc24
