import UsLaw.Kernel.Fault
import States.IL.Admin.T1.S0
import States.IL.Admin.T11.S3
import States.IL.Admin.T14.S0
import States.IL.Admin.T14.S5
import States.IL.Admin.T2.S1
import States.IL.Admin.T2.S2
import States.IL.Admin.T2.S3
import States.IL.Admin.T2.S4
import States.IL.Admin.T2.S5
import States.IL.Admin.T2.S6
import States.IL.Admin.T32.S2
import States.IL.Admin.T35_A.S0
import States.IL.Admin.T35_A.S2
import States.IL.Admin.T35_C.S2
import States.IL.Admin.T35_F.S0
import States.IL.Admin.T35_G.S3
import States.IL.Admin.T35_G.S6
import States.IL.Admin.T38.S3
import States.IL.Admin.T41.S1
import States.IL.Admin.T44.S0
import States.IL.Admin.T44.S1
import States.IL.Admin.T44.S2
import States.IL.Admin.T44.S5
import States.IL.Admin.T44.S6
import States.IL.Admin.T50.S0
import States.IL.Admin.T53.S0
import States.IL.Admin.T56.S0
import States.IL.Admin.T56.S4
import States.IL.Admin.T74.S0
import States.IL.Admin.T77.S16
import States.IL.Admin.T8.S0
import States.IL.Admin.T83.S0
import States.IL.Admin.T83.S1
import States.IL.Admin.T83.S7
import States.IL.Code.T20.S4
import States.IL.Code.T210.S0
import States.IL.Code.T225.S16
import States.IL.Code.T225.S5
import States.IL.Code.T305.S0
import States.IL.Code.T305.S1
import States.IL.Code.T305.S2
import States.IL.Code.T35.S0
import States.IL.Code.T35.S1
import States.IL.Code.T35.S6
import States.IL.Code.T35.S7
import States.IL.Code.T35.S8
import States.IL.Code.T410.S2
import States.IL.Code.T410.S3
import States.IL.Code.T415.Index
import States.IL.Code.T415.S2
import States.IL.Code.T420.S0
import States.IL.Code.T430.Index
import States.IL.Code.T430.S0
import States.IL.Code.T45.Index
import States.IL.Code.T5.Index
import States.IL.Code.T5.S0
import States.IL.Code.T815.S0

namespace States.IL.Faults.DanglingRef.F14
open UsLaw

