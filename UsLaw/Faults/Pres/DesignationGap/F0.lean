import UsLaw.Kernel.Fault
import UsLaw.Pres.Eo.S2
import UsLaw.Pres.Proc.S0

namespace UsLaw.Faults.Pres.DesignationGap.F0
open UsLaw

/-- /us/pres/eo/13751/3/3/c: Amended section 2 of Executive Order 13112 jumps from subsection (a) directly to subsection (c), omitting subsection (b). -/
noncomputable def f_7721621a381d : Fault := { id := "7721621a381d", kind := .designationGap, site := ⟨UsLaw.Pres.Eo.«13751», "3/3/c", some 15⟩, words := "Federal agencies shall pursue the duties set forth in this section", evidence := .reading "Federal agencies shall pursue the duties set forth in this section" "Amended section 2 of Executive Order 13112 jumps from subsection (a) directly to subsection (c), omitting subsection (b).", note := "Amended section 2 of Executive Order 13112 jumps from subsection (a) directly to subsection (c), omitting subsection (b)." }
/-- /us/pres/proc/9173/1: Under 'Armed Forces Actions', the first paragraph lacks the designation '1.' before jumping directly to '2.', '3.', and '4.'. -/
noncomputable def f_2f1a3543ffc8 : Fault := { id := "2f1a3543ffc8", kind := .designationGap, site := ⟨UsLaw.Pres.Proc.«9173», "1", some 0⟩, words := "Armed Forces Actions The prohibitions required by this proclamation shall not apply to activities and exercises of the Armed Forces", evidence := .reading "Armed Forces Actions The prohibitions required by this proclamation shall not apply to activities and exercises of the Armed Forces" "Under 'Armed Forces Actions', the first paragraph lacks the designation '1.' before jumping directly to '2.', '3.', and '4.'.", note := "Under 'Armed Forces Actions', the first paragraph lacks the designation '1.' before jumping directly to '2.', '3.', and '4.'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7721621a381d, f_2f1a3543ffc8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7721621a381d, f_2f1a3543ffc8]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Pres.DesignationGap.F0
