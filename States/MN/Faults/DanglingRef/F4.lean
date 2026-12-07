import UsLaw.Kernel.Fault
import States.MN.Admin.T2705.S0
import States.MN.Admin.T2737.S0
import States.MN.Admin.T4717.S0
import States.MN.Admin.T5220.S0
import States.MN.Admin.T6130.S0
import States.MN.Admin.T6131.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T513.S0
import States.MN.Code.T62W.S0
import States.MN.Code.T72B.S0
import States.MN.Code.T79.S0
import States.MN.Code.T82.S0
import States.MN.Code.T84.S0
import States.MN.Code.T84A.S0
import States.MN.Code.T85.S0
import States.MN.Code.T86B.S0
import States.MN.Code.T93.S0

namespace States.MN.Faults.DanglingRef.F4
open UsLaw

/-- /us/mn/admin/t2737/s2737.1000/1: Typo citing 62W.02 instead of 62W.06; 62W.02 has subdivisions 1-20 and no paragraph (b). -/
noncomputable def f_8dafcee19c01 : Fault := { id := "8dafcee19c01", kind := .danglingRef, site := ⟨States.MN.Admin.T2737.«s2737.1000», "1", some 0⟩, words := "62W.02, paragraph (b)", evidence := .missing States.MN.Code.T62W.«s62W.02» "b", note := "Typo citing 62W.02 instead of 62W.06; 62W.02 has subdivisions 1-20 and no paragraph (b)." }
/-- /us/mn/code/t72B/s72B.02/23/1: Section 72B.03, subdivision 1, paragraph (a) has no clause (14). -/
noncomputable def f_0a186503602b : Fault := { id := "0a186503602b", kind := .danglingRef, site := ⟨States.MN.Code.T72B.«s72B.02», "23/1", some 29⟩, words := "72B.03, subdivision 1, paragraph (a), clause (14)", evidence := .missing States.MN.Code.T72B.«s72B.03» "1/a/14", note := "Section 72B.03, subdivision 1, paragraph (a) has no clause (14)." }
/-- /us/mn/admin/t5220/s5220.1802/10: Section 79.35 clauses were renumbered from letters to numbers (1) to (11). -/
noncomputable def f_ab2c955af545 : Fault := { id := "ab2c955af545", kind := .danglingRef, site := ⟨States.MN.Admin.T5220.«s5220.1802», "10", some 10⟩, words := "79.35, clause (g)", evidence := .missing States.MN.Code.T79.«s79.35» "g", note := "Section 79.35 clauses were renumbered from letters to numbers (1) to (11)." }
/-- /us/mn/admin/t2705/s2705.1700/1: Minn. Stat. 79.61, subd. 1 only has paragraphs (a) and (b), no clause (c). -/
noncomputable def f_15226fa8e4d7 : Fault := { id := "15226fa8e4d7", kind := .danglingRef, site := ⟨States.MN.Admin.T2705.«s2705.1700», "1", some 0⟩, words := "79.61, subdivision 1, clause (c)", evidence := .missing States.MN.Code.T79.«s79.61» "1/c", note := "Minn. Stat. 79.61, subd. 1 only has paragraphs (a) and (b), no clause (c)." }
/-- /us/mn/code/t513/s513.80/5/2: Section 82.81, subdivision 12 has no paragraph (c). -/
noncomputable def f_6f8d549e81c2 : Fault := { id := "6f8d549e81c2", kind := .danglingRef, site := ⟨States.MN.Code.T513.«s513.80», "5/2", some 33⟩, words := "82.81, subdivision 12, paragraph (c)", evidence := .missing States.MN.Code.T82.«s82.81» "12/c", note := "Section 82.81, subdivision 12 has no paragraph (c)." }
/-- /us/mn/code/t84/s84.83/4/b: subdivision 3 now has paragraphs (a) and (b), omitting the paragraph designation -/
noncomputable def f_f2010793b80b : Fault := { id := "f2010793b80b", kind := .danglingRef, site := ⟨States.MN.Code.T84.«s84.83», "4/b", some 17⟩, words := "subdivision 3, clause (1)", evidence := .missing States.MN.Code.T84.«s84.83» "3/1", note := "subdivision 3 now has paragraphs (a) and (b), omitting the paragraph designation" }
/-- /us/mn/code/t477A/s477A.14/2: Section 84A.51, subd. 4 has paragraphs (a) and (b), not clause (1). -/
noncomputable def f_cca11e556072 : Fault := { id := "cca11e556072", kind := .danglingRef, site := ⟨States.MN.Code.T477A.«s477A.14», "2", some 4⟩, words := "84A.51, subdivision 4, clause (1)", evidence := .missing States.MN.Code.T84A.«s84A.51» "4/1", note := "Section 84A.51, subd. 4 has paragraphs (a) and (b), not clause (1)." }
/-- /us/mn/code/t85/s85.052/3/a: Section 85.052, subdivision 1 has paragraphs (a) to (c), not clause (2). -/
noncomputable def f_54ed8ca56517 : Fault := { id := "54ed8ca56517", kind := .danglingRef, site := ⟨States.MN.Code.T85.«s85.052», "3/a", some 12⟩, words := "subdivision 1, clause (2)", evidence := .missing States.MN.Code.T85.«s85.052» "1/2", note := "Section 85.052, subdivision 1 has paragraphs (a) to (c), not clause (2)." }
/-- /us/mn/admin/t4717/s4717.4500/3: Minnesota Statutes section 86B.401, subdivision 1, has no paragraph (c). -/
noncomputable def f_fa456a1aff76 : Fault := { id := "fa456a1aff76", kind := .danglingRef, site := ⟨States.MN.Admin.T4717.«s4717.4500», "3", some 2⟩, words := "86B.401, subdivision 1, paragraph (c)", evidence := .missing States.MN.Code.T86B.«s86B.401» "1/c", note := "Minnesota Statutes section 86B.401, subdivision 1, has no paragraph (c)." }
/-- /us/mn/admin/t6130/s6130.5300: Section 93.481, subdivision 4, uses numbered clauses (1) to (4), not clause (d). -/
noncomputable def f_1673f61cee60 : Fault := { id := "1673f61cee60", kind := .danglingRef, site := ⟨States.MN.Admin.T6130.«s6130.5300», "", none⟩, words := "93.481, subdivision 4, clause (d)", evidence := .missing States.MN.Code.T93.«s93.481» "4/d", note := "Section 93.481, subdivision 4, uses numbered clauses (1) to (4), not clause (d)." }
/-- /us/mn/admin/t6131/s6131.0240: Section 93.481, subdivision 4, uses numbered clauses (1) to (4), not clause (d). -/
noncomputable def f_4a5d1533e93b : Fault := { id := "4a5d1533e93b", kind := .danglingRef, site := ⟨States.MN.Admin.T6131.«s6131.0240», "", none⟩, words := "93.481, subdivision 4, clause (d)", evidence := .missing States.MN.Code.T93.«s93.481» "4/d", note := "Section 93.481, subdivision 4, uses numbered clauses (1) to (4), not clause (d)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8dafcee19c01, f_0a186503602b, f_ab2c955af545, f_15226fa8e4d7, f_6f8d549e81c2, f_f2010793b80b, f_cca11e556072, f_54ed8ca56517, f_fa456a1aff76, f_1673f61cee60].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4a5d1533e93b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8dafcee19c01, f_0a186503602b, f_ab2c955af545, f_15226fa8e4d7, f_6f8d549e81c2, f_f2010793b80b, f_cca11e556072, f_54ed8ca56517, f_fa456a1aff76, f_1673f61cee60, f_4a5d1533e93b]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8dafcee19c01, f_0a186503602b, f_ab2c955af545, f_15226fa8e4d7, f_6f8d549e81c2, f_f2010793b80b, f_cca11e556072, f_54ed8ca56517, f_fa456a1aff76, f_1673f61cee60, f_4a5d1533e93b].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.DanglingRef.F4
