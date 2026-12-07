import UsLaw.Kernel.Fault
import States.DE.Admin.T14.S3

namespace States.DE.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/de/admin/t14/s291-2.0/_4: Defines "Credentialed observer" twice with "means" and conflicting criteria: first requiring "DTGSS credentialing", then covering "any individual who may conduct observations as part of a teacher's ap -/
noncomputable def f_Dfff48e996972 : Fault := { id := "Dfff48e996972", kind := .conflictingDefinition, site := ⟨States.DE.Admin.T14.«s291-2.0», "_4", some 3⟩, words := "\"Credentialed observer\" means an individual, not always the supervisor of the teacher, who has successfully completed Delaware Teacher Growth and Support System (DTGSS) credentialing", evidence := .reading "\"Credentialed observer\" means an individual, not always the supervisor of the teacher, who has successfully completed Delaware Teacher Growth and Support System (DTGSS) credentialing" "Defines \"Credentialed observer\" twice with \"means\" and conflicting criteria: first requiring \"DTGSS credentialing\", then covering \"any individual who may conduct observations as part of a teacher's appraisal process.\"", note := "Defines \"Credentialed observer\" twice with \"means\" and conflicting criteria: first requiring \"DTGSS credentialing\", then covering \"any individual who may conduct observations as part of a teacher's appraisal process.\"" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Dfff48e996972].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Dfff48e996972]

end States.DE.Faults.ConflictingDefinition.F0
