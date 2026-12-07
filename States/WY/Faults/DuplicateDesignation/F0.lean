import UsLaw.Kernel.Fault
import States.WY.Code.T99.S0

namespace States.WY.Faults.DuplicateDesignation.F0
open UsLaw

/-- /us/wy/code/t99/s99-3-804/d/iv: Subsection (d) contains two paragraphs designated "d/iv", the second inserting extraneous "Gillette Madison pipeline account" text and source notes. -/
noncomputable def f_Rd014135563b4 : Fault := { id := "Rd014135563b4", kind := .duplicateDesignation, site := ⟨States.WY.Code.T99.«s99-3-804», "d/iv", some 21⟩, words := "\"Account\" means the Gillette Madison pipeline", evidence := .reading "\"Account\" means the Gillette Madison pipeline" "Subsection (d) contains two paragraphs designated \"d/iv\", the second inserting extraneous \"Gillette Madison pipeline account\" text and source notes.", note := "Subsection (d) contains two paragraphs designated \"d/iv\", the second inserting extraneous \"Gillette Madison pipeline account\" text and source notes." }
/-- /us/wy/code/t99/s99-3-1804: Two subdivisions are designated (g)(vii) in W.S. 99-3-1804. -/
noncomputable def f_b6dacd7e7537 : Fault := { id := "b6dacd7e7537", kind := .duplicateDesignation, site := ⟨States.WY.Code.T99.«s99-3-1804», "", none⟩, words := "g/vii", evidence := .duplicate States.WY.Code.T99.«s99-3-1804» "g/vii", note := "Two subdivisions are designated (g)(vii) in W.S. 99-3-1804." }
/-- /us/wy/code/t99/s99-3-804: Two subdivisions are designated (d)(iv) in W.S. 99-3-804. -/
noncomputable def f_c7bdcc8fc731 : Fault := { id := "c7bdcc8fc731", kind := .duplicateDesignation, site := ⟨States.WY.Code.T99.«s99-3-804», "", none⟩, words := "d/iv", evidence := .duplicate States.WY.Code.T99.«s99-3-804» "d/iv", note := "Two subdivisions are designated (d)(iv) in W.S. 99-3-804." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rd014135563b4, f_b6dacd7e7537, f_c7bdcc8fc731].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rd014135563b4, f_b6dacd7e7537, f_c7bdcc8fc731]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_b6dacd7e7537, f_c7bdcc8fc731].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WY.Faults.DuplicateDesignation.F0
