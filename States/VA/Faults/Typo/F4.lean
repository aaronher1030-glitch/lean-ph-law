import UsLaw.Kernel.Fault
import States.VA.Code.T8_4A.S0
import States.VA.Code.T8_9A.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Faults.Typo.F4
open UsLaw

/-- /us/va/code/t8.4A/s8.4A-507/c: "by the system which the originator, other sender, or receiving bank issued or accepted" substitutes "which" for "when", breaking the temporal clause. -/
noncomputable def f_Rd9e0a7a9e987 : Fault := { id := "Rd9e0a7a9e987", kind := .typo, site := ⟨States.VA.Code.T8_4A.«s8.4A-507», "c", some 5⟩, words := "system which the originator, other sender", evidence := .reading "system which the originator, other sender" "\"by the system which the originator, other sender, or receiving bank issued or accepted\" substitutes \"which\" for \"when\", breaking the temporal clause.", note := "\"by the system which the originator, other sender, or receiving bank issued or accepted\" substitutes \"which\" for \"when\", breaking the temporal clause." }
/-- /us/va/code/t8.9A/s8.9A-806/a: Subsection (a) inserts an extra "statement" in "The filing statement of an initial financing statement", compared to "the filing of an initial financing statement" in (a)(1). -/
noncomputable def f_R564df030bfbc : Fault := { id := "R564df030bfbc", kind := .typo, site := ⟨States.VA.Code.T8_9A.«s8.9A-806», "a", some 0⟩, words := "The filing statement of an initial financing statement", evidence := .reading "The filing statement of an initial financing statement" "Subsection (a) inserts an extra \"statement\" in \"The filing statement of an initial financing statement\", compared to \"the filing of an initial financing statement\" in (a)(1).", note := "Subsection (a) inserts an extra \"statement\" in \"The filing statement of an initial financing statement\", compared to \"the filing of an initial financing statement\" in (a)(1)." }
/-- /us/va/code/t9.1/s9.1-115/C: The phrase "of the notice" is erroneously repeated in "receipt of the notice by the State Compensation Board of the notice". -/
noncomputable def f_Re13990165dcc : Fault := { id := "Re13990165dcc", kind := .typo, site := ⟨States.VA.Code.T9_1.«s9.1-115», "C", some 2⟩, words := "notice by the State Compensation Board of the notice", evidence := .reading "notice by the State Compensation Board of the notice" "The phrase \"of the notice\" is erroneously repeated in \"receipt of the notice by the State Compensation Board of the notice\".", note := "The phrase \"of the notice\" is erroneously repeated in \"receipt of the notice by the State Compensation Board of the notice\"." }
/-- /us/va/code/t9.1/s9.1-172: The infinitive "and to determine" contains an extraneous "to" following "the Department shall determine". -/
noncomputable def f_R218a58201d47 : Fault := { id := "R218a58201d47", kind := .typo, site := ⟨States.VA.Code.T9_1.«s9.1-172», "", none⟩, words := "computation, and to determine whether any", evidence := .reading "computation, and to determine whether any" "The infinitive \"and to determine\" contains an extraneous \"to\" following \"the Department shall determine\".", note := "The infinitive \"and to determine\" contains an extraneous \"to\" following \"the Department shall determine\"." }
/-- /us/va/code/t9.1/s9.1-185.15/B: The plural "bondsmen" is substituted for singular "bondsman" in "A bail bondsmen shall not enter". -/
noncomputable def f_R53e339a00d8b : Fault := { id := "R53e339a00d8b", kind := .typo, site := ⟨States.VA.Code.T9_1.«s9.1-185.15», "B", some 1⟩, words := "A bail bondsmen shall not", evidence := .reading "A bail bondsmen shall not" "The plural \"bondsmen\" is substituted for singular \"bondsman\" in \"A bail bondsmen shall not enter\".", note := "The plural \"bondsmen\" is substituted for singular \"bondsman\" in \"A bail bondsmen shall not enter\"." }
/-- /us/va/code/t9.1/s9.1-904/E: In "verify his registration information shall continue to verify his resignation information", "resignation" is an obvious typographical substitution for "registration". -/
noncomputable def f_Rdde73694b4cf : Fault := { id := "Rdde73694b4cf", kind := .typo, site := ⟨States.VA.Code.T9_1.«s9.1-904», "E", some 10⟩, words := "continue to verify his resignation information", evidence := .reading "continue to verify his resignation information" "In \"verify his registration information shall continue to verify his resignation information\", \"resignation\" is an obvious typographical substitution for \"registration\".", note := "In \"verify his registration information shall continue to verify his resignation information\", \"resignation\" is an obvious typographical substitution for \"registration\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rd9e0a7a9e987, f_R564df030bfbc, f_Re13990165dcc, f_R218a58201d47, f_R53e339a00d8b, f_Rdde73694b4cf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rd9e0a7a9e987, f_R564df030bfbc, f_Re13990165dcc, f_R218a58201d47, f_R53e339a00d8b, f_Rdde73694b4cf]

end States.VA.Faults.Typo.F4
