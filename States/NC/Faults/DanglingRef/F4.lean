import UsLaw.Kernel.Fault
import States.NC.Admin.T01.S1
import States.NC.Admin.T07.S3
import States.NC.Admin.T07.S5
import States.NC.Admin.T08.S0
import States.NC.Admin.T09.S1
import States.NC.Admin.T14B.S0
import States.NC.Admin.T14B.S1
import States.NC.Admin.T15A.S0
import States.NC.Admin.T15A.S3
import States.NC.Admin.T15A.S4
import States.NC.Admin.T15A.S5
import States.NC.Admin.T18.S0
import States.NC.Admin.T18.S4
import States.NC.Admin.T19A.S0
import States.NC.Admin.T19A.S3
import States.NC.Admin.T21.S0
import States.NC.Admin.T21.S10
import States.NC.Admin.T21.S9
import States.NC.Admin.T26.S0
import States.NC.Code.T115C.S0
import States.NC.Code.T116.S1
import States.NC.Code.T122C.S0
import States.NC.Code.T131E.S1
import States.NC.Code.T136.S0
import States.NC.Code.T139.S0
import States.NC.Code.T14.S1
import States.NC.Code.T14.S2
import States.NC.Code.T140.S0
import States.NC.Code.T143.Index
import States.NC.Code.T143.S0
import States.NC.Code.T143.S4
import States.NC.Code.T143.S5
import States.NC.Code.T143B.S0
import States.NC.Code.T143B.S1
import States.NC.Code.T143B.S2
import States.NC.Code.T143B.S3
import States.NC.Code.T143B.S4
import States.NC.Code.T143B.S6
import States.NC.Code.T143B.S7
import States.NC.Code.T147.Index
import States.NC.Code.T147.S0
import States.NC.Code.T147.S1
import States.NC.Code.T148.S0
import States.NC.Code.T150B.S0
import States.NC.Code.T153A.S0
import States.NC.Code.T157.S0
import States.NC.Code.T159.S0
import States.NC.Code.T159B.S0
import States.NC.Code.T159G.S0
import States.NC.Code.T15B.Index
import States.NC.Code.T160A.Index
import States.NC.Code.T160A.S2
import States.NC.Code.T163.Index
import States.NC.Code.T163.S0
import States.NC.Code.T163.S1
import States.NC.Code.T163.S2
import States.NC.Code.T163.S3
import States.NC.Code.T165.Index
import States.NC.Code.T17C.S0
import States.NC.Code.T17E.S0
import States.NC.Code.T18B.S0
import States.NC.Code.T1A.Index
import States.NC.Code.T1A.S0
import States.NC.Code.T1E.S0
import States.NC.Code.T20.S0
import States.NC.Code.T20.S1
import States.NC.Code.T71A.S0

namespace States.NC.Faults.DanglingRef.F4
open UsLaw

