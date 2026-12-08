import UsLaw.Kernel.Fault
import States.KY.Code.T304.S5
import States.KY.Code.T342.S0

namespace States.KY.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/ky/code/t304/s304.42-030: Two clauses designated c. appear under subsection (2)(b)9. of KRS 304.42-030. -/
noncomputable def f_66f9cad5501a : Fault := { id := "66f9cad5501a", kind := .duplicateDesignation, site := ⟨States.KY.Code.T304.«s304.42-030», "", none⟩, words := "2/b/9/c", evidence := .duplicate States.KY.Code.T304.«s304.42-030» "2/b/9/c", note := "Two clauses designated c. appear under subsection (2)(b)9. of KRS 304.42-030." }
/-- /us/ky/code/t342/s342.750: KRS 342.750 contains two subdivisions designated subsection (4). -/
noncomputable def f_b2aafca54b62 : Fault := { id := "b2aafca54b62", kind := .duplicateDesignation, site := ⟨States.KY.Code.T342.«s342.750», "", none⟩, words := "4", evidence := .duplicate States.KY.Code.T342.«s342.750» "4", note := "KRS 342.750 contains two subdivisions designated subsection (4)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_66f9cad5501a, f_b2aafca54b62].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_66f9cad5501a, f_b2aafca54b62]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_66f9cad5501a, f_b2aafca54b62].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.KY.Faults.DuplicateDesignation.F0
