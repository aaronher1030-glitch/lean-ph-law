import UsLaw.Kernel.Fault
import States.VA.Code.T64_2.S0
import States.VA.Code.T64_2.S1
import States.VA.Code.T64_2.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S2

namespace States.VA.Faults.RefToInactive.F5
open UsLaw

/-- /us/va/code/t64.2/s64.2-429: Refers to repealed Uniform Principal and Income Act (§ 64.2-1000 et seq.), replaced by § 64.2-1033 et seq. -/
noncomputable def f_2300bbea7e72 : Fault := { id := "2300bbea7e72", kind := .refToInactive, site := ⟨States.VA.Code.T64_2.«s64.2-429», "", none⟩, words := "§ 64.2-1000", evidence := .inactive States.VA.Code.T64_2.«s64.2-1000» "", note := "Refers to repealed Uniform Principal and Income Act (§ 64.2-1000 et seq.), replaced by § 64.2-1033 et seq." }
/-- /us/va/code/t64.2/s64.2-763: Refers to repealed Uniform Principal and Income Act (§ 64.2-1000 et seq.), replaced by § 64.2-1033 et seq. -/
noncomputable def f_05e3f30d97be : Fault := { id := "05e3f30d97be", kind := .refToInactive, site := ⟨States.VA.Code.T64_2.«s64.2-763», "", none⟩, words := "§ 64.2-1000", evidence := .inactive States.VA.Code.T64_2.«s64.2-1000» "", note := "Refers to repealed Uniform Principal and Income Act (§ 64.2-1000 et seq.), replaced by § 64.2-1033 et seq." }
/-- /us/va/code/t8.01/s8.01-195.7: Live statute subjects medical malpractice claims to § 8.01-581.9, which was repealed in 1993. -/
noncomputable def f_a9ad93f2fe28 : Fault := { id := "a9ad93f2fe28", kind := .refToInactive, site := ⟨States.VA.Code.T8_01.«s8.01-195.7», "", none⟩, words := "§ 8.01-581.9", evidence := .inactive States.VA.Code.T8_01.«s8.01-581.9» "", note := "Live statute subjects medical malpractice claims to § 8.01-581.9, which was repealed in 1993." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2300bbea7e72, f_05e3f30d97be, f_a9ad93f2fe28].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2300bbea7e72, f_05e3f30d97be, f_a9ad93f2fe28]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_2300bbea7e72, f_05e3f30d97be, f_a9ad93f2fe28].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.RefToInactive.F5
