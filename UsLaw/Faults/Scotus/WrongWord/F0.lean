import UsLaw.Kernel.Fault
import UsLaw.Scotus.OT2010.S0
import UsLaw.Scotus.OT2013.S0
import UsLaw.Scotus.OT2019.S0
import UsLaw.Scotus.OT2021.S0
import UsLaw.Scotus.OT2026.S0

namespace UsLaw.Faults.Scotus.WrongWord.F0
open UsLaw

/-- /us/scotus/2010/09-530/held/2/b: Possessive 'Respondents’' turns 'claim' into a noun phrase, leaving the sentence without a main verb; should be 'Respondents claim'. -/
noncomputable def f_d56aaf53834d : Fault := { id := "d56aaf53834d", kind := .wrongWord, site := ⟨UsLaw.Scotus.OT2010.«09-530», "held/2/b", some 4⟩, words := "Respondents’ claim that the statutory exceptions", evidence := .reading "Respondents’ claim that the statutory exceptions" "Possessive 'Respondents’' turns 'claim' into a noun phrase, leaving the sentence without a main verb; should be 'Respondents claim'.", note := "Possessive 'Respondents’' turns 'claim' into a noun phrase, leaving the sentence without a main verb; should be 'Respondents claim'." }
/-- /us/scotus/2013/13-6440/held: Possessive 'attorney's' before the verb 'failed' is a typographical error; it should be 'attorney'. -/
noncomputable def f_353d133eebd2 : Fault := { id := "353d133eebd2", kind := .wrongWord, site := ⟨UsLaw.Scotus.OT2013.«13-6440», "held", some 1⟩, words := "Hinton's attorney's failed to request", evidence := .reading "Hinton's attorney's failed to request" "Possessive 'attorney's' before the verb 'failed' is a typographical error; it should be 'attorney'.", note := "Possessive 'attorney's' before the verb 'failed' is a typographical error; it should be 'attorney'." }
/-- /us/scotus/2019/18-882/held/b: In 'the objection of that causation is "discrimination"', 'objection' is a clear typo for 'object'. -/
noncomputable def f_0c879390a2fb : Fault := { id := "0c879390a2fb", kind := .wrongWord, site := ⟨UsLaw.Scotus.OT2019.«18-882», "held/b", some 3⟩, words := "the objection of that causation is “discrimination,”", evidence := .reading "the objection of that causation is “discrimination,”" "In 'the objection of that causation is \"discrimination\"', 'objection' is a clear typo for 'object'.", note := "In 'the objection of that causation is \"discrimination\"', 'objection' is a clear typo for 'object'." }
/-- /us/scotus/2019/19-267/held/f: The phrase 'less formal religious schooling that Perich' contains a clear typo; 'that' should be 'than'. -/
noncomputable def f_09d72fbeeefb : Fault := { id := "09d72fbeeefb", kind := .wrongWord, site := ⟨UsLaw.Scotus.OT2019.«19-267», "held/f", some 7⟩, words := "formal religious schooling that Perich", evidence := .reading "formal religious schooling that Perich" "The phrase 'less formal religious schooling that Perich' contains a clear typo; 'that' should be 'than'.", note := "The phrase 'less formal religious schooling that Perich' contains a clear typo; 'that' should be 'than'." }
/-- /us/scotus/2021/20-1472/held/a: The text in held/a prints 'sue sponte' instead of the Latin phrase 'sua sponte'. -/
noncomputable def f_28dc850f0242 : Fault := { id := "28dc850f0242", kind := .wrongWord, site := ⟨UsLaw.Scotus.OT2021.«20-1472», "held/a", some 2⟩, words := "raised by courts sue sponte", evidence := .reading "raised by courts sue sponte" "The text in held/a prints 'sue sponte' instead of the Latin phrase 'sua sponte'.", note := "The text in held/a prints 'sue sponte' instead of the Latin phrase 'sua sponte'." }
/-- /us/scotus/2026/26A560/facts: 'CHRUCH' is a clear typographical error for 'CHURCH' in the case caption, as confirmed by the running head. -/
noncomputable def f_759fa5ca0e81 : Fault := { id := "759fa5ca0e81", kind := .wrongWord, site := ⟨UsLaw.Scotus.OT2026.«26A560», "facts", some 0⟩, words := "FRIENDS OF THE RUIDOSA CHRUCH", evidence := .reading "FRIENDS OF THE RUIDOSA CHRUCH" "'CHRUCH' is a clear typographical error for 'CHURCH' in the case caption, as confirmed by the running head.", note := "'CHRUCH' is a clear typographical error for 'CHURCH' in the case caption, as confirmed by the running head." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d56aaf53834d, f_353d133eebd2, f_0c879390a2fb, f_09d72fbeeefb, f_28dc850f0242, f_759fa5ca0e81].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d56aaf53834d, f_353d133eebd2, f_0c879390a2fb, f_09d72fbeeefb, f_28dc850f0242, f_759fa5ca0e81]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Scotus.WrongWord.F0
