import UsLaw.Kernel.Fault
import States.DE.Code.T14.S0
import States.DE.Code.T17.S0
import States.DE.Code.T18.S0
import States.DE.Code.T18.S1
import States.DE.Code.T19.S0
import States.DE.Code.T7.S3

namespace States.DE.Faults.DuplicateDesignation.F1
open UsLaw

/-- /us/de/code/t14/s131: Two subdivisions in 14 Del. C. § 131(a) share the designation (7). -/
noncomputable def f_29ff4893f89a : Fault := { id := "29ff4893f89a", kind := .duplicateDesignation, site := ⟨States.DE.Code.T14.«s131», "", none⟩, words := "a/7", evidence := .duplicate States.DE.Code.T14.«s131» "a/7", note := "Two subdivisions in 14 Del. C. § 131(a) share the designation (7)." }
/-- /us/de/code/t17/s131: Subsection (i) contains two subdivisions designated (1). -/
noncomputable def f_127c012a7a74 : Fault := { id := "127c012a7a74", kind := .duplicateDesignation, site := ⟨States.DE.Code.T17.«s131», "", none⟩, words := "i/1", evidence := .duplicate States.DE.Code.T17.«s131» "i/1", note := "Subsection (i) contains two subdivisions designated (1)." }
/-- /us/de/code/t17/s131: Subsection (i) contains two subdivisions designated (2). -/
noncomputable def f_6bf4c99a9f09 : Fault := { id := "6bf4c99a9f09", kind := .duplicateDesignation, site := ⟨States.DE.Code.T17.«s131», "", none⟩, words := "i/2", evidence := .duplicate States.DE.Code.T17.«s131» "i/2", note := "Subsection (i) contains two subdivisions designated (2)." }
/-- /us/de/code/t18/s1802: Section 1802(3) contains two separate lists under (3) both beginning with subdivision a. -/
noncomputable def f_c15e023f5859 : Fault := { id := "c15e023f5859", kind := .duplicateDesignation, site := ⟨States.DE.Code.T18.«s1802», "", none⟩, words := "3/a", evidence := .duplicate States.DE.Code.T18.«s1802» "3/a", note := "Section 1802(3) contains two separate lists under (3) both beginning with subdivision a." }
/-- /us/de/code/t18/s1802: Section 1802(3) contains two separate lists under (3) both containing a subdivision b. -/
noncomputable def f_f94c7e512997 : Fault := { id := "f94c7e512997", kind := .duplicateDesignation, site := ⟨States.DE.Code.T18.«s1802», "", none⟩, words := "3/b", evidence := .duplicate States.DE.Code.T18.«s1802» "3/b", note := "Section 1802(3) contains two separate lists under (3) both containing a subdivision b." }
/-- /us/de/code/t18/s2929: Subsection 2929(j) contains two separate subdivisions designated (1). -/
noncomputable def f_28c12d3fa752 : Fault := { id := "28c12d3fa752", kind := .duplicateDesignation, site := ⟨States.DE.Code.T18.«s2929», "", none⟩, words := "j/1", evidence := .duplicate States.DE.Code.T18.«s2929» "j/1", note := "Subsection 2929(j) contains two separate subdivisions designated (1)." }
/-- /us/de/code/t18/s2929: Two subdivisions in 18 Del. C. § 2929(j) are designated (2). -/
noncomputable def f_d3c73f4d20cc : Fault := { id := "d3c73f4d20cc", kind := .duplicateDesignation, site := ⟨States.DE.Code.T18.«s2929», "", none⟩, words := "j/2", evidence := .duplicate States.DE.Code.T18.«s2929» "j/2", note := "Two subdivisions in 18 Del. C. § 2929(j) are designated (2)." }
/-- /us/de/code/t19/s3350: Two subdivisions in 19 Del. C. § 3350 share the designation b/14/a. -/
noncomputable def f_d798d13363f7 : Fault := { id := "d798d13363f7", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/14/a", evidence := .duplicate States.DE.Code.T19.«s3350» "b/14/a", note := "Two subdivisions in 19 Del. C. § 3350 share the designation b/14/a." }
/-- /us/de/code/t19/s3350: Two subdivisions in 19 Del. C. § 3350 share the designation b/14/b. -/
noncomputable def f_98c23b1bf8ab : Fault := { id := "98c23b1bf8ab", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/14/b", evidence := .duplicate States.DE.Code.T19.«s3350» "b/14/b", note := "Two subdivisions in 19 Del. C. § 3350 share the designation b/14/b." }
/-- /us/de/code/t19/s3350: Two subdivisions in 19 Del. C. § 3350 share the designation b/15. -/
noncomputable def f_79a39c33611d : Fault := { id := "79a39c33611d", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/15", evidence := .duplicate States.DE.Code.T19.«s3350» "b/15", note := "Two subdivisions in 19 Del. C. § 3350 share the designation b/15." }
/-- /us/de/code/t19/s3350: Two subdivisions in 19 Del. C. § 3350 share the designation b/15/a. -/
noncomputable def f_d5bacc9ba586 : Fault := { id := "d5bacc9ba586", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/15/a", evidence := .duplicate States.DE.Code.T19.«s3350» "b/15/a", note := "Two subdivisions in 19 Del. C. § 3350 share the designation b/15/a." }
/-- /us/de/code/t19/s3350: Two subdivisions in 19 Del. C. § 3350 share the designation b/15/b. -/
noncomputable def f_78c7a795a612 : Fault := { id := "78c7a795a612", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/15/b", evidence := .duplicate States.DE.Code.T19.«s3350» "b/15/b", note := "Two subdivisions in 19 Del. C. § 3350 share the designation b/15/b." }
/-- /us/de/code/t19/s3350: Two subdivisions in 19 Del. C. § 3350 are designated (b)(16). -/
noncomputable def f_199f47c02fa1 : Fault := { id := "199f47c02fa1", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/16", evidence := .duplicate States.DE.Code.T19.«s3350» "b/16", note := "Two subdivisions in 19 Del. C. § 3350 are designated (b)(16)." }
/-- /us/de/code/t19/s3350: Duplicate (b)(16) in 19 Del. C. § 3350 creates two subdivisions designated (b)(16)(a). -/
noncomputable def f_2d0540afffc8 : Fault := { id := "2d0540afffc8", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/16/a", evidence := .duplicate States.DE.Code.T19.«s3350» "b/16/a", note := "Duplicate (b)(16) in 19 Del. C. § 3350 creates two subdivisions designated (b)(16)(a)." }
/-- /us/de/code/t19/s3350: Duplicate (b)(16) in 19 Del. C. § 3350 creates two subdivisions designated (b)(16)(b). -/
noncomputable def f_8a1d8eb90422 : Fault := { id := "8a1d8eb90422", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/16/b", evidence := .duplicate States.DE.Code.T19.«s3350» "b/16/b", note := "Duplicate (b)(16) in 19 Del. C. § 3350 creates two subdivisions designated (b)(16)(b)." }
/-- /us/de/code/t19/s3350: Duplicate (b)(16) in 19 Del. C. § 3350 creates two subdivisions designated (b)(16)(c). -/
noncomputable def f_38eb3bee9650 : Fault := { id := "38eb3bee9650", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/16/c", evidence := .duplicate States.DE.Code.T19.«s3350» "b/16/c", note := "Duplicate (b)(16) in 19 Del. C. § 3350 creates two subdivisions designated (b)(16)(c)." }
/-- /us/de/code/t19/s3350: Duplicate (b)(16) in 19 Del. C. § 3350 creates two subdivisions designated (b)(16)(d). -/
noncomputable def f_91f8fda50813 : Fault := { id := "91f8fda50813", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/16/d", evidence := .duplicate States.DE.Code.T19.«s3350» "b/16/d", note := "Duplicate (b)(16) in 19 Del. C. § 3350 creates two subdivisions designated (b)(16)(d)." }
/-- /us/de/code/t19/s3350: Two subdivisions are designated (e) under subsection (b)(16) of 19 Del. C. § 3350. -/
noncomputable def f_f63125c4e129 : Fault := { id := "f63125c4e129", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/16/e", evidence := .duplicate States.DE.Code.T19.«s3350» "b/16/e", note := "Two subdivisions are designated (e) under subsection (b)(16) of 19 Del. C. § 3350." }
/-- /us/de/code/t19/s3350: Two subdivisions under 19 Del. C. § 3350(b)(9) share the designation e. -/
noncomputable def f_ee0e27ed99f8 : Fault := { id := "ee0e27ed99f8", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/9/e", evidence := .duplicate States.DE.Code.T19.«s3350» "b/9/e", note := "Two subdivisions under 19 Del. C. § 3350(b)(9) share the designation e." }
/-- /us/de/code/t19/s3350: Two subdivisions under 19 Del. C. § 3350(b)(9) share the designation f. -/
noncomputable def f_2502c323b78d : Fault := { id := "2502c323b78d", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/9/f", evidence := .duplicate States.DE.Code.T19.«s3350» "b/9/f", note := "Two subdivisions under 19 Del. C. § 3350(b)(9) share the designation f." }
/-- /us/de/code/t19/s3350: Two subdivisions under 19 Del. C. § 3350(b)(9) share the designation g. -/
noncomputable def f_b5243a389283 : Fault := { id := "b5243a389283", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/9/g", evidence := .duplicate States.DE.Code.T19.«s3350» "b/9/g", note := "Two subdivisions under 19 Del. C. § 3350(b)(9) share the designation g." }
/-- /us/de/code/t19/s3350: Two subdivisions under 19 Del. C. § 3350(b)(9) share the designation h. -/
noncomputable def f_dcb1775b955e : Fault := { id := "dcb1775b955e", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/9/h", evidence := .duplicate States.DE.Code.T19.«s3350» "b/9/h", note := "Two subdivisions under 19 Del. C. § 3350(b)(9) share the designation h." }
/-- /us/de/code/t19/s3350: Two subdivisions under 19 Del. C. § 3350(b)(9) share the designation i. -/
noncomputable def f_b13232323c76 : Fault := { id := "b13232323c76", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/9/i", evidence := .duplicate States.DE.Code.T19.«s3350» "b/9/i", note := "Two subdivisions under 19 Del. C. § 3350(b)(9) share the designation i." }
/-- /us/de/code/t19/s3350: Two subdivisions in 19 Del. C. § 3350 are designated j, creating an ambiguous duplicate designation. -/
noncomputable def f_da4486218443 : Fault := { id := "da4486218443", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/9/j", evidence := .duplicate States.DE.Code.T19.«s3350» "b/9/j", note := "Two subdivisions in 19 Del. C. § 3350 are designated j, creating an ambiguous duplicate designation." }
/-- /us/de/code/t19/s3350: Two subdivisions in 19 Del. C. § 3350 are designated k, creating an ambiguous duplicate designation. -/
noncomputable def f_c7b7a3b81900 : Fault := { id := "c7b7a3b81900", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/9/k", evidence := .duplicate States.DE.Code.T19.«s3350» "b/9/k", note := "Two subdivisions in 19 Del. C. § 3350 are designated k, creating an ambiguous duplicate designation." }
/-- /us/de/code/t19/s3350: Two subdivisions in 19 Del. C. § 3350 are designated l, creating an ambiguous duplicate designation. -/
noncomputable def f_0924b9bff89b : Fault := { id := "0924b9bff89b", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/9/l", evidence := .duplicate States.DE.Code.T19.«s3350» "b/9/l", note := "Two subdivisions in 19 Del. C. § 3350 are designated l, creating an ambiguous duplicate designation." }
/-- /us/de/code/t19/s3350: Two subdivisions in 19 Del. C. § 3350 are designated m, creating an ambiguous duplicate designation. -/
noncomputable def f_31ff4699ae31 : Fault := { id := "31ff4699ae31", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/9/m", evidence := .duplicate States.DE.Code.T19.«s3350» "b/9/m", note := "Two subdivisions in 19 Del. C. § 3350 are designated m, creating an ambiguous duplicate designation." }
/-- /us/de/code/t19/s3350: Two subdivisions in 19 Del. C. § 3350 are designated n, creating an ambiguous duplicate designation. -/
noncomputable def f_98ceef02ca6a : Fault := { id := "98ceef02ca6a", kind := .duplicateDesignation, site := ⟨States.DE.Code.T19.«s3350», "", none⟩, words := "b/9/n", evidence := .duplicate States.DE.Code.T19.«s3350» "b/9/n", note := "Two subdivisions in 19 Del. C. § 3350 are designated n, creating an ambiguous duplicate designation." }
/-- /us/de/code/t7/s7710: Two subdivisions are designated (c)(1) within the same section. -/
noncomputable def f_fa0bba00b83c : Fault := { id := "fa0bba00b83c", kind := .duplicateDesignation, site := ⟨States.DE.Code.T7.«s7710», "", none⟩, words := "c/1", evidence := .duplicate States.DE.Code.T7.«s7710» "c/1", note := "Two subdivisions are designated (c)(1) within the same section." }
/-- /us/de/code/t7/s7710: Two subdivisions are designated (c)(2) within the same section. -/
noncomputable def f_a5aec75da859 : Fault := { id := "a5aec75da859", kind := .duplicateDesignation, site := ⟨States.DE.Code.T7.«s7710», "", none⟩, words := "c/2", evidence := .duplicate States.DE.Code.T7.«s7710» "c/2", note := "Two subdivisions are designated (c)(2) within the same section." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_29ff4893f89a, f_127c012a7a74, f_6bf4c99a9f09, f_c15e023f5859, f_f94c7e512997, f_28c12d3fa752, f_d3c73f4d20cc, f_d798d13363f7, f_98c23b1bf8ab, f_79a39c33611d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d5bacc9ba586, f_78c7a795a612, f_199f47c02fa1, f_2d0540afffc8, f_8a1d8eb90422, f_38eb3bee9650, f_91f8fda50813, f_f63125c4e129, f_ee0e27ed99f8, f_2502c323b78d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b5243a389283, f_dcb1775b955e, f_b13232323c76, f_da4486218443, f_c7b7a3b81900, f_0924b9bff89b, f_31ff4699ae31, f_98ceef02ca6a, f_fa0bba00b83c, f_a5aec75da859].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_29ff4893f89a, f_127c012a7a74, f_6bf4c99a9f09, f_c15e023f5859, f_f94c7e512997, f_28c12d3fa752, f_d3c73f4d20cc, f_d798d13363f7, f_98c23b1bf8ab, f_79a39c33611d, f_d5bacc9ba586, f_78c7a795a612, f_199f47c02fa1, f_2d0540afffc8, f_8a1d8eb90422, f_38eb3bee9650, f_91f8fda50813, f_f63125c4e129, f_ee0e27ed99f8, f_2502c323b78d, f_b5243a389283, f_dcb1775b955e, f_b13232323c76, f_da4486218443, f_c7b7a3b81900, f_0924b9bff89b, f_31ff4699ae31, f_98ceef02ca6a, f_fa0bba00b83c, f_a5aec75da859]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_29ff4893f89a, f_127c012a7a74, f_6bf4c99a9f09, f_c15e023f5859, f_f94c7e512997, f_28c12d3fa752, f_d3c73f4d20cc, f_d798d13363f7, f_98c23b1bf8ab, f_79a39c33611d, f_d5bacc9ba586, f_78c7a795a612, f_199f47c02fa1, f_2d0540afffc8, f_8a1d8eb90422, f_38eb3bee9650, f_91f8fda50813, f_f63125c4e129, f_ee0e27ed99f8, f_2502c323b78d, f_b5243a389283, f_dcb1775b955e, f_b13232323c76, f_da4486218443, f_c7b7a3b81900, f_0924b9bff89b, f_31ff4699ae31, f_98ceef02ca6a, f_fa0bba00b83c, f_a5aec75da859].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.DE.Faults.DuplicateDesignation.F1
