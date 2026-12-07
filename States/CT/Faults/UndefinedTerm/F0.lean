import UsLaw.Kernel.Fault
import States.CT.Admin.T12.S2
import States.CT.Code.T10.S4
import States.CT.Code.T9.S3

namespace States.CT.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/ct/admin/t12/s12-638-1/d: Subsection (d) excludes any proposal that "lacks such a statement (or any element thereof)", but mentions only "completing and signing form NAA-02" and no statement. -/
noncomputable def f_Dddda3a1c06d3 : Fault := { id := "Dddda3a1c06d3", kind := .undefinedTerm, site := ⟨States.CT.Admin.T12.«s12-638-1», "d", some 3⟩, words := "lacks such a statement (or any element thereof)", evidence := .reading "lacks such a statement (or any element thereof)" "Subsection (d) excludes any proposal that \"lacks such a statement (or any element thereof)\", but mentions only \"completing and signing form NAA-02\" and no statement.", note := "Subsection (d) excludes any proposal that \"lacks such a statement (or any element thereof)\", but mentions only \"completing and signing form NAA-02\" and no statement." }
/-- /us/ct/code/t10/s10-410: This definitions section defines "department" as the Department of Economic and Community Development, yet refers to "the commission's field survey of 1966-1967" without defining or identifying any co -/
noncomputable def f_D865ad73f4835 : Fault := { id := "D865ad73f4835", kind := .undefinedTerm, site := ⟨States.CT.Code.T10.«s10-410», "", none⟩, words := "as discovered in the commission's field survey of 1966-1967", evidence := .reading "as discovered in the commission's field survey of 1966-1967" "This definitions section defines \"department\" as the Department of Economic and Community Development, yet refers to \"the commission's field survey of 1966-1967\" without defining or identifying any commission.", note := "This definitions section defines \"department\" as the Department of Economic and Community Development, yet refers to \"the commission's field survey of 1966-1967\" without defining or identifying any commission." }
/-- /us/ct/code/t9/s9-676: The phrase "on and after such date" refers to a date with no antecedent anywhere in the section. -/
noncomputable def f_R5b74f931db8a : Fault := { id := "R5b74f931db8a", kind := .undefinedTerm, site := ⟨States.CT.Code.T9.«s9-676», "", none⟩, words := "paper format on and after such date, to", evidence := .reading "paper format on and after such date, to" "The phrase \"on and after such date\" refers to a date with no antecedent anywhere in the section.", note := "The phrase \"on and after such date\" refers to a date with no antecedent anywhere in the section." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Dddda3a1c06d3, f_D865ad73f4835, f_R5b74f931db8a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Dddda3a1c06d3, f_D865ad73f4835, f_R5b74f931db8a]

end States.CT.Faults.UndefinedTerm.F0
