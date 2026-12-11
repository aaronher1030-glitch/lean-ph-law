import Ph.S.Roc25
import Ph.S.Roc26
import Ph.S.Roc27
import Ph.S.Roc28
import Ph.S.Roc29
import Ph.Basic

/-! # References made by Rule 29 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc29
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc29.s1, "", none⟩, ⟨Ph.Roc25.act, "", none⟩⟩,
  ⟨⟨Ph.Roc29.s3, "", none⟩, ⟨Ph.Roc29.s1, "", none⟩⟩,
  ⟨⟨Ph.Roc29.s3, "", none⟩, ⟨Ph.Roc27.act, "", none⟩⟩,
  ⟨⟨Ph.Roc29.s3, "", none⟩, ⟨Ph.Roc28.act, "", none⟩⟩,
  ⟨⟨Ph.Roc29.s4, "", none⟩, ⟨Ph.Roc26.act, "", none⟩⟩,
  ⟨⟨Ph.Roc29.s5, "", none⟩, ⟨Ph.Roc25.act, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc29
