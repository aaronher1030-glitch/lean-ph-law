import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.ExtraWord.F10
open UsLaw

/-- /us/usc/t8/s1372/c/1/D: 2 So in original. The word “and” probably should not appear. -/
noncomputable def f_d5a12cb0d32a : Fault := { id := "d5a12cb0d32a", kind := .extraWord, site := ⟨UsLaw.Usc.T8.«s1372», "c/1/D", some 20⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should not appear.", note := "2 So in original. The word “and” probably should not appear." }
/-- /us/usc/t8/s1372/e/4/A: 3 So in original. See 2000 amendment notes below. -/
noncomputable def f_a6eae11ecbcf : Fault := { id := "a6eae11ecbcf", kind := .extraWord, site := ⟨UsLaw.Usc.T8.«s1372», "e/4/A", some 41⟩, words := "", evidence := .compilerNote "3 So in original. See 2000 amendment notes below.", note := "3 So in original. See 2000 amendment notes below." }
/-- /us/usc/t8/s1372/e/4/A: The au pair, camp counselor, and summer work travel exception is duplicated verbatim with conflicting caps of $40 and $35. -/
noncomputable def f_05ab19e02f01 : Fault := { id := "05ab19e02f01", kind := .extraWord, site := ⟨UsLaw.Usc.T8.«s1372», "e/4/A", some 41⟩, words := "fee shall not exceed $40, except that, in the case of an alien admitted under [ref] as an au pair, camp counselor, or participant in a summer work travel program, the fee shall not exceed $35", evidence := .reading "fee shall not exceed $40, except that, in the case of an alien admitted under [ref] as an au pair, camp counselor, or participant in a summer work travel program, the fee shall not exceed $35" "The au pair, camp counselor, and summer work travel exception is duplicated verbatim with conflicting caps of $40 and $35.", note := "The au pair, camp counselor, and summer work travel exception is duplicated verbatim with conflicting caps of $40 and $35." }
/-- /us/usc/t8/s1375a/f/4/A: 3 So in original. -/
noncomputable def f_0a018cc5baee : Fault := { id := "0a018cc5baee", kind := .extraWord, site := ⟨UsLaw.Usc.T8.«s1375a», "f/4/A", some 132⟩, words := "", evidence := .compilerNote "3 So in original.", note := "3 So in original." }
/-- /us/usc/t8/s1375a/f/4/A: Duplicated preposition 'of' in 'section of 1184 of this title'. -/
noncomputable def f_2fe742db1b2f : Fault := { id := "2fe742db1b2f", kind := .extraWord, site := ⟨UsLaw.Usc.T8.«s1375a», "f/4/A", some 132⟩, words := "and of section of 1184 of", evidence := .reading "and of section of 1184 of" "Duplicated preposition 'of' in 'section of 1184 of this title'.", note := "Duplicated preposition 'of' in 'section of 1184 of this title'." }
/-- /us/usc/t8/s1375c/a/2: The text contains a duplicated comma in 'national interest,, the'. -/
noncomputable def f_342f6e46efdf : Fault := { id := "342f6e46efdf", kind := .extraWord, site := ⟨UsLaw.Usc.T8.«s1375c», "a/2", some 4⟩, words := "is in the national interest,, the", evidence := .reading "is in the national interest,, the" "The text contains a duplicated comma in 'national interest,, the'.", note := "The text contains a duplicated comma in 'national interest,, the'." }
/-- /us/usc/t8/s1534/k/2: 2 So in original. The word “by” probably should not appear. -/
noncomputable def f_0af40b2af63b : Fault := { id := "0af40b2af63b", kind := .extraWord, site := ⟨UsLaw.Usc.T8.«s1534», "k/2", some 51⟩, words := "", evidence := .compilerNote "2 So in original. The word “by” probably should not appear.", note := "2 So in original. The word “by” probably should not appear." }
/-- /us/usc/t8/s1812/i/1: 1 So in original. -/
noncomputable def f_e7cd6632a8b3 : Fault := { id := "e7cd6632a8b3", kind := .extraWord, site := ⟨UsLaw.Usc.T8.«s1812», "i/1", some 117⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t8/s1812/i/1: 'An application' is erroneously duplicated in 'files an application with an immigration court an application'. -/
noncomputable def f_fc364a66f1ca : Fault := { id := "fc364a66f1ca", kind := .extraWord, site := ⟨UsLaw.Usc.T8.«s1812», "i/1", some 117⟩, words := "immigration court an application for cancellation", evidence := .reading "immigration court an application for cancellation" "'An application' is erroneously duplicated in 'files an application with an immigration court an application'.", note := "'An application' is erroneously duplicated in 'files an application with an immigration court an application'." }
/-- /us/usc/t10/s4872/a/1: Subsection (a) begins "Except as provided in subsections (c) and (e), the Secretary of Defense may not—", and paragraph (1) redundantly repeats "except as provided by subsections (c) and (e)" at the e -/
noncomputable def f_8d141d722321 : Fault := { id := "8d141d722321", kind := .extraWord, site := ⟨UsLaw.Usc.T10.«s4872», "a/1", some 1⟩, words := "except as provided by subsections (c) and (e);", evidence := .reading "except as provided by subsections (c) and (e);" "Subsection (a) begins \"Except as provided in subsections (c) and (e), the Secretary of Defense may not—\", and paragraph (1) redundantly repeats \"except as provided by subsections (c) and (e)\" at the end of the clause.", note := "Subsection (a) begins \"Except as provided in subsections (c) and (e), the Secretary of Defense may not—\", and paragraph (1) redundantly repeats \"except as provided by subsections (c) and (e)\" at the end of the clause." }
/-- /us/usc/t42/s239e/b/3/B/ii: Paragraph (a)(3)(A)(i) is a valid limitation on paragraph (a)(1), not a conflict; however, subsection (b)(3)(B)(ii) contains the drafting slip "shall not be made to with respect to an eligible individ -/
noncomputable def f_2401b1c7cc10 : Fault := { id := "2401b1c7cc10", kind := .extraWord, site := ⟨UsLaw.Usc.T42.«s239e», "b/3/B/ii", some 17⟩, words := "Payments under paragraph (1) shall not be made to with respect to an eligible individual", evidence := .reading "Payments under paragraph (1) shall not be made to with respect to an eligible individual" "Paragraph (a)(3)(A)(i) is a valid limitation on paragraph (a)(1), not a conflict; however, subsection (b)(3)(B)(ii) contains the drafting slip \"shall not be made to with respect to an eligible individual\", with an extraneous \"to\".", note := "Paragraph (a)(3)(A)(i) is a valid limitation on paragraph (a)(1), not a conflict; however, subsection (b)(3)(B)(ii) contains the drafting slip \"shall not be made to with respect to an eligible individual\", with an extraneous \"to\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d5a12cb0d32a, f_a6eae11ecbcf, f_05ab19e02f01, f_0a018cc5baee, f_2fe742db1b2f, f_342f6e46efdf, f_0af40b2af63b, f_e7cd6632a8b3, f_fc364a66f1ca, f_8d141d722321].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2401b1c7cc10].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d5a12cb0d32a, f_a6eae11ecbcf, f_05ab19e02f01, f_0a018cc5baee, f_2fe742db1b2f, f_342f6e46efdf, f_0af40b2af63b, f_e7cd6632a8b3, f_fc364a66f1ca, f_8d141d722321, f_2401b1c7cc10]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Usc.ExtraWord.F10
