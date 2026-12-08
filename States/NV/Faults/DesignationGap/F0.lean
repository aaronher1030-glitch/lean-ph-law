import UsLaw.Kernel.Fault
import States.NV.Code.T630.S0
import States.NV.Code.T671.S0

namespace States.NV.Faults.DesignationGap.F0
open UsLaw

/-- /us/nv/code/t630/s630.2752: Paragraph (b) is skipped between paragraphs (a) and (c) in subsection 2. -/
noncomputable def f_a2876ca14e03 : Fault := { id := "a2876ca14e03", kind := .designationGap, site := ⟨States.NV.Code.T630.«s630.2752», "", none⟩, words := "a then c", evidence := .gap States.NV.Code.T630.«s630.2752» "2/a" "2/b" "2/c", note := "Paragraph (b) is skipped between paragraphs (a) and (c) in subsection 2." }
/-- /us/nv/code/t671/s671.020: Subsection 18 is skipped between subsections 17 and 19. -/
noncomputable def f_3cc9274df414 : Fault := { id := "3cc9274df414", kind := .designationGap, site := ⟨States.NV.Code.T671.«s671.020», "", none⟩, words := "17 then 19", evidence := .gap States.NV.Code.T671.«s671.020» "17" "18" "19", note := "Subsection 18 is skipped between subsections 17 and 19." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a2876ca14e03, f_3cc9274df414].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a2876ca14e03, f_3cc9274df414]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a2876ca14e03, f_3cc9274df414].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NV.Faults.DesignationGap.F0
