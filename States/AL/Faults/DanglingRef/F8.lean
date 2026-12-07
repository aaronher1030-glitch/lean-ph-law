import UsLaw.Kernel.Fault
import States.AL.Admin.T190.S0
import States.AL.Admin.T465.S0
import States.AL.Admin.T480.S0
import States.AL.Admin.T625.S0
import States.AL.Admin.T660.S0
import States.AL.Admin.T80.S0
import States.AL.Admin.T80.S2
import States.AL.Admin.T810.S0
import States.AL.Admin.T810.S1
import States.AL.Admin.T810.S2
import States.AL.Admin.T810.S3
import States.AL.Admin.T810.S4
import States.AL.Admin.T810.S5
import States.AL.Code.T37.S0
import States.AL.Code.T40.Index
import States.AL.Code.T40.S0
import States.AL.Code.T40.S2
import States.AL.Code.T40.S3
import States.AL.Code.T40.S4
import States.AL.Code.T40.S5
import States.AL.Code.T40.S6
import States.AL.Code.T41.Index
import States.AL.Code.T41.S1
import States.AL.Code.T41.S2
import States.AL.Code.T41.S3
import States.AL.Code.T41.S4
import States.AL.Code.T45_1.S0
import States.AL.Code.T45_1.S1
import States.AL.Code.T45_1.S12
import States.AL.Code.T45_1.S13
import States.AL.Code.T45_1.S14
import States.AL.Code.T45_1.S3
import States.AL.Code.T45_1.S7
import States.AL.Code.T8.S1

namespace States.AL.Faults.DanglingRef.F8
open UsLaw

