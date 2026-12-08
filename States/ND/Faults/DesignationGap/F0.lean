import UsLaw.Kernel.Fault
import States.ND.Code.T13.S0
import States.ND.Code.T23.S2
import States.ND.Code.T26_1.S5
import States.ND.Code.T27.S0
import States.ND.Code.T4_1.S1
import States.ND.Code.T51.S0
import States.ND.Code.T57.S2

namespace States.ND.Faults.DesignationGap.F0
open UsLaw

/-- /us/nd/code/t13/s13-11-19: Subdivision lettering in subsection 3 jumps from k to m, skipping l. -/
noncomputable def f_40ce02aff105 : Fault := { id := "40ce02aff105", kind := .designationGap, site := ⟨States.ND.Code.T13.«s13-11-19», "", none⟩, words := "k then m", evidence := .gap States.ND.Code.T13.«s13-11-19» "3/k" "3/l" "3/m", note := "Subdivision lettering in subsection 3 jumps from k to m, skipping l." }
/-- /us/nd/code/t23/s23-27.1-10: Subdivision lettering in subsection 5 jumps from a to c, skipping b. -/
noncomputable def f_1e7e8965285d : Fault := { id := "1e7e8965285d", kind := .designationGap, site := ⟨States.ND.Code.T23.«s23-27.1-10», "", none⟩, words := "a then c", evidence := .gap States.ND.Code.T23.«s23-27.1-10» "5/a" "5/b" "5/c", note := "Subdivision lettering in subsection 5 jumps from a to c, skipping b." }
/-- /us/nd/code/t26.1/s26.1-59-01: Subdivision lettering jumps from b to d, skipping c. -/
noncomputable def f_a616d46e0d32 : Fault := { id := "a616d46e0d32", kind := .designationGap, site := ⟨States.ND.Code.T26_1.«s26.1-59-01», "", none⟩, words := "b then d", evidence := .reading "b then d" "Subdivision lettering jumps from b to d, skipping c.", note := "Subdivision lettering jumps from b to d, skipping c." }
/-- /us/nd/code/t27/s27-20.1-01: Subsection numbering jumps from 3 to 5 with no subsection 4. -/
noncomputable def f_ac0613a725f7 : Fault := { id := "ac0613a725f7", kind := .designationGap, site := ⟨States.ND.Code.T27.«s27-20.1-01», "", none⟩, words := "3 then 5", evidence := .gap States.ND.Code.T27.«s27-20.1-01» "3" "4" "5", note := "Subsection numbering jumps from 3 to 5 with no subsection 4." }
/-- /us/nd/code/t4.1/s4.1-31-01: Subsection numbering jumps from 9 to 11 with no subsection 10. -/
noncomputable def f_966d9bd4b3c2 : Fault := { id := "966d9bd4b3c2", kind := .designationGap, site := ⟨States.ND.Code.T4_1.«s4.1-31-01», "", none⟩, words := "9 then 11", evidence := .gap States.ND.Code.T4_1.«s4.1-31-01» "9" "10" "11", note := "Subsection numbering jumps from 9 to 11 with no subsection 10." }
/-- /us/nd/code/t51/s51-07-29: Subdivision b is missing between subdivisions a and c of subsection 7. -/
noncomputable def f_e8a16451658a : Fault := { id := "e8a16451658a", kind := .designationGap, site := ⟨States.ND.Code.T51.«s51-07-29», "", none⟩, words := "a then c", evidence := .gap States.ND.Code.T51.«s51-07-29» "7/a" "7/b" "7/c", note := "Subdivision b is missing between subdivisions a and c of subsection 7." }
/-- /us/nd/code/t57/s57-38-01.28: Paragraph (3) is missing between paragraphs (2) and (4) of subdivision b. -/
noncomputable def f_2a36beacb7ce : Fault := { id := "2a36beacb7ce", kind := .designationGap, site := ⟨States.ND.Code.T57.«s57-38-01.28», "", none⟩, words := "2 then 4", evidence := .gap States.ND.Code.T57.«s57-38-01.28» "4/b/2" "4/b/3" "4/b/4", note := "Paragraph (3) is missing between paragraphs (2) and (4) of subdivision b." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_40ce02aff105, f_1e7e8965285d, f_a616d46e0d32, f_ac0613a725f7, f_966d9bd4b3c2, f_e8a16451658a, f_2a36beacb7ce].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_40ce02aff105, f_1e7e8965285d, f_a616d46e0d32, f_ac0613a725f7, f_966d9bd4b3c2, f_e8a16451658a, f_2a36beacb7ce]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_40ce02aff105, f_1e7e8965285d, f_ac0613a725f7, f_966d9bd4b3c2, f_e8a16451658a, f_2a36beacb7ce].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.ND.Faults.DesignationGap.F0
