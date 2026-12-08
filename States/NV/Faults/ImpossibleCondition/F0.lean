import UsLaw.Kernel.Fault
import States.NV.Code.T387.S0

namespace States.NV.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/nv/code/t387/s387.1223/4: Subsection 4 penalizes a "university school for profoundly gifted pupils" that causes an enrollment decline "to receive a higher apportionment pursuant to subsection 3", but subsection 3 applies only  -/
noncomputable def f_D09d0e0d328c2 : Fault := { id := "D09d0e0d328c2", kind := .impossibleCondition, site := ⟨States.NV.Code.T387.«s387.1223», "4", some 17⟩, words := "university school for profoundly gifted pupils to receive a higher apportionment pursuant to subsection 3", evidence := .reading "university school for profoundly gifted pupils to receive a higher apportionment pursuant to subsection 3" "Subsection 4 penalizes a \"university school for profoundly gifted pupils\" that causes an enrollment decline \"to receive a higher apportionment pursuant to subsection 3\", but subsection 3 applies only to \"a school district or a charter school\".", note := "Subsection 4 penalizes a \"university school for profoundly gifted pupils\" that causes an enrollment decline \"to receive a higher apportionment pursuant to subsection 3\", but subsection 3 applies only to \"a school district or a charter school\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D09d0e0d328c2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D09d0e0d328c2]

end States.NV.Faults.ImpossibleCondition.F0