/-- /us/al/admin/t810/s810-3-19-.03/2: Section 40-16-1(2) has no subdivision (a). -/
noncomputable def f_f99e040f7f01 : Fault := { id := "f99e040f7f01", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-19-.03», "2", some 1⟩, words := "§40-16-1(2)(a)", evidence := .missing States.AL.Code.T40.«s40-16-1» "2/a", note := "Section 40-16-1(2) has no subdivision (a)." }
/-- /us/al/admin/t80/s80-1-16-.04: Section 40-17-130 was repealed and no longer exists. -/
noncomputable def f_54ee383ea7be : Fault := { id := "54ee383ea7be", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-1-16-.04», "", none⟩, words := "§40-17-130", evidence := .notAmong "17-130" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 2 1, note := "Section 40-17-130 was repealed and no longer exists." }
/-- /us/al/code/t8/s8-17-98/c: Omitted subsection (a) in citing Section 40-17-325(a)(1). -/
noncomputable def f_87b78e8611bf : Fault := { id := "87b78e8611bf", kind := .danglingRef, site := ⟨States.AL.Code.T8.«s8-17-98», "c", some 6⟩, words := "Section 40-17-325(1)", evidence := .missing States.AL.Code.T40.«s40-17-325» "1", note := "Omitted subsection (a) in citing Section 40-17-325(a)(1)." }
/-- /us/al/code/t8/s8-17-98/d: Omitted subsection (a) in citing Section 40-17-325(a)(1). -/
noncomputable def f_2458c354c7f9 : Fault := { id := "2458c354c7f9", kind := .danglingRef, site := ⟨States.AL.Code.T8.«s8-17-98», "d", some 7⟩, words := "Section 40-17-325(1)", evidence := .missing States.AL.Code.T40.«s40-17-325» "1", note := "Omitted subsection (a) in citing Section 40-17-325(a)(1)." }
/-- /us/al/code/t8/s8-17-98/c: Omitted subsection (a) in citing Section 40-17-325(a)(2). -/
noncomputable def f_b9632569995e : Fault := { id := "b9632569995e", kind := .danglingRef, site := ⟨States.AL.Code.T8.«s8-17-98», "c", some 6⟩, words := "Section 40-17-325(2)", evidence := .missing States.AL.Code.T40.«s40-17-325» "2", note := "Omitted subsection (a) in citing Section 40-17-325(a)(2)." }
/-- /us/al/code/t8/s8-17-98/d: Omitted subsection (a) in citing Section 40-17-325(a)(2). -/
noncomputable def f_c34f12ee928e : Fault := { id := "c34f12ee928e", kind := .danglingRef, site := ⟨States.AL.Code.T8.«s8-17-98», "d", some 7⟩, words := "Section 40-17-325(2)", evidence := .missing States.AL.Code.T40.«s40-17-325» "2", note := "Omitted subsection (a) in citing Section 40-17-325(a)(2)." }
/-- /us/al/admin/t810/s810-3-14-.01/10: Code §40-18-14 uses subsections (a) and (b), not (1). -/
noncomputable def f_e6716502ab19 : Fault := { id := "e6716502ab19", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-14-.01», "10", some 11⟩, words := "Section 40-18-14(1)", evidence := .missing States.AL.Code.T40.«s40-18-14» "1", note := "Code §40-18-14 uses subsections (a) and (b), not (1)." }
/-- /us/al/admin/t810/s810-3-14-.01/17/f: Code §40-18-14 uses subsections (a) and (b), not (1). -/
noncomputable def f_fbbe122a6c72 : Fault := { id := "fbbe122a6c72", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-14-.01», "17/f", some 139⟩, words := "§40-18-14(1)", evidence := .missing States.AL.Code.T40.«s40-18-14» "1", note := "Code §40-18-14 uses subsections (a) and (b), not (1)." }
/-- /us/al/admin/t810/s810-3-14-.01/8: Code §40-18-14 uses subsections (a) and (b), not (1). -/
noncomputable def f_d41bdc9078a2 : Fault := { id := "d41bdc9078a2", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-14-.01», "8", some 9⟩, words := "§40-18-14(1)", evidence := .missing States.AL.Code.T40.«s40-18-14» "1", note := "Code §40-18-14 uses subsections (a) and (b), not (1)." }
/-- /us/al/admin/t810/s810-3-14-.01/11/b: Section 40-18-14 has subsections (a) and (b), with no subdivision (1)(I). -/
noncomputable def f_4e9f762e7178 : Fault := { id := "4e9f762e7178", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-14-.01», "11/b", some 75⟩, words := "§40-18-14(1)(I)", evidence := .missing States.AL.Code.T40.«s40-18-14» "1/I", note := "Section 40-18-14 has subsections (a) and (b), with no subdivision (1)(I)." }
/-- /us/al/admin/t810/s810-3-14-.01/1: §40-18-14 has only subsections (a) and (b); subsection (3) no longer exists. -/
noncomputable def f_730b6d84b2ea : Fault := { id := "730b6d84b2ea", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-14-.01», "1", some 0⟩, words := "Section 40-18-14(3)", evidence := .missing States.AL.Code.T40.«s40-18-14» "3", note := "§40-18-14 has only subsections (a) and (b); subsection (3) no longer exists." }
/-- /us/al/admin/t810/s810-3-14-.02/1: §40-18-14 has only subsections (a) and (b); subsection (3) no longer exists. -/
noncomputable def f_aeaf877c1a9b : Fault := { id := "aeaf877c1a9b", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-14-.02», "1", some 0⟩, words := "§40-18-14(3)", evidence := .missing States.AL.Code.T40.«s40-18-14» "3", note := "§40-18-14 has only subsections (a) and (b); subsection (3) no longer exists." }
/-- /us/al/code/t40/s40-18-21/b: Section 40-18-2 is now divided into subsections (a) and (b); now Section 40-18-2(a)(1). -/
noncomputable def f_fab19db1f06b : Fault := { id := "fab19db1f06b", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-18-21», "b", some 6⟩, words := "Section 40-18-2(1)", evidence := .missing States.AL.Code.T40.«s40-18-2» "1", note := "Section 40-18-2 is now divided into subsections (a) and (b); now Section 40-18-2(a)(1)." }
/-- /us/al/code/t40/s40-18-21/b: Section 40-18-2 is now divided into subsections (a) and (b); now Section 40-18-2(a)(6). -/
noncomputable def f_29c705675efe : Fault := { id := "29c705675efe", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-18-21», "b", some 6⟩, words := "Section 40-18-2(6)", evidence := .missing States.AL.Code.T40.«s40-18-2» "6", note := "Section 40-18-2 is now divided into subsections (a) and (b); now Section 40-18-2(a)(6)." }
/-- /us/al/admin/t810/s810-3-174-.02/1/_1/ii: Section 40-18-35(a)(14) no longer exists in the Code of Alabama. -/
noncomputable def f_6fab3cdc3aed : Fault := { id := "6fab3cdc3aed", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-174-.02», "1/_1/ii", some 4⟩, words := "Section 40-18-35(a)(14)", evidence := .missing States.AL.Code.T40.«s40-18-35» "a/14", note := "Section 40-18-35(a)(14) no longer exists in the Code of Alabama." }
/-- /us/al/code/t40/s40-18-175/b/1/b: Subdivision (a)(14) of Section 40-18-35 no longer exists; subsection (a) ends at (10). -/
noncomputable def f_cdbb2563d889 : Fault := { id := "cdbb2563d889", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-18-175», "b/1/b", some 6⟩, words := "subdivisions (a)(14) and (a)(15) of Section 40-18-35", evidence := .missing States.AL.Code.T40.«s40-18-35» "a/14", note := "Subdivision (a)(14) of Section 40-18-35 no longer exists; subsection (a) ends at (10)." }
/-- /us/al/code/t40/s40-18-175/b/2: Subdivision (a)(14) of Section 40-18-35 no longer exists; subsection (a) ends at (10). -/
noncomputable def f_21fe08f90821 : Fault := { id := "21fe08f90821", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-18-175», "b/2", some 7⟩, words := "subdivisions (a)(14) and (a)(15) of Section 40-18-35", evidence := .missing States.AL.Code.T40.«s40-18-35» "a/14", note := "Subdivision (a)(14) of Section 40-18-35 no longer exists; subsection (a) ends at (10)." }
/-- /us/al/admin/t810/s810-6-1-.80/2: Section 40-18-35(a) no longer has a paragraph (17). -/
noncomputable def f_9955d3654d5b : Fault := { id := "9955d3654d5b", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.80», "2", some 1⟩, words := "Section 40-18-35(a)(17)", evidence := .missing States.AL.Code.T40.«s40-18-35» "a/17", note := "Section 40-18-35(a) no longer has a paragraph (17)." }
/-- /us/al/admin/t810/s810-3-39-.03/1/c: Section 40-18-39(b) has only subdivisions (1)-(5), with no subdivision (8). -/
noncomputable def f_71188e23a187 : Fault := { id := "71188e23a187", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-39-.03», "1/c", some 3⟩, words := "Section 40-18-39(b)(8)", evidence := .missing States.AL.Code.T40.«s40-18-39» "b/8", note := "Section 40-18-39(b) has only subdivisions (1)-(5), with no subdivision (8)." }
/-- /us/al/code/t40/s40-18-384/a/2: Section 40-18-417 was repealed and replaced, leaving no subsection (a)(2). -/
noncomputable def f_b33c6b09e65a : Fault := { id := "b33c6b09e65a", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-18-384», "a/2", some 2⟩, words := "Section 40-18-417(a)(2)", evidence := .missing States.AL.Code.T40.«s40-18-417» "a/2", note := "Section 40-18-417 was repealed and replaced, leaving no subsection (a)(2)." }
/-- /us/al/code/t40/s40-18-384/d: Section 40-18-417 was repealed and replaced, leaving no subsection (a)(2). -/
noncomputable def f_b5f37667eb21 : Fault := { id := "b5f37667eb21", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-18-384», "d", some 5⟩, words := "Section 40-18-417(a)(2)", evidence := .missing States.AL.Code.T40.«s40-18-417» "a/2", note := "Section 40-18-417 was repealed and replaced, leaving no subsection (a)(2)." }
/-- /us/al/admin/t810/s810-3-8-.04/2/c: §40-18-8(b) no longer contains subdivision (4). -/
noncomputable def f_f62ab64b6389 : Fault := { id := "f62ab64b6389", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-8-.04», "2/c", some 13⟩, words := "§40-18-8(b)(4)", evidence := .missing States.AL.Code.T40.«s40-18-8» "b/4", note := "§40-18-8(b) no longer contains subdivision (4)." }
/-- /us/al/admin/t810/s810-3-8-.04/2/d/1: §40-18-8(b) no longer contains subdivision (4). -/
noncomputable def f_e05f87c46319 : Fault := { id := "e05f87c46319", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-8-.04», "2/d/1", some 17⟩, words := "§40-18-8(b)(4)", evidence := .missing States.AL.Code.T40.«s40-18-8» "b/4", note := "§40-18-8(b) no longer contains subdivision (4)." }
/-- /us/al/admin/t810/s810-12-1-.06/3/a: Section 40-2-11 was restructured into subsections (a) and (b), making (16) stale. -/
noncomputable def f_5d529c948c8f : Fault := { id := "5d529c948c8f", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-12-1-.06», "3/a", some 3⟩, words := "§40-2-11(16)", evidence := .missing States.AL.Code.T40.«s40-2-11» "16", note := "Section 40-2-11 was restructured into subsections (a) and (b), making (16) stale." }
/-- /us/al/admin/t810/s810-4-1-.20/1: Section 40-2-11 now has subsections (a) and (b), so (3) is stale. -/
noncomputable def f_0d39f9c215f7 : Fault := { id := "0d39f9c215f7", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-4-1-.20», "1", some 0⟩, words := "§40-2-11(3)", evidence := .missing States.AL.Code.T40.«s40-2-11» "3", note := "Section 40-2-11 now has subsections (a) and (b), so (3) is stale." }
/-- /us/al/code/t40/s40-23-199.2/k: Section 40-2-11 was restructured into subsections (a) and (b), making (7)(b) stale. -/
noncomputable def f_c1b735071ea5 : Fault := { id := "c1b735071ea5", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-23-199.2», "k", some 34⟩, words := "Section 40-2-11(7)(b)", evidence := .missing States.AL.Code.T40.«s40-2-11» "7/b", note := "Section 40-2-11 was restructured into subsections (a) and (b), making (7)(b) stale." }
/-- /us/al/code/t40/s40-23-199.2/m: Section 40-2-11 was restructured into subsections (a) and (b), making (7)(b) stale. -/
noncomputable def f_614ae4a78d53 : Fault := { id := "614ae4a78d53", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-23-199.2», "m", some 36⟩, words := "Section 40-2-11(7)(b)", evidence := .missing States.AL.Code.T40.«s40-2-11» "7/b", note := "Section 40-2-11 was restructured into subsections (a) and (b), making (7)(b) stale." }
/-- /us/al/code/t40/s40-1-31: Section 40-21-57 does not exist in Title 40. -/
noncomputable def f_06b45ba40a68 : Fault := { id := "06b45ba40a68", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-1-31», "", none⟩, words := "40-21-57", evidence := .notAmong "21-57" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 4 1, note := "Section 40-21-57 does not exist in Title 40." }
/-- /us/al/code/t37/s37-1-80.2/c: Section 40-21-58 was repealed and no longer exists in the Code. -/
noncomputable def f_3c919f6b1710 : Fault := { id := "3c919f6b1710", kind := .danglingRef, site := ⟨States.AL.Code.T37.«s37-1-80.2», "c", some 2⟩, words := "Section 40-21-58", evidence := .notAmong "21-58" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 4 1, note := "Section 40-21-58 was repealed and no longer exists in the Code." }
/-- /us/al/code/t40/s40-7-72: Section 40-21-58 was repealed and no longer exists in the Code. -/
noncomputable def f_397e413b6d20 : Fault := { id := "397e413b6d20", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-7-72», "", none⟩, words := "Section 40-21-58", evidence := .notAmong "21-58" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 4 1, note := "Section 40-21-58 was repealed and no longer exists in the Code." }
/-- /us/al/admin/t810/s810-6-1-.01: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_dc16575bcc9b : Fault := { id := "dc16575bcc9b", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.01», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.110/4: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_9b975c32ecdc : Fault := { id := "9b975c32ecdc", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.110», "4", some 3⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.124: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_f2a7af934028 : Fault := { id := "f2a7af934028", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.124», "", none⟩, words := "§§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.126: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_0d889021e074 : Fault := { id := "0d889021e074", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.126», "", none⟩, words := "§§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.129: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_b5afd1d173e8 : Fault := { id := "b5afd1d173e8", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.129», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.133/1: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_602c528bf4f1 : Fault := { id := "602c528bf4f1", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.133», "1", some 0⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.134: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_ed08cac3345a : Fault := { id := "ed08cac3345a", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.134», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.140: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_8289d0b7616c : Fault := { id := "8289d0b7616c", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.140», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.141/2: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_5da489a5fc90 : Fault := { id := "5da489a5fc90", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.141», "2", some 1⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.148: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_6c3768f87c18 : Fault := { id := "6c3768f87c18", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.148», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.150.05/3: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_2f4f4cd47d85 : Fault := { id := "2f4f4cd47d85", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.150.05», "3", some 2⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.166/3: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_2c0c67ebe9b7 : Fault := { id := "2c0c67ebe9b7", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.166», "3", some 2⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.167: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_1412b92aeaaf : Fault := { id := "1412b92aeaaf", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.167», "", none⟩, words := "§§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.173/4: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_e12211b7c8f2 : Fault := { id := "e12211b7c8f2", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.173», "4", some 3⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.181/2: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_55a9c29a3a1c : Fault := { id := "55a9c29a3a1c", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.181», "2", some 1⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.185: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_a6842276fea7 : Fault := { id := "a6842276fea7", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.185», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.186.04/2: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_1de3131f15f6 : Fault := { id := "1de3131f15f6", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.186.04», "2", some 1⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.188/3: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_3485aed64e8d : Fault := { id := "3485aed64e8d", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.188», "3", some 2⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.55/1: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_c31ef5a69d7e : Fault := { id := "c31ef5a69d7e", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.55», "1", some 0⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.72/1: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_13d5d988c1b9 : Fault := { id := "13d5d988c1b9", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.72», "1", some 0⟩, words := "§§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.73: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_92749ea98330 : Fault := { id := "92749ea98330", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.73», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.95/1/c: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_e7f76e3c830e : Fault := { id := "e7f76e3c830e", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.95», "1/c", some 3⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-2-.22.05: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_23f80ea2aac4 : Fault := { id := "23f80ea2aac4", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.22.05», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-2-.29/2: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_dc02ac3e13f3 : Fault := { id := "dc02ac3e13f3", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.29», "2", some 1⟩, words := "§§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-2-.36: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_822f36d6d9b8 : Fault := { id := "822f36d6d9b8", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.36», "", none⟩, words := "§§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-2-.37: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_cea6e740a53a : Fault := { id := "cea6e740a53a", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.37», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-2-.38: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_d291cda30e3e : Fault := { id := "d291cda30e3e", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.38», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-2-.39: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_91be16652650 : Fault := { id := "91be16652650", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.39», "", none⟩, words := "§§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-2-.42: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_43e8402d32ec : Fault := { id := "43e8402d32ec", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.42», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-2-.56: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_a226c6e30c0b : Fault := { id := "a226c6e30c0b", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.56», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-2-.62: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_9e5ffca3c88f : Fault := { id := "9e5ffca3c88f", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.62», "", none⟩, words := "§§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-2-.88.02: Omits subsection (a); retail sale is defined in §40-23-1(a)(10). -/
noncomputable def f_d29dcdccfaf5 : Fault := { id := "d29dcdccfaf5", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.88.02», "", none⟩, words := "§40-23-1(10)", evidence := .missing States.AL.Code.T40.«s40-23-1» "10", note := "Omits subsection (a); retail sale is defined in §40-23-1(a)(10)." }
/-- /us/al/admin/t810/s810-6-1-.150: Missing subsection (a): should be §40-23-1(a)(5), not §40-23-1(5). -/
noncomputable def f_236d37370e52 : Fault := { id := "236d37370e52", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.150», "", none⟩, words := "§40-23-1(5)", evidence := .missing States.AL.Code.T40.«s40-23-1» "5", note := "Missing subsection (a): should be §40-23-1(a)(5), not §40-23-1(5)." }
/-- /us/al/admin/t810/s810-6-1-.89: Missing subsection (a): should be §40-23-1(a)(5), not §40-23-1(5). -/
noncomputable def f_d5ec25f9673f : Fault := { id := "d5ec25f9673f", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.89», "", none⟩, words := "§40-23-1(5)", evidence := .missing States.AL.Code.T40.«s40-23-1» "5", note := "Missing subsection (a): should be §40-23-1(a)(5), not §40-23-1(5)." }
/-- /us/al/admin/t810/s810-6-1-.132: Omits subsection (a) and misformats subdivision; should be §40-23-1(a)(9)b. -/
noncomputable def f_1786a2a6cf24 : Fault := { id := "1786a2a6cf24", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.132», "", none⟩, words := "§40-23-1(9b)", evidence := .missing States.AL.Code.T40.«s40-23-1» "9b", note := "Omits subsection (a) and misformats subdivision; should be §40-23-1(a)(9)b." }
/-- /us/al/admin/t810/s810-6-1-.109: Omits subsection (a); correct citation is §40-23-1(a)(9)c. -/
noncomputable def f_ab1f5aeccebd : Fault := { id := "ab1f5aeccebd", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.109», "", none⟩, words := "§40-23-1(9c)", evidence := .missing States.AL.Code.T40.«s40-23-1» "9c", note := "Omits subsection (a); correct citation is §40-23-1(a)(9)c." }
/-- /us/al/admin/t810/s810-6-1-.194/1: Omits subsection (a); correct citation is §40-23-1(a)(9)c. -/
noncomputable def f_4bd04c00dbff : Fault := { id := "4bd04c00dbff", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.194», "1", some 0⟩, words := "§40-23-1(9c)", evidence := .missing States.AL.Code.T40.«s40-23-1» "9c", note := "Omits subsection (a); correct citation is §40-23-1(a)(9)c." }
/-- /us/al/admin/t810/s810-6-1-.194/2: Omits subsection (a); correct citation is §40-23-1(a)(9)c. -/
noncomputable def f_b97fe666e7ec : Fault := { id := "b97fe666e7ec", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.194», "2", some 1⟩, words := "§40-23-1(9c)", evidence := .missing States.AL.Code.T40.«s40-23-1» "9c", note := "Omits subsection (a); correct citation is §40-23-1(a)(9)c." }
/-- /us/al/admin/t810/s810-6-2-.31/1: Omits subsection (a); correct citation is §40-23-4(a)(11). -/
noncomputable def f_9e55f247ec35 : Fault := { id := "9e55f247ec35", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.31», "1", some 0⟩, words := "§§40-23-4(11)", evidence := .missing States.AL.Code.T40.«s40-23-4» "11", note := "Omits subsection (a); correct citation is §40-23-4(a)(11)." }
/-- /us/al/admin/t810/s810-6-2-.31/2: Omits subsection (a); correct citation is §40-23-4(a)(11). -/
noncomputable def f_1ff787dc4843 : Fault := { id := "1ff787dc4843", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.31», "2", some 1⟩, words := "§§40-23-4(11)", evidence := .missing States.AL.Code.T40.«s40-23-4» "11", note := "Omits subsection (a); correct citation is §40-23-4(a)(11)." }
/-- /us/al/admin/t810/s810-6-2-.31/3: Omits subsection (a); correct citation is §40-23-4(a)(11). -/
noncomputable def f_6dc937f99f71 : Fault := { id := "6dc937f99f71", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-2-.31», "3", some 2⟩, words := "§§40-23-4(11)", evidence := .missing States.AL.Code.T40.«s40-23-4» "11", note := "Omits subsection (a); correct citation is §40-23-4(a)(11)." }
/-- /us/al/code/t40/s40-23-4.4: Section 40-23-4 is divided into subsections (a) and (b); omits subsection (a). -/
noncomputable def f_10f1b04ea6bf : Fault := { id := "10f1b04ea6bf", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-23-4.4», "", none⟩, words := "subdivision (13) of Section 40-23-4", evidence := .missing States.AL.Code.T40.«s40-23-4» "13", note := "Section 40-23-4 is divided into subsections (a) and (b); omits subsection (a)." }
/-- /us/al/admin/t810/s810-6-3-.75/2: Omits subsection (a) added in restructuring; now §40-23-4(a)(16). -/
noncomputable def f_848be382c6e8 : Fault := { id := "848be382c6e8", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-3-.75», "2", some 1⟩, words := "Section 40-23-4(16)", evidence := .missing States.AL.Code.T40.«s40-23-4» "16", note := "Omits subsection (a) added in restructuring; now §40-23-4(a)(16)." }
/-- /us/al/admin/t810/s810-6-1-.142/2: Omits subsection (a) added in restructuring; now §40-23-4(a)(17). -/
noncomputable def f_4fce2dddd7ba : Fault := { id := "4fce2dddd7ba", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.142», "2", some 1⟩, words := "§40-23-4(17)", evidence := .missing States.AL.Code.T40.«s40-23-4» "17", note := "Omits subsection (a) added in restructuring; now §40-23-4(a)(17)." }
/-- /us/al/admin/t810/s810-6-1-.170/2: Omits subsection (a) added in restructuring; now §40-23-4(a)(25). -/
noncomputable def f_f8acadcc32dc : Fault := { id := "f8acadcc32dc", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.170», "2", some 1⟩, words := "§40-23-4(25)", evidence := .missing States.AL.Code.T40.«s40-23-4» "25", note := "Omits subsection (a) added in restructuring; now §40-23-4(a)(25)." }
/-- /us/al/admin/t810/s810-6-1-.184/3: Section 40-23-62 only has subdivisions (1) through (4), not (12). -/
noncomputable def f_b9c776a3301d : Fault := { id := "b9c776a3301d", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.184», "3", some 2⟩, words := "§40-23-62(12)", evidence := .missing States.AL.Code.T40.«s40-23-62» "12", note := "Section 40-23-62 only has subdivisions (1) through (4), not (12)." }
/-- /us/al/admin/t810/s810-6-3-.20.01/1: §40-23-62 now has only subdivisions (1) through (4); subdivision (5) no longer exists. -/
noncomputable def f_cd7db0d5d58a : Fault := { id := "cd7db0d5d58a", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-3-.20.01», "1", some 0⟩, words := "Section 40-23-62(5)", evidence := .missing States.AL.Code.T40.«s40-23-62» "5", note := "§40-23-62 now has only subdivisions (1) through (4); subdivision (5) no longer exists." }
/-- /us/al/admin/t810/s810-6-3-.20.01/1: §40-23-62 now has only subdivisions (1) through (4); subdivision (5) no longer exists. -/
noncomputable def f_0405ba28abed : Fault := { id := "0405ba28abed", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-3-.20.01», "1", some 0⟩, words := "subdivisions (5), (7), or (23) of Section 40-23-62", evidence := .missing States.AL.Code.T40.«s40-23-62» "5", note := "§40-23-62 now has only subdivisions (1) through (4); subdivision (5) no longer exists." }
/-- /us/al/admin/t80/s80-7-1-.04/3/a: Section 40-23-62 has only subdivisions (1)-(4), not (8). -/
noncomputable def f_1847ff918c92 : Fault := { id := "1847ff918c92", kind := .danglingRef, site := ⟨States.AL.Admin.T80.«s80-7-1-.04», "3/a", some 25⟩, words := "§40-23-62(8)", evidence := .missing States.AL.Code.T40.«s40-23-62» "8", note := "Section 40-23-62 has only subdivisions (1)-(4), not (8)." }
/-- /us/al/admin/t810/s810-7-1-.13/2: Omits subsection (a) of §40-25-2; should cite §40-25-2(a)(11). -/
noncomputable def f_9035b3a2153d : Fault := { id := "9035b3a2153d", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-7-1-.13», "2", some 4⟩, words := "Section 40-25-2(11)", evidence := .missing States.AL.Code.T40.«s40-25-2» "11", note := "Omits subsection (a) of §40-25-2; should cite §40-25-2(a)(11)." }
/-- /us/al/code/t45-1/s45-10-245.02: Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist. -/
noncomputable def f_eedfd05408ad : Fault := { id := "eedfd05408ad", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-10-245.02», "", none⟩, words := "Section 40-25-2(q)", evidence := .missing States.AL.Code.T40.«s40-25-2» "q", note := "Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist." }
/-- /us/al/code/t45-1/s45-12-242/c/4: Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist. -/
noncomputable def f_dc8fb1a147e3 : Fault := { id := "dc8fb1a147e3", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-12-242», "c/4", some 14⟩, words := "Section 40-25-2(q)", evidence := .missing States.AL.Code.T40.«s40-25-2» "q", note := "Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist." }
/-- /us/al/code/t45-1/s45-13-245/c/4: Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist. -/
noncomputable def f_1f5dd9d17286 : Fault := { id := "1f5dd9d17286", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-13-245», "c/4", some 14⟩, words := "Section 40-25-2(q)", evidence := .missing States.AL.Code.T40.«s40-25-2» "q", note := "Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist." }
/-- /us/al/code/t45-1/s45-13-245.20/c/5: Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist. -/
noncomputable def f_6172eb34c325 : Fault := { id := "6172eb34c325", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-13-245.20», "c/5", some 16⟩, words := "Section 40-25-2(q)", evidence := .missing States.AL.Code.T40.«s40-25-2» "q", note := "Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist." }
/-- /us/al/code/t45-1/s45-18-244.02/4: Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist. -/
noncomputable def f_99b22a1d602e : Fault := { id := "99b22a1d602e", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-18-244.02», "4", some 3⟩, words := "Section 40-25-2(q)", evidence := .missing States.AL.Code.T40.«s40-25-2» "q", note := "Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist." }
/-- /us/al/code/t45-1/s45-21-242.04: Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist. -/
noncomputable def f_f0fa7324703e : Fault := { id := "f0fa7324703e", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-21-242.04», "", none⟩, words := "subsection (q) of Section 40-25-2", evidence := .missing States.AL.Code.T40.«s40-25-2» "q", note := "Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist." }
/-- /us/al/code/t45-1/s45-3-244.32/e: Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist. -/
noncomputable def f_0339de2126d7 : Fault := { id := "0339de2126d7", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-3-244.32», "e", some 4⟩, words := "Section 40-25-2(q)", evidence := .missing States.AL.Code.T40.«s40-25-2» "q", note := "Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist." }
/-- /us/al/code/t45-1/s45-33-242.32/4: Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist. -/
noncomputable def f_34f0e808c66d : Fault := { id := "34f0e808c66d", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-33-242.32», "4", some 3⟩, words := "subsection (q) of Section 40-25-2", evidence := .missing States.AL.Code.T40.«s40-25-2» "q", note := "Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist." }
/-- /us/al/code/t45-1/s45-34-242.03: Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist. -/
noncomputable def f_f55f65bb6b81 : Fault := { id := "f55f65bb6b81", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-34-242.03», "", none⟩, words := "Section 40-25-2(q)", evidence := .missing States.AL.Code.T40.«s40-25-2» "q", note := "Section 40-25-2 has only subsections (a) through (j); subsection (q) does not exist." }
/-- /us/al/admin/t660/s660-1-7-.05/2/h: Wrong chapter: tax fraud/perjury is in § 40-29-115, not nonexistent § 40-26-115. -/
noncomputable def f_d303a36f2bcb : Fault := { id := "d303a36f2bcb", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-1-7-.05», "2/h", some 10⟩, words := "§40-26-115", evidence := .notAmong "26-115" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 5 1, note := "Wrong chapter: tax fraud/perjury is in § 40-29-115, not nonexistent § 40-26-115." }
/-- /us/al/admin/t810/s810-12-1-.06/3/k/1: Code of Alabama Section 40-29-36 does not exist. -/
noncomputable def f_b8f2b5237b5d : Fault := { id := "b8f2b5237b5d", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-12-1-.06», "3/k/1", some 14⟩, words := "§40-29-36", evidence := .notAmong "29-36" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 5 1, note := "Code of Alabama Section 40-29-36 does not exist." }
/-- /us/al/code/t40/s40-29-73/b/4: Section 40-29-50 was repealed, leaving a live limitation suspension citing a dead section. -/
noncomputable def f_b22ef4748148 : Fault := { id := "b22ef4748148", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-29-73», "b/4", some 8⟩, words := "Section 40-29-50", evidence := .notAmong "29-50" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 5 1, note := "Section 40-29-50 was repealed, leaving a live limitation suspension citing a dead section." }
/-- /us/al/code/t41/s41-10-843/a: Typo: cites nonexistent Section 41-1-842 instead of Section 41-10-842. -/
noncomputable def f_04ceda9ae692 : Fault := { id := "04ceda9ae692", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-10-843», "a", some 0⟩, words := "subsection (a) of Section 41-1-842", evidence := .notAmong "1-842" "/us/al/code/t41/s41-" States.AL.Code.T41.Idx.index 0 1, note := "Typo: cites nonexistent Section 41-1-842 instead of Section 41-10-842." }
/-- /us/al/code/t41/s41-14-31: Section 41-14-32 was repealed, leaving a live reference to a dead section. -/
noncomputable def f_14918071d988 : Fault := { id := "14918071d988", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-14-31», "", none⟩, words := "Section 41-14-32", evidence := .notAmong "14-32" "/us/al/code/t41/s41-" States.AL.Code.T41.Idx.index 1 2, note := "Section 41-14-32 was repealed, leaving a live reference to a dead section." }
/-- /us/al/admin/t625/s625-X-10-.03/3: § 41-22-12(a)(b)(2) erroneously chains sibling subsections (a) and (b)(2) together. -/
noncomputable def f_c2bcf493c980 : Fault := { id := "c2bcf493c980", kind := .danglingRef, site := ⟨States.AL.Admin.T625.«s625-X-10-.03», "3", some 2⟩, words := "§41-22-12(a)(b)(2)", evidence := .missing States.AL.Code.T41.«s41-22-12» "a/b/2", note := "§ 41-22-12(a)(b)(2) erroneously chains sibling subsections (a) and (b)(2) together." }
/-- /us/al/admin/t190/s190-X-4-.05/5: Section 41-22-19 uses lettered subsections (a)-(d); summary suspension is in (d), not (4). -/
noncomputable def f_ccf3816c1cee : Fault := { id := "ccf3816c1cee", kind := .danglingRef, site := ⟨States.AL.Admin.T190.«s190-X-4-.05», "5", some 4⟩, words := "§§41-22-19(4)", evidence := .missing States.AL.Code.T41.«s41-22-19» "4", note := "Section 41-22-19 uses lettered subsections (a)-(d); summary suspension is in (d), not (4)." }
/-- /us/al/admin/t465/s465-X-4-.04/11: Section 41-22-4 has subsections (a) and (b), not (3). -/
noncomputable def f_e4ba4614d2f8 : Fault := { id := "e4ba4614d2f8", kind := .danglingRef, site := ⟨States.AL.Admin.T465.«s465-X-4-.04», "11", some 10⟩, words := "§41-22-4(3)", evidence := .missing States.AL.Code.T41.«s41-22-4» "3", note := "Section 41-22-4 has subsections (a) and (b), not (3)." }
/-- /us/al/admin/t480/s480-1-1-.10/1: Cites '§41-23-3(9)' instead of Alabama Administrative Procedure Act §41-22-3(9). -/
noncomputable def f_004b41eb5626 : Fault := { id := "004b41eb5626", kind := .danglingRef, site := ⟨States.AL.Admin.T480.«s480-1-1-.10», "1", some 0⟩, words := "§41-23-3(9)", evidence := .missing States.AL.Code.T41.«s41-23-3» "9", note := "Cites '§41-23-3(9)' instead of Alabama Administrative Procedure Act §41-22-3(9)." }
/-- /us/al/code/t41/s41-16-120/b/2: Section 41-4-33 was repealed, leaving a live reference to a dead section. -/
noncomputable def f_254cfeca663d : Fault := { id := "254cfeca663d", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-16-120», "b/2", some 3⟩, words := "Section 41-4-33", evidence := .notAmong "4-33" "/us/al/code/t41/s41-" States.AL.Code.T41.Idx.index 3 2, note := "Section 41-4-33 was repealed, leaving a live reference to a dead section." }
/-- /us/al/code/t45-1/s45-31-84.01/3: Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists. -/
noncomputable def f_96a896c211d4 : Fault := { id := "96a896c211d4", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-31-84.01», "3", some 2⟩, words := "Section 41-8A-1(1)", evidence := .missing States.AL.Code.T41.«s41-8A-1» "1", note := "Section 41-8A-1 has no direct subdivision (1); only subsection (a) exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f99e040f7f01, f_54ee383ea7be, f_87b78e8611bf, f_2458c354c7f9, f_b9632569995e, f_c34f12ee928e, f_e6716502ab19, f_fbbe122a6c72, f_d41bdc9078a2, f_4e9f762e7178].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_730b6d84b2ea, f_aeaf877c1a9b, f_fab19db1f06b, f_29c705675efe, f_6fab3cdc3aed, f_cdbb2563d889, f_21fe08f90821, f_9955d3654d5b, f_71188e23a187, f_b33c6b09e65a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b5f37667eb21, f_f62ab64b6389, f_e05f87c46319, f_5d529c948c8f, f_0d39f9c215f7, f_c1b735071ea5, f_614ae4a78d53, f_06b45ba40a68, f_3c919f6b1710, f_397e413b6d20].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_dc16575bcc9b, f_9b975c32ecdc, f_f2a7af934028, f_0d889021e074, f_b5afd1d173e8, f_602c528bf4f1, f_ed08cac3345a, f_8289d0b7616c, f_5da489a5fc90, f_6c3768f87c18].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2f4f4cd47d85, f_2c0c67ebe9b7, f_1412b92aeaaf, f_e12211b7c8f2, f_55a9c29a3a1c, f_a6842276fea7, f_1de3131f15f6, f_3485aed64e8d, f_c31ef5a69d7e, f_13d5d988c1b9].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_92749ea98330, f_e7f76e3c830e, f_23f80ea2aac4, f_dc02ac3e13f3, f_822f36d6d9b8, f_cea6e740a53a, f_d291cda30e3e, f_91be16652650, f_43e8402d32ec, f_a226c6e30c0b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9e5ffca3c88f, f_d29dcdccfaf5, f_236d37370e52, f_d5ec25f9673f, f_1786a2a6cf24, f_ab1f5aeccebd, f_4bd04c00dbff, f_b97fe666e7ec, f_9e55f247ec35, f_1ff787dc4843].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6dc937f99f71, f_10f1b04ea6bf, f_848be382c6e8, f_4fce2dddd7ba, f_f8acadcc32dc, f_b9c776a3301d, f_cd7db0d5d58a, f_0405ba28abed, f_1847ff918c92, f_9035b3a2153d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_eedfd05408ad, f_dc8fb1a147e3, f_1f5dd9d17286, f_6172eb34c325, f_99b22a1d602e, f_f0fa7324703e, f_0339de2126d7, f_34f0e808c66d, f_f55f65bb6b81, f_d303a36f2bcb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b8f2b5237b5d, f_b22ef4748148, f_04ceda9ae692, f_14918071d988, f_c2bcf493c980, f_ccf3816c1cee, f_e4ba4614d2f8, f_004b41eb5626, f_254cfeca663d, f_96a896c211d4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f99e040f7f01, f_54ee383ea7be, f_87b78e8611bf, f_2458c354c7f9, f_b9632569995e, f_c34f12ee928e, f_e6716502ab19, f_fbbe122a6c72, f_d41bdc9078a2, f_4e9f762e7178, f_730b6d84b2ea, f_aeaf877c1a9b, f_fab19db1f06b, f_29c705675efe, f_6fab3cdc3aed, f_cdbb2563d889, f_21fe08f90821, f_9955d3654d5b, f_71188e23a187, f_b33c6b09e65a, f_b5f37667eb21, f_f62ab64b6389, f_e05f87c46319, f_5d529c948c8f, f_0d39f9c215f7, f_c1b735071ea5, f_614ae4a78d53, f_06b45ba40a68, f_3c919f6b1710, f_397e413b6d20, f_dc16575bcc9b, f_9b975c32ecdc, f_f2a7af934028, f_0d889021e074, f_b5afd1d173e8, f_602c528bf4f1, f_ed08cac3345a, f_8289d0b7616c, f_5da489a5fc90, f_6c3768f87c18, f_2f4f4cd47d85, f_2c0c67ebe9b7, f_1412b92aeaaf, f_e12211b7c8f2, f_55a9c29a3a1c, f_a6842276fea7, f_1de3131f15f6, f_3485aed64e8d, f_c31ef5a69d7e, f_13d5d988c1b9, f_92749ea98330, f_e7f76e3c830e, f_23f80ea2aac4, f_dc02ac3e13f3, f_822f36d6d9b8, f_cea6e740a53a, f_d291cda30e3e, f_91be16652650, f_43e8402d32ec, f_a226c6e30c0b, f_9e5ffca3c88f, f_d29dcdccfaf5, f_236d37370e52, f_d5ec25f9673f, f_1786a2a6cf24, f_ab1f5aeccebd, f_4bd04c00dbff, f_b97fe666e7ec, f_9e55f247ec35, f_1ff787dc4843, f_6dc937f99f71, f_10f1b04ea6bf, f_848be382c6e8, f_4fce2dddd7ba, f_f8acadcc32dc, f_b9c776a3301d, f_cd7db0d5d58a, f_0405ba28abed, f_1847ff918c92, f_9035b3a2153d, f_eedfd05408ad, f_dc8fb1a147e3, f_1f5dd9d17286, f_6172eb34c325, f_99b22a1d602e, f_f0fa7324703e, f_0339de2126d7, f_34f0e808c66d, f_f55f65bb6b81, f_d303a36f2bcb, f_b8f2b5237b5d, f_b22ef4748148, f_04ceda9ae692, f_14918071d988, f_c2bcf493c980, f_ccf3816c1cee, f_e4ba4614d2f8, f_004b41eb5626, f_254cfeca663d, f_96a896c211d4]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f99e040f7f01, f_54ee383ea7be, f_87b78e8611bf, f_2458c354c7f9, f_b9632569995e, f_c34f12ee928e, f_e6716502ab19, f_fbbe122a6c72, f_d41bdc9078a2, f_4e9f762e7178, f_730b6d84b2ea, f_aeaf877c1a9b, f_fab19db1f06b, f_29c705675efe, f_6fab3cdc3aed, f_cdbb2563d889, f_21fe08f90821, f_9955d3654d5b, f_71188e23a187, f_b33c6b09e65a, f_b5f37667eb21, f_f62ab64b6389, f_e05f87c46319, f_5d529c948c8f, f_0d39f9c215f7, f_c1b735071ea5, f_614ae4a78d53, f_06b45ba40a68, f_3c919f6b1710, f_397e413b6d20, f_dc16575bcc9b, f_9b975c32ecdc, f_f2a7af934028, f_0d889021e074, f_b5afd1d173e8, f_602c528bf4f1, f_ed08cac3345a, f_8289d0b7616c, f_5da489a5fc90, f_6c3768f87c18, f_2f4f4cd47d85, f_2c0c67ebe9b7, f_1412b92aeaaf, f_e12211b7c8f2, f_55a9c29a3a1c, f_a6842276fea7, f_1de3131f15f6, f_3485aed64e8d, f_c31ef5a69d7e, f_13d5d988c1b9, f_92749ea98330, f_e7f76e3c830e, f_23f80ea2aac4, f_dc02ac3e13f3, f_822f36d6d9b8, f_cea6e740a53a, f_d291cda30e3e, f_91be16652650, f_43e8402d32ec, f_a226c6e30c0b, f_9e5ffca3c88f, f_d29dcdccfaf5, f_236d37370e52, f_d5ec25f9673f, f_1786a2a6cf24, f_ab1f5aeccebd, f_4bd04c00dbff, f_b97fe666e7ec, f_9e55f247ec35, f_1ff787dc4843, f_6dc937f99f71, f_10f1b04ea6bf, f_848be382c6e8, f_4fce2dddd7ba, f_f8acadcc32dc, f_b9c776a3301d, f_cd7db0d5d58a, f_0405ba28abed, f_1847ff918c92, f_9035b3a2153d, f_eedfd05408ad, f_dc8fb1a147e3, f_1f5dd9d17286, f_6172eb34c325, f_99b22a1d602e, f_f0fa7324703e, f_0339de2126d7, f_34f0e808c66d, f_f55f65bb6b81, f_d303a36f2bcb, f_b8f2b5237b5d, f_b22ef4748148, f_04ceda9ae692, f_14918071d988, f_c2bcf493c980, f_ccf3816c1cee, f_e4ba4614d2f8, f_004b41eb5626, f_254cfeca663d, f_96a896c211d4].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.DanglingRef.F8
