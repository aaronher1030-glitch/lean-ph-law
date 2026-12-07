import UsLaw.Kernel.Fault
import States.IL.Admin.T14.S3
import States.IL.Admin.T23.S2
import States.IL.Admin.T44.S0
import States.IL.Admin.T44.S5
import States.IL.Admin.T74.S0
import States.IL.Admin.T86.S1
import States.IL.Admin.T86.S4
import States.IL.Admin.T86.S5
import States.IL.Admin.T89.S3
import States.IL.Admin.T89.S5
import States.IL.Code.T105.S3
import States.IL.Code.T105.S5
import States.IL.Code.T110.S7
import States.IL.Code.T20.S1
import States.IL.Code.T20.S10
import States.IL.Code.T20.S8
import States.IL.Code.T215.S6
import States.IL.Code.T225.S0
import States.IL.Code.T225.S13
import States.IL.Code.T230.S1
import States.IL.Code.T30.S4
import States.IL.Code.T30.S5
import States.IL.Code.T30.S6
import States.IL.Code.T30.S8
import States.IL.Code.T30.S9
import States.IL.Code.T305.S0
import States.IL.Code.T305.S1
import States.IL.Code.T305.S2
import States.IL.Code.T305.S3
import States.IL.Code.T320.S0
import States.IL.Code.T330.S0
import States.IL.Code.T35.S0
import States.IL.Code.T35.S1
import States.IL.Code.T35.S2
import States.IL.Code.T35.S4
import States.IL.Code.T415.S2
import States.IL.Code.T45.S0
import States.IL.Code.T5.S0
import States.IL.Code.T5.S2
import States.IL.Code.T70.S12
import States.IL.Code.T750.S1

namespace States.IL.Faults.RefToInactive.F7
open UsLaw

