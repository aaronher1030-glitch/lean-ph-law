import UsLaw.Kernel.Fault
import States.WY.Code.T13.S1

namespace States.WY.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/wy/code/t13/s13-9-307/a/i/B/I: Paragraph (a)(vii) defines "Company" to have "the same meaning as 'bank holding company'", rendering the condition in (a)(i)(B)(I) "if the acquiring company was not a bank holding company prior to the -/
noncomputable def f_Da953a41ce0ae : Fault := { id := "Da953a41ce0ae", kind := .impossibleCondition, site := ⟨States.WY.Code.T13.«s13-9-307», "a/i/B/I", some 4⟩, words := "if the acquiring company was not a bank holding company prior to the acquisition;", evidence := .reading "if the acquiring company was not a bank holding company prior to the acquisition;" "Paragraph (a)(vii) defines \"Company\" to have \"the same meaning as 'bank holding company'\", rendering the condition in (a)(i)(B)(I) \"if the acquiring company was not a bank holding company prior to the acquisition\" impossible to satisfy.", note := "Paragraph (a)(vii) defines \"Company\" to have \"the same meaning as 'bank holding company'\", rendering the condition in (a)(i)(B)(I) \"if the acquiring company was not a bank holding company prior to the acquisition\" impossible to satisfy." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Da953a41ce0ae].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Da953a41ce0ae]

end States.WY.Faults.ImpossibleCondition.F0