/-- /us/il/admin/t35-A/s190.120/_10: Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision. -/
noncomputable def f_407490014a49 : Fault := { id := "407490014a49", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.120», "_10", some 9⟩, words := "415 ILCS 98/10", evidence := .notAmong "98_10" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision." }
/-- /us/il/admin/t35-A/s190.120/_11: Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision. -/
noncomputable def f_5e533da860f2 : Fault := { id := "5e533da860f2", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.120», "_11", some 10⟩, words := "415 ILCS 98/10", evidence := .notAmong "98_10" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision." }
/-- /us/il/admin/t35-A/s190.120/_2: Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision. -/
noncomputable def f_d1a30acc5440 : Fault := { id := "d1a30acc5440", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.120», "_2", some 1⟩, words := "415 ILCS 98/10", evidence := .notAmong "98_10" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision." }
/-- /us/il/admin/t35-A/s190.120/_4: Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision. -/
noncomputable def f_d677a2b1b66d : Fault := { id := "d677a2b1b66d", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.120», "_4", some 3⟩, words := "415 ILCS 98/10", evidence := .notAmong "98_10" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision." }
/-- /us/il/admin/t35-A/s190.120/_5: Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision. -/
noncomputable def f_d36258ca073b : Fault := { id := "d36258ca073b", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.120», "_5", some 4⟩, words := "415 ILCS 98/10", evidence := .notAmong "98_10" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision." }
/-- /us/il/admin/t35-A/s190.120/_7: Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision. -/
noncomputable def f_53fb0ac7fc8e : Fault := { id := "53fb0ac7fc8e", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.120», "_7", some 6⟩, words := "415 ILCS 98/10", evidence := .notAmong "98_10" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision." }
/-- /us/il/admin/t35-A/s190.120/_8: Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision. -/
noncomputable def f_c246425a45db : Fault := { id := "c246425a45db", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.120», "_8", some 7⟩, words := "415 ILCS 98/10", evidence := .notAmong "98_10" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision." }
/-- /us/il/admin/t35-A/s190.120/_9: Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision. -/
noncomputable def f_5727c70b2ce8 : Fault := { id := "5727c70b2ce8", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.120», "_9", some 8⟩, words := "415 ILCS 98/10", evidence := .notAmong "98_10" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "Mercury Thermostat Collection Act (415 ILCS 98) was repealed by its sunset provision." }
/-- /us/il/admin/t35-A/s190.130/b/1: 415 ILCS 98 (Mercury Thermostat Collection Act) was repealed. -/
noncomputable def f_c732b8f72134 : Fault := { id := "c732b8f72134", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.130», "b/1", some 4⟩, words := "415 ILCS 98/15(c)", evidence := .notAmong "98_15" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "415 ILCS 98 (Mercury Thermostat Collection Act) was repealed." }
/-- /us/il/admin/t35-A/s190.130/b/2: 415 ILCS 98 (Mercury Thermostat Collection Act) was repealed. -/
noncomputable def f_1c79b116ea4e : Fault := { id := "1c79b116ea4e", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.130», "b/2", some 5⟩, words := "415 ILCS 98/15(d)(2)", evidence := .notAmong "98_15" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "415 ILCS 98 (Mercury Thermostat Collection Act) was repealed." }
/-- /us/il/admin/t35-A/s190.130/d: 415 ILCS 98 (Mercury Thermostat Collection Act) was repealed. -/
noncomputable def f_455797e4a63c : Fault := { id := "455797e4a63c", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.130», "d", some 7⟩, words := "415 ILCS 98/20(b)", evidence := .notAmong "98_20" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "415 ILCS 98 (Mercury Thermostat Collection Act) was repealed." }
/-- /us/il/admin/t35-A/s190.130/c: 415 ILCS 98 (Mercury Thermostat Collection Act) was repealed. -/
noncomputable def f_af8faecb0378 : Fault := { id := "af8faecb0378", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s190.130», "c", some 6⟩, words := "415 ILCS 98/25(d)", evidence := .notAmong "98_25" "/us/il/code/t415/s" States.IL.Code.T415.Idx.index 4 0, note := "415 ILCS 98 (Mercury Thermostat Collection Act) was repealed." }
/-- /us/il/admin/t32/s601.20/_7: 420 ILCS 20/3 definitions are no longer lettered; subsection (f) designation was removed. -/
noncomputable def f_0f523151ce57 : Fault := { id := "0f523151ce57", kind := .danglingRef, site := ⟨States.IL.Admin.T32.«s601.20», "_7", some 6⟩, words := "420 ILCS 20/3(f)", evidence := .missing States.IL.Code.T420.«s20_3» "f", note := "420 ILCS 20/3 definitions are no longer lettered; subsection (f) designation was removed." }
/-- /us/il/admin/t32/s601.20/_15: 420 ILCS 20/3 definitions are no longer lettered, so subsection (k) no longer exists. -/
noncomputable def f_7137e5ddfdcd : Fault := { id := "7137e5ddfdcd", kind := .danglingRef, site := ⟨States.IL.Admin.T32.«s601.20», "_15", some 14⟩, words := "420 ILCS 20/3(k)", evidence := .missing States.IL.Code.T420.«s20_3» "k", note := "420 ILCS 20/3 definitions are no longer lettered, so subsection (k) no longer exists." }
/-- /us/il/admin/t35-G/s726.310/_10: 420 ILCS 20/3 definitions are no longer lettered, so subsection (k) no longer exists. -/
noncomputable def f_fe81add91ba6 : Fault := { id := "fe81add91ba6", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s726.310», "_10", some 9⟩, words := "Section 3(k)", evidence := .missing States.IL.Code.T420.«s20_3» "k", note := "420 ILCS 20/3 definitions are no longer lettered, so subsection (k) no longer exists." }
/-- /us/il/admin/t35-G/s726.310/_9: 420 ILCS 20/3 definitions are no longer lettered, so subsection (k) no longer exists. -/
noncomputable def f_477080304564 : Fault := { id := "477080304564", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s726.310», "_9", some 8⟩, words := "420 ILCS 20/3(k)", evidence := .missing States.IL.Code.T420.«s20_3» "k", note := "420 ILCS 20/3 definitions are no longer lettered, so subsection (k) no longer exists." }
/-- /us/il/admin/t32/s601.20/_17: 420 ILCS 20/3 definitions are no longer lettered; subsection (n) designation was removed. -/
noncomputable def f_6ac81c799c95 : Fault := { id := "6ac81c799c95", kind := .danglingRef, site := ⟨States.IL.Admin.T32.«s601.20», "_17", some 16⟩, words := "420 ILCS 20/3(n)", evidence := .missing States.IL.Code.T420.«s20_3» "n", note := "420 ILCS 20/3 definitions are no longer lettered; subsection (n) designation was removed." }
/-- /us/il/admin/t32/s601.20/_18: 420 ILCS 20/3 definitions are no longer lettered; subsection (p) designation was removed. -/
noncomputable def f_a5f7020fb1ae : Fault := { id := "a5f7020fb1ae", kind := .danglingRef, site := ⟨States.IL.Admin.T32.«s601.20», "_18", some 17⟩, words := "420 ILCS 20/3(p)", evidence := .missing States.IL.Code.T420.«s20_3» "p", note := "420 ILCS 20/3 definitions are no longer lettered; subsection (p) designation was removed." }
/-- /us/il/admin/t32/s601.20/_19: 420 ILCS 20/3 definitions are no longer lettered; subsection (q) designation was removed. -/
noncomputable def f_8da1c73a96b2 : Fault := { id := "8da1c73a96b2", kind := .danglingRef, site := ⟨States.IL.Admin.T32.«s601.20», "_19", some 18⟩, words := "420 ILCS 20/3(q)", evidence := .missing States.IL.Code.T420.«s20_3» "q", note := "420 ILCS 20/3 definitions are no longer lettered; subsection (q) designation was removed." }
/-- /us/il/admin/t32/s601.20/_20: 420 ILCS 20/3 definitions are no longer lettered; subsection (r) designation was removed. -/
noncomputable def f_0c3412a1810c : Fault := { id := "0c3412a1810c", kind := .danglingRef, site := ⟨States.IL.Admin.T32.«s601.20», "_20", some 19⟩, words := "420 ILCS 20/3(r)", evidence := .missing States.IL.Code.T420.«s20_3» "r", note := "420 ILCS 20/3 definitions are no longer lettered; subsection (r) designation was removed." }
/-- /us/il/admin/t41/s175.APPENDIX_B: 430 ILCS 15/2 no longer has subsection (1)(d)(C). -/
noncomputable def f_451c0869e299 : Fault := { id := "451c0869e299", kind := .danglingRef, site := ⟨States.IL.Admin.T41.«s175.APPENDIX_B», "", none⟩, words := "Section 2(1)(d)(C)", evidence := .missing States.IL.Code.T430.«s15_2» "1/d/C", note := "430 ILCS 15/2 no longer has subsection (1)(d)(C)." }
/-- /us/il/code/t430/s185_10/d/3/B: Refers to redactions under subsection (g), which is actually subsection (e). -/
noncomputable def f_d2024818db34 : Fault := { id := "d2024818db34", kind := .danglingRef, site := ⟨States.IL.Code.T430.«s185_10», "d/3/B", some 41⟩, words := "subsection (g)", evidence := .missing States.IL.Code.T430.«s185_10» "d/3/B/g", note := "Refers to redactions under subsection (g), which is actually subsection (e)." }
/-- /us/il/code/t430/s185_10/e/2: Subsection (e) erroneously refers to itself as 'this subsection (g)'. -/
noncomputable def f_aed9bea89a1f : Fault := { id := "aed9bea89a1f", kind := .danglingRef, site := ⟨States.IL.Code.T430.«s185_10», "e/2", some 43⟩, words := "subsection (g)", evidence := .missing States.IL.Code.T430.«s185_10» "e/2/g", note := "Subsection (e) erroneously refers to itself as 'this subsection (g)'." }
/-- /us/il/code/t430/s185_15/e/3: Subsection (e) erroneously refers to itself as 'this subsection (g)'. -/
noncomputable def f_6569e9ac2614 : Fault := { id := "6569e9ac2614", kind := .danglingRef, site := ⟨States.IL.Code.T430.«s185_15», "e/3", some 16⟩, words := "subsection (g)", evidence := .missing States.IL.Code.T430.«s185_15» "e/3/g", note := "Subsection (e) erroneously refers to itself as 'this subsection (g)'." }
/-- /us/il/code/t430/s185_20/d/2: Subsection (d) erroneously refers to itself as 'this subsection (e)'. -/
noncomputable def f_1e30c1bf79d4 : Fault := { id := "1e30c1bf79d4", kind := .danglingRef, site := ⟨States.IL.Code.T430.«s185_20», "d/2", some 7⟩, words := "subsection (e)", evidence := .missing States.IL.Code.T430.«s185_20» "d/2/e", note := "Subsection (d) erroneously refers to itself as 'this subsection (e)'." }
/-- /us/il/admin/t56/s6000.100/d: Typo for 430 ILCS 85/2-20 (Amusement Ride and Attraction Safety Act). -/
noncomputable def f_bf0cabff0e2e : Fault := { id := "bf0cabff0e2e", kind := .danglingRef, site := ⟨States.IL.Admin.T56.«s6000.100», "d", some 3⟩, words := "430 ILCS 82/2-20", evidence := .notAmong "82_2-20" "/us/il/code/t430/s" States.IL.Code.T430.Idx.index 1 1, note := "Typo for 430 ILCS 85/2-20 (Amusement Ride and Attraction Safety Act)." }
/-- /us/il/code/t20/s2105_2105-20: 45 ILCS 180 has only Sections 1, 5, and 99; Section 180 is the Act number. -/
noncomputable def f_37cc71801f5b : Fault := { id := "37cc71801f5b", kind := .danglingRef, site := ⟨States.IL.Code.T20.«s2105_2105-20», "", none⟩, words := "Section 180", evidence := .notAmong "180_180" "/us/il/code/t45/s" States.IL.Code.T45.Idx.index 0 1, note := "45 ILCS 180 has only Sections 1, 5, and 99; Section 180 is the Act number." }
/-- /us/il/admin/t8/s1300.103/d/2: Missing parentheses in citation; should be 5 ILCS 100/10-65(c). -/
noncomputable def f_9972c533bd9c : Fault := { id := "9972c533bd9c", kind := .danglingRef, site := ⟨States.IL.Admin.T8.«s1300.103», "d/2", some 11⟩, words := "5 ILCS 100/10-65c", evidence := .notAmong "100_10-65c" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Missing parentheses in citation; should be 5 ILCS 100/10-65(c)." }
/-- /us/il/admin/t2/s5200.200: Typo for 5 ILCS 100/5-15. -/
noncomputable def f_8def6dbb3118 : Fault := { id := "8def6dbb3118", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s5200.200», "", none⟩, words := "5 ILCS 100/1005-15", evidence := .notAmong "100_1005-15" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Typo for 5 ILCS 100/5-15." }
/-- /us/il/admin/t14/s130.1116/a: Section 12 of the IAPA was renumbered to 5 ILCS 100/10-40. -/
noncomputable def f_0aa97b95feb7 : Fault := { id := "0aa97b95feb7", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s130.1116», "a", some 0⟩, words := "Section 12", evidence := .notAmong "100_12" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 12 of the IAPA was renumbered to 5 ILCS 100/10-40." }
/-- /us/il/admin/t14/s910.50: Section 12 of the IAPA was renumbered to 5 ILCS 100/10-40. -/
noncomputable def f_4e2691006e24 : Fault := { id := "4e2691006e24", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s910.50», "", none⟩, words := "Section 12", evidence := .notAmong "100_12" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 12 of the IAPA was renumbered to 5 ILCS 100/10-40." }
/-- /us/il/admin/t41/s210.140/b: Section 12 of the IAPA was renumbered to 5 ILCS 100/10-40. -/
noncomputable def f_297288fcd9a5 : Fault := { id := "297288fcd9a5", kind := .danglingRef, site := ⟨States.IL.Admin.T41.«s210.140», "b", some 1⟩, words := "Section 12", evidence := .notAmong "100_12" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 12 of the IAPA was renumbered to 5 ILCS 100/10-40." }
/-- /us/il/code/t415/s5_55.14: Illinois Administrative Procedure Act Section 13 (proposals for decision) was renumbered to 5 ILCS 100/10-45. -/
noncomputable def f_54976614c18c : Fault := { id := "54976614c18c", kind := .danglingRef, site := ⟨States.IL.Code.T415.«s5_55.14», "", none⟩, words := "Section 13", evidence := .notAmong "100_13" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Illinois Administrative Procedure Act Section 13 (proposals for decision) was renumbered to 5 ILCS 100/10-45." }
/-- /us/il/admin/t74/s310.20/_8: 5 ILCS 100/140 is missing a hyphen; the definition is in 5 ILCS 100/1-40. -/
noncomputable def f_7bc9b1382287 : Fault := { id := "7bc9b1382287", kind := .danglingRef, site := ⟨States.IL.Admin.T74.«s310.20», "_8", some 7⟩, words := "5 ILCS 100/140", evidence := .notAmong "100_140" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "5 ILCS 100/140 is missing a hyphen; the definition is in 5 ILCS 100/1-40." }
/-- /us/il/admin/t53/s100.110: Old Section 15 of the IAPA was renumbered to 5 ILCS 100/10-60. -/
noncomputable def f_908fc11ad343 : Fault := { id := "908fc11ad343", kind := .danglingRef, site := ⟨States.IL.Admin.T53.«s100.110», "", none⟩, words := "Section 15", evidence := .notAmong "100_15" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Old Section 15 of the IAPA was renumbered to 5 ILCS 100/10-60." }
/-- /us/il/admin/t53/s100.180/a/11: Old Section 15 of the IAPA was renumbered to 5 ILCS 100/10-60. -/
noncomputable def f_d169dc20d234 : Fault := { id := "d169dc20d234", kind := .danglingRef, site := ⟨States.IL.Admin.T53.«s100.180», "a/11", some 11⟩, words := "Section 15", evidence := .notAmong "100_15" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Old Section 15 of the IAPA was renumbered to 5 ILCS 100/10-60." }
/-- /us/il/admin/t35-G/s813.302: Section 16(b) of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/10-65(b). -/
noncomputable def f_55664b420ccf : Fault := { id := "55664b420ccf", kind := .danglingRef, site := ⟨States.IL.Admin.T35_G.«s813.302», "", none⟩, words := "Section 16(b)", evidence := .notAmong "100_16" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 16(b) of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/10-65(b)." }
/-- /us/il/admin/t56/s252.25/d: 5 ILCS 100 (IAPA) has no Section 25; its sections use article-section numbering. -/
noncomputable def f_d028c22a73ba : Fault := { id := "d028c22a73ba", kind := .danglingRef, site := ⟨States.IL.Admin.T56.«s252.25», "d", some 3⟩, words := "5 ILCS 100/25", evidence := .notAmong "100_25" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "5 ILCS 100 (IAPA) has no Section 25; its sections use article-section numbering." }
/-- /us/il/admin/t77/s800.1700: Section 4 of the IAPA was renumbered to 5 ILCS 100/5-15. -/
noncomputable def f_17bf4caddee7 : Fault := { id := "17bf4caddee7", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s800.1700», "", none⟩, words := "Section 4", evidence := .notAmong "100_4" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 4 of the IAPA was renumbered to 5 ILCS 100/5-15." }
/-- /us/il/admin/t2/s1951.110/b: Typo for old IAPA Section 4.01, which was also renumbered to 5 ILCS 100/5-15. -/
noncomputable def f_dcad9746544f : Fault := { id := "dcad9746544f", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1951.110», "b", some 1⟩, words := "Section 4.10", evidence := .notAmong "100_4.10" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Typo for old IAPA Section 4.01, which was also renumbered to 5 ILCS 100/5-15." }
/-- /us/il/code/t415/s5_55.14: Illinois Administrative Procedure Act Section 4 was renumbered to Article 5 (5 ILCS 100/5-15). -/
noncomputable def f_b1e8f2f95cc3 : Fault := { id := "b1e8f2f95cc3", kind := .danglingRef, site := ⟨States.IL.Code.T415.«s5_55.14», "", none⟩, words := "subparagraph (a)(2) of Section 4", evidence := .notAmong "100_4" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Illinois Administrative Procedure Act Section 4 was renumbered to Article 5 (5 ILCS 100/5-15)." }
/-- /us/il/code/t415/s5_55.14: Illinois Administrative Procedure Act Section 4 was renumbered to Article 5 (5 ILCS 100/5-15). -/
noncomputable def f_8fc9c56271a0 : Fault := { id := "8fc9c56271a0", kind := .danglingRef, site := ⟨States.IL.Code.T415.«s5_55.14», "", none⟩, words := "paragraph (b) of Section 4", evidence := .notAmong "100_4" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Illinois Administrative Procedure Act Section 4 was renumbered to Article 5 (5 ILCS 100/5-15)." }
/-- /us/il/admin/t2/s1675.120/d: Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.). -/
noncomputable def f_50e8b455a95b : Fault := { id := "50e8b455a95b", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1675.120», "d", some 6⟩, words := "Section 5", evidence := .notAmong "100_5" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.)." }
/-- /us/il/admin/t2/s75.170: Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.). -/
noncomputable def f_4faae375f812 : Fault := { id := "4faae375f812", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s75.170», "", none⟩, words := "Sections 5", evidence := .notAmong "100_5" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.)." }
/-- /us/il/admin/t35-C/s310.106/a/4/A: Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.). -/
noncomputable def f_7eecd72fb617 : Fault := { id := "7eecd72fb617", kind := .danglingRef, site := ⟨States.IL.Admin.T35_C.«s310.106», "a/4/A", some 18⟩, words := "5 ILCS 100/5", evidence := .notAmong "100_5" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.)." }
/-- /us/il/admin/t35-F/s611.105/d/1: Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.). -/
noncomputable def f_d60377fc72f3 : Fault := { id := "d60377fc72f3", kind := .danglingRef, site := ⟨States.IL.Admin.T35_F.«s611.105», "d/1", some 17⟩, words := "5 ILCS 100/5", evidence := .notAmong "100_5" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.)." }
/-- /us/il/admin/t44/s1.3: Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.). -/
noncomputable def f_8e0b5cb4312a : Fault := { id := "8e0b5cb4312a", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1.3», "", none⟩, words := "5 ILCS 100/5", evidence := .notAmong "100_5" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.)." }
/-- /us/il/admin/t44/s4.3/a: Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.). -/
noncomputable def f_64bdd27cd2be : Fault := { id := "64bdd27cd2be", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s4.3», "a", some 0⟩, words := "5 ILCS 100/5", evidence := .notAmong "100_5" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Old Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.)." }
/-- /us/il/code/t210/s145_70: Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.). -/
noncomputable def f_6d99303117a2 : Fault := { id := "6d99303117a2", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s145_70», "", none⟩, words := "Section 5", evidence := .notAmong "100_5" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.)." }
/-- /us/il/code/t410/s54_75: Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.). -/
noncomputable def f_85891300e004 : Fault := { id := "85891300e004", kind := .danglingRef, site := ⟨States.IL.Code.T410.«s54_75», "", none⟩, words := "Section 5", evidence := .notAmong "100_5" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.)." }
/-- /us/il/code/t420/s56_60: Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.). -/
noncomputable def f_60e9780cfd01 : Fault := { id := "60e9780cfd01", kind := .danglingRef, site := ⟨States.IL.Code.T420.«s56_60», "", none⟩, words := "Section 5", evidence := .notAmong "100_5" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 5 of the Illinois Administrative Procedure Act was renumbered to Article 5 (5 ILCS 100/5-5 et seq.)." }
/-- /us/il/code/t35/s105_12b: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_132be063872e : Fault := { id := "132be063872e", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s105_12b», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s110_20a: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_97c277ac0758 : Fault := { id := "97c277ac0758", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s110_20a», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s115_20a: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_ead2e9f2d7e8 : Fault := { id := "ead2e9f2d7e8", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s115_20a», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s120_11a: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_4ad8b50ae158 : Fault := { id := "4ad8b50ae158", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s120_11a», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s130_8a: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_92c80e8f63e9 : Fault := { id := "92c80e8f63e9", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s130_8a», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s135_21a: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_228887220d6f : Fault := { id := "228887220d6f", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s135_21a», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s145_10: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_fab7af5d0abf : Fault := { id := "fab7af5d0abf", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s145_10», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s505_18: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_e75a986a4c35 : Fault := { id := "e75a986a4c35", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s505_18», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s510_4a: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_a0d6fea80263 : Fault := { id := "a0d6fea80263", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s510_4a», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s5_1408: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_18e9f82aa77b : Fault := { id := "18e9f82aa77b", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s5_1408», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s615_12c: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_5303b598a718 : Fault := { id := "5303b598a718", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s615_12c», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s620_12a: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_60d1cdf2264f : Fault := { id := "60d1cdf2264f", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s620_12a», "", none⟩, words := "subparagraph (a)2 of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/code/t35/s630_18: 5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2. -/
noncomputable def f_8a604230cb5f : Fault := { id := "8a604230cb5f", kind := .danglingRef, site := ⟨States.IL.Code.T35.«s630_18», "", none⟩, words := "subparagraph (a)(2) of Section 5-10", evidence := .missing States.IL.Code.T5.«s100_5-10» "a/2", note := "5 ILCS 100/5-10(a) uses items (i) and (ii), not subparagraph (a)2." }
/-- /us/il/admin/t1/s220.600/a/14: 5 ILCS 100/5-110 ends at subsection (h); (i) does not exist. -/
noncomputable def f_9fd0dd726200 : Fault := { id := "9fd0dd726200", kind := .danglingRef, site := ⟨States.IL.Admin.T1.«s220.600», "a/14", some 28⟩, words := "5 ILCS 100/5-110(i)", evidence := .missing States.IL.Code.T5.«s100_5-110» "i", note := "5 ILCS 100/5-110 ends at subsection (h); (i) does not exist." }
/-- /us/il/code/t225/s725_1.2/7: Section 5.01 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-40. -/
noncomputable def f_616db014291f : Fault := { id := "616db014291f", kind := .danglingRef, site := ⟨States.IL.Code.T225.«s725_1.2», "7", some 6⟩, words := "Section 5.01", evidence := .notAmong "100_5.01" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 5.01 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-40." }
/-- /us/il/admin/t2/s1675.110/c: IAPA Section 5.02 was renumbered to 5 ILCS 100/5-45. -/
noncomputable def f_d89d3d92a9a9 : Fault := { id := "d89d3d92a9a9", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1675.110», "c", some 2⟩, words := "Section 5.02", evidence := .notAmong "100_5.02" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "IAPA Section 5.02 was renumbered to 5 ILCS 100/5-45." }
/-- /us/il/code/t305/s35_6-2: Section 5.02 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-45. -/
noncomputable def f_30b9cceb330d : Fault := { id := "30b9cceb330d", kind := .danglingRef, site := ⟨States.IL.Code.T305.«s35_6-2», "", none⟩, words := "Section 5.02", evidence := .notAmong "100_5.02" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 5.02 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-45." }
/-- /us/il/code/t305/s5_11-26.1/b: Section 5.02 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-45. -/
noncomputable def f_b38256daeecc : Fault := { id := "b38256daeecc", kind := .danglingRef, site := ⟨States.IL.Code.T305.«s5_11-26.1», "b", some 1⟩, words := "Section 5.02", evidence := .notAmong "100_5.02" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 5.02 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-45." }
/-- /us/il/code/t305/s5_5-16/g: Section 5.02 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-45. -/
noncomputable def f_12c6b9aeb50e : Fault := { id := "12c6b9aeb50e", kind := .danglingRef, site := ⟨States.IL.Code.T305.«s5_5-16», "g", some 9⟩, words := "Section 5.02", evidence := .notAmong "100_5.02" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 5.02 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-45." }
/-- /us/il/code/t305/s5_5-5.5/c: Section 5.02 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-45. -/
noncomputable def f_00d903575ac4 : Fault := { id := "00d903575ac4", kind := .danglingRef, site := ⟨States.IL.Code.T305.«s5_5-5.5», "c", some 9⟩, words := "Section 5.02", evidence := .notAmong "100_5.02" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 5.02 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-45." }
/-- /us/il/code/t305/s5_5-5b/b: Section 5.02 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-45. -/
noncomputable def f_bdf96e694089 : Fault := { id := "bdf96e694089", kind := .danglingRef, site := ⟨States.IL.Code.T305.«s5_5-5b», "b", some 1⟩, words := "Section 5.02", evidence := .notAmong "100_5.02" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Section 5.02 of the Illinois Administrative Procedure Act was renumbered to 5 ILCS 100/5-45." }
/-- /us/il/admin/t35-A/s102.600/b: Typo using a period instead of a hyphen; should be Section 5-110 of 5 ILCS 100. -/
noncomputable def f_ec1b8ca6373d : Fault := { id := "ec1b8ca6373d", kind := .danglingRef, site := ⟨States.IL.Admin.T35_A.«s102.600», "b", some 1⟩, words := "subsection (a) of Section 5.110", evidence := .notAmong "100_5.110" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Typo using a period instead of a hyphen; should be Section 5-110 of 5 ILCS 100." }
/-- /us/il/admin/t2/s75.170: Pre-1991 IAPA section number; renumbered in 5 ILCS 100. -/
noncomputable def f_311bd5c2f7cd : Fault := { id := "311bd5c2f7cd", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s75.170», "", none⟩, words := "6", evidence := .notAmong "100_6" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Pre-1991 IAPA section number; renumbered in 5 ILCS 100." }
/-- /us/il/admin/t2/s75.210: Pre-1991 IAPA section number; renumbered to 5 ILCS 100/5-90. -/
noncomputable def f_b13f8740c972 : Fault := { id := "b13f8740c972", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s75.210», "", none⟩, words := "Section 7.02(a)", evidence := .notAmong "100_7.02" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Pre-1991 IAPA section number; renumbered to 5 ILCS 100/5-90." }
/-- /us/il/admin/t2/s75.220: Pre-1991 IAPA section number; renumbered to 5 ILCS 100/5-90. -/
noncomputable def f_0535cbd86a22 : Fault := { id := "0535cbd86a22", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s75.220», "", none⟩, words := "Section 7.02(b)", evidence := .notAmong "100_7.02" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Pre-1991 IAPA section number; renumbered to 5 ILCS 100/5-90." }
/-- /us/il/admin/t2/s75.10: Pre-1991 IAPA section number; renumbered in 5 ILCS 100. -/
noncomputable def f_ab2a020ae286 : Fault := { id := "ab2a020ae286", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s75.10», "", none⟩, words := "Sections 7.02(c)", evidence := .notAmong "100_7.02" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Pre-1991 IAPA section number; renumbered in 5 ILCS 100." }
/-- /us/il/admin/t2/s75.240: IAPA Section 7.02 was renumbered to Section 5-90 (5 ILCS 100/5-90). -/
noncomputable def f_e3c5ffc2ec6f : Fault := { id := "e3c5ffc2ec6f", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s75.240», "", none⟩, words := "Section 7.02(d)", evidence := .notAmong "100_7.02" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "IAPA Section 7.02 was renumbered to Section 5-90 (5 ILCS 100/5-90)." }
/-- /us/il/admin/t2/s75.250: IAPA Section 7.02 was renumbered to Section 5-90 (5 ILCS 100/5-90). -/
noncomputable def f_7c4f9bb963f5 : Fault := { id := "7c4f9bb963f5", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s75.250», "", none⟩, words := "Section 7.02(d)", evidence := .notAmong "100_7.02" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "IAPA Section 7.02 was renumbered to Section 5-90 (5 ILCS 100/5-90)." }
/-- /us/il/admin/t2/s75.10: Pre-1991 IAPA section number; renumbered in 5 ILCS 100. -/
noncomputable def f_3768affcedbd : Fault := { id := "3768affcedbd", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s75.10», "", none⟩, words := "7.06", evidence := .notAmong "100_7.06" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Pre-1991 IAPA section number; renumbered in 5 ILCS 100." }
/-- /us/il/admin/t2/s75.10: Pre-1991 IAPA section number; renumbered in 5 ILCS 100. -/
noncomputable def f_b7402577c79a : Fault := { id := "b7402577c79a", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s75.10», "", none⟩, words := "7.07", evidence := .notAmong "100_7.07" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Pre-1991 IAPA section number; renumbered in 5 ILCS 100." }
/-- /us/il/admin/t2/s75.40: IAPA Section 8 was renumbered to Section 5-145 (5 ILCS 100/5-145). -/
noncomputable def f_9f0141dcc908 : Fault := { id := "9f0141dcc908", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s75.40», "", none⟩, words := "Section 8", evidence := .notAmong "100_8" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "IAPA Section 8 was renumbered to Section 5-145 (5 ILCS 100/5-145)." }
/-- /us/il/admin/t2/s75.50: IAPA Section 8 was renumbered to Section 5-145 (5 ILCS 100/5-145). -/
noncomputable def f_2ecc51df262a : Fault := { id := "2ecc51df262a", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s75.50», "", none⟩, words := "Section 8", evidence := .notAmong "100_8" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "IAPA Section 8 was renumbered to Section 5-145 (5 ILCS 100/5-145)." }
/-- /us/il/admin/t2/s2301.110/b: IAPA Section 4.01 was renumbered to 5 ILCS 100/5-15, and bracketed citation mistypes 100 as 101. -/
noncomputable def f_2cb629969955 : Fault := { id := "2cb629969955", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s2301.110», "b", some 1⟩, words := "Section 4.01", evidence := .notAmong "101_4.01" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "IAPA Section 4.01 was renumbered to 5 ILCS 100/5-15, and bracketed citation mistypes 100 as 101." }
/-- /us/il/admin/t11/s205.100/e: Typo in ILCS citation; IAPA is 5 ILCS 100/10-40, not 5 ILCS 10/10-40. -/
noncomputable def f_86881cd111b5 : Fault := { id := "86881cd111b5", kind := .danglingRef, site := ⟨States.IL.Admin.T11.«s205.100», "e", some 4⟩, words := "5 ILCS 10/10-40", evidence := .notAmong "10_10-40" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 0, note := "Typo in ILCS citation; IAPA is 5 ILCS 100/10-40, not 5 ILCS 10/10-40." }
/-- /us/il/admin/t2/s6000.220/b: Typo for 5 ILCS 140/3(b); there is no Section 3b. -/
noncomputable def f_631ae3416945 : Fault := { id := "631ae3416945", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s6000.220», "b", some 1⟩, words := "5 ILCS 140/3b", evidence := .notAmong "140_3b" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Typo for 5 ILCS 140/3(b); there is no Section 3b." }
/-- /us/il/code/t815/s122_2-15/c: FOIA Section 7(1)(b)(i) was eliminated when 5 ILCS 140/7(1)(b) was rewritten. -/
noncomputable def f_925e9f7a4e05 : Fault := { id := "925e9f7a4e05", kind := .danglingRef, site := ⟨States.IL.Code.T815.«s122_2-15», "c", some 4⟩, words := "Section 7(1)(b)(i)", evidence := .missing States.IL.Code.T5.«s140_7» "1/b/i", note := "FOIA Section 7(1)(b)(i) was eliminated when 5 ILCS 140/7(1)(b) was rewritten." }
/-- /us/il/admin/t44/s8.8020: 5 ILCS 140/7(1)(b) was rewritten and no longer has subdivision (iii). -/
noncomputable def f_964ad955fd06 : Fault := { id := "964ad955fd06", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s8.8020», "", none⟩, words := "Section 7(1)(b)(iii)", evidence := .missing States.IL.Code.T5.«s140_7» "1/b/iii", note := "5 ILCS 140/7(1)(b) was rewritten and no longer has subdivision (iii)." }
/-- /us/il/admin/t44/s995.150: 5 ILCS 140/7(1)(b) was rewritten and no longer has subdivision (iii). -/
noncomputable def f_147d7fc52267 : Fault := { id := "147d7fc52267", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s995.150», "", none⟩, words := "5 ILCS 140/7(1)(b)(iii)", evidence := .missing States.IL.Code.T5.«s140_7» "1/b/iii", note := "5 ILCS 140/7(1)(b) was rewritten and no longer has subdivision (iii)." }
/-- /us/il/admin/t38/s210.260/f: FOIA personal privacy exemption is 5 ILCS 140/7(1)(c), not Section 7(c). -/
noncomputable def f_7804298b2db3 : Fault := { id := "7804298b2db3", kind := .danglingRef, site := ⟨States.IL.Admin.T38.«s210.260», "f", some 41⟩, words := "Section 7(c)", evidence := .missing States.IL.Code.T5.«s140_7» "c", note := "FOIA personal privacy exemption is 5 ILCS 140/7(1)(c), not Section 7(c)." }
/-- /us/il/code/t225/s335_5/a-10: 5 ILCS 140/7 has no subsection (c); personal information exemption is in Section 7(1)(c). -/
noncomputable def f_1f3a9498c297 : Fault := { id := "1f3a9498c297", kind := .danglingRef, site := ⟨States.IL.Code.T225.«s335_5», "a-10", some 3⟩, words := "subsection (c) of Section 7", evidence := .missing States.IL.Code.T5.«s140_7» "c", note := "5 ILCS 140/7 has no subsection (c); personal information exemption is in Section 7(1)(c)." }
/-- /us/il/admin/t44/s1400.2505/l/3: Omits subsection (1); should be 5 ILCS 140/7(1)(h). -/
noncomputable def f_2abb34952cb0 : Fault := { id := "2abb34952cb0", kind := .danglingRef, site := ⟨States.IL.Admin.T44.«s1400.2505», "l/3", some 37⟩, words := "5 ILCS 140/7(h)", evidence := .missing States.IL.Code.T5.«s140_7» "h", note := "Omits subsection (1); should be 5 ILCS 140/7(1)(h)." }
/-- /us/il/code/t410/s501_10/c: 5 ILCS 140/7 has no subsection (pp); it is subsection (1)(pp). -/
noncomputable def f_ec547fc1ced3 : Fault := { id := "ec547fc1ced3", kind := .danglingRef, site := ⟨States.IL.Code.T410.«s501_10», "c", some 2⟩, words := "subsection (pp) of Section 7", evidence := .missing States.IL.Code.T5.«s140_7» "pp", note := "5 ILCS 140/7 has no subsection (pp); it is subsection (1)(pp)." }
/-- /us/il/admin/t50/s1104.45/b/3: Omits subsection '(1)' in '5 ILCS 140/7(s)'; should be 5 ILCS 140/7(1)(s). -/
noncomputable def f_c56013c87131 : Fault := { id := "c56013c87131", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s1104.45», "b/3", some 15⟩, words := "5 ILCS 140/7(s)", evidence := .missing States.IL.Code.T5.«s140_7» "s", note := "Omits subsection '(1)' in '5 ILCS 140/7(s)'; should be 5 ILCS 140/7(1)(s)." }
/-- /us/il/admin/t83/s200.1000: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_dc9f04497703 : Fault := { id := "dc9f04497703", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s200.1000», "", none⟩, words := "5 ILCS 175/1-105(3)", evidence := .notAmong "175_1-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t83/s290.10: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_408e7b0ac2cf : Fault := { id := "408e7b0ac2cf", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s290.10», "", none⟩, words := "5 ILCS 175/1-105(3)", evidence := .notAmong "175_1-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t83/s761.1000: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_a9175efe6c94 : Fault := { id := "a9175efe6c94", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s761.1000», "", none⟩, words := "5 ILCS 175/1-105(3)", evidence := .notAmong "175_1-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t83/s762.1000: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_709dce828414 : Fault := { id := "709dce828414", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s762.1000», "", none⟩, words := "5 ILCS 175/1-105(3)", evidence := .notAmong "175_1-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t83/s763.1000: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_0b2cfc097fda : Fault := { id := "0b2cfc097fda", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s763.1000», "", none⟩, words := "5 ILCS 175/1-105(3)", evidence := .notAmong "175_1-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }
/-- /us/il/admin/t83/s766.1000: Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38. -/
noncomputable def f_7db279618348 : Fault := { id := "7db279618348", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s766.1000», "", none⟩, words := "5 ILCS 175/1-105(3)", evidence := .notAmong "175_1-105" "/us/il/code/t5/s" States.IL.Code.T5.Idx.index 0 1, note := "Electronic Commerce Security Act (5 ILCS 175) was repealed by P.A. 102-38." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_407490014a49, f_5e533da860f2, f_d1a30acc5440, f_d677a2b1b66d, f_d36258ca073b, f_53fb0ac7fc8e, f_c246425a45db, f_5727c70b2ce8, f_c732b8f72134, f_1c79b116ea4e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_455797e4a63c, f_af8faecb0378, f_0f523151ce57, f_7137e5ddfdcd, f_fe81add91ba6, f_477080304564, f_6ac81c799c95, f_a5f7020fb1ae, f_8da1c73a96b2, f_0c3412a1810c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_451c0869e299, f_d2024818db34, f_aed9bea89a1f, f_6569e9ac2614, f_1e30c1bf79d4, f_bf0cabff0e2e, f_37cc71801f5b, f_9972c533bd9c, f_8def6dbb3118, f_0aa97b95feb7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4e2691006e24, f_297288fcd9a5, f_54976614c18c, f_7bc9b1382287, f_908fc11ad343, f_d169dc20d234, f_55664b420ccf, f_d028c22a73ba, f_17bf4caddee7, f_dcad9746544f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b1e8f2f95cc3, f_8fc9c56271a0, f_50e8b455a95b, f_4faae375f812, f_7eecd72fb617, f_d60377fc72f3, f_8e0b5cb4312a, f_64bdd27cd2be, f_6d99303117a2, f_85891300e004].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_60e9780cfd01, f_132be063872e, f_97c277ac0758, f_ead2e9f2d7e8, f_4ad8b50ae158, f_92c80e8f63e9, f_228887220d6f, f_fab7af5d0abf, f_e75a986a4c35, f_a0d6fea80263].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_18e9f82aa77b, f_5303b598a718, f_60d1cdf2264f, f_8a604230cb5f, f_9fd0dd726200, f_616db014291f, f_d89d3d92a9a9, f_30b9cceb330d, f_b38256daeecc, f_12c6b9aeb50e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_00d903575ac4, f_bdf96e694089, f_ec1b8ca6373d, f_311bd5c2f7cd, f_b13f8740c972, f_0535cbd86a22, f_ab2a020ae286, f_e3c5ffc2ec6f, f_7c4f9bb963f5, f_3768affcedbd].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b7402577c79a, f_9f0141dcc908, f_2ecc51df262a, f_2cb629969955, f_86881cd111b5, f_631ae3416945, f_925e9f7a4e05, f_964ad955fd06, f_147d7fc52267, f_7804298b2db3].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1f3a9498c297, f_2abb34952cb0, f_ec547fc1ced3, f_c56013c87131, f_dc9f04497703, f_408e7b0ac2cf, f_a9175efe6c94, f_709dce828414, f_0b2cfc097fda, f_7db279618348].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_407490014a49, f_5e533da860f2, f_d1a30acc5440, f_d677a2b1b66d, f_d36258ca073b, f_53fb0ac7fc8e, f_c246425a45db, f_5727c70b2ce8, f_c732b8f72134, f_1c79b116ea4e, f_455797e4a63c, f_af8faecb0378, f_0f523151ce57, f_7137e5ddfdcd, f_fe81add91ba6, f_477080304564, f_6ac81c799c95, f_a5f7020fb1ae, f_8da1c73a96b2, f_0c3412a1810c, f_451c0869e299, f_d2024818db34, f_aed9bea89a1f, f_6569e9ac2614, f_1e30c1bf79d4, f_bf0cabff0e2e, f_37cc71801f5b, f_9972c533bd9c, f_8def6dbb3118, f_0aa97b95feb7, f_4e2691006e24, f_297288fcd9a5, f_54976614c18c, f_7bc9b1382287, f_908fc11ad343, f_d169dc20d234, f_55664b420ccf, f_d028c22a73ba, f_17bf4caddee7, f_dcad9746544f, f_b1e8f2f95cc3, f_8fc9c56271a0, f_50e8b455a95b, f_4faae375f812, f_7eecd72fb617, f_d60377fc72f3, f_8e0b5cb4312a, f_64bdd27cd2be, f_6d99303117a2, f_85891300e004, f_60e9780cfd01, f_132be063872e, f_97c277ac0758, f_ead2e9f2d7e8, f_4ad8b50ae158, f_92c80e8f63e9, f_228887220d6f, f_fab7af5d0abf, f_e75a986a4c35, f_a0d6fea80263, f_18e9f82aa77b, f_5303b598a718, f_60d1cdf2264f, f_8a604230cb5f, f_9fd0dd726200, f_616db014291f, f_d89d3d92a9a9, f_30b9cceb330d, f_b38256daeecc, f_12c6b9aeb50e, f_00d903575ac4, f_bdf96e694089, f_ec1b8ca6373d, f_311bd5c2f7cd, f_b13f8740c972, f_0535cbd86a22, f_ab2a020ae286, f_e3c5ffc2ec6f, f_7c4f9bb963f5, f_3768affcedbd, f_b7402577c79a, f_9f0141dcc908, f_2ecc51df262a, f_2cb629969955, f_86881cd111b5, f_631ae3416945, f_925e9f7a4e05, f_964ad955fd06, f_147d7fc52267, f_7804298b2db3, f_1f3a9498c297, f_2abb34952cb0, f_ec547fc1ced3, f_c56013c87131, f_dc9f04497703, f_408e7b0ac2cf, f_a9175efe6c94, f_709dce828414, f_0b2cfc097fda, f_7db279618348]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_407490014a49, f_5e533da860f2, f_d1a30acc5440, f_d677a2b1b66d, f_d36258ca073b, f_53fb0ac7fc8e, f_c246425a45db, f_5727c70b2ce8, f_c732b8f72134, f_1c79b116ea4e, f_455797e4a63c, f_af8faecb0378, f_0f523151ce57, f_7137e5ddfdcd, f_fe81add91ba6, f_477080304564, f_6ac81c799c95, f_a5f7020fb1ae, f_8da1c73a96b2, f_0c3412a1810c, f_451c0869e299, f_d2024818db34, f_aed9bea89a1f, f_6569e9ac2614, f_1e30c1bf79d4, f_bf0cabff0e2e, f_37cc71801f5b, f_9972c533bd9c, f_8def6dbb3118, f_0aa97b95feb7, f_4e2691006e24, f_297288fcd9a5, f_54976614c18c, f_7bc9b1382287, f_908fc11ad343, f_d169dc20d234, f_55664b420ccf, f_d028c22a73ba, f_17bf4caddee7, f_dcad9746544f, f_b1e8f2f95cc3, f_8fc9c56271a0, f_50e8b455a95b, f_4faae375f812, f_7eecd72fb617, f_d60377fc72f3, f_8e0b5cb4312a, f_64bdd27cd2be, f_6d99303117a2, f_85891300e004, f_60e9780cfd01, f_132be063872e, f_97c277ac0758, f_ead2e9f2d7e8, f_4ad8b50ae158, f_92c80e8f63e9, f_228887220d6f, f_fab7af5d0abf, f_e75a986a4c35, f_a0d6fea80263, f_18e9f82aa77b, f_5303b598a718, f_60d1cdf2264f, f_8a604230cb5f, f_9fd0dd726200, f_616db014291f, f_d89d3d92a9a9, f_30b9cceb330d, f_b38256daeecc, f_12c6b9aeb50e, f_00d903575ac4, f_bdf96e694089, f_ec1b8ca6373d, f_311bd5c2f7cd, f_b13f8740c972, f_0535cbd86a22, f_ab2a020ae286, f_e3c5ffc2ec6f, f_7c4f9bb963f5, f_3768affcedbd, f_b7402577c79a, f_9f0141dcc908, f_2ecc51df262a, f_2cb629969955, f_86881cd111b5, f_631ae3416945, f_925e9f7a4e05, f_964ad955fd06, f_147d7fc52267, f_7804298b2db3, f_1f3a9498c297, f_2abb34952cb0, f_ec547fc1ced3, f_c56013c87131, f_dc9f04497703, f_408e7b0ac2cf, f_a9175efe6c94, f_709dce828414, f_0b2cfc097fda, f_7db279618348].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F14
