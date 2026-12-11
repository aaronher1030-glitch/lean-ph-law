import Ph.S.Ra8424
import Ph.Basic

/-! # References made by Republic Act No. 8424: AN ACT AMENDING THE NATIONAL INTERNAL REVENUE CODE, AS AMENDED, AND FOR OTHER PURPOSES

Each reference read from the instrument's words, from the place that makes it to the place it names; the
theorems prove each one sound on `Ph.date`: the citing place exists and the cited place exists and is in
force that day (`Ref.ok_sound`). -/

namespace Ph.R.Ra8424
open LawKernel

noncomputable def r0 : List Ref := [
  ⟨⟨Ph.Ra8424.s3, "", none⟩, ⟨Ph.Ra8424.s2, "", none⟩⟩,
  ⟨⟨Ph.Ra8424.s18, "", none⟩, ⟨Ph.Ra8424.s18, "B", some 1⟩⟩,
  ⟨⟨Ph.Ra8424.s18, "", none⟩, ⟨Ph.Ra8424.s18, "A", some 0⟩⟩
]
theorem r0_ok : r0.all (Ref.ok Ph.date) = true := by decide +kernel

end Ph.R.Ra8424
