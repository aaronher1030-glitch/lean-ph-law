import UsLaw.Kernel.Fault
import States.SC.Admin.T103.S0
import States.SC.Admin.T103.S1
import States.SC.Admin.T111.S0
import States.SC.Admin.T114.S0
import States.SC.Admin.T115.S0
import States.SC.Admin.T117.S0
import States.SC.Admin.T120.S0
import States.SC.Admin.T123.S0
import States.SC.Admin.T126.S0
import States.SC.Admin.T136.S0
import States.SC.Admin.T93.S0
import States.SC.Code.T36.S1
import States.SC.Code.T56.S1
import States.SC.Code.T59.S4

namespace States.SC.Faults.DesignationGap.F0
open UsLaw

/-- /us/sc/admin/t117/s117-1700.3: The numbered series skips (5), jumping directly from "(4) electric cooperatives;" to "(6) telephone and telegraph companies." -/
noncomputable def f_R4f0a22e7565c : Fault := { id := "R4f0a22e7565c", kind := .designationGap, site := ⟨States.SC.Admin.T117.«s117-1700.3», "", none⟩, words := "(4) electric cooperatives; (6) telephone", evidence := .reading "(4) electric cooperatives; (6) telephone" "The numbered series skips (5), jumping directly from \"(4) electric cooperatives;\" to \"(6) telephone and telegraph companies.\"", note := "The numbered series skips (5), jumping directly from \"(4) electric cooperatives;\" to \"(6) telephone and telegraph companies.\"" }
/-- /us/sc/admin/t93/s93-80/D/2: Subdivision (3)(a) is merged into D/2 at "sanctions against the license; (3)(a) The", leaving D/3 omitted and causing the next item to be designated D/2/b. -/
noncomputable def f_R64c8e63489b1 : Fault := { id := "R64c8e63489b1", kind := .designationGap, site := ⟨States.SC.Admin.T93.«s93-80», "D/2", some 12⟩, words := "sanctions against the license; (3)(a) The", evidence := .reading "sanctions against the license; (3)(a) The" "Subdivision (3)(a) is merged into D/2 at \"sanctions against the license; (3)(a) The\", leaving D/3 omitted and causing the next item to be designated D/2/b.", note := "Subdivision (3)(a) is merged into D/2 at \"sanctions against the license; (3)(a) The\", leaving D/3 omitted and causing the next item to be designated D/2/b." }
/-- /us/sc/admin/t103/s103-474: Subdivision 3 is missing between 2 and 4. -/
noncomputable def f_37b9ebb95a88 : Fault := { id := "37b9ebb95a88", kind := .designationGap, site := ⟨States.SC.Admin.T103.«s103-474», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "Subdivision 3 is missing between 2 and 4.", note := "Subdivision 3 is missing between 2 and 4." }
/-- /us/sc/admin/t103/s103-731: Subdivision b is missing between a and c. -/
noncomputable def f_c60dc2218a48 : Fault := { id := "c60dc2218a48", kind := .designationGap, site := ⟨States.SC.Admin.T103.«s103-731», "", none⟩, words := "a then c", evidence := .gap States.SC.Admin.T103.«s103-731» "a" "b" "c", note := "Subdivision b is missing between a and c." }
/-- /us/sc/admin/t103/s103-823.2: Subdivision C is missing between B and D. -/
noncomputable def f_eb633a132867 : Fault := { id := "eb633a132867", kind := .designationGap, site := ⟨States.SC.Admin.T103.«s103-823.2», "", none⟩, words := "B then D", evidence := .gap States.SC.Admin.T103.«s103-823.2» "B" "C" "D", note := "Subdivision C is missing between B and D." }
/-- /us/sc/admin/t103/s103-823.2: Subdivision l is missing between k and m. -/
noncomputable def f_963ade8f9366 : Fault := { id := "963ade8f9366", kind := .designationGap, site := ⟨States.SC.Admin.T103.«s103-823.2», "", none⟩, words := "k then m", evidence := .gap States.SC.Admin.T103.«s103-823.2» "F/3/k" "F/3/l" "F/3/m", note := "Subdivision l is missing between k and m." }
/-- /us/sc/admin/t111/s111-32: Subdivision b is missing between a and c. -/
noncomputable def f_8650873975a9 : Fault := { id := "8650873975a9", kind := .designationGap, site := ⟨States.SC.Admin.T111.«s111-32», "", none⟩, words := "a then c", evidence := .gap States.SC.Admin.T111.«s111-32» "B/2/a" "B/2/b" "B/2/c", note := "Subdivision b is missing between a and c." }
/-- /us/sc/admin/t114/s114-1130: Subdivision j is missing between i and k. -/
noncomputable def f_f24fb58d8124 : Fault := { id := "f24fb58d8124", kind := .designationGap, site := ⟨States.SC.Admin.T114.«s114-1130», "", none⟩, words := "i then k", evidence := .gap States.SC.Admin.T114.«s114-1130» "O/6/i" "O/6/j" "O/6/k", note := "Subdivision j is missing between i and k." }
/-- /us/sc/admin/t114/s114-1300: Subdivision E is missing between D and F. -/
noncomputable def f_e0d5e1829e33 : Fault := { id := "e0d5e1829e33", kind := .designationGap, site := ⟨States.SC.Admin.T114.«s114-1300», "", none⟩, words := "D then F", evidence := .gap States.SC.Admin.T114.«s114-1300» "D" "E" "F", note := "Subdivision E is missing between D and F." }
/-- /us/sc/admin/t114/s114-1320: Subdivision D is missing between C and E. -/
noncomputable def f_1a751222e0e0 : Fault := { id := "1a751222e0e0", kind := .designationGap, site := ⟨States.SC.Admin.T114.«s114-1320», "", none⟩, words := "C then E", evidence := .gap States.SC.Admin.T114.«s114-1320» "C" "D" "E", note := "Subdivision D is missing between C and E." }
/-- /us/sc/admin/t114/s114-1335: Subdivision C is missing between B and D. -/
noncomputable def f_dc8600511367 : Fault := { id := "dc8600511367", kind := .designationGap, site := ⟨States.SC.Admin.T114.«s114-1335», "", none⟩, words := "B then D", evidence := .gap States.SC.Admin.T114.«s114-1335» "B" "C" "D", note := "Subdivision C is missing between B and D." }
/-- /us/sc/admin/t114/s114-1520: Subdivision 2 is missing between 1 and 3. -/
noncomputable def f_b34cbeb70ed5 : Fault := { id := "b34cbeb70ed5", kind := .designationGap, site := ⟨States.SC.Admin.T114.«s114-1520», "", none⟩, words := "1 then 3", evidence := .gap States.SC.Admin.T114.«s114-1520» "E/1" "E/2" "E/3", note := "Subdivision 2 is missing between 1 and 3." }
/-- /us/sc/admin/t114/s114-310: Subdivision b is missing between a and c. -/
noncomputable def f_138a65b10195 : Fault := { id := "138a65b10195", kind := .designationGap, site := ⟨States.SC.Admin.T114.«s114-310», "", none⟩, words := "a then c", evidence := .gap States.SC.Admin.T114.«s114-310» "B/2/a" "B/2/b" "B/2/c", note := "Subdivision b is missing between a and c." }
/-- /us/sc/admin/t114/s114-532: Subdivision c is missing between b and d. -/
noncomputable def f_81503a6f9461 : Fault := { id := "81503a6f9461", kind := .designationGap, site := ⟨States.SC.Admin.T114.«s114-532», "", none⟩, words := "b then d", evidence := .gap States.SC.Admin.T114.«s114-532» "D/3/b" "D/3/c" "D/3/d", note := "Subdivision c is missing between b and d." }
/-- /us/sc/admin/t114/s114-550: Subdivision 13 is missing between 12 and 14. -/
noncomputable def f_3b456cd7c223 : Fault := { id := "3b456cd7c223", kind := .designationGap, site := ⟨States.SC.Admin.T114.«s114-550», "", none⟩, words := "12 then 14", evidence := .gap States.SC.Admin.T114.«s114-550» "B/12" "B/13" "B/14", note := "Subdivision 13 is missing between 12 and 14." }
/-- /us/sc/admin/t114/s114-591: Subdivision 10 is missing between 9 and 11. -/
noncomputable def f_1bed2514847b : Fault := { id := "1bed2514847b", kind := .designationGap, site := ⟨States.SC.Admin.T114.«s114-591», "", none⟩, words := "9 then 11", evidence := .gap States.SC.Admin.T114.«s114-591» "M/9" "M/10" "M/11", note := "Subdivision 10 is missing between 9 and 11." }
/-- /us/sc/admin/t114/s114-595: Subdivision l is missing between k and m. -/
noncomputable def f_d697a53143b6 : Fault := { id := "d697a53143b6", kind := .designationGap, site := ⟨States.SC.Admin.T114.«s114-595», "", none⟩, words := "k then m", evidence := .gap States.SC.Admin.T114.«s114-595» "C/1/k" "C/1/l" "C/1/m", note := "Subdivision l is missing between k and m." }
/-- /us/sc/admin/t114/s114-595: Subdivision l is missing between k and m. -/
noncomputable def f_9ba6add2822c : Fault := { id := "9ba6add2822c", kind := .designationGap, site := ⟨States.SC.Admin.T114.«s114-595», "", none⟩, words := "k then m", evidence := .gap States.SC.Admin.T114.«s114-595» "D/1/k" "D/1/l" "D/1/m", note := "Subdivision l is missing between k and m." }
/-- /us/sc/admin/t115/s115-2: Subdivision C is missing between B and D. -/
noncomputable def f_18faec23a796 : Fault := { id := "18faec23a796", kind := .designationGap, site := ⟨States.SC.Admin.T115.«s115-2», "", none⟩, words := "B then D", evidence := .gap States.SC.Admin.T115.«s115-2» "B" "C" "D", note := "Subdivision C is missing between B and D." }
/-- /us/sc/admin/t117/s117-1800.1: Subdivision B is missing between A and C. -/
noncomputable def f_daeb086a4315 : Fault := { id := "daeb086a4315", kind := .designationGap, site := ⟨States.SC.Admin.T117.«s117-1800.1», "", none⟩, words := "A then C", evidence := .gap States.SC.Admin.T117.«s117-1800.1» "3/A" "3/B" "3/C", note := "Subdivision B is missing between A and C." }
/-- /us/sc/admin/t117/s117-1840.3: Subdivision E(c) is skipped between E(b) and E(d). -/
noncomputable def f_7f53cb59a200 : Fault := { id := "7f53cb59a200", kind := .designationGap, site := ⟨States.SC.Admin.T117.«s117-1840.3», "", none⟩, words := "b then d", evidence := .reading "b then d" "Subdivision E(c) is skipped between E(b) and E(d).", note := "Subdivision E(c) is skipped between E(b) and E(d)." }
/-- /us/sc/admin/t117/s117-302.5: Subdivision 4 is missing between 3 and 5. -/
noncomputable def f_c593d0a4d44f : Fault := { id := "c593d0a4d44f", kind := .designationGap, site := ⟨States.SC.Admin.T117.«s117-302.5», "", none⟩, words := "3 then 5", evidence := .gap States.SC.Admin.T117.«s117-302.5» "B/3" "B/4" "B/5", note := "Subdivision 4 is missing between 3 and 5." }
/-- /us/sc/admin/t120/s120-9: Subdivision A(3)(l) is skipped between (k) and (m). -/
noncomputable def f_4157a1e80fd5 : Fault := { id := "4157a1e80fd5", kind := .designationGap, site := ⟨States.SC.Admin.T120.«s120-9», "", none⟩, words := "k then m", evidence := .gap States.SC.Admin.T120.«s120-9» "A/3/k" "A/3/l" "A/3/m", note := "Subdivision A(3)(l) is skipped between (k) and (m)." }
/-- /us/sc/admin/t123/s123-151.1: Subdivision B(4) is skipped between B(3) and B(5). -/
noncomputable def f_92965bc99935 : Fault := { id := "92965bc99935", kind := .designationGap, site := ⟨States.SC.Admin.T123.«s123-151.1», "", none⟩, words := "3 then 5", evidence := .gap States.SC.Admin.T123.«s123-151.1» "B/3" "B/4" "B/5", note := "Subdivision B(4) is skipped between B(3) and B(5)." }
/-- /us/sc/admin/t123/s123-151.3: Subdivision A(8) is skipped between A(7) and A(9). -/
noncomputable def f_07d16ef56d40 : Fault := { id := "07d16ef56d40", kind := .designationGap, site := ⟨States.SC.Admin.T123.«s123-151.3», "", none⟩, words := "7 then 9", evidence := .gap States.SC.Admin.T123.«s123-151.3» "A/7" "A/8" "A/9", note := "Subdivision A(8) is skipped between A(7) and A(9)." }
/-- /us/sc/admin/t123/s123-152: Subdivision B is skipped between A and C. -/
noncomputable def f_78e519b58146 : Fault := { id := "78e519b58146", kind := .designationGap, site := ⟨States.SC.Admin.T123.«s123-152», "", none⟩, words := "A then C", evidence := .gap States.SC.Admin.T123.«s123-152» "A" "B" "C", note := "Subdivision B is skipped between A and C." }
/-- /us/sc/admin/t123/s123-209: Subdivision A(w) is skipped between A(v) and A(x). -/
noncomputable def f_0f5dcebef17d : Fault := { id := "0f5dcebef17d", kind := .designationGap, site := ⟨States.SC.Admin.T123.«s123-209», "", none⟩, words := "v then x", evidence := .gap States.SC.Admin.T123.«s123-209» "A/v" "A/w" "A/x", note := "Subdivision A(w) is skipped between A(v) and A(x)." }
/-- /us/sc/admin/t123/s123-34: Subdivision B is skipped between A and C. -/
noncomputable def f_1c70d91507f7 : Fault := { id := "1c70d91507f7", kind := .designationGap, site := ⟨States.SC.Admin.T123.«s123-34», "", none⟩, words := "A then C", evidence := .reading "A then C" "Subdivision B is skipped between A and C.", note := "Subdivision B is skipped between A and C." }
/-- /us/sc/admin/t126/s126-301: Subdivision B is skipped between A and C. -/
noncomputable def f_4569729cab29 : Fault := { id := "4569729cab29", kind := .designationGap, site := ⟨States.SC.Admin.T126.«s126-301», "", none⟩, words := "A then C", evidence := .gap States.SC.Admin.T126.«s126-301» "A" "B" "C", note := "Subdivision B is skipped between A and C." }
/-- /us/sc/admin/t126/s126-403: Subdivision M is skipped between L and N. -/
noncomputable def f_10ce6314e2d6 : Fault := { id := "10ce6314e2d6", kind := .designationGap, site := ⟨States.SC.Admin.T126.«s126-403», "", none⟩, words := "L then N", evidence := .gap States.SC.Admin.T126.«s126-403» "L" "M" "N", note := "Subdivision M is skipped between L and N." }
/-- /us/sc/admin/t126/s126-910: Subdivision D is skipped between C and E. -/
noncomputable def f_92cc03643c93 : Fault := { id := "92cc03643c93", kind := .designationGap, site := ⟨States.SC.Admin.T126.«s126-910», "", none⟩, words := "C then E", evidence := .gap States.SC.Admin.T126.«s126-910» "C" "D" "E", note := "Subdivision D is skipped between C and E." }
/-- /us/sc/admin/t136/s136-016: Subdivision B(3) is skipped between B(2) and B(4). -/
noncomputable def f_0164bfff8663 : Fault := { id := "0164bfff8663", kind := .designationGap, site := ⟨States.SC.Admin.T136.«s136-016», "", none⟩, words := "2 then 4", evidence := .gap States.SC.Admin.T136.«s136-016» "B/2" "B/3" "B/4", note := "Subdivision B(3) is skipped between B(2) and B(4)." }
/-- /us/sc/admin/t136/s136-716: Subdivision B(3) is skipped between B(2) and B(4). -/
noncomputable def f_f28fed1e26fa : Fault := { id := "f28fed1e26fa", kind := .designationGap, site := ⟨States.SC.Admin.T136.«s136-716», "", none⟩, words := "2 then 4", evidence := .gap States.SC.Admin.T136.«s136-716» "B/2" "B/3" "B/4", note := "Subdivision B(3) is skipped between B(2) and B(4)." }
/-- /us/sc/code/t36/s36-9-631: Section 36-9-631 skips from subsection (2) directly to subsection (4), omitting (3). -/
noncomputable def f_f6da35a5f437 : Fault := { id := "f6da35a5f437", kind := .designationGap, site := ⟨States.SC.Code.T36.«s36-9-631», "", none⟩, words := "2 then 4", evidence := .gap States.SC.Code.T36.«s36-9-631» "2" "3" "4", note := "Section 36-9-631 skips from subsection (2) directly to subsection (4), omitting (3)." }
/-- /us/sc/code/t56/s56-19-540: Subsection (B) skips from item (1) to item (3) with no item (2). -/
noncomputable def f_1bd53567c928 : Fault := { id := "1bd53567c928", kind := .designationGap, site := ⟨States.SC.Code.T56.«s56-19-540», "", none⟩, words := "1 then 3", evidence := .gap States.SC.Code.T56.«s56-19-540» "B/1" "B/2" "B/3", note := "Subsection (B) skips from item (1) to item (3) with no item (2)." }
/-- /us/sc/code/t56/s56-19-550: Subsection (C) skips from item (1) to item (3) with no item (2). -/
noncomputable def f_e12997f15ba0 : Fault := { id := "e12997f15ba0", kind := .designationGap, site := ⟨States.SC.Code.T56.«s56-19-550», "", none⟩, words := "1 then 3", evidence := .gap States.SC.Code.T56.«s56-19-550» "C/1" "C/2" "C/3", note := "Subsection (C) skips from item (1) to item (3) with no item (2)." }
/-- /us/sc/code/t59/s59-26-40: Section 59-26-40 skips from subsection (H) to subsection (J), omitting (I). -/
noncomputable def f_3656ab888bad : Fault := { id := "3656ab888bad", kind := .designationGap, site := ⟨States.SC.Code.T59.«s59-26-40», "", none⟩, words := "H then J", evidence := .gap States.SC.Code.T59.«s59-26-40» "H" "I" "J", note := "Section 59-26-40 skips from subsection (H) to subsection (J), omitting (I)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R4f0a22e7565c, f_R64c8e63489b1, f_37b9ebb95a88, f_c60dc2218a48, f_eb633a132867, f_963ade8f9366, f_8650873975a9, f_f24fb58d8124, f_e0d5e1829e33, f_1a751222e0e0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dc8600511367, f_b34cbeb70ed5, f_138a65b10195, f_81503a6f9461, f_3b456cd7c223, f_1bed2514847b, f_d697a53143b6, f_9ba6add2822c, f_18faec23a796, f_daeb086a4315].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7f53cb59a200, f_c593d0a4d44f, f_4157a1e80fd5, f_92965bc99935, f_07d16ef56d40, f_78e519b58146, f_0f5dcebef17d, f_1c70d91507f7, f_4569729cab29, f_10ce6314e2d6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_92cc03643c93, f_0164bfff8663, f_f28fed1e26fa, f_f6da35a5f437, f_1bd53567c928, f_e12997f15ba0, f_3656ab888bad].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R4f0a22e7565c, f_R64c8e63489b1, f_37b9ebb95a88, f_c60dc2218a48, f_eb633a132867, f_963ade8f9366, f_8650873975a9, f_f24fb58d8124, f_e0d5e1829e33, f_1a751222e0e0, f_dc8600511367, f_b34cbeb70ed5, f_138a65b10195, f_81503a6f9461, f_3b456cd7c223, f_1bed2514847b, f_d697a53143b6, f_9ba6add2822c, f_18faec23a796, f_daeb086a4315, f_7f53cb59a200, f_c593d0a4d44f, f_4157a1e80fd5, f_92965bc99935, f_07d16ef56d40, f_78e519b58146, f_0f5dcebef17d, f_1c70d91507f7, f_4569729cab29, f_10ce6314e2d6, f_92cc03643c93, f_0164bfff8663, f_f28fed1e26fa, f_f6da35a5f437, f_1bd53567c928, f_e12997f15ba0, f_3656ab888bad]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c60dc2218a48, f_eb633a132867, f_963ade8f9366, f_8650873975a9, f_f24fb58d8124, f_e0d5e1829e33, f_1a751222e0e0, f_dc8600511367, f_b34cbeb70ed5, f_138a65b10195, f_81503a6f9461, f_3b456cd7c223, f_1bed2514847b, f_d697a53143b6, f_9ba6add2822c, f_18faec23a796, f_daeb086a4315, f_c593d0a4d44f, f_4157a1e80fd5, f_92965bc99935, f_07d16ef56d40, f_78e519b58146, f_0f5dcebef17d, f_4569729cab29, f_10ce6314e2d6, f_92cc03643c93, f_0164bfff8663, f_f28fed1e26fa, f_f6da35a5f437, f_1bd53567c928, f_e12997f15ba0, f_3656ab888bad].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.DesignationGap.F0
