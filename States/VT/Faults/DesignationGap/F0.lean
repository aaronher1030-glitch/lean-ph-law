import UsLaw.Kernel.Fault
import States.VT.Code.T10.S0
import States.VT.Code.T10.S3
import States.VT.Code.T10App.S0
import States.VT.Code.T17.S0
import States.VT.Code.T3App.S0
import States.VT.Code.T8.S2

namespace States.VT.Faults.DesignationGap.F0
open UsLaw

/-- /us/vt/code/t10App/s15a: Numbering jumps from "4.0 Fees." to "7.0 Waivers.", skipping 5.0 and 6.0, while its subsections are numbered "5.1" and "5.2". -/
noncomputable def f_D955d2f2fe5da : Fault := { id := "D955d2f2fe5da", kind := .designationGap, site := ⟨States.VT.Code.T10App.«s15a», "", none⟩, words := "7.0 Waivers. 5.1 Department Employees", evidence := .reading "7.0 Waivers. 5.1 Department Employees" "Numbering jumps from \"4.0 Fees.\" to \"7.0 Waivers.\", skipping 5.0 and 6.0, while its subsections are numbered \"5.1\" and \"5.2\".", note := "Numbering jumps from \"4.0 Fees.\" to \"7.0 Waivers.\", skipping 5.0 and 6.0, while its subsections are numbered \"5.1\" and \"5.2\"." }
/-- /us/vt/code/t10/s1203: Lettering skips from F to H with no subdivision G. -/
noncomputable def f_9acb3f3faddc : Fault := { id := "9acb3f3faddc", kind := .designationGap, site := ⟨States.VT.Code.T10.«s1203», "", none⟩, words := "F then H", evidence := .gap States.VT.Code.T10.«s1203» "F" "G" "H", note := "Lettering skips from F to H with no subdivision G." }
/-- /us/vt/code/t10/s6086: Lettering in 10 V.S.A. § 6086(a)(9) skips from H to J with no subdivision I. -/
noncomputable def f_314743348ab5 : Fault := { id := "314743348ab5", kind := .designationGap, site := ⟨States.VT.Code.T10.«s6086», "", none⟩, words := "H then J", evidence := .gap States.VT.Code.T10.«s6086» "a/9/H" "a/9/I" "a/9/J", note := "Lettering in 10 V.S.A. § 6086(a)(9) skips from H to J with no subdivision I." }
/-- /us/vt/code/t10App/s117: Numbering skips from 4 to 6 with no subdivision 5. -/
noncomputable def f_f3d32ce1508a : Fault := { id := "f3d32ce1508a", kind := .designationGap, site := ⟨States.VT.Code.T10App.«s117», "", none⟩, words := "4 then 6", evidence := .reading "4 then 6" "Numbering skips from 4 to 6 with no subdivision 5.", note := "Numbering skips from 4 to 6 with no subdivision 5." }
/-- /us/vt/code/t17/s2548: Numbering under subsection (b) skips from 1 to 3 with no subdivision 2. -/
noncomputable def f_d1c5e943b5d4 : Fault := { id := "d1c5e943b5d4", kind := .designationGap, site := ⟨States.VT.Code.T17.«s2548», "", none⟩, words := "1 then 3", evidence := .gap States.VT.Code.T17.«s2548» "b/1" "b/2" "b/3", note := "Numbering under subsection (b) skips from 1 to 3 with no subdivision 2." }
/-- /us/vt/code/t3App/s10-46: Lettering skips from g to i with no subdivision h. -/
noncomputable def f_7392c77f10d6 : Fault := { id := "7392c77f10d6", kind := .designationGap, site := ⟨States.VT.Code.T3App.«s10-46», "", none⟩, words := "g then i", evidence := .reading "g then i" "Lettering skips from g to i with no subdivision h.", note := "Lettering skips from g to i with no subdivision h." }
/-- /us/vt/code/t3App/s20-59: Numbering skips from 2 to 4 with no subdivision 3. -/
noncomputable def f_6f1db27f2603 : Fault := { id := "6f1db27f2603", kind := .designationGap, site := ⟨States.VT.Code.T3App.«s20-59», "", none⟩, words := "2 then 4", evidence := .gap States.VT.Code.T3App.«s20-59» "_4/2" "_4/3" "_4/4", note := "Numbering skips from 2 to 4 with no subdivision 3." }
/-- /us/vt/code/t3App/s3-98: Numbering skips from 8 to 10 with no subdivision 9. -/
noncomputable def f_63c192378cc4 : Fault := { id := "63c192378cc4", kind := .designationGap, site := ⟨States.VT.Code.T3App.«s3-98», "", none⟩, words := "8 then 10", evidence := .gap States.VT.Code.T3App.«s3-98» "8" "9" "10", note := "Numbering skips from 8 to 10 with no subdivision 9." }
/-- /us/vt/code/t3App/s32-10: Numbering skips from 1 to 3 with no subdivision 2. -/
noncomputable def f_126e9140be47 : Fault := { id := "126e9140be47", kind := .designationGap, site := ⟨States.VT.Code.T3App.«s32-10», "", none⟩, words := "1 then 3", evidence := .gap States.VT.Code.T3App.«s32-10» "I/_1/1" "I/_1/2" "I/_1/3", note := "Numbering skips from 1 to 3 with no subdivision 2." }
/-- /us/vt/code/t8/s35101: Lettering skips from i to k with no subsection j. -/
noncomputable def f_9f588a2d134c : Fault := { id := "9f588a2d134c", kind := .designationGap, site := ⟨States.VT.Code.T8.«s35101», "", none⟩, words := "i then k", evidence := .gap States.VT.Code.T8.«s35101» "i" "j" "k", note := "Lettering skips from i to k with no subsection j." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D955d2f2fe5da, f_9acb3f3faddc, f_314743348ab5, f_f3d32ce1508a, f_d1c5e943b5d4, f_7392c77f10d6, f_6f1db27f2603, f_63c192378cc4, f_126e9140be47, f_9f588a2d134c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D955d2f2fe5da, f_9acb3f3faddc, f_314743348ab5, f_f3d32ce1508a, f_d1c5e943b5d4, f_7392c77f10d6, f_6f1db27f2603, f_63c192378cc4, f_126e9140be47, f_9f588a2d134c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9acb3f3faddc, f_314743348ab5, f_d1c5e943b5d4, f_6f1db27f2603, f_63c192378cc4, f_126e9140be47, f_9f588a2d134c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VT.Faults.DesignationGap.F0
