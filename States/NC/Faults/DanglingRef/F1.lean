import UsLaw.Kernel.Fault
import States.NC.Admin.T02.S10
import States.NC.Admin.T02.S9
import States.NC.Admin.T07.S3
import States.NC.Admin.T10A.S1
import States.NC.Admin.T10A.S14
import States.NC.Admin.T10A.S20
import States.NC.Admin.T15A.S10
import States.NC.Admin.T15A.S14
import States.NC.Admin.T15A.S8
import States.NC.Admin.T15A.S9
import States.NC.Admin.T16.S2
import States.NC.Admin.T16.S3
import States.NC.Admin.T18.S0
import States.NC.Admin.T18.S1
import States.NC.Admin.T18.S4
import States.NC.Admin.T19A.S3
import States.NC.Admin.T30.S0
import States.NC.Code.T105.S3
import States.NC.Code.T105A.Index
import States.NC.Code.T106.S0
import States.NC.Code.T106.S3
import States.NC.Code.T108A.Index
import States.NC.Code.T108A.S0
import States.NC.Code.T108D.S0
import States.NC.Code.T10B.S0
import States.NC.Code.T110.S0
import States.NC.Code.T113.S0
import States.NC.Code.T113.S1
import States.NC.Code.T113A.S0
import States.NC.Code.T114.Index
import States.NC.Code.T115C.Index
import States.NC.Code.T115C.S0
import States.NC.Code.T115C.S1
import States.NC.Code.T115C.S3
import States.NC.Code.T116.Index
import States.NC.Code.T116.S0
import States.NC.Code.T116.S1
import States.NC.Code.T116A.Index
import States.NC.Code.T120.Index
import States.NC.Code.T120.S1
import States.NC.Code.T120C.S0
import States.NC.Code.T120C.S1
import States.NC.Code.T121.S0
import States.NC.Code.T122C.S0
import States.NC.Code.T122C.S1
import States.NC.Code.T122E.S0
import States.NC.Code.T124.S0
import States.NC.Code.T125.Index
import States.NC.Code.T135.S0
import States.NC.Code.T143.S4
import States.NC.Code.T147.S0
import States.NC.Code.T150B.S0
import States.NC.Code.T163.S1
import States.NC.Code.T7B.S2

namespace States.NC.Faults.DanglingRef.F1
open UsLaw

