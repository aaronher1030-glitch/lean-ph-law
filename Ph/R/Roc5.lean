import Ph.S.Roc14
import Ph.S.Roc16
import Ph.S.Roc19
import Ph.S.Roc5
import Ph.Basic

/-! # References made by Rule 5 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc5
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc5.s4, "", none⟩, ⟨Ph.Roc14.act, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s5, "", none⟩, ⟨Ph.Roc5.s17, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s5, "", none⟩, ⟨Ph.Roc5.s7, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s5, "", none⟩, ⟨Ph.Roc5.s12, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s6, "", none⟩, ⟨Ph.Roc16.act, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s6, "", none⟩, ⟨Ph.Roc19.act, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s12, "", none⟩, ⟨Ph.Roc5.s17, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s15, "", none⟩, ⟨Ph.Roc5.s9, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s17, "", none⟩, ⟨Ph.Roc5.s7, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s6, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s7, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s8, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s9, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s10, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s12, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s3, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s4, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s5, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s2, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s16, "", none⟩⟩,
  ⟨⟨Ph.Roc5.s19, "", none⟩, ⟨Ph.Roc5.s17, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc5