/-- /us/il/code/t105/s5_21B-40~dup2/b: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_0ca08c063358 : Fault := { id := "0ca08c063358", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_21B-40~dup2», "b", some 10⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t20/s3405_28: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_cb781a61617b : Fault := { id := "cb781a61617b", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3405_28», "", none⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t20/s3855_1-56/h: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_f58e432ed272 : Fault := { id := "f58e432ed272", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s3855_1-56», "h", some 33⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t225/s100_19: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_6ff3fa5bfb2d : Fault := { id := "6ff3fa5bfb2d", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s100_19», "", none⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t225/s65_70-50/c: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_aadb7d81d9cd : Fault := { id := "aadb7d81d9cd", kind := .refToInactive, site := ⟨States.IL.Code.T225.«s65_70-50», "c", some 9⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t230/s5_30/h: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_427dfc8b4355 : Fault := { id := "427dfc8b4355", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s5_30», "h", some 19⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t230/s5_30.5/b: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_248e536d83d9 : Fault := { id := "248e536d83d9", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s5_30.5», "b", some 1⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t230/s5_31/h: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_95db4d96b3a0 : Fault := { id := "95db4d96b3a0", kind := .refToInactive, site := ⟨States.IL.Code.T230.«s5_31», "h", some 18⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t30/s105_6z-57/c: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_ad03a29865fc : Fault := { id := "ad03a29865fc", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s105_6z-57», "c", some 2⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t30/s105_6z-77: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_7a071e93a01f : Fault := { id := "7a071e93a01f", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s105_6z-77», "", none⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t415/s5_57.11/d: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_130a4d69c0e7 : Fault := { id := "130a4d69c0e7", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_57.11», "d", some 10⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t415/s5_57.11~dup2/d: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_ff3039a1e740 : Fault := { id := "ff3039a1e740", kind := .refToInactive, site := ⟨States.IL.Code.T415.«s5_57.11~dup2», "d", some 13⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/code/t5/s375_10/_1/2: Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022. -/
noncomputable def f_581198ba8dfd : Fault := { id := "581198ba8dfd", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s375_10», "_1/2", some 39⟩, words := "Section 8h", evidence := .inactive States.IL.Code.T30.«s105_8h» "", note := "Live fund-exemption clauses still cite 30 ILCS 105/8h, repealed in 2022." }
/-- /us/il/admin/t74/s1200.60/g: Cites 30 ILCS 210/8, repealed in 2010, as statutory source. -/
noncomputable def f_4c45c267a530 : Fault := { id := "4c45c267a530", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s1200.60», "g", some 16⟩, words := "30 ILCS 210/8", evidence := .inactive States.IL.Code.T30.«s210_8» "", note := "Cites 30 ILCS 210/8, repealed in 2010, as statutory source." }
/-- /us/il/code/t30/s210_3: Live exception cites Section 8, which was repealed by P.A. 96-493. -/
noncomputable def f_2708cd9929b1 : Fault := { id := "2708cd9929b1", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s210_3», "", none⟩, words := "Section 8", evidence := .inactive States.IL.Code.T30.«s210_8» "", note := "Live exception cites Section 8, which was repealed by P.A. 96-493." }
/-- /us/il/admin/t44/s1.10/a/14: Rule cites 30 ILCS 500/1-10(f), which is now reserved. -/
noncomputable def f_3658d9ab3720 : Fault := { id := "3658d9ab3720", kind := .refToInactive, site := ⟨States.IL.Admin.T44.«s1.10», "a/14", some 14⟩, words := "30 ILCS 500/1-10(f)", evidence := .inactive States.IL.Code.T30.«s500_1-10» "f", note := "Rule cites 30 ILCS 500/1-10(f), which is now reserved." }
/-- /us/il/admin/t44/s1.10/a/15: Rule cites 30 ILCS 500/1-10(g), which is now reserved. -/
noncomputable def f_d4cdf8699e43 : Fault := { id := "d4cdf8699e43", kind := .refToInactive, site := ⟨States.IL.Admin.T44.«s1.10», "a/15", some 15⟩, words := "30 ILCS 500/1-10(g)", evidence := .inactive States.IL.Code.T30.«s500_1-10» "g", note := "Rule cites 30 ILCS 500/1-10(g), which is now reserved." }
/-- /us/il/admin/t44/s930.100/a: Live procurement rules cite 30 ILCS 500/1-35, which was repealed internally in 2023. -/
noncomputable def f_132b02397415 : Fault := { id := "132b02397415", kind := .refToInactive, site := ⟨States.IL.Admin.T44.«s930.100», "a", some 0⟩, words := "30 ILCS 500/1-35", evidence := .inactive States.IL.Code.T30.«s500_1-35» "", note := "Live procurement rules cite 30 ILCS 500/1-35, which was repealed internally in 2023." }
/-- /us/il/admin/t44/s930.110: Live procurement rules cite 30 ILCS 500/1-35, which was repealed internally in 2023. -/
noncomputable def f_44b2c694119d : Fault := { id := "44b2c694119d", kind := .refToInactive, site := ⟨States.IL.Admin.T44.«s930.110», "", none⟩, words := "30 ILCS 500/1-35", evidence := .inactive States.IL.Code.T30.«s500_1-35» "", note := "Live procurement rules cite 30 ILCS 500/1-35, which was repealed internally in 2023." }
/-- /us/il/admin/t44/s930.120: Live procurement rules cite 30 ILCS 500/1-35, which was repealed internally in 2023. -/
noncomputable def f_93227a5ce681 : Fault := { id := "93227a5ce681", kind := .refToInactive, site := ⟨States.IL.Admin.T44.«s930.120», "", none⟩, words := "30 ILCS 500/1-35", evidence := .inactive States.IL.Code.T30.«s500_1-35» "", note := "Live procurement rules cite 30 ILCS 500/1-35, which was repealed internally in 2023." }
/-- /us/il/code/t110/s947_52/p: 110 ILCS 947/52(p) exempts grants from repealed Section 4.2 of the Grant Funds Recovery Act. -/
noncomputable def f_10572f59aa3d : Fault := { id := "10572f59aa3d", kind := .refToInactive, site := ⟨States.IL.Code.T110.«s947_52», "p", some 50⟩, words := "Section 4.2", evidence := .inactive States.IL.Code.T30.«s705_4.2» "", note := "110 ILCS 947/52(p) exempts grants from repealed Section 4.2 of the Grant Funds Recovery Act." }
/-- /us/il/code/t30/s708_510: 110 ILCS 947/52(p) exempts grants from repealed Section 4.2 of the Grant Funds Recovery Act. -/
noncomputable def f_196ce94c0c03 : Fault := { id := "196ce94c0c03", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s708_510», "", none⟩, words := "Section 4.2", evidence := .inactive States.IL.Code.T30.«s705_4.2» "", note := "110 ILCS 947/52(p) exempts grants from repealed Section 4.2 of the Grant Funds Recovery Act." }
/-- /us/il/code/t30/s740_2-7/b: Live payment rule includes an exception for subsection (b-5), which is blank/reserved. -/
noncomputable def f_41369f25b2cd : Fault := { id := "41369f25b2cd", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s740_2-7», "b", some 1⟩, words := "subsection (b-5)", evidence := .inactive States.IL.Code.T30.«s740_2-7» "b-5", note := "Live payment rule includes an exception for subsection (b-5), which is blank/reserved." }
/-- /us/il/code/t305/s5_10-10/2: Live child-support enforcement sections still require imposing and enforcing charges under repealed Section 10-21. -/
noncomputable def f_50481c765606 : Fault := { id := "50481c765606", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_10-10», "2", some 4⟩, words := "Section 10-21", evidence := .inactive States.IL.Code.T305.«s5_10-21» "", note := "Live child-support enforcement sections still require imposing and enforcing charges under repealed Section 10-21." }
/-- /us/il/code/t305/s5_10-15: Live child-support enforcement sections still require imposing and enforcing charges under repealed Section 10-21. -/
noncomputable def f_871601ec4d7d : Fault := { id := "871601ec4d7d", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_10-15», "", none⟩, words := "Section 10-21", evidence := .inactive States.IL.Code.T305.«s5_10-21» "", note := "Live child-support enforcement sections still require imposing and enforcing charges under repealed Section 10-21." }
/-- /us/il/code/t305/s5_10-17.1: Live child-support enforcement sections still require imposing and enforcing charges under repealed Section 10-21. -/
noncomputable def f_0a623f63a4d3 : Fault := { id := "0a623f63a4d3", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_10-17.1», "", none⟩, words := "Section 10-21", evidence := .inactive States.IL.Code.T305.«s5_10-21» "", note := "Live child-support enforcement sections still require imposing and enforcing charges under repealed Section 10-21." }
/-- /us/il/code/t750/s5_505/c: Live child-support enforcement sections still require imposing and enforcing charges under repealed Section 10-21. -/
noncomputable def f_caad4100382c : Fault := { id := "caad4100382c", kind := .refToInactive, site := ⟨States.IL.Code.T750.«s5_505», "c", some 116⟩, words := "Section 10-21", evidence := .inactive States.IL.Code.T305.«s5_10-21» "", note := "Live child-support enforcement sections still require imposing and enforcing charges under repealed Section 10-21." }
/-- /us/il/code/t305/s5_12-10.3/c: Live exception referencing subsection (d), which is reserved. -/
noncomputable def f_62cbbb6be68c : Fault := { id := "62cbbb6be68c", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_12-10.3», "c", some 2⟩, words := "subsection (d)", evidence := .inactive States.IL.Code.T305.«s5_12-10.3» "d", note := "Live exception referencing subsection (d), which is reserved." }
/-- /us/il/code/t305/s5_14-8/c: Live reference to Section 14-2, which was repealed in 2004. -/
noncomputable def f_145755e76288 : Fault := { id := "145755e76288", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_14-8», "c", some 8⟩, words := "Section 14-2", evidence := .inactive States.IL.Code.T305.«s5_14-2» "", note := "Live reference to Section 14-2, which was repealed in 2004." }
/-- /us/il/code/t305/s5_15-5/_1/5: Live reference to an agreement in subsection (c), which is reserved. -/
noncomputable def f_301bd8452c6f : Fault := { id := "301bd8452c6f", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_15-5», "_1/5", some 7⟩, words := "subsection (c)", evidence := .inactive States.IL.Code.T305.«s5_15-5» "_1/6/c", note := "Live reference to an agreement in subsection (c), which is reserved." }
/-- /us/il/code/t305/s5_3-9: Live provision refers to a lien claim in a section repealed in 2022. -/
noncomputable def f_a43994600587 : Fault := { id := "a43994600587", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_3-9», "", none⟩, words := "Section 3-10", evidence := .inactive States.IL.Code.T305.«s5_3-10» "", note := "Live provision refers to a lien claim in a section repealed in 2022." }
/-- /us/il/code/t305/s5_5-13: Live reference to Section 3-10.1, which was repealed in 2022. -/
noncomputable def f_21062df5f48e : Fault := { id := "21062df5f48e", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5-13», "", none⟩, words := "Sections 3-10.1", evidence := .inactive States.IL.Code.T305.«s5_3-10.1» "", note := "Live reference to Section 3-10.1, which was repealed in 2022." }
/-- /us/il/code/t305/s5_5-13: Live statute incorporates filing procedure from a section repealed in 2022. -/
noncomputable def f_4400e4155ba1 : Fault := { id := "4400e4155ba1", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5-13», "", none⟩, words := "Section 3-10.2", evidence := .inactive States.IL.Code.T305.«s5_3-10.2» "", note := "Live statute incorporates filing procedure from a section repealed in 2022." }
/-- /us/il/code/t305/s5_11-15/1: Live reference to Section 4-1.11, which was repealed in 1997. -/
noncomputable def f_d96128d8fc96 : Fault := { id := "d96128d8fc96", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_11-15», "1", some 0⟩, words := "4-1.11", evidence := .inactive States.IL.Code.T305.«s5_4-1.11» "", note := "Live reference to Section 4-1.11, which was repealed in 1997." }
/-- /us/il/code/t305/s5_5-2.05/a: 305 ILCS 5/5-2.05 cites reserved paragraph 7 of Section 5-2 for live services and reporting. -/
noncomputable def f_2652b9912ff7 : Fault := { id := "2652b9912ff7", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5-2.05», "a", some 0⟩, words := "paragraph 7 of Section 5-2", evidence := .inactive States.IL.Code.T305.«s5_5-2» "7", note := "305 ILCS 5/5-2.05 cites reserved paragraph 7 of Section 5-2 for live services and reporting." }
/-- /us/il/code/t305/s5_5-2.05/b: 305 ILCS 5/5-2.05 cites reserved paragraph 7 of Section 5-2 for live services and reporting. -/
noncomputable def f_1b284269d59e : Fault := { id := "1b284269d59e", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5-2.05», "b", some 1⟩, words := "paragraph 7 of Section 5-2", evidence := .inactive States.IL.Code.T305.«s5_5-2» "7", note := "305 ILCS 5/5-2.05 cites reserved paragraph 7 of Section 5-2 for live services and reporting." }
/-- /us/il/code/t305/s5_5-2.05/b/6: 305 ILCS 5/5-2.05 cites reserved paragraph 7 of Section 5-2 for live services and reporting. -/
noncomputable def f_086b02d1978f : Fault := { id := "086b02d1978f", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5-2.05», "b/6", some 7⟩, words := "paragraph 7 of Section 5-2", evidence := .inactive States.IL.Code.T305.«s5_5-2» "7", note := "305 ILCS 5/5-2.05 cites reserved paragraph 7 of Section 5-2 for live services and reporting." }
/-- /us/il/code/t5/s100_5-45/c: 305 ILCS 5/5-5.16 was repealed in 1998; live emergency-rule exception still cites it. -/
noncomputable def f_0f6f6d5996cd : Fault := { id := "0f6f6d5996cd", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s100_5-45», "c", some 2⟩, words := "Section 5-5.16", evidence := .inactive States.IL.Code.T305.«s5_5-5.16» "", note := "305 ILCS 5/5-5.16 was repealed in 1998; live emergency-rule exception still cites it." }
/-- /us/il/admin/t89/s140.569/a/2: Live rules cite 305 ILCS 5/5-5.8a, repealed in 2011. -/
noncomputable def f_92eab965187f : Fault := { id := "92eab965187f", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.569», "a/2", some 2⟩, words := "Section 5-5.8a", evidence := .inactive States.IL.Code.T305.«s5_5-5.8a» "", note := "Live rules cite 305 ILCS 5/5-5.8a, repealed in 2011." }
/-- /us/il/admin/t89/s140.569/a/4: Live rules cite 305 ILCS 5/5-5.8a, repealed in 2011. -/
noncomputable def f_1916e4827a1c : Fault := { id := "1916e4827a1c", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.569», "a/4", some 4⟩, words := "305 ILCS 5/5-5.8a", evidence := .inactive States.IL.Code.T305.«s5_5-5.8a» "", note := "Live rules cite 305 ILCS 5/5-5.8a, repealed in 2011." }
/-- /us/il/code/t5/s100_5-46.2: 305 ILCS 5/5A-12.1 has been repealed. -/
noncomputable def f_95352983a4d9 : Fault := { id := "95352983a4d9", kind := .refToInactive, site := ⟨States.IL.Code.T5.«s100_5-46.2», "", none⟩, words := "subsection (r-5) of Section 5A-12.1", evidence := .inactive States.IL.Code.T305.«s5_5A-12.1» "", note := "305 ILCS 5/5A-12.1 has been repealed." }
/-- /us/il/code/t305/s5_5-5h/b: Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020. -/
noncomputable def f_9de759c241cb : Fault := { id := "9de759c241cb", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5-5h», "b", some 1⟩, words := "Section 5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020." }
/-- /us/il/code/t305/s5_5A-10/c: Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020. -/
noncomputable def f_c4250f47fd1e : Fault := { id := "c4250f47fd1e", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5A-10», "c", some 12⟩, words := "Section 5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020." }
/-- /us/il/code/t305/s5_5A-10/e/1: Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020. -/
noncomputable def f_6c7d91353231 : Fault := { id := "6c7d91353231", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5A-10», "e/1", some 18⟩, words := "Section 5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020." }
/-- /us/il/code/t305/s5_5A-10/e/2: Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020. -/
noncomputable def f_0a186735587b : Fault := { id := "0a186735587b", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5A-10», "e/2", some 19⟩, words := "5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020." }
/-- /us/il/code/t305/s5_5A-14/f: Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020. -/
noncomputable def f_a2823261019a : Fault := { id := "a2823261019a", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5A-14», "f", some 5⟩, words := "Section 5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020." }
/-- /us/il/code/t305/s5_5A-16/b: Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020. -/
noncomputable def f_a2b88559223b : Fault := { id := "a2b88559223b", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5A-16», "b", some 1⟩, words := "Sections 5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020." }
/-- /us/il/code/t305/s5_5A-4/a: Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020. -/
noncomputable def f_b983642ba849 : Fault := { id := "b983642ba849", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5A-4», "a", some 0⟩, words := "Section 5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020." }
/-- /us/il/code/t305/s5_5A-4/a-5: Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020. -/
noncomputable def f_96a7a87a9b15 : Fault := { id := "96a7a87a9b15", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5A-4», "a-5", some 3⟩, words := "Section 5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "Live Medicaid rate and assessment rules still cite 305 ILCS 5/5A-12.6, repealed in 2020." }
/-- /us/il/code/t305/s5_14-12/a/10: 305 ILCS 5/5A-12.6 was repealed, leaving references to its subsection (b) dangling. -/
noncomputable def f_64f20ef874e1 : Fault := { id := "64f20ef874e1", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_14-12», "a/10", some 11⟩, words := "subsection (b) of Section 5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "305 ILCS 5/5A-12.6 was repealed, leaving references to its subsection (b) dangling." }
/-- /us/il/code/t305/s5_14-12/b/1: 305 ILCS 5/5A-12.6 was repealed, leaving references to its subsection (b) dangling. -/
noncomputable def f_e680ba5d87d5 : Fault := { id := "e680ba5d87d5", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_14-12», "b/1", some 14⟩, words := "subsection (b) of Section 5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "305 ILCS 5/5A-12.6 was repealed, leaving references to its subsection (b) dangling." }
/-- /us/il/code/t305/s5_14-12/b/5: 305 ILCS 5/5A-12.6 was repealed, leaving references to its subsection (b) dangling. -/
noncomputable def f_075a118728c3 : Fault := { id := "075a118728c3", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_14-12», "b/5", some 22⟩, words := "subsection (b) of Section 5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "305 ILCS 5/5A-12.6 was repealed, leaving references to its subsection (b) dangling." }
/-- /us/il/admin/t89/s148.403/b/5: 305 ILCS 5/5A-12.6 has no subsection (p) in the current code. -/
noncomputable def f_a23661bad914 : Fault := { id := "a23661bad914", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s148.403», "b/5", some 10⟩, words := "305 ILCS 5/5A-12.6(p)", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "305 ILCS 5/5A-12.6 has no subsection (p) in the current code." }
/-- /us/il/code/t215/s5_35A-10/b/4: Both provisions cite subsection (r) of repealed 305 ILCS 5/5A-12.6 as live law. -/
noncomputable def f_7e0d93463392 : Fault := { id := "7e0d93463392", kind := .refToInactive, site := ⟨States.IL.Code.T215.«s5_35A-10», "b/4", some 5⟩, words := "Section 5A-12.6(r)", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "Both provisions cite subsection (r) of repealed 305 ILCS 5/5A-12.6 as live law." }
/-- /us/il/code/t305/s5_5A-8/b/9: Both provisions cite subsection (r) of repealed 305 ILCS 5/5A-12.6 as live law. -/
noncomputable def f_fe11db5086d8 : Fault := { id := "fe11db5086d8", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5A-8», "b/9", some 31⟩, words := "subsection (r) of Section 5A-12.6", evidence := .inactive States.IL.Code.T305.«s5_5A-12.6» "", note := "Both provisions cite subsection (r) of repealed 305 ILCS 5/5A-12.6 as live law." }
/-- /us/il/admin/t23/s2060.1300: Live rule cites 305 ILCS 5/9A-17, repealed effective July 1, 2026. -/
noncomputable def f_3806eee7ad17 : Fault := { id := "3806eee7ad17", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s2060.1300», "", none⟩, words := "305 ILCS 5/9A-17", evidence := .inactive States.IL.Code.T305.«s5_9A-17» "", note := "Live rule cites 305 ILCS 5/9A-17, repealed effective July 1, 2026." }
/-- /us/il/admin/t86/s530.205/_7: Cites 320 ILCS 25/3.02, which was repealed in 2010. -/
noncomputable def f_5b3face4ef25 : Fault := { id := "5b3face4ef25", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s530.205», "_7", some 6⟩, words := "320 ILCS 25/3.02", evidence := .inactive States.IL.Code.T320.«s25_3.02» "", note := "Cites 320 ILCS 25/3.02, which was repealed in 2010." }
/-- /us/il/admin/t86/s530.205/_8: Cites 320 ILCS 25/3.03, which was repealed in 2010. -/
noncomputable def f_f739db2ac855 : Fault := { id := "f739db2ac855", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s530.205», "_8", some 7⟩, words := "320 ILCS 25/3.03", evidence := .inactive States.IL.Code.T320.«s25_3.03» "", note := "Cites 320 ILCS 25/3.03, which was repealed in 2010." }
/-- /us/il/admin/t86/s530.115/a/1/E: Cites 320 ILCS 25/4(f), which is now reserved/blank. -/
noncomputable def f_701ccc19bb71 : Fault := { id := "701ccc19bb71", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s530.115», "a/1/E", some 6⟩, words := "320 ILCS 25/4(f)", evidence := .inactive States.IL.Code.T320.«s25_4» "f", note := "Cites 320 ILCS 25/4(f), which is now reserved/blank." }
/-- /us/il/admin/t86/s530.115/a/2: Cites 320 ILCS 25/4(f), which is now reserved/blank. -/
noncomputable def f_5989735f9fbe : Fault := { id := "5989735f9fbe", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s530.115», "a/2", some 7⟩, words := "320 ILCS 25/4(f)", evidence := .inactive States.IL.Code.T320.«s25_4» "f", note := "Cites 320 ILCS 25/4(f), which is now reserved/blank." }
/-- /us/il/admin/t86/s530.115/a/3: Cites 320 ILCS 25/4(f), which is now reserved/blank. -/
noncomputable def f_f086276bd546 : Fault := { id := "f086276bd546", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s530.115», "a/3", some 8⟩, words := "320 ILCS 25/4(f)", evidence := .inactive States.IL.Code.T320.«s25_4» "f", note := "Cites 320 ILCS 25/4(f), which is now reserved/blank." }
/-- /us/il/admin/t86/s530.115/b/1/G: Cites 320 ILCS 25/4(f), which is now reserved/blank. -/
noncomputable def f_32811170e0e8 : Fault := { id := "32811170e0e8", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s530.115», "b/1/G", some 21⟩, words := "320 ILCS 25/4(f)", evidence := .inactive States.IL.Code.T320.«s25_4» "f", note := "Cites 320 ILCS 25/4(f), which is now reserved/blank." }
/-- /us/il/admin/t86/s530.115/b/2: Cites 320 ILCS 25/4(f), which is now reserved/blank. -/
noncomputable def f_46e81600ca9b : Fault := { id := "46e81600ca9b", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s530.115», "b/2", some 22⟩, words := "320 ILCS 25/4(f)", evidence := .inactive States.IL.Code.T320.«s25_4» "f", note := "Cites 320 ILCS 25/4(f), which is now reserved/blank." }
/-- /us/il/code/t320/s25_4/_1/7: 320 ILCS 25/4(b) still cites reserved subsection (f) as a live exception to grant limits. -/
noncomputable def f_e66b8ed49c77 : Fault := { id := "e66b8ed49c77", kind := .refToInactive, site := ⟨States.IL.Code.T320.«s25_4», "_1/7", some 37⟩, words := "subsection (f)", evidence := .inactive States.IL.Code.T320.«s25_4» "f", note := "320 ILCS 25/4(b) still cites reserved subsection (f) as a live exception to grant limits." }
/-- /us/il/code/t320/s25_4/b: 320 ILCS 25/4(b) still cites reserved subsection (f) as a live exception to grant limits. -/
noncomputable def f_1a1cc1b6446b : Fault := { id := "1a1cc1b6446b", kind := .refToInactive, site := ⟨States.IL.Code.T320.«s25_4», "b", some 9⟩, words := "subsections (a) and (f)", evidence := .inactive States.IL.Code.T320.«s25_4» "f", note := "320 ILCS 25/4(b) still cites reserved subsection (f) as a live exception to grant limits." }
/-- /us/il/admin/t86/s530.117/d/2: Live rules cite 320 ILCS 25/7(d), which is reserved and blank. -/
noncomputable def f_b5311c8e20b5 : Fault := { id := "b5311c8e20b5", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s530.117», "d/2", some 26⟩, words := "320 ILCS 25/7(d)", evidence := .inactive States.IL.Code.T320.«s25_7» "d", note := "Live rules cite 320 ILCS 25/7(d), which is reserved and blank." }
/-- /us/il/admin/t86/s530.215/f/2: Live rules cite 320 ILCS 25/7(d), which is reserved and blank. -/
noncomputable def f_24789df4d1a2 : Fault := { id := "24789df4d1a2", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s530.215», "f/2", some 22⟩, words := "320 ILCS 25/7(d)", evidence := .inactive States.IL.Code.T320.«s25_7» "d", note := "Live rules cite 320 ILCS 25/7(d), which is reserved and blank." }
/-- /us/il/code/t320/s42_30/a: Live reference to grants under subsection (m), which is reserved. -/
noncomputable def f_4dbe4fa2521b : Fault := { id := "4dbe4fa2521b", kind := .refToInactive, site := ⟨States.IL.Code.T320.«s42_30», "a", some 0⟩, words := "subsections (l) and (m)", evidence := .inactive States.IL.Code.T320.«s42_30» "m", note := "Live reference to grants under subsection (m), which is reserved." }
/-- /us/il/code/t330/s126_45/a: Cites repeal date in Section 85, which was repealed in 2011. -/
noncomputable def f_f59c277fe9fc : Fault := { id := "f59c277fe9fc", kind := .refToInactive, site := ⟨States.IL.Code.T330.«s126_45», "a", some 0⟩, words := "Section 85", evidence := .inactive States.IL.Code.T330.«s126_85» "", note := "Cites repeal date in Section 85, which was repealed in 2011." }
/-- /us/il/admin/t14/s527.70/a/8: Cites 35 ILCS 10/5-40, which was repealed effective January 1, 2022. -/
noncomputable def f_186a9ae606c9 : Fault := { id := "186a9ae606c9", kind := .refToInactive, site := ⟨States.IL.Admin.T14.«s527.70», "a/8", some 8⟩, words := "35 ILCS 10/5-40", evidence := .inactive States.IL.Code.T35.«s10_5-40» "", note := "Cites 35 ILCS 10/5-40, which was repealed effective January 1, 2022." }
/-- /us/il/code/t45/s35_75/c: Live statutes incorporate repealed Section 15.5 of the Service Occupation Tax Act. -/
noncomputable def f_3168f5835a0b : Fault := { id := "3168f5835a0b", kind := .refToInactive, site := ⟨States.IL.Code.T45.«s35_75», "c", some 2⟩, words := "15.5", evidence := .inactive States.IL.Code.T35.«s115_15.5» "", note := "Live statutes incorporate repealed Section 15.5 of the Service Occupation Tax Act." }
/-- /us/il/code/t70/s3720_4/c: Live statutes incorporate repealed Section 15.5 of the Service Occupation Tax Act. -/
noncomputable def f_9fe92d6ad956 : Fault := { id := "9fe92d6ad956", kind := .refToInactive, site := ⟨States.IL.Code.T70.«s3720_4», "c", some 3⟩, words := "15.5", evidence := .inactive States.IL.Code.T35.«s115_15.5» "", note := "Live statutes incorporate repealed Section 15.5 of the Service Occupation Tax Act." }
/-- /us/il/code/t20/s1605_10: 45 ILCS 35/75(b) incorporates repealed Section 13.5 of the Retailers' Occupation Tax Act. -/
noncomputable def f_56a4183f047e : Fault := { id := "56a4183f047e", kind := .refToInactive, site := ⟨States.IL.Code.T20.«s1605_10», "", none⟩, words := "13.5", evidence := .inactive States.IL.Code.T35.«s120_13.5» "", note := "45 ILCS 35/75(b) incorporates repealed Section 13.5 of the Retailers' Occupation Tax Act." }
/-- /us/il/code/t45/s35_75/b: 45 ILCS 35/75(b) incorporates repealed Section 13.5 of the Retailers' Occupation Tax Act. -/
noncomputable def f_28db0bfaaa18 : Fault := { id := "28db0bfaaa18", kind := .refToInactive, site := ⟨States.IL.Code.T45.«s35_75», "b", some 1⟩, words := "13.5", evidence := .inactive States.IL.Code.T35.«s120_13.5» "", note := "45 ILCS 35/75(b) incorporates repealed Section 13.5 of the Retailers' Occupation Tax Act." }
/-- /us/il/admin/t86/s131.125/l: Live rules cite 35 ILCS 120/2(j), which is reserved and blank. -/
noncomputable def f_f425d4e1790c : Fault := { id := "f425d4e1790c", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s131.125», "l", some 11⟩, words := "35 ILCS 120/2(j)", evidence := .inactive States.IL.Code.T35.«s120_2» "j", note := "Live rules cite 35 ILCS 120/2(j), which is reserved and blank." }
/-- /us/il/admin/t86/s131.145/m: Live rules cite 35 ILCS 120/2(j), which is reserved and blank. -/
noncomputable def f_43c13491265f : Fault := { id := "43c13491265f", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s131.145», "m", some 20⟩, words := "35 ILCS 120/2(j)", evidence := .inactive States.IL.Code.T35.«s120_2» "j", note := "Live rules cite 35 ILCS 120/2(j), which is reserved and blank." }
/-- /us/il/code/t35/s130_18b: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_1b11485610c3 : Fault := { id := "1b11485610c3", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s130_18b», "", none⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s130_18c: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_dbb19812ca85 : Fault := { id := "dbb19812ca85", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s130_18c», "", none⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s130_24/a: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_01cb2710c624 : Fault := { id := "01cb2710c624", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s130_24», "a", some 0⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s130_24/b: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_deee58f2fd81 : Fault := { id := "deee58f2fd81", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s130_24», "b", some 1⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s130_24/c: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_86e079ac945d : Fault := { id := "86e079ac945d", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s130_24», "c", some 2⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s130_24/d: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_7ac13971f480 : Fault := { id := "7ac13971f480", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s130_24», "d", some 3⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s130_24/e: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_301e0d7ff101 : Fault := { id := "301e0d7ff101", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s130_24», "e", some 4⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s130_24/f: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_ecd2ec6fcce2 : Fault := { id := "ecd2ec6fcce2", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s130_24», "f", some 5⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s130_24/g: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_ad058a27c18e : Fault := { id := "ad058a27c18e", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s130_24», "g", some 6⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s130_3: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_9c1ba461ea8a : Fault := { id := "9c1ba461ea8a", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s130_3», "", none⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s135_25a: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_9dc0aa4e38c6 : Fault := { id := "9dc0aa4e38c6", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s135_25a», "", none⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s135_25b: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_cac78a1c116d : Fault := { id := "cac78a1c116d", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s135_25b», "", none⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s135_3: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_304263aad67c : Fault := { id := "304263aad67c", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s135_3», "", none⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s135_30/a: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_08900457fe79 : Fault := { id := "08900457fe79", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s135_30», "a", some 0⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s135_30/b: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_77f37509d4ed : Fault := { id := "77f37509d4ed", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s135_30», "b", some 1⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s135_30/c: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_7296060800ed : Fault := { id := "7296060800ed", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s135_30», "c", some 2⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s135_30/d: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_b16cebc6535e : Fault := { id := "b16cebc6535e", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s135_30», "d", some 3⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s135_30/e: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_9d569e5c5135 : Fault := { id := "9d569e5c5135", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s135_30», "e", some 4⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s135_30/f: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_d87542801227 : Fault := { id := "d87542801227", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s135_30», "f", some 5⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s135_30/g: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_8ffd8c01c020 : Fault := { id := "8ffd8c01c020", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s135_30», "g", some 6⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s190_80-15: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_401d85fbf6b8 : Fault := { id := "401d85fbf6b8", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s190_80-15», "", none⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t35/s195_80-15: Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters. -/
noncomputable def f_94c6e53a7101 : Fault := { id := "94c6e53a7101", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s195_80-15», "", none⟩, words := "Section 9c", evidence := .inactive States.IL.Code.T35.«s130_9c» "", note := "Live Cigarette Tax Act provisions still rely on repealed Section 9c to define transporters." }
/-- /us/il/code/t105/s5_17-3.2/b: Live statutes still cite Section 18-17, which was repealed effective 2025. -/
noncomputable def f_752999a4ddbc : Fault := { id := "752999a4ddbc", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_17-3.2», "b", some 1⟩, words := "Section 18-17", evidence := .inactive States.IL.Code.T35.«s200_18-17» "", note := "Live statutes still cite Section 18-17, which was repealed effective 2025." }
/-- /us/il/code/t35/s200_18-15/a: Live statutes still cite Section 18-17, which was repealed effective 2025. -/
noncomputable def f_e7f02a6bee36 : Fault := { id := "e7f02a6bee36", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s200_18-15», "a", some 0⟩, words := "Section 18-17", evidence := .inactive States.IL.Code.T35.«s200_18-17» "", note := "Live statutes still cite Section 18-17, which was repealed effective 2025." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0ca08c063358, f_cb781a61617b, f_f58e432ed272, f_6ff3fa5bfb2d, f_aadb7d81d9cd, f_427dfc8b4355, f_248e536d83d9, f_95db4d96b3a0, f_ad03a29865fc, f_7a071e93a01f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_130a4d69c0e7, f_ff3039a1e740, f_581198ba8dfd, f_4c45c267a530, f_2708cd9929b1, f_3658d9ab3720, f_d4cdf8699e43, f_132b02397415, f_44b2c694119d, f_93227a5ce681].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_10572f59aa3d, f_196ce94c0c03, f_41369f25b2cd, f_50481c765606, f_871601ec4d7d, f_0a623f63a4d3, f_caad4100382c, f_62cbbb6be68c, f_145755e76288, f_301bd8452c6f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a43994600587, f_21062df5f48e, f_4400e4155ba1, f_d96128d8fc96, f_2652b9912ff7, f_1b284269d59e, f_086b02d1978f, f_0f6f6d5996cd, f_92eab965187f, f_1916e4827a1c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_95352983a4d9, f_9de759c241cb, f_c4250f47fd1e, f_6c7d91353231, f_0a186735587b, f_a2823261019a, f_a2b88559223b, f_b983642ba849, f_96a7a87a9b15, f_64f20ef874e1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e680ba5d87d5, f_075a118728c3, f_a23661bad914, f_7e0d93463392, f_fe11db5086d8, f_3806eee7ad17, f_5b3face4ef25, f_f739db2ac855, f_701ccc19bb71, f_5989735f9fbe].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f086276bd546, f_32811170e0e8, f_46e81600ca9b, f_e66b8ed49c77, f_1a1cc1b6446b, f_b5311c8e20b5, f_24789df4d1a2, f_4dbe4fa2521b, f_f59c277fe9fc, f_186a9ae606c9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3168f5835a0b, f_9fe92d6ad956, f_56a4183f047e, f_28db0bfaaa18, f_f425d4e1790c, f_43c13491265f, f_1b11485610c3, f_dbb19812ca85, f_01cb2710c624, f_deee58f2fd81].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_86e079ac945d, f_7ac13971f480, f_301e0d7ff101, f_ecd2ec6fcce2, f_ad058a27c18e, f_9c1ba461ea8a, f_9dc0aa4e38c6, f_cac78a1c116d, f_304263aad67c, f_08900457fe79].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_77f37509d4ed, f_7296060800ed, f_b16cebc6535e, f_9d569e5c5135, f_d87542801227, f_8ffd8c01c020, f_401d85fbf6b8, f_94c6e53a7101, f_752999a4ddbc, f_e7f02a6bee36].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0ca08c063358, f_cb781a61617b, f_f58e432ed272, f_6ff3fa5bfb2d, f_aadb7d81d9cd, f_427dfc8b4355, f_248e536d83d9, f_95db4d96b3a0, f_ad03a29865fc, f_7a071e93a01f, f_130a4d69c0e7, f_ff3039a1e740, f_581198ba8dfd, f_4c45c267a530, f_2708cd9929b1, f_3658d9ab3720, f_d4cdf8699e43, f_132b02397415, f_44b2c694119d, f_93227a5ce681, f_10572f59aa3d, f_196ce94c0c03, f_41369f25b2cd, f_50481c765606, f_871601ec4d7d, f_0a623f63a4d3, f_caad4100382c, f_62cbbb6be68c, f_145755e76288, f_301bd8452c6f, f_a43994600587, f_21062df5f48e, f_4400e4155ba1, f_d96128d8fc96, f_2652b9912ff7, f_1b284269d59e, f_086b02d1978f, f_0f6f6d5996cd, f_92eab965187f, f_1916e4827a1c, f_95352983a4d9, f_9de759c241cb, f_c4250f47fd1e, f_6c7d91353231, f_0a186735587b, f_a2823261019a, f_a2b88559223b, f_b983642ba849, f_96a7a87a9b15, f_64f20ef874e1, f_e680ba5d87d5, f_075a118728c3, f_a23661bad914, f_7e0d93463392, f_fe11db5086d8, f_3806eee7ad17, f_5b3face4ef25, f_f739db2ac855, f_701ccc19bb71, f_5989735f9fbe, f_f086276bd546, f_32811170e0e8, f_46e81600ca9b, f_e66b8ed49c77, f_1a1cc1b6446b, f_b5311c8e20b5, f_24789df4d1a2, f_4dbe4fa2521b, f_f59c277fe9fc, f_186a9ae606c9, f_3168f5835a0b, f_9fe92d6ad956, f_56a4183f047e, f_28db0bfaaa18, f_f425d4e1790c, f_43c13491265f, f_1b11485610c3, f_dbb19812ca85, f_01cb2710c624, f_deee58f2fd81, f_86e079ac945d, f_7ac13971f480, f_301e0d7ff101, f_ecd2ec6fcce2, f_ad058a27c18e, f_9c1ba461ea8a, f_9dc0aa4e38c6, f_cac78a1c116d, f_304263aad67c, f_08900457fe79, f_77f37509d4ed, f_7296060800ed, f_b16cebc6535e, f_9d569e5c5135, f_d87542801227, f_8ffd8c01c020, f_401d85fbf6b8, f_94c6e53a7101, f_752999a4ddbc, f_e7f02a6bee36]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0ca08c063358, f_cb781a61617b, f_f58e432ed272, f_6ff3fa5bfb2d, f_aadb7d81d9cd, f_427dfc8b4355, f_248e536d83d9, f_95db4d96b3a0, f_ad03a29865fc, f_7a071e93a01f, f_130a4d69c0e7, f_ff3039a1e740, f_581198ba8dfd, f_4c45c267a530, f_2708cd9929b1, f_3658d9ab3720, f_d4cdf8699e43, f_132b02397415, f_44b2c694119d, f_93227a5ce681, f_10572f59aa3d, f_196ce94c0c03, f_41369f25b2cd, f_50481c765606, f_871601ec4d7d, f_0a623f63a4d3, f_caad4100382c, f_62cbbb6be68c, f_145755e76288, f_301bd8452c6f, f_a43994600587, f_21062df5f48e, f_4400e4155ba1, f_d96128d8fc96, f_2652b9912ff7, f_1b284269d59e, f_086b02d1978f, f_0f6f6d5996cd, f_92eab965187f, f_1916e4827a1c, f_95352983a4d9, f_9de759c241cb, f_c4250f47fd1e, f_6c7d91353231, f_0a186735587b, f_a2823261019a, f_a2b88559223b, f_b983642ba849, f_96a7a87a9b15, f_64f20ef874e1, f_e680ba5d87d5, f_075a118728c3, f_a23661bad914, f_7e0d93463392, f_fe11db5086d8, f_3806eee7ad17, f_5b3face4ef25, f_f739db2ac855, f_701ccc19bb71, f_5989735f9fbe, f_f086276bd546, f_32811170e0e8, f_46e81600ca9b, f_e66b8ed49c77, f_1a1cc1b6446b, f_b5311c8e20b5, f_24789df4d1a2, f_4dbe4fa2521b, f_f59c277fe9fc, f_186a9ae606c9, f_3168f5835a0b, f_9fe92d6ad956, f_56a4183f047e, f_28db0bfaaa18, f_f425d4e1790c, f_43c13491265f, f_1b11485610c3, f_dbb19812ca85, f_01cb2710c624, f_deee58f2fd81, f_86e079ac945d, f_7ac13971f480, f_301e0d7ff101, f_ecd2ec6fcce2, f_ad058a27c18e, f_9c1ba461ea8a, f_9dc0aa4e38c6, f_cac78a1c116d, f_304263aad67c, f_08900457fe79, f_77f37509d4ed, f_7296060800ed, f_b16cebc6535e, f_9d569e5c5135, f_d87542801227, f_8ffd8c01c020, f_401d85fbf6b8, f_94c6e53a7101, f_752999a4ddbc, f_e7f02a6bee36].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.RefToInactive.F7
