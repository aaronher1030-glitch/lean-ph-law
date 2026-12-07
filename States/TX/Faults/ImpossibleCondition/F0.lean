import UsLaw.Kernel.Fault
import States.TX.Code.Ted.S11
import States.TX.Code.Toc.S13
import States.TX.Code.Ttx.S6

namespace States.TX.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/tx/code/ted/s54.530/a: The rule lets the board "increase the amount of the fee to an amount that is not more than 10 percent of the amount imposed in the preceding academic year", which is impossible for any positive fee. -/
noncomputable def f_D1a4c6353966d : Fault := { id := "D1a4c6353966d", kind := .impossibleCondition, site := ⟨States.TX.Code.Ted.«s54.530», "a", some 0⟩, words := "increase the amount of the fee to an amount that is not more than 10 percent of the amount imposed in the preceding academic year", evidence := .reading "increase the amount of the fee to an amount that is not more than 10 percent of the amount imposed in the preceding academic year" "The rule lets the board \"increase the amount of the fee to an amount that is not more than 10 percent of the amount imposed in the preceding academic year\", which is impossible for any positive fee.", note := "The rule lets the board \"increase the amount of the fee to an amount that is not more than 10 percent of the amount imposed in the preceding academic year\", which is impossible for any positive fee." }
/-- /us/tx/code/toc/s2154.254/c: Subsection (b) prohibits employing 16- or 17-year-olds only "unless... accompanied by another person who is at least 18," so no case prohibited by (b) can satisfy the exception in (c)(3), which requir -/
noncomputable def f_D9cf798df23f0 : Fault := { id := "D9cf798df23f0", kind := .impossibleCondition, site := ⟨States.TX.Code.Toc.«s2154.254», "c", some 2⟩, words := "otherwise prohibited from engaging in that activity by Subsection (a) or (b)", evidence := .reading "otherwise prohibited from engaging in that activity by Subsection (a) or (b)" "Subsection (b) prohibits employing 16- or 17-year-olds only \"unless... accompanied by another person who is at least 18,\" so no case prohibited by (b) can satisfy the exception in (c)(3), which requires being \"accompanied by another person who is at least 18.\"", note := "Subsection (b) prohibits employing 16- or 17-year-olds only \"unless... accompanied by another person who is at least 18,\" so no case prohibited by (b) can satisfy the exception in (c)(3), which requires being \"accompanied by another person who is at least 18.\"" }
/-- /us/tx/code/ttx/s6.03/k-1: Subsection (a) limits the entire section to counties with "a population of less than 75,000", making subsection (k-1)'s requirement of "a population of 120,000 or more" impossible to satisfy. -/
noncomputable def f_Rb0a006767ef2 : Fault := { id := "Rb0a006767ef2", kind := .impossibleCondition, site := ⟨States.TX.Code.Ttx.«s6.03», "k-1", some 16⟩, words := "applies only to an appraisal district", evidence := .reading "applies only to an appraisal district" "Subsection (a) limits the entire section to counties with \"a population of less than 75,000\", making subsection (k-1)'s requirement of \"a population of 120,000 or more\" impossible to satisfy.", note := "Subsection (a) limits the entire section to counties with \"a population of less than 75,000\", making subsection (k-1)'s requirement of \"a population of 120,000 or more\" impossible to satisfy." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D1a4c6353966d, f_D9cf798df23f0, f_Rb0a006767ef2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D1a4c6353966d, f_D9cf798df23f0, f_Rb0a006767ef2]

end States.TX.Faults.ImpossibleCondition.F0
