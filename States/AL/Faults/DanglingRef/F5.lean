import UsLaw.Kernel.Fault
import States.AL.Admin.T280.S0
import States.AL.Admin.T307.S0
import States.AL.Admin.T635.S0
import States.AL.Admin.T741.S0
import States.AL.Admin.T80.S1
import States.AL.Admin.T820.S0
import States.AL.Code.T11.S5
import States.AL.Code.T12.S3
import States.AL.Code.T13A.Index
import States.AL.Code.T13A.S2
import States.AL.Code.T14.Index
import States.AL.Code.T15.Index
import States.AL.Code.T15.S0
import States.AL.Code.T15.S2
import States.AL.Code.T16.Index
import States.AL.Code.T16.S0
import States.AL.Code.T16.S1
import States.AL.Code.T16.S2
import States.AL.Code.T16.S5
import States.AL.Code.T16.S6
import States.AL.Code.T17.Index
import States.AL.Code.T17.S1
import States.AL.Code.T18.Index
import States.AL.Code.T18.S0
import States.AL.Code.T2.Index
import States.AL.Code.T2.S0
import States.AL.Code.T2.S1
import States.AL.Code.T22.S4
import States.AL.Code.T32.S1
import States.AL.Code.T36.S1
import States.AL.Code.T36.S2
import States.AL.Code.T40.S3
import States.AL.Code.T40.S6
import States.AL.Code.T41.S2
import States.AL.Code.T44.S0
import States.AL.Code.T45_1.S0
import States.AL.Code.T45_1.S11
import States.AL.Code.T45_1.S16
import States.AL.Code.T45_1.S2
import States.AL.Code.T45_1.S6
import States.AL.Code.T45_1.S7
import States.AL.Code.T45_1.S9
import States.AL.Code.T45_2.S0
import States.AL.Code.T45_2.S13
import States.AL.Code.T45_2.S14
import States.AL.Code.T45_2.S16
import States.AL.Code.T45_2.S3
import States.AL.Code.T45_2.S8
import States.AL.Code.T45_2.S9

namespace States.AL.Faults.DanglingRef.F5
open UsLaw