/-- /us/nc/admin/t15A/s15A_NCAC_13B_.1502/a: the provision cited is not in the official text -/
noncomputable def f_37fc436695d3 : Fault := { id := "37fc436695d3", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_13B_.1502», "a", some 0⟩, words := "G.S. 105-275(8)(b)", evidence := .missing States.NC.Code.T105.«s105-275» "8/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_13B_.1502/f: the provision cited is not in the official text -/
noncomputable def f_1876fabe3ccd : Fault := { id := "1876fabe3ccd", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_13B_.1502», "f", some 29⟩, words := "G.S. 105-275(8)(b)", evidence := .missing States.NC.Code.T105.«s105-275» "8/b", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t105/s105-325/a/5: G.S. 105-282.1(a)(4) does not exist. -/
noncomputable def f_6f855f3e5f61 : Fault := { id := "6f855f3e5f61", kind := .danglingRef, site := ⟨States.NC.Code.T105.«s105-325», "a/5", some 7⟩, words := "G.S. 105-282.1(a)(4)", evidence := .missing States.NC.Code.T105.«s105-282.1» "a/4", note := "G.S. 105-282.1(a)(4) does not exist." }
/-- /us/nc/code/t147/s147-64.6/c/21: G.S. 105A-6A does not exist in Chapter 105A. -/
noncomputable def f_8cec77ac0080 : Fault := { id := "8cec77ac0080", kind := .danglingRef, site := ⟨States.NC.Code.T147.«s147-64.6», "c/21", some 30⟩, words := "G.S. 105A-6A(a)", evidence := .notAmong "6A" "/us/nc/code/t105A/s105A-" States.NC.Code.T105A.Idx.index 0 1, note := "G.S. 105A-6A does not exist in Chapter 105A." }
/-- /us/nc/admin/t02/s02_NCAC_48F_.0306/a/1: the provision cited is not in the official text -/
noncomputable def f_9f8859ec83b1 : Fault := { id := "9f8859ec83b1", kind := .danglingRef, site := ⟨States.NC.Admin.T02.«s02_NCAC_48F_.0306», "a/1", some 1⟩, words := "G.S. 106-202.19(1)", evidence := .missing States.NC.Code.T106.«s106-202.19» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t02/s02_NCAC_52L_.0102/a: the provision cited is not in the official text -/
noncomputable def f_f6bc72ea0eef : Fault := { id := "f6bc72ea0eef", kind := .danglingRef, site := ⟨States.NC.Admin.T02.«s02_NCAC_52L_.0102», "a", some 0⟩, words := "G.S. 106-549.97(a)(1)", evidence := .missing States.NC.Code.T106.«s106-549.97» "a/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_71A_.0207/2: the provision cited is not in the official text -/
noncomputable def f_5dc11bb9fe37 : Fault := { id := "5dc11bb9fe37", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_71A_.0207», "2", some 1⟩, words := "G.S. 108A-101(a)(j)", evidence := .missing States.NC.Code.T108A.«s108A-101» "a/j", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t108A/s108A-147.5/a: Omits subsection (a); should be G.S. 108A-54.3A(a)(24). -/
noncomputable def f_e1a251785cfd : Fault := { id := "e1a251785cfd", kind := .danglingRef, site := ⟨States.NC.Code.T108A.«s108A-147.5», "a", some 0⟩, words := "G.S. 108A-54.3A(24)", evidence := .missing States.NC.Code.T108A.«s108A-54.3A» "24", note := "Omits subsection (a); should be G.S. 108A-54.3A(a)(24)." }
/-- /us/nc/code/t108A/s108A-147.5/b: Omits subsection (a); should be G.S. 108A-54.3A(a)(24). -/
noncomputable def f_10d953b3ed57 : Fault := { id := "10d953b3ed57", kind := .danglingRef, site := ⟨States.NC.Code.T108A.«s108A-147.5», "b", some 1⟩, words := "G.S. 108A-54.3A(24)", evidence := .missing States.NC.Code.T108A.«s108A-54.3A» "24", note := "Omits subsection (a); should be G.S. 108A-54.3A(a)(24)." }
/-- /us/nc/code/t108A/s108A-147.5/c: Omits subsection (a); should be G.S. 108A-54.3A(a)(24). -/
noncomputable def f_6f313b967686 : Fault := { id := "6f313b967686", kind := .danglingRef, site := ⟨States.NC.Code.T108A.«s108A-147.5», "c", some 2⟩, words := "G.S. 108A-54.3A(24)", evidence := .missing States.NC.Code.T108A.«s108A-54.3A» "24", note := "Omits subsection (a); should be G.S. 108A-54.3A(a)(24)." }
/-- /us/nc/code/t108A/s108A-147.5/d: Omits subsection (a); should be G.S. 108A-54.3A(a)(24). -/
noncomputable def f_cb6fd0660e2f : Fault := { id := "cb6fd0660e2f", kind := .danglingRef, site := ⟨States.NC.Code.T108A.«s108A-147.5», "d", some 3⟩, words := "G.S. 108A-54.3A(24)", evidence := .missing States.NC.Code.T108A.«s108A-54.3A» "24", note := "Omits subsection (a); should be G.S. 108A-54.3A(a)(24)." }
/-- /us/nc/code/t7B/s7B-505.1/f: G.S. 108A-75.4 does not exist in Chapter 108A. -/
noncomputable def f_11117776a095 : Fault := { id := "11117776a095", kind := .danglingRef, site := ⟨States.NC.Code.T7B.«s7B-505.1», "f", some 16⟩, words := "G.S. 108A-75.4", evidence := .notAmong "75.4" "/us/nc/code/t108A/s108A-" States.NC.Code.T108A.Idx.index 1 1, note := "G.S. 108A-75.4 does not exist in Chapter 108A." }
/-- /us/nc/code/t108D/s108D-40/a/12/d/2: G.S. 108D-35 was reorganized into subsections (a) and (b), leaving G.S. 108D-35(1) stale. -/
noncomputable def f_1d931426e12e : Fault := { id := "1d931426e12e", kind := .danglingRef, site := ⟨States.NC.Code.T108D.«s108D-40», "a/12/d/2", some 26⟩, words := "G.S. 108D-35(1)", evidence := .missing States.NC.Code.T108D.«s108D-35» "1", note := "G.S. 108D-35 was reorganized into subsections (a) and (b), leaving G.S. 108D-35(1) stale." }
/-- /us/nc/code/t108D/s108D-60/a/8: G.S. 108D-35 was reorganized into subsections (a) and (b), leaving G.S. 108D-35(1) stale. -/
noncomputable def f_a78117e58066 : Fault := { id := "a78117e58066", kind := .danglingRef, site := ⟨States.NC.Code.T108D.«s108D-60», "a/8", some 15⟩, words := "G.S. 108D-35(1)", evidence := .missing States.NC.Code.T108D.«s108D-35» "1", note := "G.S. 108D-35 was reorganized into subsections (a) and (b), leaving G.S. 108D-35(1) stale." }
/-- /us/nc/code/t108D/s108D-45/2: G.S. 108D-65 has subsections (a) and (b); citation omits (a) from G.S. 108D-65(a)(2). -/
noncomputable def f_415dbe913f85 : Fault := { id := "415dbe913f85", kind := .danglingRef, site := ⟨States.NC.Code.T108D.«s108D-45», "2", some 1⟩, words := "G.S. 108D-65(2)", evidence := .missing States.NC.Code.T108D.«s108D-65» "2", note := "G.S. 108D-65 has subsections (a) and (b); citation omits (a) from G.S. 108D-65(a)(2)." }
/-- /us/nc/admin/t18/s18_NCAC_07B_.0412/5: the provision cited is not in the official text -/
noncomputable def f_1e4025857e4f : Fault := { id := "1e4025857e4f", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_07B_.0412», "5", some 4⟩, words := "G.S. 10B-7(10)", evidence := .missing States.NC.Code.T10B.«s10B-7» "10", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_07B_.0701: the provision cited is not in the official text -/
noncomputable def f_2b07580505aa : Fault := { id := "2b07580505aa", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_07B_.0701», "", none⟩, words := "G.S. 10B-7(10)", evidence := .missing States.NC.Code.T10B.«s10B-7» "10", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t110/s110-88/6a: G.S. 110-105(a) no longer has a subdivision (3). -/
noncomputable def f_c8d3cc075f27 : Fault := { id := "c8d3cc075f27", kind := .danglingRef, site := ⟨States.NC.Code.T110.«s110-88», "6a", some 8⟩, words := "G.S. 110-105(a)(3)", evidence := .missing States.NC.Code.T110.«s110-105» "a/3", note := "G.S. 110-105(a) no longer has a subdivision (3)." }
/-- /us/nc/code/t110/s110-136.14/e: G.S. 110-136.10 has only subdivisions (1)-(3) and no subsection (e). -/
noncomputable def f_616ed83c2bc5 : Fault := { id := "616ed83c2bc5", kind := .danglingRef, site := ⟨States.NC.Code.T110.«s110-136.14», "e", some 4⟩, words := "G.S. 110-136.10(e)", evidence := .missing States.NC.Code.T110.«s110-136.10» "e", note := "G.S. 110-136.10 has only subdivisions (1)-(3) and no subsection (e)." }
/-- /us/nc/admin/t10A/s10A_NCAC_09_.0102/47: the provision cited is not in the official text -/
noncomputable def f_d7a8e94b4efe : Fault := { id := "d7a8e94b4efe", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_09_.0102», "47", some 68⟩, words := "G.S. 110-86(b)", evidence := .missing States.NC.Code.T110.«s110-86» "b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07J_.1101: the provision cited is not in the official text -/
noncomputable def f_a438fc5393e7 : Fault := { id := "a438fc5393e7", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07J_.1101», "", none⟩, words := "G.S. 113-229(C)(1)", evidence := .missing States.NC.Code.T113.«s113-229» "C/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1701: the provision cited is not in the official text -/
noncomputable def f_0bce8a2bb64a : Fault := { id := "0bce8a2bb64a", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1701», "", none⟩, words := "G.S. 113-229(cl)", evidence := .missing States.NC.Code.T113.«s113-229» "cl", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1702: the provision cited is not in the official text -/
noncomputable def f_5b200b1b047b : Fault := { id := "5b200b1b047b", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1702», "", none⟩, words := "G.S. 113-229(cl)", evidence := .missing States.NC.Code.T113.«s113-229» "cl", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1703: the provision cited is not in the official text -/
noncomputable def f_d489b2f12b70 : Fault := { id := "d489b2f12b70", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1703», "", none⟩, words := "G.S. 113-229(cl)", evidence := .missing States.NC.Code.T113.«s113-229» "cl", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1704: the provision cited is not in the official text -/
noncomputable def f_38dce7c05516 : Fault := { id := "38dce7c05516", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1704», "", none⟩, words := "G.S. 113-229(cl)", evidence := .missing States.NC.Code.T113.«s113-229» "cl", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1705: the provision cited is not in the official text -/
noncomputable def f_49c9b72f0cd6 : Fault := { id := "49c9b72f0cd6", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1705», "", none⟩, words := "G.S. 113-229(cl)", evidence := .missing States.NC.Code.T113.«s113-229» "cl", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1801: the provision cited is not in the official text -/
noncomputable def f_6bedf2bdebcf : Fault := { id := "6bedf2bdebcf", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1801», "", none⟩, words := "G.S. 113-229(cl)", evidence := .missing States.NC.Code.T113.«s113-229» "cl", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1902: the provision cited is not in the official text -/
noncomputable def f_611ceda8397f : Fault := { id := "611ceda8397f", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1902», "", none⟩, words := "G.S. 113-229(cl)", evidence := .missing States.NC.Code.T113.«s113-229» "cl", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t113/s113-337/a/1: G.S. 113-333 has subsections (a)-(d); citation omits (a) from G.S. 113-333(a)(1). -/
noncomputable def f_d8d8eec0bccd : Fault := { id := "d8d8eec0bccd", kind := .danglingRef, site := ⟨States.NC.Code.T113.«s113-337», "a/1", some 1⟩, words := "G.S. 113-333(1)", evidence := .missing States.NC.Code.T113.«s113-333» "1", note := "G.S. 113-333 has subsections (a)-(d); citation omits (a) from G.S. 113-333(a)(1)." }
/-- /us/nc/admin/t15A/s15A_NCAC_05H_.1305: the provision cited is not in the official text -/
noncomputable def f_e29d23677990 : Fault := { id := "e29d23677990", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_05H_.1305», "", none⟩, words := "113-391(5)", evidence := .missing States.NC.Code.T113.«s113-391» "5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07K_.0209/a: the provision cited is not in the official text -/
noncomputable def f_50efcacb2570 : Fault := { id := "50efcacb2570", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07K_.0209», "a", some 0⟩, words := "G.S. 113A-103(5)(b)(6)", evidence := .missing States.NC.Code.T113A.«s113A-103» "5/b/6", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07K_.0209/b: the provision cited is not in the official text -/
noncomputable def f_61bfdeec90c8 : Fault := { id := "61bfdeec90c8", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07K_.0209», "b", some 1⟩, words := "G.S. 113A-103(5)(b)(6)", evidence := .missing States.NC.Code.T113A.«s113A-103» "5/b/6", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07K_.0209/c: the provision cited is not in the official text -/
noncomputable def f_ec10a3decc05 : Fault := { id := "ec10a3decc05", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07K_.0209», "c", some 2⟩, words := "G.S. 113A-103(5)(b)(6)", evidence := .missing States.NC.Code.T113A.«s113A-103» "5/b/6", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1601: the provision cited is not in the official text -/
noncomputable def f_d44a483eeb7f : Fault := { id := "d44a483eeb7f", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1601», "", none⟩, words := "G.S. 113A-107(a)(b)", evidence := .missing States.NC.Code.T113A.«s113A-107» "a/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1602: the provision cited is not in the official text -/
noncomputable def f_6a4a064b9601 : Fault := { id := "6a4a064b9601", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1602», "", none⟩, words := "G.S. 113A-107(a)(b)", evidence := .missing States.NC.Code.T113A.«s113A-107» "a/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1604: the provision cited is not in the official text -/
noncomputable def f_232d5913b3af : Fault := { id := "232d5913b3af", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1604», "", none⟩, words := "G.S. 113A-107(a)(b)", evidence := .missing States.NC.Code.T113A.«s113A-107» "a/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1605: the provision cited is not in the official text -/
noncomputable def f_67dace0b7c17 : Fault := { id := "67dace0b7c17", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1605», "", none⟩, words := "G.S. 113A-107(a)(b)", evidence := .missing States.NC.Code.T113A.«s113A-107» "a/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1901: the provision cited is not in the official text -/
noncomputable def f_9e0b9d4319b3 : Fault := { id := "9e0b9d4319b3", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1901», "", none⟩, words := "113A-107(a)(b)", evidence := .missing States.NC.Code.T113A.«s113A-107» "a/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1902: the provision cited is not in the official text -/
noncomputable def f_25130ebae8ba : Fault := { id := "25130ebae8ba", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1902», "", none⟩, words := "113A-107(a)(b)", evidence := .missing States.NC.Code.T113A.«s113A-107» "a/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1904: the provision cited is not in the official text -/
noncomputable def f_8cbf40beea53 : Fault := { id := "8cbf40beea53", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1904», "", none⟩, words := "113A-107(a)(b)", evidence := .missing States.NC.Code.T113A.«s113A-107» "a/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1905: the provision cited is not in the official text -/
noncomputable def f_5975e228672c : Fault := { id := "5975e228672c", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1905», "", none⟩, words := "113A-107(a)(b)", evidence := .missing States.NC.Code.T113A.«s113A-107» "a/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.0501: the provision cited is not in the official text -/
noncomputable def f_2055b4493262 : Fault := { id := "2055b4493262", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.0501», "", none⟩, words := "113A-113(b)(4e)", evidence := .missing States.NC.Code.T113A.«s113A-113» "b/4e", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.0502: the provision cited is not in the official text -/
noncomputable def f_8e567175f956 : Fault := { id := "8e567175f956", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.0502», "", none⟩, words := "113A-113(b)(4e)", evidence := .missing States.NC.Code.T113A.«s113A-113» "b/4e", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.0509: the provision cited is not in the official text -/
noncomputable def f_d1d691eba0c7 : Fault := { id := "d1d691eba0c7", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.0509», "", none⟩, words := "113A-113(b)(4h)", evidence := .missing States.NC.Code.T113A.«s113A-113» "b/4h", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.0510: the provision cited is not in the official text -/
noncomputable def f_29936db385ee : Fault := { id := "29936db385ee", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.0510», "", none⟩, words := "113A-113(b)(4h)", evidence := .missing States.NC.Code.T113A.«s113A-113» "b/4h", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.0301: the provision cited is not in the official text -/
noncomputable def f_82b84f80cf36 : Fault := { id := "82b84f80cf36", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.0301», "", none⟩, words := "113A-113(b)(6a)", evidence := .missing States.NC.Code.T113A.«s113A-113» "b/6a", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.0302: the provision cited is not in the official text -/
noncomputable def f_1b80a89fe52d : Fault := { id := "1b80a89fe52d", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.0302», "", none⟩, words := "113A-113(b)(6a)", evidence := .missing States.NC.Code.T113A.«s113A-113» "b/6a", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.0301: the provision cited is not in the official text -/
noncomputable def f_9032cdfee866 : Fault := { id := "9032cdfee866", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.0301», "", none⟩, words := "113A-113(b)(6b)", evidence := .missing States.NC.Code.T113A.«s113A-113» "b/6b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.0302: the provision cited is not in the official text -/
noncomputable def f_fdab9242f286 : Fault := { id := "fdab9242f286", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.0302», "", none⟩, words := "113A-113(b)(6b)", evidence := .missing States.NC.Code.T113A.«s113A-113» "b/6b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.0301: the provision cited is not in the official text -/
noncomputable def f_e50660009418 : Fault := { id := "e50660009418", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.0301», "", none⟩, words := "113A-113(b)(6d)", evidence := .missing States.NC.Code.T113A.«s113A-113» "b/6d", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.0302: the provision cited is not in the official text -/
noncomputable def f_c07734abe9cc : Fault := { id := "c07734abe9cc", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.0302», "", none⟩, words := "113A-113(b)(6d)", evidence := .missing States.NC.Code.T113A.«s113A-113» "b/6d", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_07H_.1702/b: the provision cited is not in the official text -/
noncomputable def f_78f02e3da115 : Fault := { id := "78f02e3da115", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_07H_.1702», "b", some 1⟩, words := "G.S. 113A-118(2)", evidence := .missing States.NC.Code.T113A.«s113A-118» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t143/s143-50.1/e: G.S. 114-8.39 does not exist in Chapter 114. -/
noncomputable def f_6b5f0c668b91 : Fault := { id := "6b5f0c668b91", kind := .danglingRef, site := ⟨States.NC.Code.T143.«s143-50.1», "e", some 15⟩, words := "G.S. 114-8.39(c)", evidence := .notAmong "8.39" "/us/nc/code/t114/s114-" States.NC.Code.T114.Idx.index 0 1, note := "G.S. 114-8.39 does not exist in Chapter 114." }
/-- /us/nc/code/t115C/s115C-102.6B/b: G.S. 115C-102.6A has subsections (a)-(c); citation omits the subsection letter. -/
noncomputable def f_67b21031a1b0 : Fault := { id := "67b21031a1b0", kind := .danglingRef, site := ⟨States.NC.Code.T115C.«s115C-102.6B», "b", some 1⟩, words := "G.S. 115C-102.6A(1)", evidence := .missing States.NC.Code.T115C.«s115C-102.6A» "1", note := "G.S. 115C-102.6A has subsections (a)-(c); citation omits the subsection letter." }
/-- /us/nc/code/t115C/s115C-451/b: G.S. 115C-105.21A does not exist (repealed). -/
noncomputable def f_8239c8e7d2f3 : Fault := { id := "8239c8e7d2f3", kind := .danglingRef, site := ⟨States.NC.Code.T115C.«s115C-451», "b", some 1⟩, words := "G.S. 115C-105.21A", evidence := .notAmong "105.21A" "/us/nc/code/t115C/s115C-" States.NC.Code.T115C.Idx.index 0 1, note := "G.S. 115C-105.21A does not exist (repealed)." }
/-- /us/nc/admin/t16/s16_NCAC_06C_.0346/a/2: the provision cited is not in the official text -/
noncomputable def f_1b596128d379 : Fault := { id := "1b596128d379", kind := .danglingRef, site := ⟨States.NC.Admin.T16.«s16_NCAC_06C_.0346», "a/2", some 2⟩, words := "G.S. 115C-105.25(5a)", evidence := .missing States.NC.Code.T115C.«s115C-105.25» "5a", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t16/s16_NCAC_06G_.0303/10: the provision cited is not in the official text -/
noncomputable def f_e5512affd84f : Fault := { id := "e5512affd84f", kind := .danglingRef, site := ⟨States.NC.Admin.T16.«s16_NCAC_06G_.0303», "10", some 12⟩, words := "G.S. 115C-105.37B(a)(1)", evidence := .missing States.NC.Code.T115C.«s115C-105.37B» "a/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t16/s16_NCAC_06G_.0319/a/1: the provision cited is not in the official text -/
noncomputable def f_9f46356c65e1 : Fault := { id := "9f46356c65e1", kind := .danglingRef, site := ⟨States.NC.Admin.T16.«s16_NCAC_06G_.0319», "a/1", some 1⟩, words := "G.S. 115C-105.37B(a)(1)", evidence := .missing States.NC.Code.T115C.«s115C-105.37B» "a/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t16/s16_NCAC_06G_.0303/7: the provision cited is not in the official text -/
noncomputable def f_a4a573ee84fb : Fault := { id := "a4a573ee84fb", kind := .danglingRef, site := ⟨States.NC.Admin.T16.«s16_NCAC_06G_.0303», "7", some 6⟩, words := "G.S. 115C-105.37B(a)(2)", evidence := .missing States.NC.Code.T115C.«s115C-105.37B» "a/2", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t150B/s150B-22.1/b: Cites nonexistent G.S. 115C-107.2(h); codifier notes it should be G.S. 115C-107.2(g). -/
noncomputable def f_26b921202f4c : Fault := { id := "26b921202f4c", kind := .danglingRef, site := ⟨States.NC.Code.T150B.«s150B-22.1», "b", some 1⟩, words := "G.S. 115C-107.2(h)", evidence := .missing States.NC.Code.T115C.«s115C-107.2» "h", note := "Cites nonexistent G.S. 115C-107.2(h); codifier notes it should be G.S. 115C-107.2(g)." }
/-- /us/nc/admin/t16/s16_NCAC_06B_.0107: the provision cited is not in the official text -/
noncomputable def f_75bb73cb71bf : Fault := { id := "75bb73cb71bf", kind := .danglingRef, site := ⟨States.NC.Admin.T16.«s16_NCAC_06B_.0107», "", none⟩, words := "G.S. 115C-127(17)", evidence := .missing States.NC.Code.T115C.«s115C-127» "17", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t16/s16_NCAC_06C_.0393: the provision cited is not in the official text -/
noncomputable def f_df9b349f1a48 : Fault := { id := "df9b349f1a48", kind := .danglingRef, site := ⟨States.NC.Admin.T16.«s16_NCAC_06C_.0393», "", none⟩, words := "G.S. 115C-269.20(1)", evidence := .missing States.NC.Code.T115C.«s115C-269.20» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t16/s16_NCAC_06C_.0350/h: the provision cited is not in the official text -/
noncomputable def f_53868723e88b : Fault := { id := "53868723e88b", kind := .danglingRef, site := ⟨States.NC.Admin.T16.«s16_NCAC_06C_.0350», "h", some 27⟩, words := "G.S. 115C-270.20(4a)", evidence := .missing States.NC.Code.T115C.«s115C-270.20» "4a", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t115C/s115C-238.81/a: G.S. 115C-5 ends at (10); 'public school unit' is defined in G.S. 115C-5(7a). -/
noncomputable def f_0fc9ff00c9d2 : Fault := { id := "0fc9ff00c9d2", kind := .danglingRef, site := ⟨States.NC.Code.T115C.«s115C-238.81», "a", some 0⟩, words := "G.S. 115C-5(11)", evidence := .missing States.NC.Code.T115C.«s115C-5» "11", note := "G.S. 115C-5 ends at (10); 'public school unit' is defined in G.S. 115C-5(7a)." }
/-- /us/nc/code/t115C/s115C-562.8/e: G.S. 115C-562.7 has no subsection (b1). -/
noncomputable def f_f540d9c82fc1 : Fault := { id := "f540d9c82fc1", kind := .danglingRef, site := ⟨States.NC.Code.T115C.«s115C-562.8», "e", some 6⟩, words := "G.S. 115C-562.7(b1)", evidence := .missing States.NC.Code.T115C.«s115C-562.7» "b1", note := "G.S. 115C-562.7 has no subsection (b1)." }
/-- /us/nc/code/t116/s116-209.24/e: G.S. 116-201 has subsections (a) and (b), omitting (b) before (4). -/
noncomputable def f_3c3cf4e54646 : Fault := { id := "3c3cf4e54646", kind := .danglingRef, site := ⟨States.NC.Code.T116.«s116-209.24», "e", some 9⟩, words := "G.S. 116-201(4)", evidence := .missing States.NC.Code.T116.«s116-201» "4", note := "G.S. 116-201 has subsections (a) and (b), omitting (b) before (4)." }
/-- /us/nc/code/t116/s116-297/b: G.S. 116-316 does not exist. -/
noncomputable def f_5f315339baf1 : Fault := { id := "5f315339baf1", kind := .danglingRef, site := ⟨States.NC.Code.T116.«s116-297», "b", some 4⟩, words := "G.S. 116-316", evidence := .notAmong "316" "/us/nc/code/t116/s116-" States.NC.Code.T116.Idx.index 1 1, note := "G.S. 116-316 does not exist." }
/-- /us/nc/code/t116/s116-350.5/d: Typo: hyphen instead of period in 116-350-65 (should be 116-350.65). -/
noncomputable def f_d4f7d3944d9b : Fault := { id := "d4f7d3944d9b", kind := .danglingRef, site := ⟨States.NC.Code.T116.«s116-350.5», "d", some 5⟩, words := "116-350-65", evidence := .notAmong "350-65" "/us/nc/code/t116/s116-" States.NC.Code.T116.Idx.index 1 1, note := "Typo: hyphen instead of period in 116-350-65 (should be 116-350.65)." }
/-- /us/nc/admin/t18/s18_NCAC_03_.0601: the provision cited is not in the official text -/
noncomputable def f_f6aecdf95449 : Fault := { id := "f6aecdf95449", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_03_.0601», "", none⟩, words := "G.S. 116-44.4(1)", evidence := .missing States.NC.Code.T116.«s116-44.4» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_03_.0602: the provision cited is not in the official text -/
noncomputable def f_c5c73a3e37da : Fault := { id := "c5c73a3e37da", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_03_.0602», "", none⟩, words := "G.S. 116-44.4(1)", evidence := .missing States.NC.Code.T116.«s116-44.4» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_03_.0603: the provision cited is not in the official text -/
noncomputable def f_b9f6cd8601d0 : Fault := { id := "b9f6cd8601d0", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_03_.0603», "", none⟩, words := "G.S. 116-44.4(1)", evidence := .missing States.NC.Code.T116.«s116-44.4» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_03_.0604: the provision cited is not in the official text -/
noncomputable def f_3d01907be283 : Fault := { id := "3d01907be283", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_03_.0604», "", none⟩, words := "G.S. 116-44.4(1)", evidence := .missing States.NC.Code.T116.«s116-44.4» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_03_.0605: the provision cited is not in the official text -/
noncomputable def f_f5e083c12513 : Fault := { id := "f5e083c12513", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_03_.0605», "", none⟩, words := "G.S. 116-44.4(1)", evidence := .missing States.NC.Code.T116.«s116-44.4» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t135/s135-48.39/a/2: G.S. 116A-19.21 does not exist; typo for G.S. 166A-19.21. -/
noncomputable def f_edabb781fbfa : Fault := { id := "edabb781fbfa", kind := .danglingRef, site := ⟨States.NC.Code.T135.«s135-48.39», "a/2", some 2⟩, words := "G.S. 116A-19.21", evidence := .notAmong "19.21" "/us/nc/code/t116A/s116A-" States.NC.Code.T116A.Idx.index 0 1, note := "G.S. 116A-19.21 does not exist; typo for G.S. 166A-19.21." }
/-- /us/nc/admin/t19A/s19A_NCAC_03D_.0517/10: the provision cited is not in the official text -/
noncomputable def f_35e875ab997f : Fault := { id := "35e875ab997f", kind := .danglingRef, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_03D_.0517», "10", some 15⟩, words := "G.S. 120-183.4", evidence := .notAmong "183.4" "/us/nc/code/t120/s120-" States.NC.Code.T120.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t163/s163-278.13B/a/1: Cites G.S. 120C-100(21) without subsection '(a)', which holds the section's definitions. -/
noncomputable def f_395beaa3294b : Fault := { id := "395beaa3294b", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-278.13B», "a/1", some 1⟩, words := "G.S. 120C-100(21)", evidence := .missing States.NC.Code.T120C.«s120C-100» "21", note := "Cites G.S. 120C-100(21) without subsection '(a)', which holds the section's definitions." }
/-- /us/nc/code/t120/s120-86.1: G.S. 120C-100 has subsections (a) and (b), omitting (a) before (9). -/
noncomputable def f_0db484203da4 : Fault := { id := "0db484203da4", kind := .danglingRef, site := ⟨States.NC.Code.T120.«s120-86.1», "", none⟩, words := "G.S. 120C-100(9)", evidence := .missing States.NC.Code.T120C.«s120C-100» "9", note := "G.S. 120C-100 has subsections (a) and (b), omitting (a) before (9)." }
/-- /us/nc/admin/t30/s30_NCAC_10A_.0101/d: the provision cited is not in the official text -/
noncomputable def f_50bfce0f94b7 : Fault := { id := "50bfce0f94b7", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_10A_.0101», "d", some 7⟩, words := "G.S. 120C-100(a)(10)(d)", evidence := .missing States.NC.Code.T120C.«s120C-100» "a/10/d", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t30/s30_NCAC_10C_.0101: the provision cited is not in the official text -/
noncomputable def f_2064f09f4753 : Fault := { id := "2064f09f4753", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_10C_.0101», "", none⟩, words := "G.S. 120C-100(a)(12)", evidence := .missing States.NC.Code.T120C.«s120C-100» "a/12", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t30/s30_NCAC_10C_.0102: the provision cited is not in the official text -/
noncomputable def f_7a1cd660c49a : Fault := { id := "7a1cd660c49a", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_10C_.0102», "", none⟩, words := "G.S. 120C-100(a)(12)", evidence := .missing States.NC.Code.T120C.«s120C-100» "a/12", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t30/s30_NCAC_10C_.0103: the provision cited is not in the official text -/
noncomputable def f_d857c982bc42 : Fault := { id := "d857c982bc42", kind := .danglingRef, site := ⟨States.NC.Admin.T30.«s30_NCAC_10C_.0103», "", none⟩, words := "G.S. 120C-100(a)(12)", evidence := .missing States.NC.Code.T120C.«s120C-100» "a/12", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_12_.0908: the provision cited is not in the official text -/
noncomputable def f_3646d9f71072 : Fault := { id := "3646d9f71072", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_12_.0908», "", none⟩, words := "120C-400(1)", evidence := .missing States.NC.Code.T120C.«s120C-400» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_12_.0909: the provision cited is not in the official text -/
noncomputable def f_ff31e5512dfc : Fault := { id := "ff31e5512dfc", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_12_.0909», "", none⟩, words := "120C-400(1)", evidence := .missing States.NC.Code.T120C.«s120C-400» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_12_.0910: the provision cited is not in the official text -/
noncomputable def f_2a6543cc7dff : Fault := { id := "2a6543cc7dff", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_12_.0910», "", none⟩, words := "120C-400(1)", evidence := .missing States.NC.Code.T120C.«s120C-400» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_12_.0908: the provision cited is not in the official text -/
noncomputable def f_640e6b825b90 : Fault := { id := "640e6b825b90", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_12_.0908», "", none⟩, words := "120C-400(2)", evidence := .missing States.NC.Code.T120C.«s120C-400» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_12_.0909: the provision cited is not in the official text -/
noncomputable def f_e9f1f3c7b48f : Fault := { id := "e9f1f3c7b48f", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_12_.0909», "", none⟩, words := "120C-400(2)", evidence := .missing States.NC.Code.T120C.«s120C-400» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_12_.0910: the provision cited is not in the official text -/
noncomputable def f_fb19f132d892 : Fault := { id := "fb19f132d892", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_12_.0910», "", none⟩, words := "120C-400(2)", evidence := .missing States.NC.Code.T120C.«s120C-400» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_12_.0105: the provision cited is not in the official text -/
noncomputable def f_26ac9e5560cb : Fault := { id := "26ac9e5560cb", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_12_.0105», "", none⟩, words := "120C-400(h)", evidence := .missing States.NC.Code.T120C.«s120C-400» "h", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_12_.0106: the provision cited is not in the official text -/
noncomputable def f_5734e4721fc6 : Fault := { id := "5734e4721fc6", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_12_.0106», "", none⟩, words := "120C-400(h)", evidence := .missing States.NC.Code.T120C.«s120C-400» "h", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_04P_.0112: the provision cited is not in the official text -/
noncomputable def f_0441b1972b5f : Fault := { id := "0441b1972b5f", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_04P_.0112», "", none⟩, words := "121-6(a)(c)", evidence := .missing States.NC.Code.T121.«s121-6» "a/c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.1401: the provision cited is not in the official text -/
noncomputable def f_1025e805a615 : Fault := { id := "1025e805a615", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.1401», "", none⟩, words := "121-9(b)(c)", evidence := .missing States.NC.Code.T121.«s121-9» "b/c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.1402: the provision cited is not in the official text -/
noncomputable def f_7ef08b60ff31 : Fault := { id := "7ef08b60ff31", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.1402», "", none⟩, words := "121-9(b)(c)", evidence := .missing States.NC.Code.T121.«s121-9» "b/c", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t122C/s122C-114/b/1: Omits subsection (a); G.S. 122C-112.1 has subsections (a) and (b), not direct subdivision (14). -/
noncomputable def f_415e70191ba7 : Fault := { id := "415e70191ba7", kind := .danglingRef, site := ⟨States.NC.Code.T122C.«s122C-114», "b/1", some 2⟩, words := "G.S. 122C-112.1(14)", evidence := .missing States.NC.Code.T122C.«s122C-112.1» "14", note := "Omits subsection (a); G.S. 122C-112.1 has subsections (a) and (b), not direct subdivision (14)." }
/-- /us/nc/code/t122C/s122C-23.1/b: G.S. 122C-450 has subdivisions (1)-(3) directly, with no subsection (a). -/
noncomputable def f_fd7cfe5c30e5 : Fault := { id := "fd7cfe5c30e5", kind := .danglingRef, site := ⟨States.NC.Code.T122C.«s122C-23.1», "b", some 6⟩, words := "G.S. 122C-450(a)(2)", evidence := .missing States.NC.Code.T122C.«s122C-450» "a/2", note := "G.S. 122C-450 has subdivisions (1)-(3) directly, with no subsection (a)." }
/-- /us/nc/code/t122C/s122C-23.1/b: G.S. 122C-450 has subdivisions (1)-(3) directly, with no subsection (a). -/
noncomputable def f_5362e4d7382f : Fault := { id := "5362e4d7382f", kind := .danglingRef, site := ⟨States.NC.Code.T122C.«s122C-23.1», "b", some 6⟩, words := "G.S. 122C-450(a)(3)", evidence := .missing States.NC.Code.T122C.«s122C-450» "a/3", note := "G.S. 122C-450 has subdivisions (1)-(3) directly, with no subsection (a)." }
/-- /us/nc/admin/t10A/s10A_NCAC_28C_.0301/e: the provision cited is not in the official text -/
noncomputable def f_663759bef1e1 : Fault := { id := "663759bef1e1", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28C_.0301», "e", some 12⟩, words := "G.S. 122C-62(c)(1)", evidence := .missing States.NC.Code.T122C.«s122C-62» "c/1", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t122E/s122E-6/b/2: G.S. 122E-2(9) was renumbered to G.S. 122E-2(6), as noted by the bracketed editorial correction. -/
noncomputable def f_21f36fe53a20 : Fault := { id := "21f36fe53a20", kind := .danglingRef, site := ⟨States.NC.Code.T122E.«s122E-6», "b/2", some 7⟩, words := "G.S. 122E-2(9)", evidence := .missing States.NC.Code.T122E.«s122E-2» "9", note := "G.S. 122E-2(9) was renumbered to G.S. 122E-2(6), as noted by the bracketed editorial correction." }
/-- /us/nc/code/t124/s124-15/b: G.S. 124-3 has subsections (a)-(c), not direct subdivision (10). -/
noncomputable def f_d8c99ce7fbc3 : Fault := { id := "d8c99ce7fbc3", kind := .danglingRef, site := ⟨States.NC.Code.T124.«s124-15», "b", some 1⟩, words := "G.S. 124-3(10)", evidence := .missing States.NC.Code.T124.«s124-3» "10", note := "G.S. 124-3 has subsections (a)-(c), not direct subdivision (10)." }
/-- /us/nc/admin/t07/s07_NCAC_04R_.1607/a/5: the provision cited is not in the official text -/
noncomputable def f_bfb7c51079db : Fault := { id := "bfb7c51079db", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.1607», "a/5", some 5⟩, words := "G.S. 125-25.1", evidence := .notAmong "25.1" "/us/nc/code/t125/s125-" States.NC.Code.T125.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.1607/b/2: the provision cited is not in the official text -/
noncomputable def f_0021f042831c : Fault := { id := "0021f042831c", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.1607», "b/2", some 8⟩, words := "G.S. 125-25.1", evidence := .notAmong "25.1" "/us/nc/code/t125/s125-" States.NC.Code.T125.Idx.index 0 1, note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_37fc436695d3, f_1876fabe3ccd, f_6f855f3e5f61, f_8cec77ac0080, f_9f8859ec83b1, f_f6bc72ea0eef, f_5dc11bb9fe37, f_e1a251785cfd, f_10d953b3ed57, f_6f313b967686].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_cb6fd0660e2f, f_11117776a095, f_1d931426e12e, f_a78117e58066, f_415dbe913f85, f_1e4025857e4f, f_2b07580505aa, f_c8d3cc075f27, f_616ed83c2bc5, f_d7a8e94b4efe].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a438fc5393e7, f_0bce8a2bb64a, f_5b200b1b047b, f_d489b2f12b70, f_38dce7c05516, f_49c9b72f0cd6, f_6bedf2bdebcf, f_611ceda8397f, f_d8d8eec0bccd, f_e29d23677990].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_50efcacb2570, f_61bfdeec90c8, f_ec10a3decc05, f_d44a483eeb7f, f_6a4a064b9601, f_232d5913b3af, f_67dace0b7c17, f_9e0b9d4319b3, f_25130ebae8ba, f_8cbf40beea53].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5975e228672c, f_2055b4493262, f_8e567175f956, f_d1d691eba0c7, f_29936db385ee, f_82b84f80cf36, f_1b80a89fe52d, f_9032cdfee866, f_fdab9242f286, f_e50660009418].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c07734abe9cc, f_78f02e3da115, f_6b5f0c668b91, f_67b21031a1b0, f_8239c8e7d2f3, f_1b596128d379, f_e5512affd84f, f_9f46356c65e1, f_a4a573ee84fb, f_26b921202f4c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_75bb73cb71bf, f_df9b349f1a48, f_53868723e88b, f_0fc9ff00c9d2, f_f540d9c82fc1, f_3c3cf4e54646, f_5f315339baf1, f_d4f7d3944d9b, f_f6aecdf95449, f_c5c73a3e37da].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b9f6cd8601d0, f_3d01907be283, f_f5e083c12513, f_edabb781fbfa, f_35e875ab997f, f_395beaa3294b, f_0db484203da4, f_50bfce0f94b7, f_2064f09f4753, f_7a1cd660c49a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d857c982bc42, f_3646d9f71072, f_ff31e5512dfc, f_2a6543cc7dff, f_640e6b825b90, f_e9f1f3c7b48f, f_fb19f132d892, f_26ac9e5560cb, f_5734e4721fc6, f_0441b1972b5f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1025e805a615, f_7ef08b60ff31, f_415e70191ba7, f_fd7cfe5c30e5, f_5362e4d7382f, f_663759bef1e1, f_21f36fe53a20, f_d8c99ce7fbc3, f_bfb7c51079db, f_0021f042831c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_37fc436695d3, f_1876fabe3ccd, f_6f855f3e5f61, f_8cec77ac0080, f_9f8859ec83b1, f_f6bc72ea0eef, f_5dc11bb9fe37, f_e1a251785cfd, f_10d953b3ed57, f_6f313b967686, f_cb6fd0660e2f, f_11117776a095, f_1d931426e12e, f_a78117e58066, f_415dbe913f85, f_1e4025857e4f, f_2b07580505aa, f_c8d3cc075f27, f_616ed83c2bc5, f_d7a8e94b4efe, f_a438fc5393e7, f_0bce8a2bb64a, f_5b200b1b047b, f_d489b2f12b70, f_38dce7c05516, f_49c9b72f0cd6, f_6bedf2bdebcf, f_611ceda8397f, f_d8d8eec0bccd, f_e29d23677990, f_50efcacb2570, f_61bfdeec90c8, f_ec10a3decc05, f_d44a483eeb7f, f_6a4a064b9601, f_232d5913b3af, f_67dace0b7c17, f_9e0b9d4319b3, f_25130ebae8ba, f_8cbf40beea53, f_5975e228672c, f_2055b4493262, f_8e567175f956, f_d1d691eba0c7, f_29936db385ee, f_82b84f80cf36, f_1b80a89fe52d, f_9032cdfee866, f_fdab9242f286, f_e50660009418, f_c07734abe9cc, f_78f02e3da115, f_6b5f0c668b91, f_67b21031a1b0, f_8239c8e7d2f3, f_1b596128d379, f_e5512affd84f, f_9f46356c65e1, f_a4a573ee84fb, f_26b921202f4c, f_75bb73cb71bf, f_df9b349f1a48, f_53868723e88b, f_0fc9ff00c9d2, f_f540d9c82fc1, f_3c3cf4e54646, f_5f315339baf1, f_d4f7d3944d9b, f_f6aecdf95449, f_c5c73a3e37da, f_b9f6cd8601d0, f_3d01907be283, f_f5e083c12513, f_edabb781fbfa, f_35e875ab997f, f_395beaa3294b, f_0db484203da4, f_50bfce0f94b7, f_2064f09f4753, f_7a1cd660c49a, f_d857c982bc42, f_3646d9f71072, f_ff31e5512dfc, f_2a6543cc7dff, f_640e6b825b90, f_e9f1f3c7b48f, f_fb19f132d892, f_26ac9e5560cb, f_5734e4721fc6, f_0441b1972b5f, f_1025e805a615, f_7ef08b60ff31, f_415e70191ba7, f_fd7cfe5c30e5, f_5362e4d7382f, f_663759bef1e1, f_21f36fe53a20, f_d8c99ce7fbc3, f_bfb7c51079db, f_0021f042831c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_37fc436695d3, f_1876fabe3ccd, f_6f855f3e5f61, f_8cec77ac0080, f_9f8859ec83b1, f_f6bc72ea0eef, f_5dc11bb9fe37, f_e1a251785cfd, f_10d953b3ed57, f_6f313b967686, f_cb6fd0660e2f, f_11117776a095, f_1d931426e12e, f_a78117e58066, f_415dbe913f85, f_1e4025857e4f, f_2b07580505aa, f_c8d3cc075f27, f_616ed83c2bc5, f_d7a8e94b4efe, f_a438fc5393e7, f_0bce8a2bb64a, f_5b200b1b047b, f_d489b2f12b70, f_38dce7c05516, f_49c9b72f0cd6, f_6bedf2bdebcf, f_611ceda8397f, f_d8d8eec0bccd, f_e29d23677990, f_50efcacb2570, f_61bfdeec90c8, f_ec10a3decc05, f_d44a483eeb7f, f_6a4a064b9601, f_232d5913b3af, f_67dace0b7c17, f_9e0b9d4319b3, f_25130ebae8ba, f_8cbf40beea53, f_5975e228672c, f_2055b4493262, f_8e567175f956, f_d1d691eba0c7, f_29936db385ee, f_82b84f80cf36, f_1b80a89fe52d, f_9032cdfee866, f_fdab9242f286, f_e50660009418, f_c07734abe9cc, f_78f02e3da115, f_6b5f0c668b91, f_67b21031a1b0, f_8239c8e7d2f3, f_1b596128d379, f_e5512affd84f, f_9f46356c65e1, f_a4a573ee84fb, f_26b921202f4c, f_75bb73cb71bf, f_df9b349f1a48, f_53868723e88b, f_0fc9ff00c9d2, f_f540d9c82fc1, f_3c3cf4e54646, f_5f315339baf1, f_d4f7d3944d9b, f_f6aecdf95449, f_c5c73a3e37da, f_b9f6cd8601d0, f_3d01907be283, f_f5e083c12513, f_edabb781fbfa, f_35e875ab997f, f_395beaa3294b, f_0db484203da4, f_50bfce0f94b7, f_2064f09f4753, f_7a1cd660c49a, f_d857c982bc42, f_3646d9f71072, f_ff31e5512dfc, f_2a6543cc7dff, f_640e6b825b90, f_e9f1f3c7b48f, f_fb19f132d892, f_26ac9e5560cb, f_5734e4721fc6, f_0441b1972b5f, f_1025e805a615, f_7ef08b60ff31, f_415e70191ba7, f_fd7cfe5c30e5, f_5362e4d7382f, f_663759bef1e1, f_21f36fe53a20, f_d8c99ce7fbc3, f_bfb7c51079db, f_0021f042831c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.DanglingRef.F1
