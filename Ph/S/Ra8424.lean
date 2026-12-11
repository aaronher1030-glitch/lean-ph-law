import LawKernel

/-! # Republic Act No. 8424: AN ACT AMENDING THE NATIONAL INTERNAL REVENUE CODE, AS AMENDED, AND FOR OTHER PURPOSES

Every provision of the instrument as the corpus holds it (`ra/1997/8424`), each version with the days it is in
force, its subdivisions read from its printed paragraphs, and the index of each numbered series, checked
when this file is built. -/

namespace Ph.Ra8424
open LawKernel

noncomputable def act : Provision := ⟨"ph/ra-8424", .statute, .inForce, [], 19980101, none⟩
noncomputable def preamble : Provision := ⟨"ph/ra-8424/preamble", .statute, .inForce, [], 19890704, none⟩
noncomputable def s1 : Provision := ⟨"ph/ra-8424/s1", .statute, .inForce, [], 19980101, none⟩
noncomputable def s2 : Provision := ⟨"ph/ra-8424/s2", .statute, .inForce, [], 19980101, none⟩
noncomputable def s3 : Provision := ⟨"ph/ra-8424/s3", .statute, .inForce, [], 19980101, none⟩
noncomputable def s18 : Provision := ⟨"ph/ra-8424/s18", .statute, .inForce, [("A", .inForce), ("B", .inForce)], 19980101, none⟩

/-- Part 0 of the index of ph/ra-8424/s: checked against its provisions when this file is built. -/
noncomputable def part_s_0 : IndexPart := ⟨.digits, "ph/ra-8424/s", "", "", [s1, s18, s2, s3], [⟨"1", ["1"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
/-- The index of ph/ra-8424/s: its parts follow one another from its first number to its last. -/
noncomputable def idx_s : Index := ⟨.digits, "ph/ra-8424/s", [part_s_0], by decide +kernel⟩

/-- Every provision version held for the instrument. -/
noncomputable def provs : List Provision := [act, preamble, s1, s2, s3, s18]

end Ph.Ra8424
