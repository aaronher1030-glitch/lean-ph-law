import UsLaw.Kernel.Fault
import States.IL.Admin.T89.S0
import States.IL.Admin.T92.S1
import States.IL.Admin.T95.S0
import States.IL.Code.T105.S0
import States.IL.Code.T105.S2
import States.IL.Code.T105.S4
import States.IL.Code.T105.S5
import States.IL.Code.T105.S7
import States.IL.Code.T110.S0
import States.IL.Code.T20.S4
import States.IL.Code.T20.S5
import States.IL.Code.T20.S6
import States.IL.Code.T215.S0
import States.IL.Code.T215.S2
import States.IL.Code.T215.S8
import States.IL.Code.T220.S1
import States.IL.Code.T220.S2
import States.IL.Code.T225.S13
import States.IL.Code.T225.S16
import States.IL.Code.T225.S4
import States.IL.Code.T225.S7
import States.IL.Code.T225.S9
import States.IL.Code.T230.S0
import States.IL.Code.T235.S0
import States.IL.Code.T240.S0
import States.IL.Code.T305.S2
import States.IL.Code.T40.S0
import States.IL.Code.T70.S15
import States.IL.Code.T740.S0
import States.IL.Code.T740.S1
import States.IL.Code.T820.S0
import States.IL.Code.T820.S3

namespace States.IL.Faults.DuplicateDesignation.F1
open UsLaw

