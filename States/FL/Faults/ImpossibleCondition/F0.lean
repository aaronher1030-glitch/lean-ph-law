import UsLaw.Kernel.Fault
import States.FL.Admin.T65.S0
import States.FL.Code.TXXXI.S0

namespace States.FL.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/fl/admin/t65/s65A-1.7141/3/d/1: Paragraph 3/d allows "A deduction for incurred medical or remedial care expenses", but subparagraph 3/d/1 requires that the item "must not be a medical or remedial care service", contradicting 3/d and -/
noncomputable def f_Sc015c962316a : Fault := { id := "Sc015c962316a", kind := .impossibleCondition, site := ⟨States.FL.Admin.T65.«s65A-1.7141», "3/d/1", some 36⟩, words := "must not be a medical or remedial care service", evidence := .reading "must not be a medical or remedial care service" "Paragraph 3/d allows \"A deduction for incurred medical or remedial care expenses\", but subparagraph 3/d/1 requires that the item \"must not be a medical or remedial care service\", contradicting 3/d and 2/c/1 and 4/c/1.", note := "Paragraph 3/d allows \"A deduction for incurred medical or remedial care expenses\", but subparagraph 3/d/1 requires that the item \"must not be a medical or remedial care service\", contradicting 3/d and 2/c/1 and 4/c/1." }
/-- /us/fl/code/tXXXI/s440.13/5/d: Exempts the employee from reimbursement unless the employer timely provides "a written confirmation of the date of the examination pursuant to paragraph (c) which includes an explanation of why he or  -/
noncomputable def f_R18d97badea9b : Fault := { id := "R18d97badea9b", kind := .impossibleCondition, site := ⟨States.FL.Code.TXXXI.«s440.13», "5/d", some 56⟩, words := "pursuant to paragraph (c) which includes", evidence := .reading "pursuant to paragraph (c) which includes" "Exempts the employee from reimbursement unless the employer timely provides \"a written confirmation of the date of the examination pursuant to paragraph (c) which includes an explanation of why he or she failed to appear\", an impossible condition for a prior confirmation.", note := "Exempts the employee from reimbursement unless the employer timely provides \"a written confirmation of the date of the examination pursuant to paragraph (c) which includes an explanation of why he or she failed to appear\", an impossible condition for a prior confirmation." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Sc015c962316a, f_R18d97badea9b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Sc015c962316a, f_R18d97badea9b]

end States.FL.Faults.ImpossibleCondition.F0
