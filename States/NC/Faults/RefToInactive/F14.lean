import UsLaw.Kernel.Fault
import States.NC.Admin.T10A.S2
import States.NC.Admin.T13.S3
import States.NC.Admin.T21.S18
import States.NC.Code.T1.S2
import States.NC.Code.T115D.S0
import States.NC.Code.T58.S4
import States.NC.Code.T90B.S0
import States.NC.Code.T90C.S0
import States.NC.Code.T93A.S0
import States.NC.Code.T95.S0
import States.NC.Code.T96.S0
import States.NC.Code.T97.S0
import States.NC.Code.T99E.S0

namespace States.NC.Faults.RefToInactive.F14
open UsLaw

/-- /us/nc/code/t58/s58-50-30/b/7: References repealed G.S. 90B-3(2) for definition. -/
noncomputable def f_d00927af32ee : Fault := { id := "d00927af32ee", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-50-30», "b/7", some 15⟩, words := "G.S. 90B-3(2)", evidence := .inactive States.NC.Code.T90B.«s90B-3» "2", note := "References repealed G.S. 90B-3(2) for definition." }
/-- /us/nc/admin/t10A/s10A_NCAC_13B_.1922/a: the provision cited is repealed or renumbered -/
noncomputable def f_c39290b81643 : Fault := { id := "c39290b81643", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13B_.1922», "a", some 0⟩, words := "G.S. 90C-9", evidence := .inactive States.NC.Code.T90C.«s90C-9» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t115D/s115D-5/h: Live rule on real estate courses cites G.S. 93A-4.1, repealed effective July 1, 2020. -/
noncomputable def f_89647985bb11 : Fault := { id := "89647985bb11", kind := .refToInactive, site := ⟨States.NC.Code.T115D.«s115D-5», "h", some 56⟩, words := "G.S. 93A-4.1", evidence := .inactive States.NC.Code.T93A.«s93A-4.1» "", note := "Live rule on real estate courses cites G.S. 93A-4.1, repealed effective July 1, 2020." }
/-- /us/nc/admin/t21/s21_NCAC_58G_.0104: the provision cited is not in the official text -/
noncomputable def f_3be37cdddf6b : Fault := { id := "3be37cdddf6b", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_58G_.0104», "", none⟩, words := "93A-4.1(c)", evidence := .inactive States.NC.Code.T93A.«s93A-4.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_58G_.0105: the provision cited is not in the official text -/
noncomputable def f_2e698619c85b : Fault := { id := "2e698619c85b", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_58G_.0105», "", none⟩, words := "93A-4.1(c)", evidence := .inactive States.NC.Code.T93A.«s93A-4.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_58G_.0106: the provision cited is not in the official text -/
noncomputable def f_98720addbbaa : Fault := { id := "98720addbbaa", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_58G_.0106», "", none⟩, words := "93A-4.1(c)", evidence := .inactive States.NC.Code.T93A.«s93A-4.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t13/s13_NCAC_12_.0701/d/3: the provision cited is repealed or renumbered -/
noncomputable def f_4e85b36df161 : Fault := { id := "4e85b36df161", kind := .refToInactive, site := ⟨States.NC.Admin.T13.«s13_NCAC_12_.0701», "d/3", some 6⟩, words := "G.S. 95-23A", evidence := .inactive States.NC.Code.T95.«s95-23A» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t96/s96-10/e: Cites G.S. 96-5(c), which has been repealed. -/
noncomputable def f_408999cbaa17 : Fault := { id := "408999cbaa17", kind := .refToInactive, site := ⟨States.NC.Code.T96.«s96-10», "e", some 7⟩, words := "G.S. 96-5(c)", evidence := .inactive States.NC.Code.T96.«s96-5» "c", note := "Cites G.S. 96-5(c), which has been repealed." }
/-- /us/nc/code/t1/s1-55/3: G.S. 97-6.1 was repealed in 1992 and replaced by REDA, yet remains cited as live law. -/
noncomputable def f_3d84a3514ebb : Fault := { id := "3d84a3514ebb", kind := .refToInactive, site := ⟨States.NC.Code.T1.«s1-55», "3", some 2⟩, words := "G.S. 97-6.1", evidence := .inactive States.NC.Code.T97.«s97-6.1» "", note := "G.S. 97-6.1 was repealed in 1992 and replaced by REDA, yet remains cited as live law." }
/-- /us/nc/code/t97/s97-95: Preserves employee rights under G.S. 97-94(b), which has been repealed. -/
noncomputable def f_642dd58d5c3c : Fault := { id := "642dd58d5c3c", kind := .refToInactive, site := ⟨States.NC.Code.T97.«s97-95», "", none⟩, words := "subsection (b) of G.S. 97-94", evidence := .inactive States.NC.Code.T97.«s97-94» "b", note := "Preserves employee rights under G.S. 97-94(b), which has been repealed." }
/-- /us/nc/code/t99E/s99E-53/a: Cites reserved G.S. 99E-35 instead of G.S. 99E-52, as noted in codifier brackets. -/
noncomputable def f_4eda35c5d1d7 : Fault := { id := "4eda35c5d1d7", kind := .refToInactive, site := ⟨States.NC.Code.T99E.«s99E-53», "a", some 0⟩, words := "G.S. 99E-35", evidence := .inactive States.NC.Code.T99E.«s99E-35» "", note := "Cites reserved G.S. 99E-35 instead of G.S. 99E-52, as noted in codifier brackets." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d00927af32ee, f_c39290b81643, f_89647985bb11, f_3be37cdddf6b, f_2e698619c85b, f_98720addbbaa, f_4e85b36df161, f_408999cbaa17, f_3d84a3514ebb, f_642dd58d5c3c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4eda35c5d1d7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d00927af32ee, f_c39290b81643, f_89647985bb11, f_3be37cdddf6b, f_2e698619c85b, f_98720addbbaa, f_4e85b36df161, f_408999cbaa17, f_3d84a3514ebb, f_642dd58d5c3c, f_4eda35c5d1d7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d00927af32ee, f_c39290b81643, f_89647985bb11, f_3be37cdddf6b, f_2e698619c85b, f_98720addbbaa, f_4e85b36df161, f_408999cbaa17, f_3d84a3514ebb, f_642dd58d5c3c, f_4eda35c5d1d7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.RefToInactive.F14
