import Ph.S.Const
import Ph.S.Pd442
import Ph.Basic

/-! # References made by The Labor Code of the Philippines (Presidential Decree No. 442)

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Pd442
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Pd442.a172, "", none⟩, ⟨Ph.Pd442.a168, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a178, "", none⟩, ⟨Ph.Pd442.a168, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a182, "", none⟩, ⟨Ph.Pd442.a168, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a205, "", none⟩, ⟨Ph.Pd442.a201, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a209, "", none⟩, ⟨Ph.Pd442.a214, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a209, "", none⟩, ⟨Ph.Pd442.a166, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a222, "", none⟩, ⟨Ph.Pd442.a219, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a235, "", none⟩, ⟨Ph.Pd442.a245, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a235, "", none⟩, ⟨Ph.Pd442.a244, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a242, "", none⟩, ⟨Ph.Pd442.a240, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a250, "", none⟩, ⟨Ph.Pd442.a236, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a253, "", none⟩, ⟨Ph.Pd442.a255, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a266, "", none⟩, ⟨Ph.Pd442.a7, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a278, "", none⟩, ⟨Ph.Pd442.a300, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a278, "", none⟩, ⟨Ph.Pd442.a304, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a283, "", none⟩, ⟨Ph.Pd442.a284, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a286, "", none⟩, ⟨Ph.Pd442.a283, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a286, "", none⟩, ⟨Ph.Pd442.a284, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a314, "", none⟩, ⟨Ph.Const.act, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a334, "", none⟩, ⟨Ph.Pd442.a16, "", none⟩⟩,
  ⟨⟨Ph.Pd442.a334, "", none⟩, ⟨Ph.Pd442.a20, "", none⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Pd442
