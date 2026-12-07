import UsLaw.Kernel.Fault
import States.CT.Admin.T10.S1
import States.CT.Admin.T10.S3
import States.CT.Admin.T10.S5
import States.CT.Admin.T12.S0
import States.CT.Admin.T12.S2
import States.CT.Admin.T17b.S2
import States.CT.Admin.T17b.S3
import States.CT.Admin.T19.S0
import States.CT.Admin.T19a.S0
import States.CT.Admin.T19a.S1
import States.CT.Admin.T20.S1
import States.CT.Admin.T38a.S0
import States.CT.Admin.T38a.S1
import States.CT.Admin.T46a.S0
import States.CT.Admin.T51.S0
import States.CT.Admin.T53.S0
import States.CT.Admin.T8.S0
import States.CT.Code.T20.S2

namespace States.CT.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/ct/admin/t17b/s17b-262-601/a/2: Subdivision (a)(2) uses subparagraph letters "(H)", "(I)", and "(J)" twice in sequence, for "(H) occupational therapy" through "(J) psychological services" and again for "(H) service coordination" thr -/
noncomputable def f_Re3ad5ef7be33 : Fault := { id := "Re3ad5ef7be33", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T17b.«s17b-262-601», "a/2", some 2⟩, words := "(H) service coordination; (I) social work", evidence := .reading "(H) service coordination; (I) social work" "Subdivision (a)(2) uses subparagraph letters \"(H)\", \"(I)\", and \"(J)\" twice in sequence, for \"(H) occupational therapy\" through \"(J) psychological services\" and again for \"(H) service coordination\" through \"(J) special instruction\".", note := "Subdivision (a)(2) uses subparagraph letters \"(H)\", \"(I)\", and \"(J)\" twice in sequence, for \"(H) occupational therapy\" through \"(J) psychological services\" and again for \"(H) service coordination\" through \"(J) special instruction\"." }
/-- /us/ct/admin/t19a/s19a-2a-19/b/1/E: Subdivision (b)(1) uses designation (E) twice: "(E) educational and training; ... (G) work history; and (E) data pertaining to complaints". -/
noncomputable def f_Rbff14c523d6b : Fault := { id := "Rbff14c523d6b", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T19a.«s19a-2a-19», "b/1/E", some 25⟩, words := "and (E) data pertaining to", evidence := .reading "and (E) data pertaining to" "Subdivision (b)(1) uses designation (E) twice: \"(E) educational and training; ... (G) work history; and (E) data pertaining to complaints\".", note := "Subdivision (b)(1) uses designation (E) twice: \"(E) educational and training; ... (G) work history; and (E) data pertaining to complaints\"." }
/-- /us/ct/admin/t38a/s38a-432b-4/b: Within subsection (b), the second item after "(1)" is mislabeled "(b) specifies an individual's area" instead of "(2)". -/
noncomputable def f_Rfaf1910db3ac : Fault := { id := "Rfaf1910db3ac", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T38a.«s38a-432b-4», "b", some 3⟩, words := "(b) specifies an individual's area", evidence := .reading "(b) specifies an individual's area" "Within subsection (b), the second item after \"(1)\" is mislabeled \"(b) specifies an individual's area\" instead of \"(2)\".", note := "Within subsection (b), the second item after \"(1)\" is mislabeled \"(b) specifies an individual's area\" instead of \"(2)\"." }
/-- /us/ct/code/t20/s20-329eee/b/4/_2/B: Two consecutive items are both designated "b/4/_2/B": "What additional costs" and "An acknowledgment in the following form". -/
noncomputable def f_R34e9900c34cb : Fault := { id := "R34e9900c34cb", kind := .duplicateDesignation, site := ⟨States.CT.Code.T20.«s20-329eee», "b/4/_2/B", some 26⟩, words := "An acknowledgment in the following form", evidence := .reading "An acknowledgment in the following form" "Two consecutive items are both designated \"b/4/_2/B\": \"What additional costs\" and \"An acknowledgment in the following form\".", note := "Two consecutive items are both designated \"b/4/_2/B\": \"What additional costs\" and \"An acknowledgment in the following form\"." }
/-- /us/ct/admin/t10/s10-145d-404: Subsection (a) contains two subdivisions designated (1) instead of using (A) for the nested item. -/
noncomputable def f_3f9f28598da1 : Fault := { id := "3f9f28598da1", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T10.«s10-145d-404», "", none⟩, words := "a/1", evidence := .duplicate States.CT.Admin.T10.«s10-145d-404» "a/1", note := "Subsection (a) contains two subdivisions designated (1) instead of using (A) for the nested item." }
/-- /us/ct/admin/t10/s10-145d-423: Two subsections in section 10-145d-423 share the same designation (a). -/
noncomputable def f_2f46a2ceb9ac : Fault := { id := "2f46a2ceb9ac", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T10.«s10-145d-423», "", none⟩, words := "a", evidence := .duplicate States.CT.Admin.T10.«s10-145d-423» "a", note := "Two subsections in section 10-145d-423 share the same designation (a)." }
/-- /us/ct/admin/t10/s10-145d-423: Two subsections in section 10-145d-423 share the same designation (b). -/
noncomputable def f_bf67f34f34ef : Fault := { id := "bf67f34f34ef", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T10.«s10-145d-423», "", none⟩, words := "b", evidence := .duplicate States.CT.Admin.T10.«s10-145d-423» "b", note := "Two subsections in section 10-145d-423 share the same designation (b)." }
/-- /us/ct/admin/t10/s10-145d-431: Two subdivisions in section 10-145d-431 share the same designation (d)(2)(A)(iv). -/
noncomputable def f_434a3d775892 : Fault := { id := "434a3d775892", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T10.«s10-145d-431», "", none⟩, words := "d/2/A/iv", evidence := .duplicate States.CT.Admin.T10.«s10-145d-431» "d/2/A/iv", note := "Two subdivisions in section 10-145d-431 share the same designation (d)(2)(A)(iv)." }
/-- /us/ct/admin/t10/s10-212a-2: Two subdivisions in section 10-212a-2 share the same designation (e)(1). -/
noncomputable def f_b9e1a3882855 : Fault := { id := "b9e1a3882855", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T10.«s10-212a-2», "", none⟩, words := "e/1", evidence := .duplicate States.CT.Admin.T10.«s10-212a-2» "e/1", note := "Two subdivisions in section 10-212a-2 share the same designation (e)(1)." }
/-- /us/ct/admin/t10/s10-226e-5: Two subsections in section 10-226e-5 share the same designation (c). -/
noncomputable def f_18d4c2e7c5e3 : Fault := { id := "18d4c2e7c5e3", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T10.«s10-226e-5», "", none⟩, words := "c", evidence := .duplicate States.CT.Admin.T10.«s10-226e-5» "c", note := "Two subsections in section 10-226e-5 share the same designation (c)." }
/-- /us/ct/admin/t10/s10-76d-9: Two subdivisions in section 10-76d-9 share the same designation (b)(1)(A)(vii). -/
noncomputable def f_c3ab29f2f1e0 : Fault := { id := "c3ab29f2f1e0", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T10.«s10-76d-9», "", none⟩, words := "b/1/A/vii", evidence := .duplicate States.CT.Admin.T10.«s10-76d-9» "b/1/A/vii", note := "Two subdivisions in section 10-76d-9 share the same designation (b)(1)(A)(vii)." }
/-- /us/ct/admin/t12/s12-40a-7: Two subdivisions in section 12-40a-7 share the same designation (c)(1). -/
noncomputable def f_a5bb2e113796 : Fault := { id := "a5bb2e113796", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T12.«s12-40a-7», "", none⟩, words := "c/1", evidence := .duplicate States.CT.Admin.T12.«s12-40a-7» "c/1", note := "Two subdivisions in section 12-40a-7 share the same designation (c)(1)." }
/-- /us/ct/admin/t12/s12-62i-4: Two subdivisions in section 12-62i-4 share the same designation (a)(2)(B)(vii). -/
noncomputable def f_8ae6cbcaa4c2 : Fault := { id := "8ae6cbcaa4c2", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T12.«s12-62i-4», "", none⟩, words := "a/2/B/vii", evidence := .duplicate States.CT.Admin.T12.«s12-62i-4» "a/2/B/vii", note := "Two subdivisions in section 12-62i-4 share the same designation (a)(2)(B)(vii)." }
/-- /us/ct/admin/t17b/s17b-262-601: Subparagraph (a)(2)(H) is duplicated mid-list in section 17b-262-601. -/
noncomputable def f_c78ad485b57f : Fault := { id := "c78ad485b57f", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T17b.«s17b-262-601», "", none⟩, words := "a/2/H", evidence := .duplicate States.CT.Admin.T17b.«s17b-262-601» "a/2/H", note := "Subparagraph (a)(2)(H) is duplicated mid-list in section 17b-262-601." }
/-- /us/ct/admin/t17b/s17b-262-601: Subparagraph (a)(2)(I) is duplicated mid-list in section 17b-262-601. -/
noncomputable def f_b157088fc8df : Fault := { id := "b157088fc8df", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T17b.«s17b-262-601», "", none⟩, words := "a/2/I", evidence := .duplicate States.CT.Admin.T17b.«s17b-262-601» "a/2/I", note := "Subparagraph (a)(2)(I) is duplicated mid-list in section 17b-262-601." }
/-- /us/ct/admin/t17b/s17b-262-601: Subparagraph (a)(2)(J) is duplicated mid-list in section 17b-262-601. -/
noncomputable def f_d10d3de8634a : Fault := { id := "d10d3de8634a", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T17b.«s17b-262-601», "", none⟩, words := "a/2/J", evidence := .duplicate States.CT.Admin.T17b.«s17b-262-601» "a/2/J", note := "Subparagraph (a)(2)(J) is duplicated mid-list in section 17b-262-601." }
/-- /us/ct/admin/t17b/s17b-533-11: Two subdivisions in subsection (e)(4) share the single designation (A). -/
noncomputable def f_db0540eef51b : Fault := { id := "db0540eef51b", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T17b.«s17b-533-11», "", none⟩, words := "e/4/A", evidence := .duplicate States.CT.Admin.T17b.«s17b-533-11» "e/4/A", note := "Two subdivisions in subsection (e)(4) share the single designation (A)." }
/-- /us/ct/admin/t19/s19-13-D80: Two definitions in section 19-13-D80 share the duplicate designation (g). -/
noncomputable def f_cb4f4b09a374 : Fault := { id := "cb4f4b09a374", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T19.«s19-13-D80», "", none⟩, words := "g", evidence := .duplicate States.CT.Admin.T19.«s19-13-D80» "g", note := "Two definitions in section 19-13-D80 share the duplicate designation (g)." }
/-- /us/ct/admin/t19a/s19a-116-1: Two subsections in section 19a-116-1 share the duplicate designation (f). -/
noncomputable def f_b51e05dd11ee : Fault := { id := "b51e05dd11ee", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T19a.«s19a-116-1», "", none⟩, words := "f", evidence := .duplicate States.CT.Admin.T19a.«s19a-116-1» "f", note := "Two subsections in section 19a-116-1 share the duplicate designation (f)." }
/-- /us/ct/admin/t19a/s19a-2a-19: Two subdivisions in subsection (b)(1) share the single designation (E). -/
noncomputable def f_64f8db0c99e6 : Fault := { id := "64f8db0c99e6", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T19a.«s19a-2a-19», "", none⟩, words := "b/1/E", evidence := .duplicate States.CT.Admin.T19a.«s19a-2a-19» "b/1/E", note := "Two subdivisions in subsection (b)(1) share the single designation (E)." }
/-- /us/ct/admin/t19a/s19a-332e-2: Two subsections in section 19a-332e-2 share the duplicate designation (d). -/
noncomputable def f_893cfc5cebfd : Fault := { id := "893cfc5cebfd", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T19a.«s19a-332e-2», "", none⟩, words := "d", evidence := .duplicate States.CT.Admin.T19a.«s19a-332e-2» "d", note := "Two subsections in section 19a-332e-2 share the duplicate designation (d)." }
/-- /us/ct/admin/t20/s20-196-3: Two subsections in section 20-196-3 share the duplicate designation (a). -/
noncomputable def f_5d2f8f37dbca : Fault := { id := "5d2f8f37dbca", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T20.«s20-196-3», "", none⟩, words := "a", evidence := .duplicate States.CT.Admin.T20.«s20-196-3» "a", note := "Two subsections in section 20-196-3 share the duplicate designation (a)." }
/-- /us/ct/admin/t38a/s38a-435-2: Flat definitions section contains two subdivisions designated (8). -/
noncomputable def f_cf238463ce9f : Fault := { id := "cf238463ce9f", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T38a.«s38a-435-2», "", none⟩, words := "8", evidence := .duplicate States.CT.Admin.T38a.«s38a-435-2» "8", note := "Flat definitions section contains two subdivisions designated (8)." }
/-- /us/ct/admin/t38a/s38a-435-2: Flat definitions section contains two subdivisions designated (9). -/
noncomputable def f_38cd6c217ab1 : Fault := { id := "38cd6c217ab1", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T38a.«s38a-435-2», "", none⟩, words := "9", evidence := .duplicate States.CT.Admin.T38a.«s38a-435-2» "9", note := "Flat definitions section contains two subdivisions designated (9)." }
/-- /us/ct/admin/t38a/s38a-495a-5: Two subdivisions in section 38a-495a-5 are designated a/8/A. -/
noncomputable def f_2dc5d635c067 : Fault := { id := "2dc5d635c067", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T38a.«s38a-495a-5», "", none⟩, words := "a/8/A", evidence := .duplicate States.CT.Admin.T38a.«s38a-495a-5» "a/8/A", note := "Two subdivisions in section 38a-495a-5 are designated a/8/A." }
/-- /us/ct/admin/t38a/s38a-495a-5: Two subdivisions in section 38a-495a-5 are designated c/9/A. -/
noncomputable def f_bbec32e380d8 : Fault := { id := "bbec32e380d8", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T38a.«s38a-495a-5», "", none⟩, words := "c/9/A", evidence := .duplicate States.CT.Admin.T38a.«s38a-495a-5» "c/9/A", note := "Two subdivisions in section 38a-495a-5 are designated c/9/A." }
/-- /us/ct/admin/t38a/s38a-495a-8: Two subdivisions in section 38a-495a-8 are designated b/1. -/
noncomputable def f_c79347da6d33 : Fault := { id := "c79347da6d33", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T38a.«s38a-495a-8», "", none⟩, words := "b/1", evidence := .duplicate States.CT.Admin.T38a.«s38a-495a-8» "b/1", note := "Two subdivisions in section 38a-495a-8 are designated b/1." }
/-- /us/ct/admin/t46a/s46a-54-43a: Two subdivisions in section 46a-54-43a are designated b/3. -/
noncomputable def f_a114e867e5d0 : Fault := { id := "a114e867e5d0", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T46a.«s46a-54-43a», "", none⟩, words := "b/3", evidence := .duplicate States.CT.Admin.T46a.«s46a-54-43a» "b/3", note := "Two subdivisions in section 46a-54-43a are designated b/3." }
/-- /us/ct/admin/t51/s51-275a-14.2: Two subdivisions in section 51-275a-14.2 are designated c. -/
noncomputable def f_b9bdb54baf2e : Fault := { id := "b9bdb54baf2e", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T51.«s51-275a-14.2», "", none⟩, words := "c", evidence := .duplicate States.CT.Admin.T51.«s51-275a-14.2» "c", note := "Two subdivisions in section 51-275a-14.2 are designated c." }
/-- /us/ct/admin/t53/s53-202d-2: Two subdivisions in section 53-202d-2 are designated c/1. -/
noncomputable def f_0404651e5f99 : Fault := { id := "0404651e5f99", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T53.«s53-202d-2», "", none⟩, words := "c/1", evidence := .duplicate States.CT.Admin.T53.«s53-202d-2» "c/1", note := "Two subdivisions in section 53-202d-2 are designated c/1." }
/-- /us/ct/admin/t8/s8-119t-5: Two subdivisions in section 8-119t-5 share the same designation (d). -/
noncomputable def f_9a757187bdc6 : Fault := { id := "9a757187bdc6", kind := .duplicateDesignation, site := ⟨States.CT.Admin.T8.«s8-119t-5», "", none⟩, words := "d", evidence := .duplicate States.CT.Admin.T8.«s8-119t-5» "d", note := "Two subdivisions in section 8-119t-5 share the same designation (d)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Re3ad5ef7be33, f_Rbff14c523d6b, f_Rfaf1910db3ac, f_R34e9900c34cb, f_3f9f28598da1, f_2f46a2ceb9ac, f_bf67f34f34ef, f_434a3d775892, f_b9e1a3882855, f_18d4c2e7c5e3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c3ab29f2f1e0, f_a5bb2e113796, f_8ae6cbcaa4c2, f_c78ad485b57f, f_b157088fc8df, f_d10d3de8634a, f_db0540eef51b, f_cb4f4b09a374, f_b51e05dd11ee, f_64f8db0c99e6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_893cfc5cebfd, f_5d2f8f37dbca, f_cf238463ce9f, f_38cd6c217ab1, f_2dc5d635c067, f_bbec32e380d8, f_c79347da6d33, f_a114e867e5d0, f_b9bdb54baf2e, f_0404651e5f99].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9a757187bdc6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Re3ad5ef7be33, f_Rbff14c523d6b, f_Rfaf1910db3ac, f_R34e9900c34cb, f_3f9f28598da1, f_2f46a2ceb9ac, f_bf67f34f34ef, f_434a3d775892, f_b9e1a3882855, f_18d4c2e7c5e3, f_c3ab29f2f1e0, f_a5bb2e113796, f_8ae6cbcaa4c2, f_c78ad485b57f, f_b157088fc8df, f_d10d3de8634a, f_db0540eef51b, f_cb4f4b09a374, f_b51e05dd11ee, f_64f8db0c99e6, f_893cfc5cebfd, f_5d2f8f37dbca, f_cf238463ce9f, f_38cd6c217ab1, f_2dc5d635c067, f_bbec32e380d8, f_c79347da6d33, f_a114e867e5d0, f_b9bdb54baf2e, f_0404651e5f99, f_9a757187bdc6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_3f9f28598da1, f_2f46a2ceb9ac, f_bf67f34f34ef, f_434a3d775892, f_b9e1a3882855, f_18d4c2e7c5e3, f_c3ab29f2f1e0, f_a5bb2e113796, f_8ae6cbcaa4c2, f_c78ad485b57f, f_b157088fc8df, f_d10d3de8634a, f_db0540eef51b, f_cb4f4b09a374, f_b51e05dd11ee, f_64f8db0c99e6, f_893cfc5cebfd, f_5d2f8f37dbca, f_cf238463ce9f, f_38cd6c217ab1, f_2dc5d635c067, f_bbec32e380d8, f_c79347da6d33, f_a114e867e5d0, f_b9bdb54baf2e, f_0404651e5f99, f_9a757187bdc6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.DuplicateDesignation.F0
