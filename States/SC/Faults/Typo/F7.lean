import UsLaw.Kernel.Fault
import States.SC.Code.T7.S0
import States.SC.Code.T8.S0
import States.SC.Code.T8.S1
import States.SC.Code.T9.S1

namespace States.SC.Faults.Typo.F7
open UsLaw

/-- /us/sc/code/t7/s7-25-60/A/2: A/2 duplicates its opening clause after "promised, vote or offer or propose to vote for or against any particular candidate or measure." -/
noncomputable def f_R766b8238d224 : Fault := { id := "R766b8238d224", kind := .typo, site := ⟨States.SC.Code.T7.«s7-25-60», "A/2", some 2⟩, words := "promised, vote or offer or propose to vote", evidence := .reading "promised, vote or offer or propose to vote" "A/2 duplicates its opening clause after \"promised, vote or offer or propose to vote for or against any particular candidate or measure.\"", note := "A/2 duplicates its opening clause after \"promised, vote or offer or propose to vote for or against any particular candidate or measure.\"" }
/-- /us/sc/code/t8/s8-11-700/4: The singular article "a" is mismatched with the plural noun in "a catastrophic and debilitating medical situations" and the plural list that follows. -/
noncomputable def f_Re31ab51eceb9 : Fault := { id := "Re31ab51eceb9", kind := .typo, site := ⟨States.SC.Code.T8.«s8-11-700», "4", some 3⟩, words := "a catastrophic and debilitating medical situations", evidence := .reading "a catastrophic and debilitating medical situations" "The singular article \"a\" is mismatched with the plural noun in \"a catastrophic and debilitating medical situations\" and the plural list that follows.", note := "The singular article \"a\" is mismatched with the plural noun in \"a catastrophic and debilitating medical situations\" and the plural list that follows." }
/-- /us/sc/code/t8/s8-25-20: The conjunction "and" in "such incidental reimbursements and as the department deems appropriate" is stray and breaks the "such ... as" construction. -/
noncomputable def f_Rd0659bccb7b3 : Fault := { id := "Rd0659bccb7b3", kind := .typo, site := ⟨States.SC.Code.T8.«s8-25-20», "", none⟩, words := "incidental reimbursements and as the department", evidence := .reading "incidental reimbursements and as the department" "The conjunction \"and\" in \"such incidental reimbursements and as the department deems appropriate\" is stray and breaks the \"such ... as\" construction.", note := "The conjunction \"and\" in \"such incidental reimbursements and as the department deems appropriate\" is stray and breaks the \"such ... as\" construction." }
/-- /us/sc/code/t8/s8-3-190: The section says "original election of appointment" instead of "election or appointment", substituting "of" for "or". -/
noncomputable def f_Rb66ea7619c43 : Fault := { id := "Rb66ea7619c43", kind := .typo, site := ⟨States.SC.Code.T8.«s8-3-190», "", none⟩, words := "original election of appointment of such", evidence := .reading "original election of appointment of such" "The section says \"original election of appointment\" instead of \"election or appointment\", substituting \"of\" for \"or\".", note := "The section says \"original election of appointment\" instead of \"election or appointment\", substituting \"of\" for \"or\"." }
/-- /us/sc/code/t9/s9-9-10/13: The text misspells remuneration as "renumeration" in "daily rate of renumeration", a clear drafting slip whose meaning is recoverable from context. -/
noncomputable def f_Re5af2317a495 : Fault := { id := "Re5af2317a495", kind := .typo, site := ⟨States.SC.Code.T9.«s9-9-10», "13", some 12⟩, words := "daily rate of renumeration", evidence := .reading "daily rate of renumeration" "The text misspells remuneration as \"renumeration\" in \"daily rate of renumeration\", a clear drafting slip whose meaning is recoverable from context.", note := "The text misspells remuneration as \"renumeration\" in \"daily rate of renumeration\", a clear drafting slip whose meaning is recoverable from context." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R766b8238d224, f_Re31ab51eceb9, f_Rd0659bccb7b3, f_Rb66ea7619c43, f_Re5af2317a495].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R766b8238d224, f_Re31ab51eceb9, f_Rd0659bccb7b3, f_Rb66ea7619c43, f_Re5af2317a495]

end States.SC.Faults.Typo.F7