/-- /us/al/code/t13A/s13A-8-15/b: Definition of threat in Section 13A-8-1 was renumbered; subdivision (13) has no paragraph e. -/
noncomputable def f_602d4d64e444 : Fault := { id := "602d4d64e444", kind := .danglingRef, site := ⟨States.AL.Code.T13A.«s13A-8-15», "b", some 1⟩, words := "paragraph (13)e of Section 13A-8-1", evidence := .missing States.AL.Code.T13A.«s13A-8-1» "13/e", note := "Definition of threat in Section 13A-8-1 was renumbered; subdivision (13) has no paragraph e." }
/-- /us/al/code/t2/s2-2-14.2/a: Section 13A-8-4 no longer has a subsection (f); it ends at (e). -/
noncomputable def f_093135e16371 : Fault := { id := "093135e16371", kind := .danglingRef, site := ⟨States.AL.Code.T2.«s2-2-14.2», "a", some 0⟩, words := "Section 13A-8-4(f)", evidence := .missing States.AL.Code.T13A.«s13A-8-4» "f", note := "Section 13A-8-4 no longer has a subsection (f); it ends at (e)." }
/-- /us/al/admin/t741/s741-X-4-.07/2/d: Typo '13A-9-13.01' for existing section 13A-9-13.1. -/
noncomputable def f_1bf257970f30 : Fault := { id := "1bf257970f30", kind := .danglingRef, site := ⟨States.AL.Admin.T741.«s741-X-4-.07», "2/d", some 5⟩, words := "Section 13A-9-13.01(b)(2)", evidence := .notAmong "9-13.01" "/us/al/code/t13A/s13A-" States.AL.Code.T13A.Idx.index 2 1, note := "Typo '13A-9-13.01' for existing section 13A-9-13.1." }
/-- /us/al/admin/t635/s635-X-15-.01: Transposed title: the Administrative Procedure Act is §§ 41-22-1 et seq., not 14-22-1. -/
noncomputable def f_d2150c466cb0 : Fault := { id := "d2150c466cb0", kind := .danglingRef, site := ⟨States.AL.Admin.T635.«s635-X-15-.01», "", none⟩, words := "§§ 14-22-1", evidence := .notAmong "22-1" "/us/al/code/t14/s14-" States.AL.Code.T14.Idx.index 0 1, note := "Transposed title: the Administrative Procedure Act is §§ 41-22-1 et seq., not 14-22-1." }
/-- /us/al/code/t15/s15-12-23/e: Section 15-12-22 has subsections (a) through (c), not subdivision (3). -/
noncomputable def f_faffe78d92e9 : Fault := { id := "faffe78d92e9", kind := .danglingRef, site := ⟨States.AL.Code.T15.«s15-12-23», "e", some 6⟩, words := "subdivision (3) of Section 15-12-22", evidence := .missing States.AL.Code.T15.«s15-12-22» "3", note := "Section 15-12-22 has subsections (a) through (c), not subdivision (3)." }
/-- /us/al/code/t22/s22-52-33: Section 15-16-25 was repealed. -/
noncomputable def f_a6e9d916146d : Fault := { id := "a6e9d916146d", kind := .danglingRef, site := ⟨States.AL.Code.T22.«s22-52-33», "", none⟩, words := "15-16-25", evidence := .notAmong "16-25" "/us/al/code/t15/s15-" States.AL.Code.T15.Idx.index 0 1, note := "Section 15-16-25 was repealed." }
/-- /us/al/code/t22/s22-52-33: Section 15-16-40 was repealed. -/
noncomputable def f_64137a787ec2 : Fault := { id := "64137a787ec2", kind := .danglingRef, site := ⟨States.AL.Code.T22.«s22-52-33», "", none⟩, words := "15-16-40", evidence := .notAmong "16-40" "/us/al/code/t15/s15-" States.AL.Code.T15.Idx.index 0 1, note := "Section 15-16-40 was repealed." }
/-- /us/al/code/t22/s22-52-35/a: Section 15-16-40 was repealed. -/
noncomputable def f_74df1fed6301 : Fault := { id := "74df1fed6301", kind := .danglingRef, site := ⟨States.AL.Code.T22.«s22-52-35», "a", some 0⟩, words := "15-16-40", evidence := .notAmong "16-40" "/us/al/code/t15/s15-" States.AL.Code.T15.Idx.index 0 1, note := "Section 15-16-40 was repealed." }
/-- /us/al/code/t22/s22-52-37/a/4: Section 15-16-40 was repealed. -/
noncomputable def f_873ea4ee6e19 : Fault := { id := "873ea4ee6e19", kind := .danglingRef, site := ⟨States.AL.Code.T22.«s22-52-37», "a/4", some 4⟩, words := "15-16-40", evidence := .notAmong "16-40" "/us/al/code/t15/s15-" States.AL.Code.T15.Idx.index 0 1, note := "Section 15-16-40 was repealed." }
/-- /us/al/code/t32/s32-6-131: Section 15-18-3 does not exist in the current Code. -/
noncomputable def f_c795b70ad671 : Fault := { id := "c795b70ad671", kind := .danglingRef, site := ⟨States.AL.Code.T32.«s32-6-131», "", none⟩, words := "Section 15-18-3", evidence := .notAmong "18-3" "/us/al/code/t15/s15-" States.AL.Code.T15.Idx.index 0 2, note := "Section 15-18-3 does not exist in the current Code." }
/-- /us/al/code/t15/s15-27-3/c: Section 15-27-2 has subsections (a)-(e), not top-level subdivision (4); subsection letter omitted. -/
noncomputable def f_b0bf2c905f6d : Fault := { id := "b0bf2c905f6d", kind := .danglingRef, site := ⟨States.AL.Code.T15.«s15-27-3», "c", some 2⟩, words := "subdivision (4) of Section 15-27-2", evidence := .missing States.AL.Code.T15.«s15-27-2» "4", note := "Section 15-27-2 has subsections (a)-(e), not top-level subdivision (4); subsection letter omitted." }
/-- /us/al/code/t16/s16-61C-2/4: Live statute cites repealed Section 16-1-29(a). -/
noncomputable def f_8875a9c32bc1 : Fault := { id := "8875a9c32bc1", kind := .danglingRef, site := ⟨States.AL.Code.T16.«s16-61C-2», "4", some 3⟩, words := "Section 16-1-29(a)", evidence := .notAmong "1-29" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 0 1, note := "Live statute cites repealed Section 16-1-29(a)." }
/-- /us/al/code/t44/s44-1-76: Section 16-11-18 was repealed. -/
noncomputable def f_e2452312cf5e : Fault := { id := "e2452312cf5e", kind := .danglingRef, site := ⟨States.AL.Code.T44.«s44-1-76», "", none⟩, words := "16-11-18", evidence := .notAmong "11-18" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 0 1, note := "Section 16-11-18 was repealed." }
/-- /us/al/code/t16/s16-60-194/d: Live sick-leave provision cites repealed Section 16-12-21. -/
noncomputable def f_8d0362a9718d : Fault := { id := "8d0362a9718d", kind := .danglingRef, site := ⟨States.AL.Code.T16.«s16-60-194», "d", some 3⟩, words := "Section 16-12-21", evidence := .notAmong "12-21" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 0 1, note := "Live sick-leave provision cites repealed Section 16-12-21." }
/-- /us/al/code/t16/s16-1-46/d: Section 16-13B-2 has subsections (a)-(d), not top-level subdivision (14); subsection letter omitted. -/
noncomputable def f_b782c7826a28 : Fault := { id := "b782c7826a28", kind := .danglingRef, site := ⟨States.AL.Code.T16.«s16-1-46», "d", some 15⟩, words := "subdivision (14) of Section 16-13B-2", evidence := .missing States.AL.Code.T16.«s16-13B-2» "14", note := "Section 16-13B-2 has subsections (a)-(d), not top-level subdivision (14); subsection letter omitted." }
/-- /us/al/code/t36/s36-27B-3: Section 16-25-14(g) has no subdivision (2). -/
noncomputable def f_20f5c71e0e21 : Fault := { id := "20f5c71e0e21", kind := .danglingRef, site := ⟨States.AL.Code.T36.«s36-27B-3», "", none⟩, words := "Section 16-25-14(g)(2)", evidence := .missing States.AL.Code.T16.«s16-25-14» "g/2", note := "Section 16-25-14(g) has no subdivision (2)." }
/-- /us/al/code/t16/s16-61C-3/4: Live statute cites repealed Section 16-3-15(g). -/
noncomputable def f_da228988c0f8 : Fault := { id := "da228988c0f8", kind := .danglingRef, site := ⟨States.AL.Code.T16.«s16-61C-3», "4", some 3⟩, words := "Section 16-3-15(g)", evidence := .notAmong "3-15" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 3 1, note := "Live statute cites repealed Section 16-3-15(g)." }
/-- /us/al/code/t16/s16-6B-1/c: Live legislative-intent clause cites repealed Section 16-3-18.3. -/
noncomputable def f_bbb5da8e524f : Fault := { id := "bbb5da8e524f", kind := .danglingRef, site := ⟨States.AL.Code.T16.«s16-6B-1», "c", some 6⟩, words := "Section 16-3-18.3", evidence := .notAmong "3-18.3" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 3 1, note := "Live legislative-intent clause cites repealed Section 16-3-18.3." }
/-- /us/al/admin/t280/s280-X-8-.01: Code § 16-47-49 does not exist; likely a typo for § 16-47-79(c). -/
noncomputable def f_14a9ceecf4b7 : Fault := { id := "14a9ceecf4b7", kind := .danglingRef, site := ⟨States.AL.Admin.T280.«s280-X-8-.01», "", none⟩, words := "§§16-47-49(c)", evidence := .notAmong "47-49" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 4 2, note := "Code § 16-47-49 does not exist; likely a typo for § 16-47-79(c)." }
/-- /us/al/admin/t280/s280-X-8-.02: Code § 16-47-49 does not exist; likely a typo for § 16-47-79(c). -/
noncomputable def f_f5a2340b66ad : Fault := { id := "f5a2340b66ad", kind := .danglingRef, site := ⟨States.AL.Admin.T280.«s280-X-8-.02», "", none⟩, words := "§§16-47-49(c)", evidence := .notAmong "47-49" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 4 2, note := "Code § 16-47-49 does not exist; likely a typo for § 16-47-79(c)." }
/-- /us/al/code/t44/s44-1-76: Section 16-8-10 was repealed. -/
noncomputable def f_bd125665ccf3 : Fault := { id := "bd125665ccf3", kind := .danglingRef, site := ⟨States.AL.Code.T44.«s44-1-76», "", none⟩, words := "Sections 16-8-10", evidence := .notAmong "8-10" "/us/al/code/t16/s16-" States.AL.Code.T16.Idx.index 7 1, note := "Section 16-8-10 was repealed." }
/-- /us/al/admin/t820/s820-2-1-.01: Section 17-1-8 was renumbered in the 2006 Title 17 recodification and no longer exists. -/
noncomputable def f_de992056fb18 : Fault := { id := "de992056fb18", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-1-.01», "", none⟩, words := "§17-1-8", evidence := .notAmong "1-8" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Section 17-1-8 was renumbered in the 2006 Title 17 recodification and no longer exists." }
/-- /us/al/admin/t820/s820-2-1-.03/1: Section 17-1-8 was renumbered in the 2006 Title 17 recodification and no longer exists. -/
noncomputable def f_3254a640458d : Fault := { id := "3254a640458d", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-1-.03», "1", some 0⟩, words := "§§17-1-8", evidence := .notAmong "1-8" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Section 17-1-8 was renumbered in the 2006 Title 17 recodification and no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.22: Former §17-10-11 was renumbered to §17-11-11 in 2006. -/
noncomputable def f_60311b61ccd8 : Fault := { id := "60311b61ccd8", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.22», "", none⟩, words := "Section 17-10-11", evidence := .notAmong "10-11" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Former §17-10-11 was renumbered to §17-11-11 in 2006." }
/-- /us/al/admin/t307/s307-X-1-.22/3: Former §17-10-11 was renumbered to §17-11-11 in 2006. -/
noncomputable def f_ae206ff8e10f : Fault := { id := "ae206ff8e10f", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.22», "3", some 7⟩, words := "§17-10-11", evidence := .notAmong "10-11" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Former §17-10-11 was renumbered to §17-11-11 in 2006." }
/-- /us/al/code/t11/s11-46-69/b: Title 17 was recodified; Section 17-15-29 no longer exists (moved to Chapter 16). -/
noncomputable def f_0daed9be95bc : Fault := { id := "0daed9be95bc", kind := .danglingRef, site := ⟨States.AL.Code.T11.«s11-46-69», "b", some 6⟩, words := "Section 17-15-29", evidence := .notAmong "15-29" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified; Section 17-15-29 no longer exists (moved to Chapter 16)." }
/-- /us/al/admin/t307/s307-X-1-.10/3: Title 17 was recodified in 2006; section 17-16-14 no longer exists. -/
noncomputable def f_fd7a78257a38 : Fault := { id := "fd7a78257a38", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.10», "3", some 2⟩, words := "17-16-14", evidence := .notAmong "16-14" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; section 17-16-14 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.10/2: Former §17-16-23 was renumbered in the 2006 Title 17 recodification. -/
noncomputable def f_fd17ac688cdc : Fault := { id := "fd17ac688cdc", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.10», "2", some 1⟩, words := "17-16-23", evidence := .notAmong "16-23" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Former §17-16-23 was renumbered in the 2006 Title 17 recodification." }
/-- /us/al/admin/t307/s307-X-1-.10/2: Former §17-16-23 was renumbered in the 2006 Title 17 recodification. -/
noncomputable def f_ce814459a9fb : Fault := { id := "ce814459a9fb", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.10», "2", some 1⟩, words := "Sections 17-16-23", evidence := .notAmong "16-23" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Former §17-16-23 was renumbered in the 2006 Title 17 recodification." }
/-- /us/al/admin/t307/s307-X-1-.15/1: Former §17-16-23 was renumbered in the 2006 Title 17 recodification. -/
noncomputable def f_fe136df53c98 : Fault := { id := "fe136df53c98", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.15», "1", some 0⟩, words := "Sections 17-16-23", evidence := .notAmong "16-23" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Former §17-16-23 was renumbered in the 2006 Title 17 recodification." }
/-- /us/al/admin/t307/s307-X-1-.10/2: Title 17 was recodified in 2006; former § 17-16-24 no longer exists. -/
noncomputable def f_f16943108666 : Fault := { id := "f16943108666", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.10», "2", some 1⟩, words := "17-16-24", evidence := .notAmong "16-24" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; former § 17-16-24 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.15/1: Title 17 was recodified in 2006; former § 17-16-24 no longer exists. -/
noncomputable def f_a79375ec230e : Fault := { id := "a79375ec230e", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.15», "1", some 0⟩, words := "17-16-24", evidence := .notAmong "16-24" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was recodified in 2006; former § 17-16-24 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.19/3: Cites pre-2007 Title 17 section 17-16-25, renumbered in the 2006 recodification. -/
noncomputable def f_018c8f61c820 : Fault := { id := "018c8f61c820", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.19», "3", some 6⟩, words := "Section 17-16-25", evidence := .notAmong "16-25" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Cites pre-2007 Title 17 section 17-16-25, renumbered in the 2006 recodification." }
/-- /us/al/code/t45-2/s45-55-101/c: Former Section 17-2-5 was renumbered in the 2006 Title 17 recodification (now Section 17-14-5). -/
noncomputable def f_1c6cd544d2a0 : Fault := { id := "1c6cd544d2a0", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-55-101», "c", some 2⟩, words := "17-2-5", evidence := .notAmong "2-5" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Former Section 17-2-5 was renumbered in the 2006 Title 17 recodification (now Section 17-14-5)." }
/-- /us/al/code/t36/s36-25-19/a/2: Fair Campaign Practices Act was renumbered from Chapter 22A (17-22A-1) to Chapter 5 (17-5-1). -/
noncomputable def f_5d0ba357a201 : Fault := { id := "5d0ba357a201", kind := .danglingRef, site := ⟨States.AL.Code.T36.«s36-25-19», "a/2", some 2⟩, words := "Section 17-22A-1", evidence := .notAmong "22A-1" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Fair Campaign Practices Act was renumbered from Chapter 22A (17-22A-1) to Chapter 5 (17-5-1)." }
/-- /us/al/code/t36/s36-25-13/h: Section 17-22A-2 was renumbered to Section 17-5-2 in the 2006 Title 17 recodification. -/
noncomputable def f_d6d873c3afe5 : Fault := { id := "d6d873c3afe5", kind := .danglingRef, site := ⟨States.AL.Code.T36.«s36-25-13», "h", some 14⟩, words := "Section 17-22A-2", evidence := .notAmong "22A-2" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Section 17-22A-2 was renumbered to Section 17-5-2 in the 2006 Title 17 recodification." }
/-- /us/al/code/t36/s36-25-5/c: Section 17-22A-2 was renumbered to Section 17-5-2 in the 2006 Title 17 recodification. -/
noncomputable def f_4e60fcaa5568 : Fault := { id := "4e60fcaa5568", kind := .danglingRef, site := ⟨States.AL.Code.T36.«s36-25-5», "c", some 2⟩, words := "Section 17-22A-2", evidence := .notAmong "22A-2" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Section 17-22A-2 was renumbered to Section 17-5-2 in the 2006 Title 17 recodification." }
/-- /us/al/admin/t307/s307-X-1-.04/1: Former §17-24-9 was renumbered in the 2006 Title 17 recodification. -/
noncomputable def f_eef996e462bd : Fault := { id := "eef996e462bd", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.04», "1", some 0⟩, words := "§17-24-9", evidence := .notAmong "24-9" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Former §17-24-9 was renumbered in the 2006 Title 17 recodification." }
/-- /us/al/admin/t307/s307-X-1-.20: Former §17-24-9 was renumbered in the 2006 Title 17 recodification. -/
noncomputable def f_30027c8485f6 : Fault := { id := "30027c8485f6", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.20», "", none⟩, words := "Section 17-24-9", evidence := .notAmong "24-9" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Former §17-24-9 was renumbered in the 2006 Title 17 recodification." }
/-- /us/al/admin/t307/s307-X-1-.23/3: Former §17-24-9 was renumbered in the 2006 Title 17 recodification. -/
noncomputable def f_83d6d1d9790a : Fault := { id := "83d6d1d9790a", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.23», "3", some 8⟩, words := "§17-24-9", evidence := .notAmong "24-9" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Former §17-24-9 was renumbered in the 2006 Title 17 recodification." }
/-- /us/al/admin/t820/s820-2-1-.02/1: Title 17 was renumbered in 2006; former §17-25-4 is now in Chapter 17-2. -/
noncomputable def f_a0dc49443884 : Fault := { id := "a0dc49443884", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-1-.02», "1", some 0⟩, words := "§17-25-4", evidence := .notAmong "25-4" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was renumbered in 2006; former §17-25-4 is now in Chapter 17-2." }
/-- /us/al/admin/t820/s820-2-1-.03/1: Title 17 was renumbered in 2006; former §17-25-4 is now in Chapter 17-2. -/
noncomputable def f_5be68564dea6 : Fault := { id := "5be68564dea6", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-1-.03», "1", some 0⟩, words := "17-25-4", evidence := .notAmong "25-4" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was renumbered in 2006; former §17-25-4 is now in Chapter 17-2." }
/-- /us/al/admin/t820/s820-2-1-.03/1: Title 17 was renumbered in 2006; former §17-25-4 is now in Chapter 17-2. -/
noncomputable def f_eb61856e7d35 : Fault := { id := "eb61856e7d35", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-1-.03», "1", some 0⟩, words := "§17-25-4", evidence := .notAmong "25-4" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was renumbered in 2006; former §17-25-4 is now in Chapter 17-2." }
/-- /us/al/admin/t820/s820-2-1-.03/2: Title 17 was renumbered in 2006; former §17-25-4 is now in Chapter 17-2. -/
noncomputable def f_6a840d1fcd09 : Fault := { id := "6a840d1fcd09", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-1-.03», "2", some 1⟩, words := "§17-25-4", evidence := .notAmong "25-4" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 0 1, note := "Title 17 was renumbered in 2006; former §17-25-4 is now in Chapter 17-2." }
/-- /us/al/admin/t307/s307-X-1-.10/2: Title 17 was recodified in 2006; section 17-4-127 no longer exists. -/
noncomputable def f_24c9102dc446 : Fault := { id := "24c9102dc446", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.10», "2", some 1⟩, words := "Sections 17-4-127", evidence := .notAmong "4-127" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; section 17-4-127 no longer exists." }
/-- /us/al/code/t45-2/s45-45-85.01: Section 17-4-129 was renumbered in the 2006 Title 17 recodification. -/
noncomputable def f_a43228949ed7 : Fault := { id := "a43228949ed7", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-45-85.01», "", none⟩, words := "Section 17-4-129", evidence := .notAmong "4-129" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-4-129 was renumbered in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-2/s45-55-81.22: Section 17-4-129 was renumbered in the 2006 Title 17 recodification. -/
noncomputable def f_66719bd6fb2c : Fault := { id := "66719bd6fb2c", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-55-81.22», "", none⟩, words := "Section 17-4-129", evidence := .notAmong "4-129" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-4-129 was renumbered in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-1/s45-3-110.01: Section 17-4-150 was renumbered as Section 17-3-2 in the 2006 Title 17 recodification. -/
noncomputable def f_ae793da9e883 : Fault := { id := "ae793da9e883", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-3-110.01», "", none⟩, words := "subsection (b) of Section 17-4-150", evidence := .notAmong "4-150" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-4-150 was renumbered as Section 17-3-2 in the 2006 Title 17 recodification." }
/-- /us/al/admin/t820/s820-2-2-.02: Former §17-4-250 was renumbered to §17-4-60 in 2006. -/
noncomputable def f_199ad8aeeab1 : Fault := { id := "199ad8aeeab1", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-2-.02», "", none⟩, words := "Section 17-4-250, paragraphs (b), (d), and (f)", evidence := .notAmong "4-250" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Former §17-4-250 was renumbered to §17-4-60 in 2006." }
/-- /us/al/admin/t820/s820-2-2-.10: Former §17-4-250 was renumbered to §17-4-60 in 2006. -/
noncomputable def f_3052886ff147 : Fault := { id := "3052886ff147", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-2-.10», "", none⟩, words := "Section 17-4-250, paragraphs (b) and (d)", evidence := .notAmong "4-250" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Former §17-4-250 was renumbered to §17-4-60 in 2006." }
/-- /us/al/admin/t820/s820-2-2-.14: Former §17-4-250 was renumbered to §17-4-60 in 2006. -/
noncomputable def f_4ce18d826eb8 : Fault := { id := "4ce18d826eb8", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-2-.14», "", none⟩, words := "Section 17-4-250, paragraphs (b), (d), or (f)", evidence := .notAmong "4-250" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Former §17-4-250 was renumbered to §17-4-60 in 2006." }
/-- /us/al/admin/t820/s820-2-2-.02: Former §17-4-250 was renumbered to §17-4-60 in 2006. -/
noncomputable def f_c5ba5f44c769 : Fault := { id := "c5ba5f44c769", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-2-.02», "", none⟩, words := "Section 17-4-250, paragraphs (b), (d), and (f)", evidence := .notAmong "4-250" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Former §17-4-250 was renumbered to §17-4-60 in 2006." }
/-- /us/al/admin/t820/s820-2-2-.10: Former §17-4-250 was renumbered to §17-4-60 in 2006. -/
noncomputable def f_39b182afdeea : Fault := { id := "39b182afdeea", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-2-.10», "", none⟩, words := "Section 17-4-250, paragraphs (b) and (d)", evidence := .notAmong "4-250" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Former §17-4-250 was renumbered to §17-4-60 in 2006." }
/-- /us/al/admin/t820/s820-2-2-.14: Former §17-4-250 was renumbered to §17-4-60 in 2006. -/
noncomputable def f_2df48fa8e189 : Fault := { id := "2df48fa8e189", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-2-.14», "", none⟩, words := "Section 17-4-250, paragraphs (b), (d), or (f)", evidence := .notAmong "4-250" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Former §17-4-250 was renumbered to §17-4-60 in 2006." }
/-- /us/al/admin/t820/s820-2-2-.16: Section 17-4-250 was renumbered to §17-4-60 in the 2006 Title 17 recodification. -/
noncomputable def f_f9e7eeba85c6 : Fault := { id := "f9e7eeba85c6", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-2-.16», "", none⟩, words := "Section 17-4-250, paragraph (e)", evidence := .notAmong "4-250" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-4-250 was renumbered to §17-4-60 in the 2006 Title 17 recodification." }
/-- /us/al/admin/t820/s820-2-2-.02: Title 17 was recodified in 2006; former § 17-4-250 was renumbered to § 17-4-60. -/
noncomputable def f_b639e4f25027 : Fault := { id := "b639e4f25027", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-2-.02», "", none⟩, words := "Section 17-4-250, paragraphs (b), (d), and (f)", evidence := .notAmong "4-250" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; former § 17-4-250 was renumbered to § 17-4-60." }
/-- /us/al/admin/t820/s820-2-2-.03: Title 17 was recodified in 2006; former § 17-4-250 was renumbered to § 17-4-60. -/
noncomputable def f_e1be97b72b88 : Fault := { id := "e1be97b72b88", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-2-.03», "", none⟩, words := "Section 17-4-250, paragraph (f)", evidence := .notAmong "4-250" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; former § 17-4-250 was renumbered to § 17-4-60." }
/-- /us/al/admin/t820/s820-2-2-.14: Title 17 was recodified in 2006; former § 17-4-250 was renumbered to § 17-4-60. -/
noncomputable def f_1f7deb196348 : Fault := { id := "1f7deb196348", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-2-.14», "", none⟩, words := "Section 17-4-250, paragraphs (b), (d), or (f)", evidence := .notAmong "4-250" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; former § 17-4-250 was renumbered to § 17-4-60." }
/-- /us/al/admin/t820/s820-2-2-.30: Section 17-4-33 was restructured into subsections (a) and (b), making (10) stale. -/
noncomputable def f_9fd7337a8d6f : Fault := { id := "9fd7337a8d6f", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-2-.30», "", none⟩, words := "§17-4-33(10)", evidence := .missing States.AL.Code.T17.«s17-4-33» "10", note := "Section 17-4-33 was restructured into subsections (a) and (b), making (10) stale." }
/-- /us/al/code/t17/s17-5-8.2/a: Section 17-5-2 has subsections (a) and (b), not top-level (3). -/
noncomputable def f_04b3582df539 : Fault := { id := "04b3582df539", kind := .danglingRef, site := ⟨States.AL.Code.T17.«s17-5-8.2», "a", some 0⟩, words := "Section 17-5-2(3)", evidence := .missing States.AL.Code.T17.«s17-5-2» "3", note := "Section 17-5-2 has subsections (a) and (b), not top-level (3)." }
/-- /us/al/code/t45-1/s45-1-110: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_58c28f5f71ee : Fault := { id := "58c28f5f71ee", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-1-110», "", none⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-1/s45-10-111.01/e: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_9fdde9def34b : Fault := { id := "9fdde9def34b", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-10-111.01», "e", some 4⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-1/s45-16-110.01/a: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_a7f6fd966390 : Fault := { id := "a7f6fd966390", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-16-110.01», "a", some 0⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-1/s45-20-111: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_467a7fb3a176 : Fault := { id := "467a7fb3a176", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-20-111», "", none⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-1/s45-22-110/a: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_86fef3fcb3ad : Fault := { id := "86fef3fcb3ad", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-22-110», "a", some 0⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-1/s45-27-111: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_3bb4d6f77cca : Fault := { id := "3bb4d6f77cca", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-27-111», "", none⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-1/s45-8-111/b: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_9ea1f8b9afc5 : Fault := { id := "9ea1f8b9afc5", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-8-111», "b", some 1⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-2/s45-37-111/b: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_6c2560dd4b3e : Fault := { id := "6c2560dd4b3e", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-37-111», "b", some 3⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-2/s45-39-111: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_bd96c9e48cba : Fault := { id := "bd96c9e48cba", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-39-111», "", none⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-2/s45-48-110: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_cc3448c08452 : Fault := { id := "cc3448c08452", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-48-110», "", none⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-2/s45-51-110.01: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_8817ddcb0f98 : Fault := { id := "8817ddcb0f98", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-51-110.01», "", none⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/code/t45-2/s45-52-112: Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification. -/
noncomputable def f_3ef2ef720eaf : Fault := { id := "3ef2ef720eaf", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-52-112», "", none⟩, words := "Section 17-6-13", evidence := .notAmong "6-13" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-6-13 was renumbered to Section 17-8-12 in the 2006 Title 17 recodification." }
/-- /us/al/admin/t820/s820-2-4-.03/1: Old §17-7-1(a)(3) was renumbered to §17-9-3(a)(3) in the 2006 Title 17 recodification. -/
noncomputable def f_75576c117837 : Fault := { id := "75576c117837", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-4-.03», "1", some 0⟩, words := "§§17-7-1(a)(3)", evidence := .missing States.AL.Code.T17.«s17-7-1» "a/3", note := "Old §17-7-1(a)(3) was renumbered to §17-9-3(a)(3) in the 2006 Title 17 recodification." }
/-- /us/al/admin/t307/s307-X-1-.13: Cites pre-2007 Title 17 section 17-8-29, renumbered in the 2006 recodification. -/
noncomputable def f_ecd1eff3d5a0 : Fault := { id := "ecd1eff3d5a0", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.13», "", none⟩, words := "Section 17-8-29", evidence := .notAmong "8-29" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Cites pre-2007 Title 17 section 17-8-29, renumbered in the 2006 recodification." }
/-- /us/al/admin/t820/s820-2-1-.02/2/k: Section 17-8-33 was renumbered in the 2006 Title 17 recodification. -/
noncomputable def f_42c6e0b04398 : Fault := { id := "42c6e0b04398", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-1-.02», "2/k", some 15⟩, words := "§17-8-33", evidence := .notAmong "8-33" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-8-33 was renumbered in the 2006 Title 17 recodification." }
/-- /us/al/admin/t307/s307-X-1-.10/3: Cites pre-2007 Title 17 section 17-8-34, renumbered in the 2006 recodification. -/
noncomputable def f_b5194db29561 : Fault := { id := "b5194db29561", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.10», "3", some 2⟩, words := "Sections 17-8-34", evidence := .notAmong "8-34" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Cites pre-2007 Title 17 section 17-8-34, renumbered in the 2006 recodification." }
/-- /us/al/admin/t307/s307-X-1-.06/1: Title 17 was recodified in 2006; section 17-8-35 no longer exists. -/
noncomputable def f_06105654bc9e : Fault := { id := "06105654bc9e", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.06», "1", some 0⟩, words := "17-8-35", evidence := .notAmong "8-35" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; section 17-8-35 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.23/2: Cites pre-2007 Title 17 section 17-9-17, renumbered in the 2006 recodification. -/
noncomputable def f_5425164e9579 : Fault := { id := "5425164e9579", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.23», "2", some 7⟩, words := "Sections 17-9-17", evidence := .notAmong "9-17" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Cites pre-2007 Title 17 section 17-9-17, renumbered in the 2006 recodification." }
/-- /us/al/admin/t307/s307-X-1-.10/3: Cites pre-2007 Title 17 section 17-9-23, renumbered in the 2006 recodification. -/
noncomputable def f_991f6e5d6125 : Fault := { id := "991f6e5d6125", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.10», "3", some 2⟩, words := "17-9-23", evidence := .notAmong "9-23" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Cites pre-2007 Title 17 section 17-9-23, renumbered in the 2006 recodification." }
/-- /us/al/admin/t820/s820-2-1-.02/6: Section 17-9-28 was renumbered in the 2006 Title 17 recodification. -/
noncomputable def f_a62ec8bb6c87 : Fault := { id := "a62ec8bb6c87", kind := .danglingRef, site := ⟨States.AL.Admin.T820.«s820-2-1-.02», "6", some 34⟩, words := "§17-9-28", evidence := .notAmong "9-28" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Section 17-9-28 was renumbered in the 2006 Title 17 recodification." }
/-- /us/al/admin/t307/s307-X-1-.23/2: Cites pre-2007 Title 17 section 17-9-33, renumbered in the 2006 recodification. -/
noncomputable def f_4b7638ed36e4 : Fault := { id := "4b7638ed36e4", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.23», "2", some 7⟩, words := "17-9-33", evidence := .notAmong "9-33" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Cites pre-2007 Title 17 section 17-9-33, renumbered in the 2006 recodification." }
/-- /us/al/admin/t307/s307-X-1-.07: Title 17 was recodified in 2006; section 17-9-36 no longer exists. -/
noncomputable def f_47a21cda10e6 : Fault := { id := "47a21cda10e6", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.07», "", none⟩, words := "Sections 17-9-36", evidence := .notAmong "9-36" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; section 17-9-36 no longer exists." }
/-- /us/al/admin/t307/s307-X-1-.07: Title 17 was recodified in 2006; section 17-9-37 no longer exists. -/
noncomputable def f_fe77d6b52c43 : Fault := { id := "fe77d6b52c43", kind := .danglingRef, site := ⟨States.AL.Admin.T307.«s307-X-1-.07», "", none⟩, words := "17-9-37", evidence := .notAmong "9-37" "/us/al/code/t17/s17-" States.AL.Code.T17.Idx.index 1 1, note := "Title 17 was recodified in 2006; section 17-9-37 no longer exists." }
/-- /us/al/code/t45-1/s45-15-82.60/b: Section 18-1-11 was repealed when Title 18 Chapter 1 was replaced. -/
noncomputable def f_2a1bd98bc962 : Fault := { id := "2a1bd98bc962", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-15-82.60», "b", some 1⟩, words := "Sections 18-1-11", evidence := .notAmong "1-11" "/us/al/code/t18/s18-" States.AL.Code.T18.Idx.index 0 1, note := "Section 18-1-11 was repealed when Title 18 Chapter 1 was replaced." }
/-- /us/al/code/t45-1/s45-15-82.60/b: Section 18-1-19 was repealed when Title 18 Chapter 1 was replaced. -/
noncomputable def f_2c733ac9ef2e : Fault := { id := "2c733ac9ef2e", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-15-82.60», "b", some 1⟩, words := "18-1-19", evidence := .notAmong "1-19" "/us/al/code/t18/s18-" States.AL.Code.T18.Idx.index 0 1, note := "Section 18-1-19 was repealed when Title 18 Chapter 1 was replaced." }
/-- /us/al/code/t12/s12-22-5: Section 18-1-20 was repealed when Chapter 18-1 was replaced by Chapter 18-1A. -/
noncomputable def f_6a66eb1888e1 : Fault := { id := "6a66eb1888e1", kind := .danglingRef, site := ⟨States.AL.Code.T12.«s12-22-5», "", none⟩, words := "Section 18-1-20", evidence := .notAmong "1-20" "/us/al/code/t18/s18-" States.AL.Code.T18.Idx.index 0 1, note := "Section 18-1-20 was repealed when Chapter 18-1 was replaced by Chapter 18-1A." }
/-- /us/al/code/t18/s18-2-4: Live service-of-notice provision cites repealed Section 18-1-8. -/
noncomputable def f_e1891a3fe32b : Fault := { id := "e1891a3fe32b", kind := .danglingRef, site := ⟨States.AL.Code.T18.«s18-2-4», "", none⟩, words := "Section 18-1-8", evidence := .notAmong "1-8" "/us/al/code/t18/s18-" States.AL.Code.T18.Idx.index 0 1, note := "Live service-of-notice provision cites repealed Section 18-1-8." }
/-- /us/al/code/t41/s41-20-3/a/2/p: Section 2-13-42 was repealed and no longer exists in the Code. -/
noncomputable def f_5f5a605e17fb : Fault := { id := "5f5a605e17fb", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-20-3», "a/2/p", some 30⟩, words := "Section 2-13-42", evidence := .notAmong "2-13-42" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-13-42 was repealed and no longer exists in the Code." }
/-- /us/al/code/t41/s41-20-3/a/6/e: Section 2-13-42 was repealed and no longer exists in the Code. -/
noncomputable def f_f48c40aee57d : Fault := { id := "f48c40aee57d", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-20-3», "a/6/e", some 82⟩, words := "Section 2-13-42", evidence := .notAmong "2-13-42" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-13-42 was repealed and no longer exists in the Code." }
/-- /us/al/code/t2/s2-13-87: Section 2-13-82 does not exist (repealed), leaving a live reference to a dead target. -/
noncomputable def f_34644ee422b4 : Fault := { id := "34644ee422b4", kind := .danglingRef, site := ⟨States.AL.Code.T2.«s2-13-87», "", none⟩, words := "Section 2-13-82", evidence := .notAmong "2-13-82" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-13-82 does not exist (repealed), leaving a live reference to a dead target." }
/-- /us/al/code/t2/s2-13-84: Section 2-13-83 does not exist in the Code. -/
noncomputable def f_aadd058aa1ad : Fault := { id := "aadd058aa1ad", kind := .danglingRef, site := ⟨States.AL.Code.T2.«s2-13-84», "", none⟩, words := "Section 2-13-83", evidence := .notAmong "2-13-83" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-13-83 does not exist in the Code." }
/-- /us/al/code/t2/s2-13-87: Section 2-13-83 does not exist in the Code. -/
noncomputable def f_187dd303f5ba : Fault := { id := "187dd303f5ba", kind := .danglingRef, site := ⟨States.AL.Code.T2.«s2-13-87», "", none⟩, words := "Section 2-13-83", evidence := .notAmong "2-13-83" "/us/al/code/t2/s" States.AL.Code.T2.Idx.index 0 5, note := "Section 2-13-83 does not exist in the Code." }
/-- /us/al/admin/t80/s80-3-10-.04/a: Section 2-17-23 has lettered subsections (a)-(c), not (1). -/
noncomputable def f_3887d5dd1b5d : Fault := { id := "3887d5dd1b5d", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-3-10-.04», "a", some 0⟩, words := "§2-17-23(1)", evidence := .missing States.AL.Code.T2.«s2-17-23» "1", note := "Section 2-17-23 has lettered subsections (a)-(c), not (1)." }
/-- /us/al/admin/t80/s80-3-10-.04/b: Section 2-17-23 has lettered subsections (a)-(c), not (2). -/
noncomputable def f_52067af1c3c2 : Fault := { id := "52067af1c3c2", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-3-10-.04», "b", some 7⟩, words := "§2-17-23(2)", evidence := .missing States.AL.Code.T2.«s2-17-23» "2", note := "Section 2-17-23 has lettered subsections (a)-(c), not (2)." }
/-- /us/al/admin/t80/s80-3-10-.04/c: Code § 2-17-23 has lettered subsections (a)-(c), not top-level (3). -/
noncomputable def f_7324daaf1536 : Fault := { id := "7324daaf1536", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-3-10-.04», "c", some 12⟩, words := "§2-17-23(3)", evidence := .missing States.AL.Code.T2.«s2-17-23» "3", note := "Code § 2-17-23 has lettered subsections (a)-(c), not top-level (3)." }
/-- /us/al/admin/t80/s80-3-10-.04/c/1: Code § 2-17-23 has lettered subsections (a)-(c), not top-level (3). -/
noncomputable def f_0a109c9def88 : Fault := { id := "0a109c9def88", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-3-10-.04», "c/1", some 13⟩, words := "§2-17-23(3)", evidence := .missing States.AL.Code.T2.«s2-17-23» "3", note := "Code § 2-17-23 has lettered subsections (a)-(c), not top-level (3)." }
/-- /us/al/code/t40/s40-18-372/1/b: Section 2-2-90(c) has no subdivision (2). -/
noncomputable def f_ff4d134722f6 : Fault := { id := "ff4d134722f6", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-18-372», "1/b", some 2⟩, words := "Section 2-2-90(c)(2)", evidence := .missing States.AL.Code.T2.«s2-2-90» "c/2", note := "Section 2-2-90(c) has no subdivision (2)." }
/-- /us/al/code/t40/s40-9B-3/a/22/a: Section 2-2-90(c) has no subdivision (2). -/
noncomputable def f_f82c8fc81db2 : Fault := { id := "f82c8fc81db2", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-9B-3», "a/22/a", some 64⟩, words := "Section 2-2-90(c)(2)", evidence := .missing States.AL.Code.T2.«s2-2-90» "c/2", note := "Section 2-2-90(c) has no subdivision (2)." }
/-- /us/al/code/t40/s40-9G-1/1/b: Section 2-2-90(c) has no subdivision (2). -/
noncomputable def f_72707646a77c : Fault := { id := "72707646a77c", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-9G-1», "1/b", some 2⟩, words := "Section 2-2-90(c)(2)", evidence := .missing States.AL.Code.T2.«s2-2-90» "c/2", note := "Section 2-2-90(c) has no subdivision (2)." }
/-- /us/al/code/t41/s41-23-252/3/b: Section 2-2-90(c) has no subdivision (2). -/
noncomputable def f_d1bf4c7734af : Fault := { id := "d1bf4c7734af", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-23-252», "3/b", some 13⟩, words := "Section 2-2-90(c)(2)", evidence := .missing States.AL.Code.T2.«s2-2-90» "c/2", note := "Section 2-2-90(c) has no subdivision (2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_602d4d64e444, f_093135e16371, f_1bf257970f30, f_d2150c466cb0, f_faffe78d92e9, f_a6e9d916146d, f_64137a787ec2, f_74df1fed6301, f_873ea4ee6e19, f_c795b70ad671].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b0bf2c905f6d, f_8875a9c32bc1, f_e2452312cf5e, f_8d0362a9718d, f_b782c7826a28, f_20f5c71e0e21, f_da228988c0f8, f_bbb5da8e524f, f_14a9ceecf4b7, f_f5a2340b66ad].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bd125665ccf3, f_de992056fb18, f_3254a640458d, f_60311b61ccd8, f_ae206ff8e10f, f_0daed9be95bc, f_fd7a78257a38, f_fd17ac688cdc, f_ce814459a9fb, f_fe136df53c98].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f16943108666, f_a79375ec230e, f_018c8f61c820, f_1c6cd544d2a0, f_5d0ba357a201, f_d6d873c3afe5, f_4e60fcaa5568, f_eef996e462bd, f_30027c8485f6, f_83d6d1d9790a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a0dc49443884, f_5be68564dea6, f_eb61856e7d35, f_6a840d1fcd09, f_24c9102dc446, f_a43228949ed7, f_66719bd6fb2c, f_ae793da9e883, f_199ad8aeeab1, f_3052886ff147].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4ce18d826eb8, f_c5ba5f44c769, f_39b182afdeea, f_2df48fa8e189, f_f9e7eeba85c6, f_b639e4f25027, f_e1be97b72b88, f_1f7deb196348, f_9fd7337a8d6f, f_04b3582df539].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_58c28f5f71ee, f_9fdde9def34b, f_a7f6fd966390, f_467a7fb3a176, f_86fef3fcb3ad, f_3bb4d6f77cca, f_9ea1f8b9afc5, f_6c2560dd4b3e, f_bd96c9e48cba, f_cc3448c08452].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8817ddcb0f98, f_3ef2ef720eaf, f_75576c117837, f_ecd1eff3d5a0, f_42c6e0b04398, f_b5194db29561, f_06105654bc9e, f_5425164e9579, f_991f6e5d6125, f_a62ec8bb6c87].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4b7638ed36e4, f_47a21cda10e6, f_fe77d6b52c43, f_2a1bd98bc962, f_2c733ac9ef2e, f_6a66eb1888e1, f_e1891a3fe32b, f_5f5a605e17fb, f_f48c40aee57d, f_34644ee422b4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_aadd058aa1ad, f_187dd303f5ba, f_3887d5dd1b5d, f_52067af1c3c2, f_7324daaf1536, f_0a109c9def88, f_ff4d134722f6, f_f82c8fc81db2, f_72707646a77c, f_d1bf4c7734af].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_602d4d64e444, f_093135e16371, f_1bf257970f30, f_d2150c466cb0, f_faffe78d92e9, f_a6e9d916146d, f_64137a787ec2, f_74df1fed6301, f_873ea4ee6e19, f_c795b70ad671, f_b0bf2c905f6d, f_8875a9c32bc1, f_e2452312cf5e, f_8d0362a9718d, f_b782c7826a28, f_20f5c71e0e21, f_da228988c0f8, f_bbb5da8e524f, f_14a9ceecf4b7, f_f5a2340b66ad, f_bd125665ccf3, f_de992056fb18, f_3254a640458d, f_60311b61ccd8, f_ae206ff8e10f, f_0daed9be95bc, f_fd7a78257a38, f_fd17ac688cdc, f_ce814459a9fb, f_fe136df53c98, f_f16943108666, f_a79375ec230e, f_018c8f61c820, f_1c6cd544d2a0, f_5d0ba357a201, f_d6d873c3afe5, f_4e60fcaa5568, f_eef996e462bd, f_30027c8485f6, f_83d6d1d9790a, f_a0dc49443884, f_5be68564dea6, f_eb61856e7d35, f_6a840d1fcd09, f_24c9102dc446, f_a43228949ed7, f_66719bd6fb2c, f_ae793da9e883, f_199ad8aeeab1, f_3052886ff147, f_4ce18d826eb8, f_c5ba5f44c769, f_39b182afdeea, f_2df48fa8e189, f_f9e7eeba85c6, f_b639e4f25027, f_e1be97b72b88, f_1f7deb196348, f_9fd7337a8d6f, f_04b3582df539, f_58c28f5f71ee, f_9fdde9def34b, f_a7f6fd966390, f_467a7fb3a176, f_86fef3fcb3ad, f_3bb4d6f77cca, f_9ea1f8b9afc5, f_6c2560dd4b3e, f_bd96c9e48cba, f_cc3448c08452, f_8817ddcb0f98, f_3ef2ef720eaf, f_75576c117837, f_ecd1eff3d5a0, f_42c6e0b04398, f_b5194db29561, f_06105654bc9e, f_5425164e9579, f_991f6e5d6125, f_a62ec8bb6c87, f_4b7638ed36e4, f_47a21cda10e6, f_fe77d6b52c43, f_2a1bd98bc962, f_2c733ac9ef2e, f_6a66eb1888e1, f_e1891a3fe32b, f_5f5a605e17fb, f_f48c40aee57d, f_34644ee422b4, f_aadd058aa1ad, f_187dd303f5ba, f_3887d5dd1b5d, f_52067af1c3c2, f_7324daaf1536, f_0a109c9def88, f_ff4d134722f6, f_f82c8fc81db2, f_72707646a77c, f_d1bf4c7734af]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_602d4d64e444, f_093135e16371, f_1bf257970f30, f_d2150c466cb0, f_faffe78d92e9, f_a6e9d916146d, f_64137a787ec2, f_74df1fed6301, f_873ea4ee6e19, f_c795b70ad671, f_b0bf2c905f6d, f_8875a9c32bc1, f_e2452312cf5e, f_8d0362a9718d, f_b782c7826a28, f_20f5c71e0e21, f_da228988c0f8, f_bbb5da8e524f, f_14a9ceecf4b7, f_f5a2340b66ad, f_bd125665ccf3, f_de992056fb18, f_3254a640458d, f_60311b61ccd8, f_ae206ff8e10f, f_0daed9be95bc, f_fd7a78257a38, f_fd17ac688cdc, f_ce814459a9fb, f_fe136df53c98, f_f16943108666, f_a79375ec230e, f_018c8f61c820, f_1c6cd544d2a0, f_5d0ba357a201, f_d6d873c3afe5, f_4e60fcaa5568, f_eef996e462bd, f_30027c8485f6, f_83d6d1d9790a, f_a0dc49443884, f_5be68564dea6, f_eb61856e7d35, f_6a840d1fcd09, f_24c9102dc446, f_a43228949ed7, f_66719bd6fb2c, f_ae793da9e883, f_199ad8aeeab1, f_3052886ff147, f_4ce18d826eb8, f_c5ba5f44c769, f_39b182afdeea, f_2df48fa8e189, f_f9e7eeba85c6, f_b639e4f25027, f_e1be97b72b88, f_1f7deb196348, f_9fd7337a8d6f, f_04b3582df539, f_58c28f5f71ee, f_9fdde9def34b, f_a7f6fd966390, f_467a7fb3a176, f_86fef3fcb3ad, f_3bb4d6f77cca, f_9ea1f8b9afc5, f_6c2560dd4b3e, f_bd96c9e48cba, f_cc3448c08452, f_8817ddcb0f98, f_3ef2ef720eaf, f_75576c117837, f_ecd1eff3d5a0, f_42c6e0b04398, f_b5194db29561, f_06105654bc9e, f_5425164e9579, f_991f6e5d6125, f_a62ec8bb6c87, f_4b7638ed36e4, f_47a21cda10e6, f_fe77d6b52c43, f_2a1bd98bc962, f_2c733ac9ef2e, f_6a66eb1888e1, f_e1891a3fe32b, f_5f5a605e17fb, f_f48c40aee57d, f_34644ee422b4, f_aadd058aa1ad, f_187dd303f5ba, f_3887d5dd1b5d, f_52067af1c3c2, f_7324daaf1536, f_0a109c9def88, f_ff4d134722f6, f_f82c8fc81db2, f_72707646a77c, f_d1bf4c7734af].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.DanglingRef.F5
