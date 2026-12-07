import UsLaw.Kernel.Fault
import States.UT.Code.T10.S0
import States.UT.Code.T13.S0
import States.UT.Code.T20A.S1

namespace States.UT.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/ut/code/t10/s10-15-3/1/b: Subsection 1/b states ""Intersecting street" also includes" as if extending a prior definition, but 1/a/i defines "Intersection street" instead (while using "the intersecting street" in its body). -/
noncomputable def f_D7cb864d57de9 : Fault := { id := "D7cb864d57de9", kind := .undefinedTerm, site := ⟨States.UT.Code.T10.«s10-15-3», "1/b", some 4⟩, words := "\"Intersecting street\" also includes", evidence := .reading "\"Intersecting street\" also includes" "Subsection 1/b states \"\"Intersecting street\" also includes\" as if extending a prior definition, but 1/a/i defines \"Intersection street\" instead (while using \"the intersecting street\" in its body).", note := "Subsection 1/b states \"\"Intersecting street\" also includes\" as if extending a prior definition, but 1/a/i defines \"Intersection street\" instead (while using \"the intersecting street\" in its body)." }
/-- /us/ut/code/t13/s13-23-105/1/b/ii: Subsection (1) refers only to "A fitness center" and "the fitness center", leaving "the health spa" in Subsection (1)(b)(ii) without an antecedent. -/
noncomputable def f_R6f45a53b3b6e : Fault := { id := "R6f45a53b3b6e", kind := .undefinedTerm, site := ⟨States.UT.Code.T13.«s13-23-105», "1/b/ii", some 4⟩, words := "for which the health spa may not", evidence := .reading "for which the health spa may not" "Subsection (1) refers only to \"A fitness center\" and \"the fitness center\", leaving \"the health spa\" in Subsection (1)(b)(ii) without an antecedent.", note := "Subsection (1) refers only to \"A fitness center\" and \"the fitness center\", leaving \"the health spa\" in Subsection (1)(b)(ii) without an antecedent." }
/-- /us/ut/code/t20A/s20A-7-301/3/b: Subdivision 3/b refers to "that Senate district" immediately after "for each county" without introducing any Senate district, making the required figure uncertain. -/
noncomputable def f_Rbe197ed87746 : Fault := { id := "Rbe197ed87746", kind := .undefinedTerm, site := ⟨States.UT.Code.T20A.«s20A-7-301», "3/b", some 10⟩, words := "for each county, the number of active voters in that Senate district", evidence := .reading "for each county, the number of active voters in that Senate district" "Subdivision 3/b refers to \"that Senate district\" immediately after \"for each county\" without introducing any Senate district, making the required figure uncertain.", note := "Subdivision 3/b refers to \"that Senate district\" immediately after \"for each county\" without introducing any Senate district, making the required figure uncertain." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D7cb864d57de9, f_R6f45a53b3b6e, f_Rbe197ed87746].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D7cb864d57de9, f_R6f45a53b3b6e, f_Rbe197ed87746]

end States.UT.Faults.UndefinedTerm.F0
