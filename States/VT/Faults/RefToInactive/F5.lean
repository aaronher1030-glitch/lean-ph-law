import UsLaw.Kernel.Fault
import States.VT.Admin.T21.S0
import States.VT.Code.T9.S2

namespace States.VT.Faults.RefToInactive.F5
open UsLaw

/-- /us/vt/admin/t21/s21-030-003: the provision cited is not in the official text -/
noncomputable def f_52184d3dc808 : Fault := { id := "52184d3dc808", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-030-003», "", none⟩, words := "9 V.S.A. Section 4221a(a)", evidence := .inactive States.VT.Code.T9.«s4221a» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-030-003: the provision cited is repealed or renumbered -/
noncomputable def f_abaccc4b4ce2 : Fault := { id := "abaccc4b4ce2", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-030-003», "", none⟩, words := "9 V.S.A. Section 4224a", evidence := .inactive States.VT.Code.T9.«s4224a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-030-004/_11: the provision cited is repealed or renumbered -/
noncomputable def f_3d861a279f11 : Fault := { id := "3d861a279f11", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-030-004», "_11", some 425⟩, words := "9 V.S.A. §§ 4224a", evidence := .inactive States.VT.Code.T9.«s4224a» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_52184d3dc808, f_abaccc4b4ce2, f_3d861a279f11].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_52184d3dc808, f_abaccc4b4ce2, f_3d861a279f11]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_52184d3dc808, f_abaccc4b4ce2, f_3d861a279f11].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VT.Faults.RefToInactive.F5
