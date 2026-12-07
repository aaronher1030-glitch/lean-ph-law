import UsLaw.Kernel.Fault
import States.MT.Code.T69.S1

namespace States.MT.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/mt/code/t69/s69-3-1621: Section 69-3-1621 contains two subdivisions designated (2). -/
noncomputable def f_8db270a45cf5 : Fault := { id := "8db270a45cf5", kind := .duplicateDesignation, site := ⟨States.MT.Code.T69.«s69-3-1621», "", none⟩, words := "2", evidence := .duplicate States.MT.Code.T69.«s69-3-1621» "2", note := "Section 69-3-1621 contains two subdivisions designated (2)." }
/-- /us/mt/code/t69/s69-3-1621: Section 69-3-1621 contains two subdivisions designated (2)(a) due to duplicate subsection (2). -/
noncomputable def f_950ff1c38bf8 : Fault := { id := "950ff1c38bf8", kind := .duplicateDesignation, site := ⟨States.MT.Code.T69.«s69-3-1621», "", none⟩, words := "2/a", evidence := .duplicate States.MT.Code.T69.«s69-3-1621» "2/a", note := "Section 69-3-1621 contains two subdivisions designated (2)(a) due to duplicate subsection (2)." }
/-- /us/mt/code/t69/s69-3-1621: Section 69-3-1621 contains two subdivisions designated (2)(b) due to duplicate subsection (2). -/
noncomputable def f_f724cace75b4 : Fault := { id := "f724cace75b4", kind := .duplicateDesignation, site := ⟨States.MT.Code.T69.«s69-3-1621», "", none⟩, words := "2/b", evidence := .duplicate States.MT.Code.T69.«s69-3-1621» "2/b", note := "Section 69-3-1621 contains two subdivisions designated (2)(b) due to duplicate subsection (2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8db270a45cf5, f_950ff1c38bf8, f_f724cace75b4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8db270a45cf5, f_950ff1c38bf8, f_f724cace75b4]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8db270a45cf5, f_950ff1c38bf8, f_f724cace75b4].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MT.Faults.DuplicateDesignation.F0