/-- /us/il/admin/t89/s1100.230: Duplicate subsection e) causes duplicate e/2/A designation in 89 Ill. Adm. Code 1100.230. -/
noncomputable def f_5408387fcc59 : Fault := { id := "5408387fcc59", kind := .duplicateDesignation, site := ⟨States.IL.Admin.T89.«s1100.230», "", none⟩, words := "e/2/A", evidence := .duplicate States.IL.Admin.T89.«s1100.230» "e/2/A", note := "Duplicate subsection e) causes duplicate e/2/A designation in 89 Ill. Adm. Code 1100.230." }
/-- /us/il/admin/t89/s1100.230: Duplicate subsection e) causes duplicate e/2/B designation in 89 Ill. Adm. Code 1100.230. -/
noncomputable def f_684107927d82 : Fault := { id := "684107927d82", kind := .duplicateDesignation, site := ⟨States.IL.Admin.T89.«s1100.230», "", none⟩, words := "e/2/B", evidence := .duplicate States.IL.Admin.T89.«s1100.230» "e/2/B", note := "Duplicate subsection e) causes duplicate e/2/B designation in 89 Ill. Adm. Code 1100.230." }
/-- /us/il/admin/t89/s1100.230: Duplicate subsection e) causes duplicate e/2/C designation in 89 Ill. Adm. Code 1100.230. -/
noncomputable def f_613a24ad5488 : Fault := { id := "613a24ad5488", kind := .duplicateDesignation, site := ⟨States.IL.Admin.T89.«s1100.230», "", none⟩, words := "e/2/C", evidence := .duplicate States.IL.Admin.T89.«s1100.230» "e/2/C", note := "Duplicate subsection e) causes duplicate e/2/C designation in 89 Ill. Adm. Code 1100.230." }
/-- /us/il/admin/t89/s1100.230: Duplicate subsection e) causes duplicate e/2/D designation in 89 Ill. Adm. Code 1100.230. -/
noncomputable def f_0297551c7503 : Fault := { id := "0297551c7503", kind := .duplicateDesignation, site := ⟨States.IL.Admin.T89.«s1100.230», "", none⟩, words := "e/2/D", evidence := .duplicate States.IL.Admin.T89.«s1100.230» "e/2/D", note := "Duplicate subsection e) causes duplicate e/2/D designation in 89 Ill. Adm. Code 1100.230." }
/-- /us/il/admin/t92/s1203.10: Two subdivisions in 92 Ill. Adm. Code 1203.10 are designated c. -/
noncomputable def f_eb4e9fb4902f : Fault := { id := "eb4e9fb4902f", kind := .duplicateDesignation, site := ⟨States.IL.Admin.T92.«s1203.10», "", none⟩, words := "c", evidence := .duplicate States.IL.Admin.T92.«s1203.10» "c", note := "Two subdivisions in 92 Ill. Adm. Code 1203.10 are designated c." }
/-- /us/il/admin/t95/s400.105: Two subdivisions in 95 Ill. Adm. Code 400.105(b) are designated 3. -/
noncomputable def f_76a2100cd608 : Fault := { id := "76a2100cd608", kind := .duplicateDesignation, site := ⟨States.IL.Admin.T95.«s400.105», "", none⟩, words := "b/3", evidence := .duplicate States.IL.Admin.T95.«s400.105» "b/3", note := "Two subdivisions in 95 Ill. Adm. Code 400.105(b) are designated 3." }
/-- /us/il/code/t105/s105_10a: Two subsections in 105 ILCS 105/10a share designation (a). -/
noncomputable def f_76d890053296 : Fault := { id := "76d890053296", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s105_10a», "", none⟩, words := "a", evidence := .duplicate States.IL.Code.T105.«s105_10a» "a", note := "Two subsections in 105 ILCS 105/10a share designation (a)." }
/-- /us/il/code/t105/s5_14-8.02a: Section 14-8.02a contains two distinct subsections designated (g-20). -/
noncomputable def f_2c90731bd3fc : Fault := { id := "2c90731bd3fc", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_14-8.02a», "", none⟩, words := "g-20", evidence := .duplicate States.IL.Code.T105.«s5_14-8.02a» "g-20", note := "Section 14-8.02a contains two distinct subsections designated (g-20)." }
/-- /us/il/code/t105/s5_2-3.153: Two subdivisions in 105 ILCS 5/2-3.153 are designated (b). -/
noncomputable def f_55366a8e27c9 : Fault := { id := "55366a8e27c9", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_2-3.153», "", none⟩, words := "b", evidence := .duplicate States.IL.Code.T105.«s5_2-3.153» "b", note := "Two subdivisions in 105 ILCS 5/2-3.153 are designated (b)." }
/-- /us/il/code/t105/s5_22-110: Two subsections in 105 ILCS 5/22-110 share designation (d). -/
noncomputable def f_173d0151a4bc : Fault := { id := "173d0151a4bc", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-110», "", none⟩, words := "d", evidence := .duplicate States.IL.Code.T105.«s5_22-110» "d", note := "Two subsections in 105 ILCS 5/22-110 share designation (d)." }
/-- /us/il/code/t105/s5_22-30~dup3: Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (5). -/
noncomputable def f_70adbd5c3963 : Fault := { id := "70adbd5c3963", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-30~dup3», "", none⟩, words := "h-10/5", evidence := .duplicate States.IL.Code.T105.«s5_22-30~dup3» "h-10/5", note := "Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (5)." }
/-- /us/il/code/t105/s5_22-30~dup3: Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (6). -/
noncomputable def f_eb04bd6c2065 : Fault := { id := "eb04bd6c2065", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-30~dup3», "", none⟩, words := "h-10/6", evidence := .duplicate States.IL.Code.T105.«s5_22-30~dup3» "h-10/6", note := "Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (6)." }
/-- /us/il/code/t105/s5_22-30~dup4: Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (1). -/
noncomputable def f_788dff0f84b9 : Fault := { id := "788dff0f84b9", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-30~dup4», "", none⟩, words := "h-10/1", evidence := .duplicate States.IL.Code.T105.«s5_22-30~dup4» "h-10/1", note := "Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (1)." }
/-- /us/il/code/t105/s5_22-30~dup4: Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (2). -/
noncomputable def f_e7effcded3a7 : Fault := { id := "e7effcded3a7", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-30~dup4», "", none⟩, words := "h-10/2", evidence := .duplicate States.IL.Code.T105.«s5_22-30~dup4» "h-10/2", note := "Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (2)." }
/-- /us/il/code/t105/s5_22-30~dup4: Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (3). -/
noncomputable def f_875b584e8e22 : Fault := { id := "875b584e8e22", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-30~dup4», "", none⟩, words := "h-10/3", evidence := .duplicate States.IL.Code.T105.«s5_22-30~dup4» "h-10/3", note := "Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (3)." }
/-- /us/il/code/t105/s5_22-30~dup4: Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (4). -/
noncomputable def f_695e094411ca : Fault := { id := "695e094411ca", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-30~dup4», "", none⟩, words := "h-10/4", evidence := .duplicate States.IL.Code.T105.«s5_22-30~dup4» "h-10/4", note := "Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (4)." }
/-- /us/il/code/t105/s5_22-30~dup4: Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (5). -/
noncomputable def f_e09ba5b59947 : Fault := { id := "e09ba5b59947", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-30~dup4», "", none⟩, words := "h-10/5", evidence := .duplicate States.IL.Code.T105.«s5_22-30~dup4» "h-10/5", note := "Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (5)." }
/-- /us/il/code/t105/s5_22-30~dup4: Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (6). -/
noncomputable def f_999c425f6287 : Fault := { id := "999c425f6287", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-30~dup4», "", none⟩, words := "h-10/6", evidence := .duplicate States.IL.Code.T105.«s5_22-30~dup4» "h-10/6", note := "Two subdivisions in 105 ILCS 5/22-30(h-10) share designation (6)." }
/-- /us/il/code/t105/s5_22-80: Two subdivisions in 105 ILCS 5/22-80(g) share designation (1). -/
noncomputable def f_8d84e3ee1713 : Fault := { id := "8d84e3ee1713", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-80», "", none⟩, words := "g/1", evidence := .duplicate States.IL.Code.T105.«s5_22-80» "g/1", note := "Two subdivisions in 105 ILCS 5/22-80(g) share designation (1)." }
/-- /us/il/code/t105/s5_22-80: Three subdivisions in 105 ILCS 5/22-80(g) share designation (2). -/
noncomputable def f_56f03ca643f5 : Fault := { id := "56f03ca643f5", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-80», "", none⟩, words := "g/2", evidence := .duplicate States.IL.Code.T105.«s5_22-80» "g/2", note := "Three subdivisions in 105 ILCS 5/22-80(g) share designation (2)." }
/-- /us/il/code/t105/s5_22-80: Three subdivisions in 105 ILCS 5/22-80(g) share designation (3). -/
noncomputable def f_8444baf7ebf3 : Fault := { id := "8444baf7ebf3", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-80», "", none⟩, words := "g/3", evidence := .duplicate States.IL.Code.T105.«s5_22-80» "g/3", note := "Three subdivisions in 105 ILCS 5/22-80(g) share designation (3)." }
/-- /us/il/code/t105/s5_22-80: Three subdivisions in 105 ILCS 5/22-80(g) share designation (4). -/
noncomputable def f_aff43c0fe753 : Fault := { id := "aff43c0fe753", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-80», "", none⟩, words := "g/4", evidence := .duplicate States.IL.Code.T105.«s5_22-80» "g/4", note := "Three subdivisions in 105 ILCS 5/22-80(g) share designation (4)." }
/-- /us/il/code/t105/s5_22-80: Three subdivisions in 105 ILCS 5/22-80(g) share designation (5). -/
noncomputable def f_8cdfee25a8bc : Fault := { id := "8cdfee25a8bc", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-80», "", none⟩, words := "g/5", evidence := .duplicate States.IL.Code.T105.«s5_22-80» "g/5", note := "Three subdivisions in 105 ILCS 5/22-80(g) share designation (5)." }
/-- /us/il/code/t105/s5_22-80: Two subdivisions in 105 ILCS 5/22-80(g) share designation (6). -/
noncomputable def f_f8a95fad3f7f : Fault := { id := "f8a95fad3f7f", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_22-80», "", none⟩, words := "g/6", evidence := .duplicate States.IL.Code.T105.«s5_22-80» "g/6", note := "Two subdivisions in 105 ILCS 5/22-80(g) share designation (6)." }
/-- /us/il/code/t105/s5_34-18.82: Two subdivisions in 105 ILCS 5/34-18.82(a) share designation (1). -/
noncomputable def f_8146b24b4134 : Fault := { id := "8146b24b4134", kind := .duplicateDesignation, site := ⟨States.IL.Code.T105.«s5_34-18.82», "", none⟩, words := "a/1", evidence := .duplicate States.IL.Code.T105.«s5_34-18.82» "a/1", note := "Two subdivisions in 105 ILCS 5/34-18.82(a) share designation (1)." }
/-- /us/il/code/t110/s167_10: Two subsections in 110 ILCS 167/10 share designation (c). -/
noncomputable def f_200e46a0bd46 : Fault := { id := "200e46a0bd46", kind := .duplicateDesignation, site := ⟨States.IL.Code.T110.«s167_10», "", none⟩, words := "c", evidence := .duplicate States.IL.Code.T110.«s167_10» "c", note := "Two subsections in 110 ILCS 167/10 share designation (c)." }
/-- /us/il/code/t110/s167_10: Two subdivisions in 110 ILCS 167/10(c) share designation (1). -/
noncomputable def f_4d64b751ce31 : Fault := { id := "4d64b751ce31", kind := .duplicateDesignation, site := ⟨States.IL.Code.T110.«s167_10», "", none⟩, words := "c/1", evidence := .duplicate States.IL.Code.T110.«s167_10» "c/1", note := "Two subdivisions in 110 ILCS 167/10(c) share designation (1)." }
/-- /us/il/code/t110/s167_10: Two subdivisions in 110 ILCS 167/10(c) share designation (2). -/
noncomputable def f_2a1e7045628c : Fault := { id := "2a1e7045628c", kind := .duplicateDesignation, site := ⟨States.IL.Code.T110.«s167_10», "", none⟩, words := "c/2", evidence := .duplicate States.IL.Code.T110.«s167_10» "c/2", note := "Two subdivisions in 110 ILCS 167/10(c) share designation (2)." }
/-- /us/il/code/t20/s2310_2310-577: 20 ILCS 2310/2310-577 contains two subsections designated (b). -/
noncomputable def f_956ee9789926 : Fault := { id := "956ee9789926", kind := .duplicateDesignation, site := ⟨States.IL.Code.T20.«s2310_2310-577», "", none⟩, words := "b", evidence := .duplicate States.IL.Code.T20.«s2310_2310-577» "b", note := "20 ILCS 2310/2310-577 contains two subsections designated (b)." }
/-- /us/il/code/t20/s2310_2310-577: Duplicate subsection (b) in 20 ILCS 2310/2310-577 creates two subdivisions designated (b)(2). -/
noncomputable def f_197660749aad : Fault := { id := "197660749aad", kind := .duplicateDesignation, site := ⟨States.IL.Code.T20.«s2310_2310-577», "", none⟩, words := "b/2", evidence := .duplicate States.IL.Code.T20.«s2310_2310-577» "b/2", note := "Duplicate subsection (b) in 20 ILCS 2310/2310-577 creates two subdivisions designated (b)(2)." }
/-- /us/il/code/t20/s2310_2310-577: Duplicate subsection (b) in 20 ILCS 2310/2310-577 creates two subdivisions designated (b)(3). -/
noncomputable def f_c7dd599781a7 : Fault := { id := "c7dd599781a7", kind := .duplicateDesignation, site := ⟨States.IL.Code.T20.«s2310_2310-577», "", none⟩, words := "b/3", evidence := .duplicate States.IL.Code.T20.«s2310_2310-577» "b/3", note := "Duplicate subsection (b) in 20 ILCS 2310/2310-577 creates two subdivisions designated (b)(3)." }
/-- /us/il/code/t20/s2310_2310-577: Duplicate subsection (b) in 20 ILCS 2310/2310-577 creates two subdivisions designated (b)(4). -/
noncomputable def f_1c7614f86342 : Fault := { id := "1c7614f86342", kind := .duplicateDesignation, site := ⟨States.IL.Code.T20.«s2310_2310-577», "", none⟩, words := "b/4", evidence := .duplicate States.IL.Code.T20.«s2310_2310-577» "b/4", note := "Duplicate subsection (b) in 20 ILCS 2310/2310-577 creates two subdivisions designated (b)(4)." }
/-- /us/il/code/t20/s2310_2310-67: 20 ILCS 2310/2310-67 contains two subdivisions designated (b). -/
noncomputable def f_bef4bbf2f207 : Fault := { id := "bef4bbf2f207", kind := .duplicateDesignation, site := ⟨States.IL.Code.T20.«s2310_2310-67», "", none⟩, words := "b", evidence := .duplicate States.IL.Code.T20.«s2310_2310-67» "b", note := "20 ILCS 2310/2310-67 contains two subdivisions designated (b)." }
/-- /us/il/code/t20/s2605_2605-51: 20 ILCS 2605/2605-51(c-10) contains two paragraphs designated (13). -/
noncomputable def f_d75c05744ffc : Fault := { id := "d75c05744ffc", kind := .duplicateDesignation, site := ⟨States.IL.Code.T20.«s2605_2605-51», "", none⟩, words := "c-10/13", evidence := .duplicate States.IL.Code.T20.«s2605_2605-51» "c-10/13", note := "20 ILCS 2605/2605-51(c-10) contains two paragraphs designated (13)." }
/-- /us/il/code/t20/s2605_2605-51: 20 ILCS 2605/2605-51(c-10) contains two paragraphs designated (36). -/
noncomputable def f_273a62abeebd : Fault := { id := "273a62abeebd", kind := .duplicateDesignation, site := ⟨States.IL.Code.T20.«s2605_2605-51», "", none⟩, words := "c-10/36", evidence := .duplicate States.IL.Code.T20.«s2605_2605-51» "c-10/36", note := "20 ILCS 2605/2605-51(c-10) contains two paragraphs designated (36)." }
/-- /us/il/code/t20/s2605_2605-51: 20 ILCS 2605/2605-51(c-10) contains two paragraphs designated (40). -/
noncomputable def f_387685e0ae80 : Fault := { id := "387685e0ae80", kind := .duplicateDesignation, site := ⟨States.IL.Code.T20.«s2605_2605-51», "", none⟩, words := "c-10/40", evidence := .duplicate States.IL.Code.T20.«s2605_2605-51» "c-10/40", note := "20 ILCS 2605/2605-51(c-10) contains two paragraphs designated (40)." }
/-- /us/il/code/t215/s120_12: Two paragraphs in 215 ILCS 120/12 share the designation (7). -/
noncomputable def f_9697526b15a2 : Fault := { id := "9697526b15a2", kind := .duplicateDesignation, site := ⟨States.IL.Code.T215.«s120_12», "", none⟩, words := "7", evidence := .duplicate States.IL.Code.T215.«s120_12» "7", note := "Two paragraphs in 215 ILCS 120/12 share the designation (7)." }
/-- /us/il/code/t215/s180_42: Two subdivisions in 215 ILCS 180/42(n)(2) share the designation (C). -/
noncomputable def f_250f696c8e8c : Fault := { id := "250f696c8e8c", kind := .duplicateDesignation, site := ⟨States.IL.Code.T215.«s180_42», "", none⟩, words := "n/2/C", evidence := .duplicate States.IL.Code.T215.«s180_42» "n/2/C", note := "Two subdivisions in 215 ILCS 180/42(n)(2) share the designation (C)." }
/-- /us/il/code/t215/s97_20: Two subdivisions in 215 ILCS 97/20(C)(3) share the designation (a). -/
noncomputable def f_55a9bf635009 : Fault := { id := "55a9bf635009", kind := .duplicateDesignation, site := ⟨States.IL.Code.T215.«s97_20», "", none⟩, words := "C/3/a", evidence := .duplicate States.IL.Code.T215.«s97_20» "C/3/a", note := "Two subdivisions in 215 ILCS 97/20(C)(3) share the designation (a)." }
/-- /us/il/code/t220/s5_13-406.1: Two subdivisions in 220 ILCS 5/13-406.1 share designation (c)(2)(A). -/
noncomputable def f_539528153270 : Fault := { id := "539528153270", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_13-406.1», "", none⟩, words := "c/2/A", evidence := .duplicate States.IL.Code.T220.«s5_13-406.1» "c/2/A", note := "Two subdivisions in 220 ILCS 5/13-406.1 share designation (c)(2)(A)." }
/-- /us/il/code/t220/s5_13-406.1: Two subdivisions in 220 ILCS 5/13-406.1 share designation (c)(2)(A)(i). -/
noncomputable def f_0afc7a942949 : Fault := { id := "0afc7a942949", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_13-406.1», "", none⟩, words := "c/2/A/i", evidence := .duplicate States.IL.Code.T220.«s5_13-406.1» "c/2/A/i", note := "Two subdivisions in 220 ILCS 5/13-406.1 share designation (c)(2)(A)(i)." }
/-- /us/il/code/t220/s5_13-406.1: Two subdivisions in 220 ILCS 5/13-406.1 share designation (c)(2)(A)(ii). -/
noncomputable def f_e43fcb0fb481 : Fault := { id := "e43fcb0fb481", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_13-406.1», "", none⟩, words := "c/2/A/ii", evidence := .duplicate States.IL.Code.T220.«s5_13-406.1» "c/2/A/ii", note := "Two subdivisions in 220 ILCS 5/13-406.1 share designation (c)(2)(A)(ii)." }
/-- /us/il/code/t220/s5_16-105.10: Two subdivisions in 220 ILCS 5/16-105.10 share designation (a). -/
noncomputable def f_0ef297c0235b : Fault := { id := "0ef297c0235b", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-105.10», "", none⟩, words := "a", evidence := .duplicate States.IL.Code.T220.«s5_16-105.10» "a", note := "Two subdivisions in 220 ILCS 5/16-105.10 share designation (a)." }
/-- /us/il/code/t220/s5_16-105.17: Two subdivisions in 220 ILCS 5/16-105.17 share designation (e)(2). -/
noncomputable def f_400ad0e344ac : Fault := { id := "400ad0e344ac", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-105.17», "", none⟩, words := "e/2", evidence := .duplicate States.IL.Code.T220.«s5_16-105.17» "e/2", note := "Two subdivisions in 220 ILCS 5/16-105.17 share designation (e)(2)." }
/-- /us/il/code/t220/s5_16-105.17: Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(1). -/
noncomputable def f_3cd08f3176d9 : Fault := { id := "3cd08f3176d9", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-105.17», "", none⟩, words := "f/1", evidence := .duplicate States.IL.Code.T220.«s5_16-105.17» "f/1", note := "Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(1)." }
/-- /us/il/code/t220/s5_16-105.17: Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(2). -/
noncomputable def f_1b79aa5373bf : Fault := { id := "1b79aa5373bf", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-105.17», "", none⟩, words := "f/2", evidence := .duplicate States.IL.Code.T220.«s5_16-105.17» "f/2", note := "Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(2)." }
/-- /us/il/code/t220/s5_16-105.17: Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(3). -/
noncomputable def f_374237005851 : Fault := { id := "374237005851", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-105.17», "", none⟩, words := "f/3", evidence := .duplicate States.IL.Code.T220.«s5_16-105.17» "f/3", note := "Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(3)." }
/-- /us/il/code/t220/s5_16-105.17: Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(4). -/
noncomputable def f_6d2e6c934702 : Fault := { id := "6d2e6c934702", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-105.17», "", none⟩, words := "f/4", evidence := .duplicate States.IL.Code.T220.«s5_16-105.17» "f/4", note := "Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(4)." }
/-- /us/il/code/t220/s5_16-105.17: Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(5). -/
noncomputable def f_c868a6c79501 : Fault := { id := "c868a6c79501", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-105.17», "", none⟩, words := "f/5", evidence := .duplicate States.IL.Code.T220.«s5_16-105.17» "f/5", note := "Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(5)." }
/-- /us/il/code/t220/s5_16-105.17: Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(6). -/
noncomputable def f_9316ad5db371 : Fault := { id := "9316ad5db371", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-105.17», "", none⟩, words := "f/6", evidence := .duplicate States.IL.Code.T220.«s5_16-105.17» "f/6", note := "Two subdivisions in 220 ILCS 5/16-105.17 share designation (f)(6)." }
/-- /us/il/code/t220/s5_16-108.15: Two subdivisions in 220 ILCS 5/16-108.15 share designation (b)(2). -/
noncomputable def f_3fa31c42d7b3 : Fault := { id := "3fa31c42d7b3", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-108.15», "", none⟩, words := "b/2", evidence := .duplicate States.IL.Code.T220.«s5_16-108.15» "b/2", note := "Two subdivisions in 220 ILCS 5/16-108.15 share designation (b)(2)." }
/-- /us/il/code/t220/s5_16-108.15: Two subdivisions in 220 ILCS 5/16-108.15 share designation (b)(3). -/
noncomputable def f_e1bc41a56c59 : Fault := { id := "e1bc41a56c59", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-108.15», "", none⟩, words := "b/3", evidence := .duplicate States.IL.Code.T220.«s5_16-108.15» "b/3", note := "Two subdivisions in 220 ILCS 5/16-108.15 share designation (b)(3)." }
/-- /us/il/code/t220/s5_16-108.16: Two subdivisions in 220 ILCS 5/16-108.16 share designation (b)(2). -/
noncomputable def f_3c70c488160b : Fault := { id := "3c70c488160b", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-108.16», "", none⟩, words := "b/2", evidence := .duplicate States.IL.Code.T220.«s5_16-108.16» "b/2", note := "Two subdivisions in 220 ILCS 5/16-108.16 share designation (b)(2)." }
/-- /us/il/code/t220/s5_16-108.18: Two subdivisions in 220 ILCS 5/16-108.18 share designation (d). -/
noncomputable def f_43fd430e0bad : Fault := { id := "43fd430e0bad", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-108.18», "", none⟩, words := "d", evidence := .duplicate States.IL.Code.T220.«s5_16-108.18» "d", note := "Two subdivisions in 220 ILCS 5/16-108.18 share designation (d)." }
/-- /us/il/code/t220/s5_16-108.18: Two subdivisions in 220 ILCS 5/16-108.18 share designation (f)(2). -/
noncomputable def f_f1d8c66b2fb0 : Fault := { id := "f1d8c66b2fb0", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-108.18», "", none⟩, words := "f/2", evidence := .duplicate States.IL.Code.T220.«s5_16-108.18» "f/2", note := "Two subdivisions in 220 ILCS 5/16-108.18 share designation (f)(2)." }
/-- /us/il/code/t220/s5_16-111.1: Two subdivisions in 220 ILCS 5/16-111.1 share designation (b)(2). -/
noncomputable def f_8af2b79bbafc : Fault := { id := "8af2b79bbafc", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_16-111.1», "", none⟩, words := "b/2", evidence := .duplicate States.IL.Code.T220.«s5_16-111.1» "b/2", note := "Two subdivisions in 220 ILCS 5/16-111.1 share designation (b)(2)." }
/-- /us/il/code/t220/s5_4-604: Two paragraphs in 220 ILCS 5/4-604(c) share the designation (2). -/
noncomputable def f_a1f49ad2cd75 : Fault := { id := "a1f49ad2cd75", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_4-604», "", none⟩, words := "c/2", evidence := .duplicate States.IL.Code.T220.«s5_4-604» "c/2", note := "Two paragraphs in 220 ILCS 5/4-604(c) share the designation (2)." }
/-- /us/il/code/t220/s5_8-103B: Two subsections in 220 ILCS 5/8-103B share the designation (b-16). -/
noncomputable def f_da2788680f6c : Fault := { id := "da2788680f6c", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_8-103B», "", none⟩, words := "b-16", evidence := .duplicate States.IL.Code.T220.«s5_8-103B» "b-16", note := "Two subsections in 220 ILCS 5/8-103B share the designation (b-16)." }
/-- /us/il/code/t220/s5_8-103B~dup2: Two subsections in this version of 220 ILCS 5/8-103B share the designation (b-16). -/
noncomputable def f_37c02338c167 : Fault := { id := "37c02338c167", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_8-103B~dup2», "", none⟩, words := "b-16", evidence := .duplicate States.IL.Code.T220.«s5_8-103B~dup2» "b-16", note := "Two subsections in this version of 220 ILCS 5/8-103B share the designation (b-16)." }
/-- /us/il/code/t220/s5_8-201.5: Two subdivisions in 220 ILCS 5/8-201.5 share designation (d). -/
noncomputable def f_b0e98a1ccafe : Fault := { id := "b0e98a1ccafe", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_8-201.5», "", none⟩, words := "d", evidence := .duplicate States.IL.Code.T220.«s5_8-201.5» "d", note := "Two subdivisions in 220 ILCS 5/8-201.5 share designation (d)." }
/-- /us/il/code/t220/s5_8-406.1: Two subdivisions in 220 ILCS 5/8-406.1 share designation (a)(1). -/
noncomputable def f_5858e4404592 : Fault := { id := "5858e4404592", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_8-406.1», "", none⟩, words := "a/1", evidence := .duplicate States.IL.Code.T220.«s5_8-406.1» "a/1", note := "Two subdivisions in 220 ILCS 5/8-406.1 share designation (a)(1)." }
/-- /us/il/code/t220/s5_9-229: Two subdivisions in 220 ILCS 5/9-229 share designation (b)(2). -/
noncomputable def f_15bc69ba0c66 : Fault := { id := "15bc69ba0c66", kind := .duplicateDesignation, site := ⟨States.IL.Code.T220.«s5_9-229», "", none⟩, words := "b/2", evidence := .duplicate States.IL.Code.T220.«s5_9-229» "b/2", note := "Two subdivisions in 220 ILCS 5/9-229 share designation (b)(2)." }
/-- /us/il/code/t225/s320_13.1: Two subdivisions in subsection (5.5) are both designated (a). -/
noncomputable def f_17e1fee25680 : Fault := { id := "17e1fee25680", kind := .duplicateDesignation, site := ⟨States.IL.Code.T225.«s320_13.1», "", none⟩, words := "5.5/a", evidence := .duplicate States.IL.Code.T225.«s320_13.1» "5.5/a", note := "Two subdivisions in subsection (5.5) are both designated (a)." }
/-- /us/il/code/t225/s411_25-3: Two subdivisions in subsection (b) are both designated (1). -/
noncomputable def f_0d9bb400cf2c : Fault := { id := "0d9bb400cf2c", kind := .duplicateDesignation, site := ⟨States.IL.Code.T225.«s411_25-3», "", none⟩, words := "b/1", evidence := .duplicate States.IL.Code.T225.«s411_25-3» "b/1", note := "Two subdivisions in subsection (b) are both designated (1)." }
/-- /us/il/code/t225/s450_16: Two subdivisions in subsection (i) are both designated (1). -/
noncomputable def f_8662450048af : Fault := { id := "8662450048af", kind := .duplicateDesignation, site := ⟨States.IL.Code.T225.«s450_16», "", none⟩, words := "i/1", evidence := .duplicate States.IL.Code.T225.«s450_16» "i/1", note := "Two subdivisions in subsection (i) are both designated (1)." }
/-- /us/il/code/t225/s650_5.2: Two subdivisions in the section are both designated (d). -/
noncomputable def f_841309d5907c : Fault := { id := "841309d5907c", kind := .duplicateDesignation, site := ⟨States.IL.Code.T225.«s650_5.2», "", none⟩, words := "d", evidence := .duplicate States.IL.Code.T225.«s650_5.2» "d", note := "Two subdivisions in the section are both designated (d)." }
/-- /us/il/code/t225/s650_5.2: Two subdivisions in the section are both designated (e). -/
noncomputable def f_8c7ed356d3ee : Fault := { id := "8c7ed356d3ee", kind := .duplicateDesignation, site := ⟨States.IL.Code.T225.«s650_5.2», "", none⟩, words := "e", evidence := .duplicate States.IL.Code.T225.«s650_5.2» "e", note := "Two subdivisions in the section are both designated (e)." }
/-- /us/il/code/t225/s725_8c: Two subdivisions in subsection (e) are both designated (2). -/
noncomputable def f_94921824f6a3 : Fault := { id := "94921824f6a3", kind := .duplicateDesignation, site := ⟨States.IL.Code.T225.«s725_8c», "", none⟩, words := "e/2", evidence := .duplicate States.IL.Code.T225.«s725_8c» "e/2", note := "Two subdivisions in subsection (e) are both designated (2)." }
/-- /us/il/code/t225/s745_160: Two subdivisions in the section are both designated (a). -/
noncomputable def f_1a6a8123aaf6 : Fault := { id := "1a6a8123aaf6", kind := .duplicateDesignation, site := ⟨States.IL.Code.T225.«s745_160», "", none⟩, words := "a", evidence := .duplicate States.IL.Code.T225.«s745_160» "a", note := "Two subdivisions in the section are both designated (a)." }
/-- /us/il/code/t230/s15_8.1: Three subdivisions in subsection (c) are designated (2). -/
noncomputable def f_d6c4209994b2 : Fault := { id := "d6c4209994b2", kind := .duplicateDesignation, site := ⟨States.IL.Code.T230.«s15_8.1», "", none⟩, words := "c/2", evidence := .duplicate States.IL.Code.T230.«s15_8.1» "c/2", note := "Three subdivisions in subsection (c) are designated (2)." }
/-- /us/il/code/t230/s15_8.1: Two subdivisions in subsection (c) are both designated (3). -/
noncomputable def f_068867d9e2ae : Fault := { id := "068867d9e2ae", kind := .duplicateDesignation, site := ⟨States.IL.Code.T230.«s15_8.1», "", none⟩, words := "c/3", evidence := .duplicate States.IL.Code.T230.«s15_8.1» "c/3", note := "Two subdivisions in subsection (c) are both designated (3)." }
/-- /us/il/code/t230/s40_25: Two subdivisions in subsection (h-5) are both designated (1). -/
noncomputable def f_29695cf41c22 : Fault := { id := "29695cf41c22", kind := .duplicateDesignation, site := ⟨States.IL.Code.T230.«s40_25», "", none⟩, words := "h-5/1", evidence := .duplicate States.IL.Code.T230.«s40_25» "h-5/1", note := "Two subdivisions in subsection (h-5) are both designated (1)." }
/-- /us/il/code/t230/s40_25: Two subdivisions in subsection (h-5) are both designated (2). -/
noncomputable def f_2695fb13f535 : Fault := { id := "2695fb13f535", kind := .duplicateDesignation, site := ⟨States.IL.Code.T230.«s40_25», "", none⟩, words := "h-5/2", evidence := .duplicate States.IL.Code.T230.«s40_25» "h-5/2", note := "Two subdivisions in subsection (h-5) are both designated (2)." }
/-- /us/il/code/t235/s5_6-11: Two subdivisions in subsection (hhh) are designated (7). -/
noncomputable def f_9d237b4fcb93 : Fault := { id := "9d237b4fcb93", kind := .duplicateDesignation, site := ⟨States.IL.Code.T235.«s5_6-11», "", none⟩, words := "hhh/7", evidence := .duplicate States.IL.Code.T235.«s5_6-11» "hhh/7", note := "Two subdivisions in subsection (hhh) are designated (7)." }
/-- /us/il/code/t235/s5_6-11: Two subdivisions in subsection (hhh) are designated (8). -/
noncomputable def f_970bdf97f2d1 : Fault := { id := "970bdf97f2d1", kind := .duplicateDesignation, site := ⟨States.IL.Code.T235.«s5_6-11», "", none⟩, words := "hhh/8", evidence := .duplicate States.IL.Code.T235.«s5_6-11» "hhh/8", note := "Two subdivisions in subsection (hhh) are designated (8)." }
/-- /us/il/code/t240/s40_25-20: Two subsections in 240 ILCS 40/25-20 are designated (a). -/
noncomputable def f_5f92bab6207c : Fault := { id := "5f92bab6207c", kind := .duplicateDesignation, site := ⟨States.IL.Code.T240.«s40_25-20», "", none⟩, words := "a", evidence := .duplicate States.IL.Code.T240.«s40_25-20» "a", note := "Two subsections in 240 ILCS 40/25-20 are designated (a)." }
/-- /us/il/code/t240/s40_25-5: Two subsections in 240 ILCS 40/25-5 are designated (b). -/
noncomputable def f_957f3d1f0059 : Fault := { id := "957f3d1f0059", kind := .duplicateDesignation, site := ⟨States.IL.Code.T240.«s40_25-5», "", none⟩, words := "b", evidence := .duplicate States.IL.Code.T240.«s40_25-5» "b", note := "Two subsections in 240 ILCS 40/25-5 are designated (b)." }
/-- /us/il/code/t240/s40_25-5: Two subdivisions in 240 ILCS 40/25-5 are designated (b)(2). -/
noncomputable def f_7d869c04f9f4 : Fault := { id := "7d869c04f9f4", kind := .duplicateDesignation, site := ⟨States.IL.Code.T240.«s40_25-5», "", none⟩, words := "b/2", evidence := .duplicate States.IL.Code.T240.«s40_25-5» "b/2", note := "Two subdivisions in 240 ILCS 40/25-5 are designated (b)(2)." }
/-- /us/il/code/t240/s40_5-30: Two subsections in 240 ILCS 40/5-30 are designated (g). -/
noncomputable def f_2e687fdade2a : Fault := { id := "2e687fdade2a", kind := .duplicateDesignation, site := ⟨States.IL.Code.T240.«s40_5-30», "", none⟩, words := "g", evidence := .duplicate States.IL.Code.T240.«s40_5-30» "g", note := "Two subsections in 240 ILCS 40/5-30 are designated (g)." }
/-- /us/il/code/t305/s5_5-30.1: Two subdivisions in 305 ILCS 5/5-30.1 are designated (g)(3)(B). -/
noncomputable def f_09c469676d97 : Fault := { id := "09c469676d97", kind := .duplicateDesignation, site := ⟨States.IL.Code.T305.«s5_5-30.1», "", none⟩, words := "g/3/B", evidence := .duplicate States.IL.Code.T305.«s5_5-30.1» "g/3/B", note := "Two subdivisions in 305 ILCS 5/5-30.1 are designated (g)(3)(B)." }
/-- /us/il/code/t305/s5_5-30.1~dup2: Duplicate (g)(3)(B) designation also appears in the alternate version of 305 ILCS 5/5-30.1. -/
noncomputable def f_a5b8a255b2d0 : Fault := { id := "a5b8a255b2d0", kind := .duplicateDesignation, site := ⟨States.IL.Code.T305.«s5_5-30.1~dup2», "", none⟩, words := "g/3/B", evidence := .duplicate States.IL.Code.T305.«s5_5-30.1~dup2» "g/3/B", note := "Duplicate (g)(3)(B) designation also appears in the alternate version of 305 ILCS 5/5-30.1." }
/-- /us/il/code/t305/s5_5-5.2: Two subdivisions in 305 ILCS 5/5-5.2 are designated (d-1)(1)(B). -/
noncomputable def f_aa8cb8c27a6f : Fault := { id := "aa8cb8c27a6f", kind := .duplicateDesignation, site := ⟨States.IL.Code.T305.«s5_5-5.2», "", none⟩, words := "d-1/1/B", evidence := .duplicate States.IL.Code.T305.«s5_5-5.2» "d-1/1/B", note := "Two subdivisions in 305 ILCS 5/5-5.2 are designated (d-1)(1)(B)." }
/-- /us/il/code/t305/s5_5-5.2~dup2: Duplicate (d-1)(1)(B) designation also appears in the alternate version of 305 ILCS 5/5-5.2. -/
noncomputable def f_61023bab1ea3 : Fault := { id := "61023bab1ea3", kind := .duplicateDesignation, site := ⟨States.IL.Code.T305.«s5_5-5.2~dup2», "", none⟩, words := "d-1/1/B", evidence := .duplicate States.IL.Code.T305.«s5_5-5.2~dup2» "d-1/1/B", note := "Duplicate (d-1)(1)(B) designation also appears in the alternate version of 305 ILCS 5/5-5.2." }
/-- /us/il/code/t40/s5_1-160: 40 ILCS 5/1-160 contains two distinct top-level subsections designated (d-5). -/
noncomputable def f_c19338db8e99 : Fault := { id := "c19338db8e99", kind := .duplicateDesignation, site := ⟨States.IL.Code.T40.«s5_1-160», "", none⟩, words := "d-5", evidence := .duplicate States.IL.Code.T40.«s5_1-160» "d-5", note := "40 ILCS 5/1-160 contains two distinct top-level subsections designated (d-5)." }
/-- /us/il/code/t40/s5_1-160~dup2: This alternate version of 40 ILCS 5/1-160 also contains two distinct subsections designated (d-5). -/
noncomputable def f_e43304a5bc2a : Fault := { id := "e43304a5bc2a", kind := .duplicateDesignation, site := ⟨States.IL.Code.T40.«s5_1-160~dup2», "", none⟩, words := "d-5", evidence := .duplicate States.IL.Code.T40.«s5_1-160~dup2» "d-5", note := "This alternate version of 40 ILCS 5/1-160 also contains two distinct subsections designated (d-5)." }
/-- /us/il/code/t40/s5_1-160~dup3: This alternate version of 40 ILCS 5/1-160 also contains two distinct subsections designated (d-5). -/
noncomputable def f_d095efcb8351 : Fault := { id := "d095efcb8351", kind := .duplicateDesignation, site := ⟨States.IL.Code.T40.«s5_1-160~dup3», "", none⟩, words := "d-5", evidence := .duplicate States.IL.Code.T40.«s5_1-160~dup3» "d-5", note := "This alternate version of 40 ILCS 5/1-160 also contains two distinct subsections designated (d-5)." }
/-- /us/il/code/t70/s755_20: Two subdivisions in 70 ILCS 755/20 are designated (d). -/
noncomputable def f_ac00848ee669 : Fault := { id := "ac00848ee669", kind := .duplicateDesignation, site := ⟨States.IL.Code.T70.«s755_20», "", none⟩, words := "d", evidence := .duplicate States.IL.Code.T70.«s755_20» "d", note := "Two subdivisions in 70 ILCS 755/20 are designated (d)." }
/-- /us/il/code/t740/s174_31: Paragraph (2) under subsection (c) is duplicated in 740 ILCS 174/31. -/
noncomputable def f_67fa9fb9ad45 : Fault := { id := "67fa9fb9ad45", kind := .duplicateDesignation, site := ⟨States.IL.Code.T740.«s174_31», "", none⟩, words := "c/2", evidence := .duplicate States.IL.Code.T740.«s174_31» "c/2", note := "Paragraph (2) under subsection (c) is duplicated in 740 ILCS 174/31." }
/-- /us/il/code/t740/s45_13.1: Subsection (c) is duplicated in 740 ILCS 45/13.1 while other subsections appear only once. -/
noncomputable def f_9e94dbc42512 : Fault := { id := "9e94dbc42512", kind := .duplicateDesignation, site := ⟨States.IL.Code.T740.«s45_13.1», "", none⟩, words := "c", evidence := .duplicate States.IL.Code.T740.«s45_13.1» "c", note := "Subsection (c) is duplicated in 740 ILCS 45/13.1 while other subsections appear only once." }
/-- /us/il/code/t820/s180_20: Two subdivisions in 820 ILCS 180/20 are both designated (e)(2)(C)(i). -/
noncomputable def f_082d1d74dc67 : Fault := { id := "082d1d74dc67", kind := .duplicateDesignation, site := ⟨States.IL.Code.T820.«s180_20», "", none⟩, words := "e/2/C/i", evidence := .duplicate States.IL.Code.T820.«s180_20» "e/2/C/i", note := "Two subdivisions in 820 ILCS 180/20 are both designated (e)(2)(C)(i)." }
/-- /us/il/code/t820/s90_30: Two subdivisions in 820 ILCS 90/30 are both designated (c)(2). -/
noncomputable def f_93ebc5226878 : Fault := { id := "93ebc5226878", kind := .duplicateDesignation, site := ⟨States.IL.Code.T820.«s90_30», "", none⟩, words := "c/2", evidence := .duplicate States.IL.Code.T820.«s90_30» "c/2", note := "Two subdivisions in 820 ILCS 90/30 are both designated (c)(2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5408387fcc59, f_684107927d82, f_613a24ad5488, f_0297551c7503, f_eb4e9fb4902f, f_76a2100cd608, f_76d890053296, f_2c90731bd3fc, f_55366a8e27c9, f_173d0151a4bc].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_70adbd5c3963, f_eb04bd6c2065, f_788dff0f84b9, f_e7effcded3a7, f_875b584e8e22, f_695e094411ca, f_e09ba5b59947, f_999c425f6287, f_8d84e3ee1713, f_56f03ca643f5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8444baf7ebf3, f_aff43c0fe753, f_8cdfee25a8bc, f_f8a95fad3f7f, f_8146b24b4134, f_200e46a0bd46, f_4d64b751ce31, f_2a1e7045628c, f_956ee9789926, f_197660749aad].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c7dd599781a7, f_1c7614f86342, f_bef4bbf2f207, f_d75c05744ffc, f_273a62abeebd, f_387685e0ae80, f_9697526b15a2, f_250f696c8e8c, f_55a9bf635009, f_539528153270].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0afc7a942949, f_e43fcb0fb481, f_0ef297c0235b, f_400ad0e344ac, f_3cd08f3176d9, f_1b79aa5373bf, f_374237005851, f_6d2e6c934702, f_c868a6c79501, f_9316ad5db371].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3fa31c42d7b3, f_e1bc41a56c59, f_3c70c488160b, f_43fd430e0bad, f_f1d8c66b2fb0, f_8af2b79bbafc, f_a1f49ad2cd75, f_da2788680f6c, f_37c02338c167, f_b0e98a1ccafe].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5858e4404592, f_15bc69ba0c66, f_17e1fee25680, f_0d9bb400cf2c, f_8662450048af, f_841309d5907c, f_8c7ed356d3ee, f_94921824f6a3, f_1a6a8123aaf6, f_d6c4209994b2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_068867d9e2ae, f_29695cf41c22, f_2695fb13f535, f_9d237b4fcb93, f_970bdf97f2d1, f_5f92bab6207c, f_957f3d1f0059, f_7d869c04f9f4, f_2e687fdade2a, f_09c469676d97].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a5b8a255b2d0, f_aa8cb8c27a6f, f_61023bab1ea3, f_c19338db8e99, f_e43304a5bc2a, f_d095efcb8351, f_ac00848ee669, f_67fa9fb9ad45, f_9e94dbc42512, f_082d1d74dc67].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_93ebc5226878].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5408387fcc59, f_684107927d82, f_613a24ad5488, f_0297551c7503, f_eb4e9fb4902f, f_76a2100cd608, f_76d890053296, f_2c90731bd3fc, f_55366a8e27c9, f_173d0151a4bc, f_70adbd5c3963, f_eb04bd6c2065, f_788dff0f84b9, f_e7effcded3a7, f_875b584e8e22, f_695e094411ca, f_e09ba5b59947, f_999c425f6287, f_8d84e3ee1713, f_56f03ca643f5, f_8444baf7ebf3, f_aff43c0fe753, f_8cdfee25a8bc, f_f8a95fad3f7f, f_8146b24b4134, f_200e46a0bd46, f_4d64b751ce31, f_2a1e7045628c, f_956ee9789926, f_197660749aad, f_c7dd599781a7, f_1c7614f86342, f_bef4bbf2f207, f_d75c05744ffc, f_273a62abeebd, f_387685e0ae80, f_9697526b15a2, f_250f696c8e8c, f_55a9bf635009, f_539528153270, f_0afc7a942949, f_e43fcb0fb481, f_0ef297c0235b, f_400ad0e344ac, f_3cd08f3176d9, f_1b79aa5373bf, f_374237005851, f_6d2e6c934702, f_c868a6c79501, f_9316ad5db371, f_3fa31c42d7b3, f_e1bc41a56c59, f_3c70c488160b, f_43fd430e0bad, f_f1d8c66b2fb0, f_8af2b79bbafc, f_a1f49ad2cd75, f_da2788680f6c, f_37c02338c167, f_b0e98a1ccafe, f_5858e4404592, f_15bc69ba0c66, f_17e1fee25680, f_0d9bb400cf2c, f_8662450048af, f_841309d5907c, f_8c7ed356d3ee, f_94921824f6a3, f_1a6a8123aaf6, f_d6c4209994b2, f_068867d9e2ae, f_29695cf41c22, f_2695fb13f535, f_9d237b4fcb93, f_970bdf97f2d1, f_5f92bab6207c, f_957f3d1f0059, f_7d869c04f9f4, f_2e687fdade2a, f_09c469676d97, f_a5b8a255b2d0, f_aa8cb8c27a6f, f_61023bab1ea3, f_c19338db8e99, f_e43304a5bc2a, f_d095efcb8351, f_ac00848ee669, f_67fa9fb9ad45, f_9e94dbc42512, f_082d1d74dc67, f_93ebc5226878]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5408387fcc59, f_684107927d82, f_613a24ad5488, f_0297551c7503, f_eb4e9fb4902f, f_76a2100cd608, f_76d890053296, f_2c90731bd3fc, f_55366a8e27c9, f_173d0151a4bc, f_70adbd5c3963, f_eb04bd6c2065, f_788dff0f84b9, f_e7effcded3a7, f_875b584e8e22, f_695e094411ca, f_e09ba5b59947, f_999c425f6287, f_8d84e3ee1713, f_56f03ca643f5, f_8444baf7ebf3, f_aff43c0fe753, f_8cdfee25a8bc, f_f8a95fad3f7f, f_8146b24b4134, f_200e46a0bd46, f_4d64b751ce31, f_2a1e7045628c, f_956ee9789926, f_197660749aad, f_c7dd599781a7, f_1c7614f86342, f_bef4bbf2f207, f_d75c05744ffc, f_273a62abeebd, f_387685e0ae80, f_9697526b15a2, f_250f696c8e8c, f_55a9bf635009, f_539528153270, f_0afc7a942949, f_e43fcb0fb481, f_0ef297c0235b, f_400ad0e344ac, f_3cd08f3176d9, f_1b79aa5373bf, f_374237005851, f_6d2e6c934702, f_c868a6c79501, f_9316ad5db371, f_3fa31c42d7b3, f_e1bc41a56c59, f_3c70c488160b, f_43fd430e0bad, f_f1d8c66b2fb0, f_8af2b79bbafc, f_a1f49ad2cd75, f_da2788680f6c, f_37c02338c167, f_b0e98a1ccafe, f_5858e4404592, f_15bc69ba0c66, f_17e1fee25680, f_0d9bb400cf2c, f_8662450048af, f_841309d5907c, f_8c7ed356d3ee, f_94921824f6a3, f_1a6a8123aaf6, f_d6c4209994b2, f_068867d9e2ae, f_29695cf41c22, f_2695fb13f535, f_9d237b4fcb93, f_970bdf97f2d1, f_5f92bab6207c, f_957f3d1f0059, f_7d869c04f9f4, f_2e687fdade2a, f_09c469676d97, f_a5b8a255b2d0, f_aa8cb8c27a6f, f_61023bab1ea3, f_c19338db8e99, f_e43304a5bc2a, f_d095efcb8351, f_ac00848ee669, f_67fa9fb9ad45, f_9e94dbc42512, f_082d1d74dc67, f_93ebc5226878].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DuplicateDesignation.F1
