import Ph.S.Const
import Ph.S.Ra386
import Ph.S.Roc3
import Ph.Basic

/-! # References made by Rule 3 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc3
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc3.s4, "", none⟩, ⟨Ph.Ra386.a196, "", none⟩⟩,
  ⟨⟨Ph.Roc3.s4, "", none⟩, ⟨Ph.Ra386.a197, "", none⟩⟩,
  ⟨⟨Ph.Roc3.s4, "", none⟩, ⟨Ph.Ra386.a25, "", none⟩⟩,
  ⟨⟨Ph.Roc3.s4, "", none⟩, ⟨Ph.Ra386.a35, "", none⟩⟩,
  ⟨⟨Ph.Roc3.s4, "", none⟩, ⟨Ph.Ra386.a163, "", none⟩⟩,
  ⟨⟨Ph.Roc3.s18, "", none⟩, ⟨Ph.Const.act, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc3