/-- /us/nc/admin/t01/s01_NCAC_05B_.1201: the provision cited is not in the official text -/
noncomputable def f_a9c530a56617 : Fault := { id := "a9c530a56617", kind := .danglingRef, site := ⟨States.NC.Admin.T01.«s01_NCAC_05B_.1201», "", none⟩, words := "143-53(6)", evidence := .missing States.NC.Code.T143.«s143-53» "6", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02G_.0504: the provision cited is not in the official text -/
noncomputable def f_b1e6bb6c0508 : Fault := { id := "b1e6bb6c0508", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02G_.0504», "", none⟩, words := "G.S. 143-54(a)(11)", evidence := .missing States.NC.Code.T143.«s143-54» "a/11", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_01T_.0106/a: the provision cited is not in the official text -/
noncomputable def f_a5256c6fdeda : Fault := { id := "a5256c6fdeda", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_01T_.0106», "a", some 0⟩, words := "G.S. 143-6-23(b)", evidence := .notAmong "6-23" "/us/nc/code/t143/s143-" States.NC.Code.T143.Idx.index 5 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t143/s143-135.26/12: G.S. 143-64.34 has no subsections (b) or (c). -/
noncomputable def f_09b22bc61ab4 : Fault := { id := "09b22bc61ab4", kind := .danglingRef, site := ⟨States.NC.Code.T143.«s143-135.26», "12", some 21⟩, words := "G.S. 143-64.34(b)", evidence := .missing States.NC.Code.T143.«s143-64.34» "b", note := "G.S. 143-64.34 has no subsections (b) or (c)." }
/-- /us/nc/admin/t14B/s14B_NCAC_10_.0404/t: the provision cited is not in the official text -/
noncomputable def f_9a5a11acfcb6 : Fault := { id := "9a5a11acfcb6", kind := .danglingRef, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_10_.0404», "t", some 43⟩, words := "G.S. 143-655(b)(1)", evidence := .missing States.NC.Code.T143.«s143-655» "b/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_02_.0307/b/1/L: the provision cited is not in the official text -/
noncomputable def f_8c820e3a4279 : Fault := { id := "8c820e3a4279", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_02_.0307», "b/1/L", some 28⟩, words := "G.S. 143-789(2)", evidence := .missing States.NC.Code.T143.«s143-789» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_05B_.0101: the provision cited is not in the official text -/
noncomputable def f_f40e2ae1a50f : Fault := { id := "f40e2ae1a50f", kind := .danglingRef, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_05B_.0101», "", none⟩, words := "143B-1101(8)", evidence := .missing States.NC.Code.T143B.«s143B-1101» "8", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t115C/s115C-12/47: G.S. 143B-1209.100(c) has subdivisions (1)-(11) and no subdivision (2a). -/
noncomputable def f_1d0dd8c02827 : Fault := { id := "1d0dd8c02827", kind := .danglingRef, site := ⟨States.NC.Code.T115C.«s115C-12», "47", some 126⟩, words := "G.S. 143B-1209.100(c)(2a)", evidence := .missing States.NC.Code.T143B.«s143B-1209.100» "c/2a", note := "G.S. 143B-1209.100(c) has subdivisions (1)-(11) and no subdivision (2a)." }
/-- /us/nc/code/t163/s163-27.2/b: G.S. 143B-1209.49 has only subsections (a) and (b); subsection (d) does not exist. -/
noncomputable def f_a2b1a3e1cc64 : Fault := { id := "a2b1a3e1cc64", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-27.2», "b", some 4⟩, words := "G.S. 143B-1209.49(d)", evidence := .missing States.NC.Code.T143B.«s143B-1209.49» "d", note := "G.S. 143B-1209.49 has only subsections (a) and (b); subsection (d) does not exist." }
/-- /us/nc/admin/t07/s07_NCAC_15_.0107: the provision cited is not in the official text -/
noncomputable def f_37d5747f9c69 : Fault := { id := "37d5747f9c69", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0107», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0201: the provision cited is not in the official text -/
noncomputable def f_f55ed00a0857 : Fault := { id := "f55ed00a0857", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0201», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0203: the provision cited is not in the official text -/
noncomputable def f_3253b3028bbc : Fault := { id := "3253b3028bbc", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0203», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0301: the provision cited is not in the official text -/
noncomputable def f_f692328bb169 : Fault := { id := "f692328bb169", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0301», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0402: the provision cited is not in the official text -/
noncomputable def f_b8543aba16f6 : Fault := { id := "b8543aba16f6", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0402», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0403: the provision cited is not in the official text -/
noncomputable def f_a785b7ab4796 : Fault := { id := "a785b7ab4796", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0403», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0404: the provision cited is not in the official text -/
noncomputable def f_5babd6642ef0 : Fault := { id := "5babd6642ef0", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0404», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0505: the provision cited is not in the official text -/
noncomputable def f_89ef0ffe46f8 : Fault := { id := "89ef0ffe46f8", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0505», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0506: the provision cited is not in the official text -/
noncomputable def f_5c8f950fdf39 : Fault := { id := "5c8f950fdf39", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0506», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0507: the provision cited is not in the official text -/
noncomputable def f_a6e89d2ea7f7 : Fault := { id := "a6e89d2ea7f7", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0507», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0602: the provision cited is not in the official text -/
noncomputable def f_809a9fcf5006 : Fault := { id := "809a9fcf5006", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0602», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0605: the provision cited is not in the official text -/
noncomputable def f_8dd42d226670 : Fault := { id := "8dd42d226670", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0605», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0701: the provision cited is not in the official text -/
noncomputable def f_7c381e17f235 : Fault := { id := "7c381e17f235", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0701», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0703: the provision cited is not in the official text -/
noncomputable def f_0d2f225aa452 : Fault := { id := "0d2f225aa452", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0703», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0704: the provision cited is not in the official text -/
noncomputable def f_6e905f458d5a : Fault := { id := "6e905f458d5a", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0704», "", none⟩, words := "G.S. 143B-135.182(a)(1b)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_15_.0702: the provision cited is not in the official text -/
noncomputable def f_2a94205e7fbd : Fault := { id := "2a94205e7fbd", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_15_.0702», "", none⟩, words := "G.S. 143B-135.182(a)(1c)", evidence := .missing States.NC.Code.T143B.«s143B-135.182» "a/1c", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02L_.0201: the provision cited is not in the official text -/
noncomputable def f_4e19236fe5d4 : Fault := { id := "4e19236fe5d4", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02L_.0201», "", none⟩, words := "143B-282(2)", evidence := .missing States.NC.Code.T143B.«s143B-282» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02L_.0301: the provision cited is not in the official text -/
noncomputable def f_6382412568e6 : Fault := { id := "6382412568e6", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02L_.0301», "", none⟩, words := "143B-282(2)", evidence := .missing States.NC.Code.T143B.«s143B-282» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02L_.0302: the provision cited is not in the official text -/
noncomputable def f_c2b2e0dda888 : Fault := { id := "c2b2e0dda888", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02L_.0302», "", none⟩, words := "143B-282(2)", evidence := .missing States.NC.Code.T143B.«s143B-282» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02L_.0319: the provision cited is not in the official text -/
noncomputable def f_6f02a8476333 : Fault := { id := "6f02a8476333", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02L_.0319», "", none⟩, words := "143B-282(2)", evidence := .missing States.NC.Code.T143B.«s143B-282» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02N_.0905: the provision cited is not in the official text -/
noncomputable def f_10343513efa3 : Fault := { id := "10343513efa3", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02N_.0905», "", none⟩, words := "143B-282(2)(h)", evidence := .missing States.NC.Code.T143B.«s143B-282» "2/h", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_02N_.0906: the provision cited is not in the official text -/
noncomputable def f_5b39e2b2e0ec : Fault := { id := "5b39e2b2e0ec", kind := .danglingRef, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_02N_.0906», "", none⟩, words := "143B-282(2)(h)", evidence := .missing States.NC.Code.T143B.«s143B-282» "2/h", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0315: the provision cited is not in the official text -/
noncomputable def f_756270ea4cd7 : Fault := { id := "756270ea4cd7", kind := .danglingRef, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0315», "", none⟩, words := "143B-350(f)(g)", evidence := .missing States.NC.Code.T143B.«s143B-350» "f/g", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t07/s07_NCAC_04R_.1612: the provision cited is not in the official text -/
noncomputable def f_90397c8f5768 : Fault := { id := "90397c8f5768", kind := .danglingRef, site := ⟨States.NC.Admin.T07.«s07_NCAC_04R_.1612», "", none⟩, words := "143B-62(h)", evidence := .missing States.NC.Code.T143B.«s143B-62» "h", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t14/s14-306.1A/a: Omits subsection (a); should be G.S. 147-12(a)(14). -/
noncomputable def f_c088c94e3fc9 : Fault := { id := "c088c94e3fc9", kind := .danglingRef, site := ⟨States.NC.Code.T14.«s14-306.1A», "a", some 0⟩, words := "G.S. 147-12(14)", evidence := .missing States.NC.Code.T147.«s147-12» "14", note := "Omits subsection (a); should be G.S. 147-12(a)(14)." }
/-- /us/nc/code/t14/s14-306.1A/b/9: Omits subsection (a); should be G.S. 147-12(a)(14). -/
noncomputable def f_16ff76a50c11 : Fault := { id := "16ff76a50c11", kind := .danglingRef, site := ⟨States.NC.Code.T14.«s14-306.1A», "b/9", some 10⟩, words := "G.S. 147-12(14)", evidence := .missing States.NC.Code.T147.«s147-12» "14", note := "Omits subsection (a); should be G.S. 147-12(a)(14)." }
/-- /us/nc/code/t14/s14-306.3/e: Omits subsection (a); should be G.S. 147-12(a)(14). -/
noncomputable def f_9e0df8ffbe42 : Fault := { id := "9e0df8ffbe42", kind := .danglingRef, site := ⟨States.NC.Code.T14.«s14-306.3», "e", some 12⟩, words := "G.S. 147-12(14)", evidence := .missing States.NC.Code.T147.«s147-12» "14", note := "Omits subsection (a); should be G.S. 147-12(a)(14)." }
/-- /us/nc/code/t14/s14-306.4/d: Omits subsection (a); should be G.S. 147-12(a)(14). -/
noncomputable def f_6fa2b6a76398 : Fault := { id := "6fa2b6a76398", kind := .danglingRef, site := ⟨States.NC.Code.T14.«s14-306.4», "d", some 33⟩, words := "G.S. 147-12(14)", evidence := .missing States.NC.Code.T147.«s147-12» "14", note := "Omits subsection (a); should be G.S. 147-12(a)(14)." }
/-- /us/nc/code/t71A/s71A-8: Omits subsection (a); should be G.S. 147-12(a)(14). -/
noncomputable def f_26d418e36f61 : Fault := { id := "26d418e36f61", kind := .danglingRef, site := ⟨States.NC.Code.T71A.«s71A-8», "", none⟩, words := "G.S. 147-12(14)", evidence := .missing States.NC.Code.T147.«s147-12» "14", note := "Omits subsection (a); should be G.S. 147-12(a)(14)." }
/-- /us/nc/code/t143B/s143B-148/a/2: G.S. 147-12 was divided into subsections (a) and (b); now G.S. 147-12(a)(3b). -/
noncomputable def f_9a77b0597ae3 : Fault := { id := "9a77b0597ae3", kind := .danglingRef, site := ⟨States.NC.Code.T143B.«s143B-148», "a/2", some 2⟩, words := "G.S. 147-12(3)", evidence := .missing States.NC.Code.T147.«s147-12» "3", note := "G.S. 147-12 was divided into subsections (a) and (b); now G.S. 147-12(a)(3b)." }
/-- /us/nc/code/t140/s140-5.13/b/1: G.S. 147-12 was divided into subsections (a) and (b); now G.S. 147-12(a)(3b). -/
noncomputable def f_5c9a92703c09 : Fault := { id := "5c9a92703c09", kind := .danglingRef, site := ⟨States.NC.Code.T140.«s140-5.13», "b/1", some 2⟩, words := "G.S. 147-12(3b)", evidence := .missing States.NC.Code.T147.«s147-12» "3b", note := "G.S. 147-12 was divided into subsections (a) and (b); now G.S. 147-12(a)(3b)." }
/-- /us/nc/code/t136/s136-176/b: G.S. 147-6.1 does not exist; typo for G.S. 147-69.1. -/
noncomputable def f_8c1a0c91c26c : Fault := { id := "8c1a0c91c26c", kind := .danglingRef, site := ⟨States.NC.Code.T136.«s136-176», "b", some 9⟩, words := "G.S. 147-6.1", evidence := .notAmong "6.1" "/us/nc/code/t147/s147-" States.NC.Code.T147.Idx.index 0 1, note := "G.S. 147-6.1 does not exist; typo for G.S. 147-69.1." }
/-- /us/nc/code/t147/s147-64.7/a/2: G.S. 147-64.6(c) only has subdivisions (1) through (24); subdivision (25) does not exist. -/
noncomputable def f_ca8a41f8785d : Fault := { id := "ca8a41f8785d", kind := .danglingRef, site := ⟨States.NC.Code.T147.«s147-64.7», "a/2", some 2⟩, words := "G.S. 147-64.6(c)(25)", evidence := .missing States.NC.Code.T147.«s147-64.6» "c/25", note := "G.S. 147-64.6(c) only has subdivisions (1) through (24); subdivision (25) does not exist." }
/-- /us/nc/code/t147/s147-64.7/a/3: G.S. 147-64.6(c) only has subdivisions (1) through (24); subdivision (25) does not exist. -/
noncomputable def f_de4cc70f97ea : Fault := { id := "de4cc70f97ea", kind := .danglingRef, site := ⟨States.NC.Code.T147.«s147-64.7», "a/3", some 5⟩, words := "G.S. 147-64.6(c)(25)", evidence := .missing States.NC.Code.T147.«s147-64.6» "c/25", note := "G.S. 147-64.6(c) only has subdivisions (1) through (24); subdivision (25) does not exist." }
/-- /us/nc/admin/t18/s18_NCAC_04_.0202: the provision cited is not in the official text -/
noncomputable def f_aa3fbf72eb92 : Fault := { id := "aa3fbf72eb92", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0202», "", none⟩, words := "147-86.20(2)(a)", evidence := .missing States.NC.Code.T147.«s147-86.20» "2/a", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t26/s26_NCAC_02C_.0307: the provision cited is not in the official text -/
noncomputable def f_fcf444ada45c : Fault := { id := "fcf444ada45c", kind := .danglingRef, site := ⟨States.NC.Admin.T26.«s26_NCAC_02C_.0307», "", none⟩, words := "G.S. 150B-21.17(6)", evidence := .missing States.NC.Code.T150B.«s150B-21.17» "6", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t26/s26_NCAC_03_.0121: the provision cited is not in the official text -/
noncomputable def f_8b305a6dbf2a : Fault := { id := "8b305a6dbf2a", kind := .danglingRef, site := ⟨States.NC.Admin.T26.«s26_NCAC_03_.0121», "", none⟩, words := "G.S. 150B-25(c)(d)", evidence := .missing States.NC.Code.T150B.«s150B-25» "c/d", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t26/s26_NCAC_03_.0121: the provision cited is not in the official text -/
noncomputable def f_c0b665ce9d87 : Fault := { id := "c0b665ce9d87", kind := .danglingRef, site := ⟨States.NC.Admin.T26.«s26_NCAC_03_.0121», "", none⟩, words := "150B-33(4)", evidence := .missing States.NC.Code.T150B.«s150B-33» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t26/s26_NCAC_03_.0112: the provision cited is not in the official text -/
noncomputable def f_b888c3171642 : Fault := { id := "b888c3171642", kind := .danglingRef, site := ⟨States.NC.Admin.T26.«s26_NCAC_03_.0112», "", none⟩, words := "150B-33(b)(3)(4)", evidence := .missing States.NC.Code.T150B.«s150B-33» "b/3/4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32N_.0111: the provision cited is not in the official text -/
noncomputable def f_17acdd765ec5 : Fault := { id := "17acdd765ec5", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32N_.0111», "", none⟩, words := "150B-38(e)(h)", evidence := .missing States.NC.Code.T150B.«s150B-38» "e/h", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t153A/s153A-225.2/b: Says 'subsection (a) of this subsection' instead of 'subsection (a) of this section'. -/
noncomputable def f_173f16d6538b : Fault := { id := "173f16d6538b", kind := .danglingRef, site := ⟨States.NC.Code.T153A.«s153A-225.2», "b", some 1⟩, words := "subsection (a) of this subsection", evidence := .missing States.NC.Code.T153A.«s153A-225.2» "b/a", note := "Says 'subsection (a) of this subsection' instead of 'subsection (a) of this section'." }
/-- /us/nc/code/t153A/s153A-304.4: Omits subsection '(a)'; should cite G.S. 153A-301(a)(10). -/
noncomputable def f_89aac2733b81 : Fault := { id := "89aac2733b81", kind := .danglingRef, site := ⟨States.NC.Code.T153A.«s153A-304.4», "", none⟩, words := "G.S. 153A-301(10)", evidence := .missing States.NC.Code.T153A.«s153A-301» "10", note := "Omits subsection '(a)'; should cite G.S. 153A-301(a)(10)." }
/-- /us/nc/code/t153A/s153A-309/a: G.S. 153A-301 has subsections (a) through (e); reference omits subsection (a). -/
noncomputable def f_03dc7df20041 : Fault := { id := "03dc7df20041", kind := .danglingRef, site := ⟨States.NC.Code.T153A.«s153A-309», "a", some 0⟩, words := "G.S. 153A-301(7)", evidence := .missing States.NC.Code.T153A.«s153A-301» "7", note := "G.S. 153A-301 has subsections (a) through (e); reference omits subsection (a)." }
/-- /us/nc/code/t153A/s153A-310/a: G.S. 153A-301 has subsections (a) through (e); reference omits subsection (a). -/
noncomputable def f_c055911a598a : Fault := { id := "c055911a598a", kind := .danglingRef, site := ⟨States.NC.Code.T153A.«s153A-310», "a", some 0⟩, words := "G.S. 153A-301(7)", evidence := .missing States.NC.Code.T153A.«s153A-301» "7", note := "G.S. 153A-301 has subsections (a) through (e); reference omits subsection (a)." }
/-- /us/nc/code/t157/s157-34: G.S. 157-29 has subsections (a) through (e); reference omits the subsection. -/
noncomputable def f_33074a850201 : Fault := { id := "33074a850201", kind := .danglingRef, site := ⟨States.NC.Code.T157.«s157-34», "", none⟩, words := "subdivision (4) of G.S. 157-29", evidence := .missing States.NC.Code.T157.«s157-29» "4", note := "G.S. 157-29 has subsections (a) through (e); reference omits the subsection." }
/-- /us/nc/code/t157/s157-37: G.S. 157-29 has subsections (a) through (e); reference omits the subsection. -/
noncomputable def f_642e4cf65e9c : Fault := { id := "642e4cf65e9c", kind := .danglingRef, site := ⟨States.NC.Code.T157.«s157-37», "", none⟩, words := "subdivision (4) of G.S. 157-29", evidence := .missing States.NC.Code.T157.«s157-29» "4", note := "G.S. 157-29 has subsections (a) through (e); reference omits the subsection." }
/-- /us/nc/code/t159G/s159G-36/d/1: Missing 'G' in chapter: cites G.S. 159-32(d) instead of G.S. 159G-32(d). -/
noncomputable def f_81dce74134c1 : Fault := { id := "81dce74134c1", kind := .danglingRef, site := ⟨States.NC.Code.T159G.«s159G-36», "d/1", some 10⟩, words := "subdivisions (1) through (5) of G.S. 159-32", evidence := .missing States.NC.Code.T159.«s159-32» "1", note := "Missing 'G' in chapter: cites G.S. 159-32(d) instead of G.S. 159G-32(d)." }
/-- /us/nc/code/t139/s139-49/c: G.S. 159-65 has subsections (a) and (b); reference omits subsection (a). -/
noncomputable def f_907c2621e20b : Fault := { id := "907c2621e20b", kind := .danglingRef, site := ⟨States.NC.Code.T139.«s139-49», "c", some 2⟩, words := "G.S. 159-65(2)", evidence := .missing States.NC.Code.T159.«s159-65» "2", note := "G.S. 159-65 has subsections (a) and (b); reference omits subsection (a)." }
/-- /us/nc/code/t139/s139-49/d: G.S. 159-65 has subsections (a) and (b); reference omits subsection (a). -/
noncomputable def f_dfdaa2b3bc83 : Fault := { id := "dfdaa2b3bc83", kind := .danglingRef, site := ⟨States.NC.Code.T139.«s139-49», "d", some 3⟩, words := "G.S. 159-65(2)", evidence := .missing States.NC.Code.T159.«s159-65» "2", note := "G.S. 159-65 has subsections (a) and (b); reference omits subsection (a)." }
/-- /us/nc/code/t14/s14-234/f/1: Omits subsection (b); definitions are in G.S. 159-7(b)(10). -/
noncomputable def f_7d109faaed8e : Fault := { id := "7d109faaed8e", kind := .danglingRef, site := ⟨States.NC.Code.T14.«s14-234», "f/1", some 49⟩, words := "G.S. 159-7(10)", evidence := .missing States.NC.Code.T159.«s159-7» "10", note := "Omits subsection (b); definitions are in G.S. 159-7(b)(10)." }
/-- /us/nc/code/t14/s14-234/f/1: Omits subsection (b); definitions are in G.S. 159-7(b)(15). -/
noncomputable def f_6a47ad422bbc : Fault := { id := "6a47ad422bbc", kind := .danglingRef, site := ⟨States.NC.Code.T14.«s14-234», "f/1", some 49⟩, words := "G.S. 159-7(15)", evidence := .missing States.NC.Code.T159.«s159-7» "15", note := "Omits subsection (b); definitions are in G.S. 159-7(b)(15)." }
/-- /us/nc/code/t159B/s159B-5/13: Omits subsection '(a)'; subdivisions (12) and (13) are in G.S. 159B-11(a). -/
noncomputable def f_0332919f245b : Fault := { id := "0332919f245b", kind := .danglingRef, site := ⟨States.NC.Code.T159B.«s159B-5», "13", some 12⟩, words := "subdivisions (12) and (13) of G.S. 159B-11", evidence := .missing States.NC.Code.T159B.«s159B-11» "12", note := "Omits subsection '(a)'; subdivisions (12) and (13) are in G.S. 159B-11(a)." }
/-- /us/nc/code/t159B/s159B-12/c: Omits subsection '(a)'; should cite G.S. 159B-11(a)(19a). -/
noncomputable def f_b63f5d07ad1d : Fault := { id := "b63f5d07ad1d", kind := .danglingRef, site := ⟨States.NC.Code.T159B.«s159B-12», "c", some 5⟩, words := "G.S. 159B-11(19a)", evidence := .missing States.NC.Code.T159B.«s159B-11» "19a", note := "Omits subsection '(a)'; should cite G.S. 159B-11(a)(19a)." }
/-- /us/nc/code/t159B/s159B-12/c: G.S. 159B-11 has subsections (a) and (b); reference omits subsection (a). -/
noncomputable def f_8e05ab3afd61 : Fault := { id := "8e05ab3afd61", kind := .danglingRef, site := ⟨States.NC.Code.T159B.«s159B-12», "c", some 5⟩, words := "G.S. 159B-11(19b)", evidence := .missing States.NC.Code.T159B.«s159B-11» "19b", note := "G.S. 159B-11 has subsections (a) and (b); reference omits subsection (a)." }
/-- /us/nc/code/t159B/s159B-30.1: G.S. 159B-11 has subsections (a) and (b); reference omits subsection (a). -/
noncomputable def f_a396012ff717 : Fault := { id := "a396012ff717", kind := .danglingRef, site := ⟨States.NC.Code.T159B.«s159B-30.1», "", none⟩, words := "159B-11(19b)", evidence := .missing States.NC.Code.T159B.«s159B-11» "19b", note := "G.S. 159B-11 has subsections (a) and (b); reference omits subsection (a)." }
/-- /us/nc/code/t148/s148-2/c: Stray 'G' typo; the Crime Victims Compensation Fund is established in G.S. 15B-23. -/
noncomputable def f_d7ec0956fc36 : Fault := { id := "d7ec0956fc36", kind := .danglingRef, site := ⟨States.NC.Code.T148.«s148-2», "c", some 2⟩, words := "G.S. 15B-23G", evidence := .notAmong "23G" "/us/nc/code/t15B/s15B-" States.NC.Code.T15B.Idx.index 0 1, note := "Stray 'G' typo; the Crime Victims Compensation Fund is established in G.S. 15B-23." }
/-- /us/nc/code/t160A/s160A-864/d: G.S. 160A-827 does not exist in Chapter 160A. -/
noncomputable def f_bd023f1858ff : Fault := { id := "bd023f1858ff", kind := .danglingRef, site := ⟨States.NC.Code.T160A.«s160A-864», "d", some 3⟩, words := "G.S. 160A-827", evidence := .notAmong "827" "/us/nc/code/t160A/s160A-" States.NC.Code.T160A.Idx.index 2 1, note := "G.S. 160A-827 does not exist in Chapter 160A." }
/-- /us/nc/code/t163/s163-132.3A: G.S. 163-132.3(a) has no subdivision (3). -/
noncomputable def f_3bc981451190 : Fault := { id := "3bc981451190", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-132.3A», "", none⟩, words := "G.S. 163-132.3(a)(3)", evidence := .missing States.NC.Code.T163.«s163-132.3» "a/3", note := "G.S. 163-132.3(a) has no subdivision (3)." }
/-- /us/nc/code/t163/s163-90.2/a: G.S. 163-166.11 was restructured into subsections (a) and (b); subdivision (4) is no longer top-level. -/
noncomputable def f_9b513b1d9cf1 : Fault := { id := "9b513b1d9cf1", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-90.2», "a", some 0⟩, words := "G.S. 163-166.11(4)", evidence := .missing States.NC.Code.T163.«s163-166.11» "4", note := "G.S. 163-166.11 was restructured into subsections (a) and (b); subdivision (4) is no longer top-level." }
/-- /us/nc/code/t163/s163-82.12/9: G.S. 163-166.12 has no subsection (b2). -/
noncomputable def f_31ab51773292 : Fault := { id := "31ab51773292", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-82.12», "9", some 8⟩, words := "G.S. 163-166.12(b2)", evidence := .missing States.NC.Code.T163.«s163-166.12» "b2", note := "G.S. 163-166.12 has no subsection (b2)." }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0101/b/24: the provision cited is not in the official text -/
noncomputable def f_566f629f788a : Fault := { id := "566f629f788a", kind := .danglingRef, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0101», "b/24", some 29⟩, words := "G.S. 163-275(3)(8)(9)", evidence := .missing States.NC.Code.T163.«s163-275» "3/8/9", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0101/c/8: the provision cited is not in the official text -/
noncomputable def f_ff6b37b8f5fe : Fault := { id := "ff6b37b8f5fe", kind := .danglingRef, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0101», "c/8", some 38⟩, words := "G.S. 163-275(3)(8)(9)", evidence := .missing States.NC.Code.T163.«s163-275» "3/8/9", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_21_.0103/c/4/B: the provision cited is not in the official text -/
noncomputable def f_d9fe1f4a3d33 : Fault := { id := "d9fe1f4a3d33", kind := .danglingRef, site := ⟨States.NC.Admin.T08.«s08_NCAC_21_.0103», "c/4/B", some 14⟩, words := "G.S. 163-2778.11(a)(1)", evidence := .notAmong "2778.11" "/us/nc/code/t163/s163-" States.NC.Code.T163.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t163/s163-278.13/b: Says 'subsections (a), (c), and (d) of this subsection' instead of 'of this section'. -/
noncomputable def f_cdbedd22673c : Fault := { id := "cdbedd22673c", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-278.13», "b", some 1⟩, words := "subsections (a), (c), and (d) of this subsection", evidence := .missing States.NC.Code.T163.«s163-278.13» "b/a", note := "Says 'subsections (a), (c), and (d) of this subsection' instead of 'of this section'." }
/-- /us/nc/code/t163/s163-278.13/b: Says 'subsections (a), (c), and (d) of this subsection' instead of 'of this section'. -/
noncomputable def f_bbe43c6926c0 : Fault := { id := "bbe43c6926c0", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-278.13», "b", some 1⟩, words := "subsections (a), (c), and (d) of this subsection", evidence := .missing States.NC.Code.T163.«s163-278.13» "b/c", note := "Says 'subsections (a), (c), and (d) of this subsection' instead of 'of this section'." }
/-- /us/nc/code/t163/s163-278.13/b: Says 'of this subsection' instead of 'of this section', creating a nonexistent internal reference. -/
noncomputable def f_47a64ba60ca4 : Fault := { id := "47a64ba60ca4", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-278.13», "b", some 1⟩, words := "subsections (a), (c), and (d) of this subsection", evidence := .missing States.NC.Code.T163.«s163-278.13» "b/d", note := "Says 'of this subsection' instead of 'of this section', creating a nonexistent internal reference." }
/-- /us/nc/code/t163/s163-278.17/b/2: G.S. 163-278.39(a) only has subdivisions (1) through (4); subdivision (7) does not exist. -/
noncomputable def f_5c7decc4d859 : Fault := { id := "5c7decc4d859", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-278.17», "b/2", some 3⟩, words := "G.S. 163-278.39(a)(7)", evidence := .missing States.NC.Code.T163.«s163-278.39» "a/7", note := "G.S. 163-278.39(a) only has subdivisions (1) through (4); subdivision (7) does not exist." }
/-- /us/nc/admin/t08/s08_NCAC_16_.0103/b/6: the provision cited is not in the official text -/
noncomputable def f_ab93e99f1c64 : Fault := { id := "ab93e99f1c64", kind := .danglingRef, site := ⟨States.NC.Admin.T08.«s08_NCAC_16_.0103», "b/6", some 7⟩, words := "G.S. 163-278.6(4)", evidence := .missing States.NC.Code.T163.«s163-278.6» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_21_.0104/a: the provision cited is not in the official text -/
noncomputable def f_8311338ae5ac : Fault := { id := "8311338ae5ac", kind := .danglingRef, site := ⟨States.NC.Admin.T08.«s08_NCAC_21_.0104», "a", some 0⟩, words := "G.S. 163-278.6(8j)", evidence := .missing States.NC.Code.T163.«s163-278.6» "8j", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t163/s163-278.7/b: Typo for G.S. 163-278.9(a)(1); G.S. 163-278(a) has no subdivision (1). -/
noncomputable def f_f28cb4622def : Fault := { id := "f28cb4622def", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-278.7», "b", some 1⟩, words := "G.S. 163-278(a)(1)", evidence := .missing States.NC.Code.T163.«s163-278» "a/1", note := "Typo for G.S. 163-278.9(a)(1); G.S. 163-278(a) has no subdivision (1)." }
/-- /us/nc/code/t163/s163-27.2/f: G.S. 163-37.1(a) has no subdivision (1). -/
noncomputable def f_6aaaec90d05d : Fault := { id := "6aaaec90d05d", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-27.2», "f", some 8⟩, words := "G.S. 163-37.1(a)(1)", evidence := .missing States.NC.Code.T163.«s163-37.1» "a/1", note := "G.S. 163-37.1(a) has no subdivision (1)." }
/-- /us/nc/code/t163/s163-85/c/5: G.S. 163-55 was restructured; felony disqualification is now in G.S. 163-55(a)(2). -/
noncomputable def f_7138afd35634 : Fault := { id := "7138afd35634", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-85», "c/5", some 7⟩, words := "G.S. 163-55(2)", evidence := .missing States.NC.Code.T163.«s163-55» "2", note := "G.S. 163-55 was restructured; felony disqualification is now in G.S. 163-55(a)(2)." }
/-- /us/nc/code/t163/s163-166.17/a/1/e: G.S. 163-82.8 has only subsections (a)-(e); subdivision (19) does not exist. -/
noncomputable def f_16ce7bf29398 : Fault := { id := "16ce7bf29398", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-166.17», "a/1/e", some 8⟩, words := "G.S. 163-82.8(19)", evidence := .missing States.NC.Code.T163.«s163-82.8» "19", note := "G.S. 163-82.8 has only subsections (a)-(e); subdivision (19) does not exist." }
/-- /us/nc/code/t163/s163-213.5: G.S. 163-96(b) has no subdivisions (1) and (2). -/
noncomputable def f_6955878b3672 : Fault := { id := "6955878b3672", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-213.5», "", none⟩, words := "G.S. 163-96(b)(1)", evidence := .missing States.NC.Code.T163.«s163-96» "b/1", note := "G.S. 163-96(b) has no subdivisions (1) and (2)." }
/-- /us/nc/code/t163/s163-165.10: Typo in enacted text: cites G.S. 165-165.8 instead of G.S. 163-165.8. -/
noncomputable def f_7031f8fe74a4 : Fault := { id := "7031f8fe74a4", kind := .danglingRef, site := ⟨States.NC.Code.T163.«s163-165.10», "", none⟩, words := "G.S. 165-165.8", evidence := .notAmong "165.8" "/us/nc/code/t165/s165-" States.NC.Code.T165.Idx.index 0 1, note := "Typo in enacted text: cites G.S. 165-165.8 instead of G.S. 163-165.8." }
/-- /us/nc/code/t17E/s17E-11/c: G.S. 17C-2 was renumbered from letters to numbers; now G.S. 17C-2(3). -/
noncomputable def f_881856cc6cc0 : Fault := { id := "881856cc6cc0", kind := .danglingRef, site := ⟨States.NC.Code.T17E.«s17E-11», "c", some 2⟩, words := "G.S. 17C-2(c)", evidence := .missing States.NC.Code.T17C.«s17C-2» "c", note := "G.S. 17C-2 was renumbered from letters to numbers; now G.S. 17C-2(3)." }
/-- /us/nc/code/t1E/s1E-12/d: G.S. 17C-2 was renumbered from letters to numbers; now G.S. 17C-2(3). -/
noncomputable def f_3b0d4e1a01d3 : Fault := { id := "3b0d4e1a01d3", kind := .danglingRef, site := ⟨States.NC.Code.T1E.«s1E-12», "d", some 9⟩, words := "G.S. 17C-2(c)", evidence := .missing States.NC.Code.T17C.«s17C-2» "c", note := "G.S. 17C-2 was renumbered from letters to numbers; now G.S. 17C-2(3)." }
/-- /us/nc/code/t143B/s143B-907: G.S. 17E-2 has only subdivisions (1) through (3); subdivision (4) does not exist. -/
noncomputable def f_37e03a6597e4 : Fault := { id := "37e03a6597e4", kind := .danglingRef, site := ⟨States.NC.Code.T143B.«s143B-907», "", none⟩, words := "G.S. 17E-2(4)", evidence := .missing States.NC.Code.T17E.«s17E-2» "4", note := "G.S. 17E-2 has only subdivisions (1) through (3); subdivision (4) does not exist." }
/-- /us/nc/admin/t14B/s14B_NCAC_15B_.0522: the provision cited is not in the official text -/
noncomputable def f_b220904be82b : Fault := { id := "b220904be82b", kind := .danglingRef, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15B_.0522», "", none⟩, words := "18B-1002(5)", evidence := .missing States.NC.Code.T18B.«s18B-1002» "5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_15B_.0522/b/1: the provision cited is not in the official text -/
noncomputable def f_60e89b53db72 : Fault := { id := "60e89b53db72", kind := .danglingRef, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15B_.0522», "b/1", some 4⟩, words := "G.S. 18B-1002(5)", evidence := .missing States.NC.Code.T18B.«s18B-1002» "5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_15C_.0607: the provision cited is not in the official text -/
noncomputable def f_eae2edc84d5e : Fault := { id := "eae2edc84d5e", kind := .danglingRef, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15C_.0607», "", none⟩, words := "18B-1104(3)", evidence := .missing States.NC.Code.T18B.«s18B-1104» "3", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_13_.0201/2: the provision cited is not in the official text -/
noncomputable def f_999b4e9fe897 : Fault := { id := "999b4e9fe897", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_13_.0201», "2", some 1⟩, words := "G.S. 1A-1, Rule 04", evidence := .notAmong "1-R04" "/us/nc/code/t1A/s1A-" States.NC.Code.T1A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t122C/s122C-126.1/b: North Carolina Rule 26(c) uses roman numerals; this should be Rule 26(c)(vii), not (7). -/
noncomputable def f_7ecf03395bc7 : Fault := { id := "7ecf03395bc7", kind := .danglingRef, site := ⟨States.NC.Code.T122C.«s122C-126.1», "b", some 1⟩, words := "Rule 26(c)(7)", evidence := .missing States.NC.Code.T1A.«s1A-1-R26» "c/7", note := "North Carolina Rule 26(c) uses roman numerals; this should be Rule 26(c)(vii), not (7)." }
/-- /us/nc/code/t131E/s131E-97.3/b: North Carolina Rule 26(c) uses roman numerals; this should be Rule 26(c)(vii), not (7). -/
noncomputable def f_c4c3df65d9d2 : Fault := { id := "c4c3df65d9d2", kind := .danglingRef, site := ⟨States.NC.Code.T131E.«s131E-97.3», "b", some 1⟩, words := "Rule 26(c)(7)", evidence := .missing States.NC.Code.T1A.«s1A-1-R26» "c/7", note := "North Carolina Rule 26(c) uses roman numerals; this should be Rule 26(c)(vii), not (7)." }
/-- /us/nc/admin/t21/s21_NCAC_28B_.0901/c: the provision cited is not in the official text -/
noncomputable def f_1b5c95e59113 : Fault := { id := "1b5c95e59113", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_28B_.0901», "c", some 5⟩, words := "G.S. 1A-1, Rule 5(b)(1)", evidence := .missing States.NC.Code.T1A.«s1A-1-R5» "b/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06B_.1111/g: the provision cited is not in the official text -/
noncomputable def f_75ddcae63936 : Fault := { id := "75ddcae63936", kind := .danglingRef, site := ⟨States.NC.Admin.T09.«s09_NCAC_06B_.1111», "g", some 9⟩, words := "G.S. 1A-1(37)", evidence := .missing States.NC.Code.T1A.«s1A-1» "37", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t143/s143-133.1/c: Typo for G.S. 1A-1, Rule 11 (Rules of Civil Procedure); G.S. 1A-11 does not exist. -/
noncomputable def f_5f38dcee814a : Fault := { id := "5f38dcee814a", kind := .danglingRef, site := ⟨States.NC.Code.T143.«s143-133.1», "c", some 8⟩, words := "G.S. 1A-11", evidence := .notAmong "11" "/us/nc/code/t1A/s1A-" States.NC.Code.T1A.Idx.index 1 0, note := "Typo for G.S. 1A-1, Rule 11 (Rules of Civil Procedure); G.S. 1A-11 does not exist." }
/-- /us/nc/admin/t19A/s19A_NCAC_03D_.0533: the provision cited is not in the official text -/
noncomputable def f_014c544f340f : Fault := { id := "014c544f340f", kind := .danglingRef, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_03D_.0533», "", none⟩, words := "20-131(a)(b)", evidence := .missing States.NC.Code.T20.«s20-131» "a/b", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t116/s116-44.4/b: G.S. 20-141 has no subsection (f1). -/
noncomputable def f_65388001b781 : Fault := { id := "65388001b781", kind := .danglingRef, site := ⟨States.NC.Code.T116.«s116-44.4», "b", some 1⟩, words := "G.S. 20-141(f1)", evidence := .missing States.NC.Code.T20.«s20-141» "f1", note := "G.S. 20-141 has no subsection (f1)." }
/-- /us/nc/code/t20/s20-16.2/e1/8: Omits subsection (a); should be G.S. 20-17(a)(2). -/
noncomputable def f_0532ef79b64c : Fault := { id := "0532ef79b64c", kind := .danglingRef, site := ⟨States.NC.Code.T20.«s20-16.2», "e1/8", some 35⟩, words := "G.S. 20-17(2)", evidence := .missing States.NC.Code.T20.«s20-17» "2", note := "Omits subsection (a); should be G.S. 20-17(a)(2)." }
/-- /us/nc/code/t20/s20-19/c1: Omits subsection (a); should be G.S. 20-17(a)(2). -/
noncomputable def f_8ded184b2dfc : Fault := { id := "8ded184b2dfc", kind := .danglingRef, site := ⟨States.NC.Code.T20.«s20-19», "c1", some 3⟩, words := "subdivision (2) of G.S. 20-17", evidence := .missing States.NC.Code.T20.«s20-17» "2", note := "Omits subsection (a); should be G.S. 20-17(a)(2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a9c530a56617, f_b1e6bb6c0508, f_a5256c6fdeda, f_09b22bc61ab4, f_9a5a11acfcb6, f_8c820e3a4279, f_f40e2ae1a50f, f_1d0dd8c02827, f_a2b1a3e1cc64, f_37d5747f9c69].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f55ed00a0857, f_3253b3028bbc, f_f692328bb169, f_b8543aba16f6, f_a785b7ab4796, f_5babd6642ef0, f_89ef0ffe46f8, f_5c8f950fdf39, f_a6e89d2ea7f7, f_809a9fcf5006].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8dd42d226670, f_7c381e17f235, f_0d2f225aa452, f_6e905f458d5a, f_2a94205e7fbd, f_4e19236fe5d4, f_6382412568e6, f_c2b2e0dda888, f_6f02a8476333, f_10343513efa3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5b39e2b2e0ec, f_756270ea4cd7, f_90397c8f5768, f_c088c94e3fc9, f_16ff76a50c11, f_9e0df8ffbe42, f_6fa2b6a76398, f_26d418e36f61, f_9a77b0597ae3, f_5c9a92703c09].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8c1a0c91c26c, f_ca8a41f8785d, f_de4cc70f97ea, f_aa3fbf72eb92, f_fcf444ada45c, f_8b305a6dbf2a, f_c0b665ce9d87, f_b888c3171642, f_17acdd765ec5, f_173f16d6538b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_89aac2733b81, f_03dc7df20041, f_c055911a598a, f_33074a850201, f_642e4cf65e9c, f_81dce74134c1, f_907c2621e20b, f_dfdaa2b3bc83, f_7d109faaed8e, f_6a47ad422bbc].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0332919f245b, f_b63f5d07ad1d, f_8e05ab3afd61, f_a396012ff717, f_d7ec0956fc36, f_bd023f1858ff, f_3bc981451190, f_9b513b1d9cf1, f_31ab51773292, f_566f629f788a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ff6b37b8f5fe, f_d9fe1f4a3d33, f_cdbedd22673c, f_bbe43c6926c0, f_47a64ba60ca4, f_5c7decc4d859, f_ab93e99f1c64, f_8311338ae5ac, f_f28cb4622def, f_6aaaec90d05d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7138afd35634, f_16ce7bf29398, f_6955878b3672, f_7031f8fe74a4, f_881856cc6cc0, f_3b0d4e1a01d3, f_37e03a6597e4, f_b220904be82b, f_60e89b53db72, f_eae2edc84d5e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_999b4e9fe897, f_7ecf03395bc7, f_c4c3df65d9d2, f_1b5c95e59113, f_75ddcae63936, f_5f38dcee814a, f_014c544f340f, f_65388001b781, f_0532ef79b64c, f_8ded184b2dfc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a9c530a56617, f_b1e6bb6c0508, f_a5256c6fdeda, f_09b22bc61ab4, f_9a5a11acfcb6, f_8c820e3a4279, f_f40e2ae1a50f, f_1d0dd8c02827, f_a2b1a3e1cc64, f_37d5747f9c69, f_f55ed00a0857, f_3253b3028bbc, f_f692328bb169, f_b8543aba16f6, f_a785b7ab4796, f_5babd6642ef0, f_89ef0ffe46f8, f_5c8f950fdf39, f_a6e89d2ea7f7, f_809a9fcf5006, f_8dd42d226670, f_7c381e17f235, f_0d2f225aa452, f_6e905f458d5a, f_2a94205e7fbd, f_4e19236fe5d4, f_6382412568e6, f_c2b2e0dda888, f_6f02a8476333, f_10343513efa3, f_5b39e2b2e0ec, f_756270ea4cd7, f_90397c8f5768, f_c088c94e3fc9, f_16ff76a50c11, f_9e0df8ffbe42, f_6fa2b6a76398, f_26d418e36f61, f_9a77b0597ae3, f_5c9a92703c09, f_8c1a0c91c26c, f_ca8a41f8785d, f_de4cc70f97ea, f_aa3fbf72eb92, f_fcf444ada45c, f_8b305a6dbf2a, f_c0b665ce9d87, f_b888c3171642, f_17acdd765ec5, f_173f16d6538b, f_89aac2733b81, f_03dc7df20041, f_c055911a598a, f_33074a850201, f_642e4cf65e9c, f_81dce74134c1, f_907c2621e20b, f_dfdaa2b3bc83, f_7d109faaed8e, f_6a47ad422bbc, f_0332919f245b, f_b63f5d07ad1d, f_8e05ab3afd61, f_a396012ff717, f_d7ec0956fc36, f_bd023f1858ff, f_3bc981451190, f_9b513b1d9cf1, f_31ab51773292, f_566f629f788a, f_ff6b37b8f5fe, f_d9fe1f4a3d33, f_cdbedd22673c, f_bbe43c6926c0, f_47a64ba60ca4, f_5c7decc4d859, f_ab93e99f1c64, f_8311338ae5ac, f_f28cb4622def, f_6aaaec90d05d, f_7138afd35634, f_16ce7bf29398, f_6955878b3672, f_7031f8fe74a4, f_881856cc6cc0, f_3b0d4e1a01d3, f_37e03a6597e4, f_b220904be82b, f_60e89b53db72, f_eae2edc84d5e, f_999b4e9fe897, f_7ecf03395bc7, f_c4c3df65d9d2, f_1b5c95e59113, f_75ddcae63936, f_5f38dcee814a, f_014c544f340f, f_65388001b781, f_0532ef79b64c, f_8ded184b2dfc]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a9c530a56617, f_b1e6bb6c0508, f_a5256c6fdeda, f_09b22bc61ab4, f_9a5a11acfcb6, f_8c820e3a4279, f_f40e2ae1a50f, f_1d0dd8c02827, f_a2b1a3e1cc64, f_37d5747f9c69, f_f55ed00a0857, f_3253b3028bbc, f_f692328bb169, f_b8543aba16f6, f_a785b7ab4796, f_5babd6642ef0, f_89ef0ffe46f8, f_5c8f950fdf39, f_a6e89d2ea7f7, f_809a9fcf5006, f_8dd42d226670, f_7c381e17f235, f_0d2f225aa452, f_6e905f458d5a, f_2a94205e7fbd, f_4e19236fe5d4, f_6382412568e6, f_c2b2e0dda888, f_6f02a8476333, f_10343513efa3, f_5b39e2b2e0ec, f_756270ea4cd7, f_90397c8f5768, f_c088c94e3fc9, f_16ff76a50c11, f_9e0df8ffbe42, f_6fa2b6a76398, f_26d418e36f61, f_9a77b0597ae3, f_5c9a92703c09, f_8c1a0c91c26c, f_ca8a41f8785d, f_de4cc70f97ea, f_aa3fbf72eb92, f_fcf444ada45c, f_8b305a6dbf2a, f_c0b665ce9d87, f_b888c3171642, f_17acdd765ec5, f_173f16d6538b, f_89aac2733b81, f_03dc7df20041, f_c055911a598a, f_33074a850201, f_642e4cf65e9c, f_81dce74134c1, f_907c2621e20b, f_dfdaa2b3bc83, f_7d109faaed8e, f_6a47ad422bbc, f_0332919f245b, f_b63f5d07ad1d, f_8e05ab3afd61, f_a396012ff717, f_d7ec0956fc36, f_bd023f1858ff, f_3bc981451190, f_9b513b1d9cf1, f_31ab51773292, f_566f629f788a, f_ff6b37b8f5fe, f_d9fe1f4a3d33, f_cdbedd22673c, f_bbe43c6926c0, f_47a64ba60ca4, f_5c7decc4d859, f_ab93e99f1c64, f_8311338ae5ac, f_f28cb4622def, f_6aaaec90d05d, f_7138afd35634, f_16ce7bf29398, f_6955878b3672, f_7031f8fe74a4, f_881856cc6cc0, f_3b0d4e1a01d3, f_37e03a6597e4, f_b220904be82b, f_60e89b53db72, f_eae2edc84d5e, f_999b4e9fe897, f_7ecf03395bc7, f_c4c3df65d9d2, f_1b5c95e59113, f_75ddcae63936, f_5f38dcee814a, f_014c544f340f, f_65388001b781, f_0532ef79b64c, f_8ded184b2dfc].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.DanglingRef.F4
