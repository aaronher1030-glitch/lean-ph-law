import UsLaw.Kernel.Fault
import States.VA.Code.T18_2.S0
import States.VA.Code.T30.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T62_1.S0

namespace States.VA.Faults.DesignationGap.F0
open UsLaw

/-- /us/va/code/t30/s30-103.2: The section introduces "or (ii) consideration is given" with no preceding designation "(i)". -/
noncomputable def f_R2f470c4361c3 : Fault := { id := "R2f470c4361c3", kind := .designationGap, site := ⟨States.VA.Code.T30.«s30-103.2», "", none⟩, words := "federal income tax purposes or (ii)", evidence := .reading "federal income tax purposes or (ii)" "The section introduces \"or (ii) consideration is given\" with no preceding designation \"(i)\".", note := "The section introduces \"or (ii) consideration is given\" with no preceding designation \"(i)\"." }
/-- /us/va/code/t18.2/s18.2-248: Subsection H skips from subdivision 2 to 4 with no subdivision 3. -/
noncomputable def f_4b4f433480dd : Fault := { id := "4b4f433480dd", kind := .designationGap, site := ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, words := "2 then 4", evidence := .gap States.VA.Code.T18_2.«s18.2-248» "H/2" "H/3" "H/4", note := "Subsection H skips from subdivision 2 to 4 with no subdivision 3." }
/-- /us/va/code/t18.2/s18.2-248: Subsection H skips from subdivision 2 to 4 with no subdivision 3. -/
noncomputable def f_5af2467e5eca : Fault := { id := "5af2467e5eca", kind := .designationGap, site := ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, words := "1 then 2", evidence := .gap States.VA.Code.T18_2.«s18.2-248» "H/1" "H/3" "H/2", note := "Subsection H skips from subdivision 2 to 4 with no subdivision 3." }
/-- /us/va/code/t18.2/s18.2-248: Subsection H skips from subdivision 2 to 4 with no subdivision 3. -/
noncomputable def f_4addf22ff885 : Fault := { id := "4addf22ff885", kind := .designationGap, site := ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, words := "_2 then 1", evidence := .gap States.VA.Code.T18_2.«s18.2-248» "H/_2" "H/3" "H/1", note := "Subsection H skips from subdivision 2 to 4 with no subdivision 3." }
/-- /us/va/code/t54.1/s54.1-2522~v2: Subdivision 4 is missing between subdivisions 3 and 5 in § 54.1-2522. -/
noncomputable def f_1e8b5accc236 : Fault := { id := "1e8b5accc236", kind := .designationGap, site := ⟨States.VA.Code.T54_1.«s54.1-2522~v2», "", none⟩, words := "3 then 5", evidence := .gap States.VA.Code.T54_1.«s54.1-2522~v2» "3" "4" "5", note := "Subdivision 4 is missing between subdivisions 3 and 5 in § 54.1-2522." }
/-- /us/va/code/t62.1/s62.1-132.3:2.2: Subsection D is missing between subsections C and E in § 62.1-132.3:2.2. -/
noncomputable def f_fd5c21a5c03f : Fault := { id := "fd5c21a5c03f", kind := .designationGap, site := ⟨States.VA.Code.T62_1.«s62.1-132.3:2.2», "", none⟩, words := "C then E", evidence := .gap States.VA.Code.T62_1.«s62.1-132.3:2.2» "C" "D" "E", note := "Subsection D is missing between subsections C and E in § 62.1-132.3:2.2." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R2f470c4361c3, f_4b4f433480dd, f_5af2467e5eca, f_4addf22ff885, f_1e8b5accc236, f_fd5c21a5c03f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R2f470c4361c3, f_4b4f433480dd, f_5af2467e5eca, f_4addf22ff885, f_1e8b5accc236, f_fd5c21a5c03f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4b4f433480dd, f_5af2467e5eca, f_4addf22ff885, f_1e8b5accc236, f_fd5c21a5c03f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.DesignationGap.F0
