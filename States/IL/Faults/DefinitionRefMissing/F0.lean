import UsLaw.Kernel.Fault
import States.IL.Code.T20.S15
import States.IL.Code.T720.S1
import States.IL.Code.T720.S3
import States.IL.Code.T725.S0

namespace States.IL.Faults.DefinitionRefMissing.F0
open UsLaw

/-- /us/il/code/t20/s605_605-913/f/_1: 20 ILCS 3855/1-50(b) does not define 'environmental justice community'; it is in Section 1-56(b). -/
noncomputable def f_92cd7b0914a8 : Fault := { id := "92cd7b0914a8", kind := .definitionRefMissing, site := ⟨States.IL.Code.T20.«s605_605-913», "f/_1", some 27⟩, words := "subsection (b) of Section 1-50", evidence := .reading "subsection (b) of Section 1-50" "20 ILCS 3855/1-50(b) does not define 'environmental justice community'; it is in Section 1-56(b).", note := "20 ILCS 3855/1-50(b) does not define 'environmental justice community'; it is in Section 1-56(b)." }
/-- /us/il/code/t725/s100_10/_2: 55 ILCS 5/3-4000.1 does not define the term 'Chief County Public Defender'. -/
noncomputable def f_f27634e20e1e : Fault := { id := "f27634e20e1e", kind := .definitionRefMissing, site := ⟨States.IL.Code.T725.«s100_10», "_2", some 1⟩, words := "Section 3-4000.1", evidence := .reading "Section 3-4000.1" "55 ILCS 5/3-4000.1 does not define the term 'Chief County Public Defender'.", note := "55 ILCS 5/3-4000.1 does not define the term 'Chief County Public Defender'." }
/-- /us/il/code/t720/s5_21-5/a-5: 625 ILCS 5/18c-7502 does not define 'right-of-way'; it is defined in Section 18c-7503. -/
noncomputable def f_621797310ecd : Fault := { id := "621797310ecd", kind := .definitionRefMissing, site := ⟨States.IL.Code.T720.«s5_21-5», "a-5", some 1⟩, words := "Section 18c-7502", evidence := .reading "Section 18c-7502" "625 ILCS 5/18c-7502 does not define 'right-of-way'; it is defined in Section 18c-7503.", note := "625 ILCS 5/18c-7502 does not define 'right-of-way'; it is defined in Section 18c-7503." }
/-- /us/il/code/t720/s570_401/b: 725 ILCS 5/110-5 no longer defines 'street value' after the Pretrial Fairness Act rewrite. -/
noncomputable def f_3f0d2b9bf79c : Fault := { id := "3f0d2b9bf79c", kind := .definitionRefMissing, site := ⟨States.IL.Code.T720.«s570_401», "b", some 41⟩, words := "Section 110-5", evidence := .reading "Section 110-5" "725 ILCS 5/110-5 no longer defines 'street value' after the Pretrial Fairness Act rewrite.", note := "725 ILCS 5/110-5 no longer defines 'street value' after the Pretrial Fairness Act rewrite." }
/-- /us/il/code/t720/s570_402/b: 725 ILCS 5/110-5 no longer defines 'street value' after the Pretrial Fairness Act rewrite. -/
noncomputable def f_4eb1c64084a3 : Fault := { id := "4eb1c64084a3", kind := .definitionRefMissing, site := ⟨States.IL.Code.T720.«s570_402», "b", some 51⟩, words := "Section 110-5", evidence := .reading "Section 110-5" "725 ILCS 5/110-5 no longer defines 'street value' after the Pretrial Fairness Act rewrite.", note := "725 ILCS 5/110-5 no longer defines 'street value' after the Pretrial Fairness Act rewrite." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_92cd7b0914a8, f_f27634e20e1e, f_621797310ecd, f_3f0d2b9bf79c, f_4eb1c64084a3].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_92cd7b0914a8, f_f27634e20e1e, f_621797310ecd, f_3f0d2b9bf79c, f_4eb1c64084a3]

end States.IL.Faults.DefinitionRefMissing.F0
