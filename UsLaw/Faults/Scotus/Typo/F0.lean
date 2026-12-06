import UsLaw.Kernel.Fault
import UsLaw.Scotus.OT2010.S0
import UsLaw.Scotus.OT2013.S0
import UsLaw.Scotus.OT2014.S0
import UsLaw.Scotus.OT2019.S0
import UsLaw.Scotus.OT2020.S0
import UsLaw.Scotus.OT2021.S0
import UsLaw.Scotus.OT2023.S0
import UsLaw.Scotus.OT2024.S0
import UsLaw.Scotus.OT2025.S0
import UsLaw.Scotus.OT2026.S0

namespace UsLaw.Faults.Scotus.Typo.F0
open UsLaw

/-- /us/scotus/2010/09-530/held/2/b: Possessive 'Respondents’' turns 'claim' into a noun phrase, leaving the sentence without a main verb; should be 'Respondents claim'. -/
noncomputable def f_d56aaf53834d : Fault := { id := "d56aaf53834d", kind := .typo, site := ⟨UsLaw.Scotus.OT2010.«09-530», "held/2/b", some 4⟩, words := "Respondents’ claim that the statutory exceptions", evidence := .reading "Respondents’ claim that the statutory exceptions" "Possessive 'Respondents’' turns 'claim' into a noun phrase, leaving the sentence without a main verb; should be 'Respondents claim'.", note := "Possessive 'Respondents’' turns 'claim' into a noun phrase, leaving the sentence without a main verb; should be 'Respondents claim'." }
/-- /us/scotus/2013/13-6440/held: Possessive 'attorney's' before the verb 'failed' is a typographical error; it should be 'attorney'. -/
noncomputable def f_353d133eebd2 : Fault := { id := "353d133eebd2", kind := .typo, site := ⟨UsLaw.Scotus.OT2013.«13-6440», "held", some 1⟩, words := "Hinton's attorney's failed to request", evidence := .reading "Hinton's attorney's failed to request" "Possessive 'attorney's' before the verb 'failed' is a typographical error; it should be 'attorney'.", note := "Possessive 'attorney's' before the verb 'failed' is a typographical error; it should be 'attorney'." }
/-- /us/scotus/2014/14-939/held: The phrase 'clearly establish law' omits the '-ed' suffix needed for the past participle 'established'. -/
noncomputable def f_aa50c46b53d8 : Fault := { id := "aa50c46b53d8", kind := .typo, site := ⟨UsLaw.Scotus.OT2014.«14-939», "held", some 1⟩, words := "contravene clearly establish law.", evidence := .reading "contravene clearly establish law." "The phrase 'clearly establish law' omits the '-ed' suffix needed for the past participle 'established'.", note := "The phrase 'clearly establish law' omits the '-ed' suffix needed for the past participle 'established'." }
/-- /us/scotus/2019/18-882/held/b: In 'the objection of that causation is "discrimination"', 'objection' is a clear typo for 'object'. -/
noncomputable def f_0c879390a2fb : Fault := { id := "0c879390a2fb", kind := .typo, site := ⟨UsLaw.Scotus.OT2019.«18-882», "held/b", some 3⟩, words := "the objection of that causation is “discrimination,”", evidence := .reading "the objection of that causation is “discrimination,”" "In 'the objection of that causation is \"discrimination\"', 'objection' is a clear typo for 'object'.", note := "In 'the objection of that causation is \"discrimination\"', 'objection' is a clear typo for 'object'." }
/-- /us/scotus/2019/19-267/held/f: The phrase 'less formal religious schooling that Perich' contains a clear typo; 'that' should be 'than'. -/
noncomputable def f_09d72fbeeefb : Fault := { id := "09d72fbeeefb", kind := .typo, site := ⟨UsLaw.Scotus.OT2019.«19-267», "held/f", some 7⟩, words := "formal religious schooling that Perich", evidence := .reading "formal religious schooling that Perich" "The phrase 'less formal religious schooling that Perich' contains a clear typo; 'that' should be 'than'.", note := "The phrase 'less formal religious schooling that Perich' contains a clear typo; 'that' should be 'than'." }
/-- /us/scotus/2020/18-956/held/d: The word 'the' is duplicated in 'into the “the purpose and character”'. -/
noncomputable def f_3832e94b908b : Fault := { id := "3832e94b908b", kind := .typo, site := ⟨UsLaw.Scotus.OT2020.«18-956», "held/d", some 5⟩, words := "into the “the purpose and character”", evidence := .reading "into the “the purpose and character”" "The word 'the' is duplicated in 'into the “the purpose and character”'.", note := "The word 'the' is duplicated in 'into the “the purpose and character”'." }
/-- /us/scotus/2020/19-840/held/19: The preposition 'of' is missing in 'on behalf the individuals'. -/
noncomputable def f_98f7c767d0ee : Fault := { id := "98f7c767d0ee", kind := .typo, site := ⟨UsLaw.Scotus.OT2020.«19-840», "held/19", some 4⟩, words := "on behalf the individuals", evidence := .reading "on behalf the individuals" "The preposition 'of' is missing in 'on behalf the individuals'.", note := "The preposition 'of' is missing in 'on behalf the individuals'." }
/-- /us/scotus/2021/20-1472/held/a: The text in held/a prints 'sue sponte' instead of the Latin phrase 'sua sponte'. -/
noncomputable def f_28dc850f0242 : Fault := { id := "28dc850f0242", kind := .typo, site := ⟨UsLaw.Scotus.OT2021.«20-1472», "held/a", some 2⟩, words := "raised by courts sue sponte", evidence := .reading "raised by courts sue sponte" "The text in held/a prints 'sue sponte' instead of the Latin phrase 'sua sponte'.", note := "The text in held/a prints 'sue sponte' instead of the Latin phrase 'sua sponte'." }
/-- /us/scotus/2021/20-443/held/b: The text in held/b contains the duplicated word 'the' in 'within the the Federal Government’s'. -/
noncomputable def f_cd97bcdcc9fb : Fault := { id := "cd97bcdcc9fb", kind := .typo, site := ⟨UsLaw.Scotus.OT2021.«20-443», "held/b", some 3⟩, words := "within the the Federal Government’s", evidence := .reading "within the the Federal Government’s" "The text in held/b contains the duplicated word 'the' in 'within the the Federal Government’s'.", note := "The text in held/b contains the duplicated word 'the' in 'within the the Federal Government’s'." }
/-- /us/scotus/2023/22-6389/held/d: Missing possessive apostrophe in 'Petitioners various other arguments'. -/
noncomputable def f_ee48343b6ecd : Fault := { id := "ee48343b6ecd", kind := .typo, site := ⟨UsLaw.Scotus.OT2023.«22-6389», "held/d", some 5⟩, words := "Petitioners various other arguments are unpersuasive", evidence := .reading "Petitioners various other arguments are unpersuasive" "Missing possessive apostrophe in 'Petitioners various other arguments'.", note := "Missing possessive apostrophe in 'Petitioners various other arguments'." }
/-- /us/scotus/2024/23-1122/held/a: Stray closing quotation mark after 'only if' with no matching opening quotation mark. -/
noncomputable def f_073120195793 : Fault := { id := "073120195793", kind := .typo, site := ⟨UsLaw.Scotus.OT2024.«23-1122», "held/a", some 2⟩, words := "only if ” they satisfy", evidence := .reading "only if ” they satisfy" "Stray closing quotation mark after 'only if' with no matching opening quotation mark.", note := "Stray closing quotation mark after 'only if' with no matching opening quotation mark." }
/-- /us/scotus/2024/23-715/facts: The word 'fraction' is omitted after 'Medicare' in 'the numerator of the Medicare is defined'. -/
noncomputable def f_6746ced3b504 : Fault := { id := "6746ced3b504", kind := .typo, site := ⟨UsLaw.Scotus.OT2024.«23-715», "facts", some 0⟩, words := "numerator of the Medicare is defined", evidence := .reading "numerator of the Medicare is defined" "The word 'fraction' is omitted after 'Medicare' in 'the numerator of the Medicare is defined'.", note := "The word 'fraction' is omitted after 'Medicare' in 'the numerator of the Medicare is defined'." }
/-- /us/scotus/2025/24-109/held/a: Bossier Parish is misspelled as 'Bossier Parrish' in the citation to Reno v. Bossier Parish School Bd. -/
noncomputable def f_b836b7bfae32 : Fault := { id := "b836b7bfae32", kind := .typo, site := ⟨UsLaw.Scotus.OT2025.«24-109», "held/a", some 2⟩, words := "Reno v. Bossier Parrish School Bd.", evidence := .reading "Reno v. Bossier Parrish School Bd." "Bossier Parish is misspelled as 'Bossier Parrish' in the citation to Reno v. Bossier Parish School Bd.", note := "Bossier Parish is misspelled as 'Bossier Parrish' in the citation to Reno v. Bossier Parish School Bd." }
/-- /us/scotus/2026/26A560/facts: 'CHRUCH' is a clear typographical error for 'CHURCH' in the case caption, as confirmed by the running head. -/
noncomputable def f_759fa5ca0e81 : Fault := { id := "759fa5ca0e81", kind := .typo, site := ⟨UsLaw.Scotus.OT2026.«26A560», "facts", some 0⟩, words := "FRIENDS OF THE RUIDOSA CHRUCH", evidence := .reading "FRIENDS OF THE RUIDOSA CHRUCH" "'CHRUCH' is a clear typographical error for 'CHURCH' in the case caption, as confirmed by the running head.", note := "'CHRUCH' is a clear typographical error for 'CHURCH' in the case caption, as confirmed by the running head." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d56aaf53834d, f_353d133eebd2, f_aa50c46b53d8, f_0c879390a2fb, f_09d72fbeeefb, f_3832e94b908b, f_98f7c767d0ee, f_28dc850f0242, f_cd97bcdcc9fb, f_ee48343b6ecd].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_073120195793, f_6746ced3b504, f_b836b7bfae32, f_759fa5ca0e81].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d56aaf53834d, f_353d133eebd2, f_aa50c46b53d8, f_0c879390a2fb, f_09d72fbeeefb, f_3832e94b908b, f_98f7c767d0ee, f_28dc850f0242, f_cd97bcdcc9fb, f_ee48343b6ecd, f_073120195793, f_6746ced3b504, f_b836b7bfae32, f_759fa5ca0e81]

end UsLaw.Faults.Scotus.Typo.F0
