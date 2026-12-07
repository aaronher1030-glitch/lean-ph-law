import UsLaw.Kernel.Fault
import States.TX.Code.Tcp.S0
import States.TX.Code.Ted.S3
import States.TX.Code.Tgv_2.S9
import States.TX.Code.Tgv_4.S6
import States.TX.Code.Tgv_4.S7
import States.TX.Code.Ths_4.S2
import States.TX.Code.Tlg.S7
import States.TX.Code.Toc.S2
import States.TX.Code.Tpe.S0

namespace States.TX.Faults.DefinitionRefMissing.F0
open UsLaw

/-- /us/tx/code/tgv-2/s92.001/4: S.B. 2105's Chapter 509 defining 'data broker' was renumbered due to duplicate chapters. -/
noncomputable def f_ec60f8e98f6f : Fault := { id := "ec60f8e98f6f", kind := .definitionRefMissing, site := ⟨States.TX.Code.Tgv_2.«s92.001», "4", some 22⟩, words := "509.001", evidence := .reading "509.001" "S.B. 2105's Chapter 509 defining 'data broker' was renumbered due to duplicate chapters.", note := "S.B. 2105's Chapter 509 defining 'data broker' was renumbered due to duplicate chapters." }
/-- /us/tx/code/tpe/s32.56~v4/a/1: Civil Practice and Remedies Code 100B.001 does not define 'artificially generated media'. -/
noncomputable def f_5ca49051c84c : Fault := { id := "5ca49051c84c", kind := .definitionRefMissing, site := ⟨States.TX.Code.Tpe.«s32.56~v4», "a/1", some 1⟩, words := "100B.001", evidence := .reading "100B.001" "Civil Practice and Remedies Code 100B.001 does not define 'artificially generated media'.", note := "Civil Practice and Remedies Code 100B.001 does not define 'artificially generated media'." }
/-- /us/tx/code/ted/s21.04891/a: Education Code 29.052 replaced 'limited English proficiency' with 'emergent bilingual student'. -/
noncomputable def f_84630731fa75 : Fault := { id := "84630731fa75", kind := .definitionRefMissing, site := ⟨States.TX.Code.Ted.«s21.04891», "a", some 0⟩, words := "29.052", evidence := .reading "29.052" "Education Code 29.052 replaced 'limited English proficiency' with 'emergent bilingual student'.", note := "Education Code 29.052 replaced 'limited English proficiency' with 'emergent bilingual student'." }
/-- /us/tx/code/tgv-4/s442.0084/a: Section 443.015 as added by ch. 1141 (1997) was renumbered to Section 443.0152. -/
noncomputable def f_2fbb23abba83 : Fault := { id := "2fbb23abba83", kind := .definitionRefMissing, site := ⟨States.TX.Code.Tgv_4.«s442.0084», "a", some 0⟩, words := "443.015", evidence := .reading "443.015" "Section 443.015 as added by ch. 1141 (1997) was renumbered to Section 443.0152.", note := "Section 443.015 as added by ch. 1141 (1997) was renumbered to Section 443.0152." }
/-- /us/tx/code/tgv-4/s443.0081/l: Section 443.015 as added by ch. 1141 (1997) was renumbered to Section 443.0152. -/
noncomputable def f_20e2aa3aae9d : Fault := { id := "20e2aa3aae9d", kind := .definitionRefMissing, site := ⟨States.TX.Code.Tgv_4.«s443.0081», "l", some 18⟩, words := "443.015", evidence := .reading "443.015" "Section 443.015 as added by ch. 1141 (1997) was renumbered to Section 443.0152.", note := "Section 443.015 as added by ch. 1141 (1997) was renumbered to Section 443.0152." }
/-- /us/tx/code/tcp/s103.002/a/3: Government Code 501.091 for wrongfully imprisoned persons was renumbered to 501.101. -/
noncomputable def f_bdfd40925059 : Fault := { id := "bdfd40925059", kind := .definitionRefMissing, site := ⟨States.TX.Code.Tcp.«s103.002», "a/3", some 3⟩, words := "501.091", evidence := .reading "501.091" "Government Code 501.091 for wrongfully imprisoned persons was renumbered to 501.101.", note := "Government Code 501.091 for wrongfully imprisoned persons was renumbered to 501.101." }
/-- /us/tx/code/ths-4/s248.002/10: Health and Safety Code 142.001 does not define 'palliative care'. -/
noncomputable def f_c9c0339f34c2 : Fault := { id := "c9c0339f34c2", kind := .definitionRefMissing, site := ⟨States.TX.Code.Ths_4.«s248.002», "10", some 18⟩, words := "142.001", evidence := .reading "142.001" "Health and Safety Code 142.001 does not define 'palliative care'.", note := "Health and Safety Code 142.001 does not define 'palliative care'." }
/-- /us/tx/code/tlg/s247.001/4: Local Government Code 212.001(2) defining 'plan' was repealed in 2023. -/
noncomputable def f_e2dbb5ab3b64 : Fault := { id := "e2dbb5ab3b64", kind := .definitionRefMissing, site := ⟨States.TX.Code.Tlg.«s247.001», "4", some 3⟩, words := "212.001", evidence := .reading "212.001" "Local Government Code 212.001(2) defining 'plan' was repealed in 2023.", note := "Local Government Code 212.001(2) defining 'plan' was repealed in 2023." }
/-- /us/tx/code/toc/s1102.001/11: Occupations Code 1101.002 replaced 'salesperson' with 'sales agent'. -/
noncomputable def f_f5efc29d2fb9 : Fault := { id := "f5efc29d2fb9", kind := .definitionRefMissing, site := ⟨States.TX.Code.Toc.«s1102.001», "11", some 10⟩, words := "1101.002", evidence := .reading "1101.002" "Occupations Code 1101.002 replaced 'salesperson' with 'sales agent'.", note := "Occupations Code 1101.002 replaced 'salesperson' with 'sales agent'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ec60f8e98f6f, f_5ca49051c84c, f_84630731fa75, f_2fbb23abba83, f_20e2aa3aae9d, f_bdfd40925059, f_c9c0339f34c2, f_e2dbb5ab3b64, f_f5efc29d2fb9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ec60f8e98f6f, f_5ca49051c84c, f_84630731fa75, f_2fbb23abba83, f_20e2aa3aae9d, f_bdfd40925059, f_c9c0339f34c2, f_e2dbb5ab3b64, f_f5efc29d2fb9]

end States.TX.Faults.DefinitionRefMissing.F0
