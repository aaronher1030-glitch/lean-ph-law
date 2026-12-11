import Ph.S.Ra386
import Ph.S.Roc111
import Ph.Basic

/-! # References made by Rule 111 of the Rules of Court

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Roc111
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Roc111.s2, "", none⟩, ⟨Ph.Ra386.a31, "", none⟩⟩,
  ⟨⟨Ph.Roc111.s2, "", none⟩, ⟨Ph.Ra386.a32, "", none⟩⟩,
  ⟨⟨Ph.Roc111.s2, "", none⟩, ⟨Ph.Ra386.a33, "", none⟩⟩,
  ⟨⟨Ph.Roc111.s2, "", none⟩, ⟨Ph.Ra386.a34, "", none⟩⟩,
  ⟨⟨Ph.Roc111.s2, "", none⟩, ⟨Ph.Ra386.a2177, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Roc111
