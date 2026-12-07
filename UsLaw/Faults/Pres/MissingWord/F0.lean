import UsLaw.Kernel.Fault
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S2
import UsLaw.Pres.Eo.S4
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Memo.S0
import UsLaw.Pres.Memo.S1
import UsLaw.Pres.Memo.S2
import UsLaw.Pres.Proc.S0

namespace UsLaw.Faults.Pres.MissingWord.F0
open UsLaw

/-- /us/pres/eo/11297/2: Broken grammar: 'departments and agencies have programs' is missing 'which'/'that' or should read 'having'. -/
noncomputable def f_0d16deafe78f : Fault := { id := "0d16deafe78f", kind := .missingWord, site := ⟨UsLaw.Pres.Eo.«11297», "2", some 10⟩, words := "departments and agencies have programs", evidence := .reading "departments and agencies have programs" "Broken grammar: 'departments and agencies have programs' is missing 'which'/'that' or should read 'having'.", note := "Broken grammar: 'departments and agencies have programs' is missing 'which'/'that' or should read 'having'." }
/-- /us/pres/eo/13103/6: Citation '50 U.S. 401a(4)' omits 'C.' from 'U.S.C.'. -/
noncomputable def f_4109698dacda : Fault := { id := "4109698dacda", kind := .missingWord, site := ⟨UsLaw.Pres.Eo.«13103», "6", some 8⟩, words := "listed at 50 U.S. 401a(4)", evidence := .reading "listed at 50 U.S. 401a(4)" "Citation '50 U.S. 401a(4)' omits 'C.' from 'U.S.C.'.", note := "Citation '50 U.S. 401a(4)' omits 'C.' from 'U.S.C.'." }
/-- /us/pres/eo/13179/4/a: Section 4(a) omits 'Worker' from the board's name, contradicting section 4's heading ('Advisory Board on Radiation and Worker Health'). -/
noncomputable def f_d6ac38e805b4 : Fault := { id := "d6ac38e805b4", kind := .missingWord, site := ⟨UsLaw.Pres.Eo.«13179», "4/a", some 35⟩, words := "Advisory Board on Radiation and Health", evidence := .reading "Advisory Board on Radiation and Health" "Section 4(a) omits 'Worker' from the board's name, contradicting section 4's heading ('Advisory Board on Radiation and Worker Health').", note := "Section 4(a) omits 'Worker' from the board's name, contradicting section 4's heading ('Advisory Board on Radiation and Worker Health')." }
/-- /us/pres/eo/13568/p1: Omits 'Immunities' from the 'International Organizations Immunities Act', which is cited correctly earlier in the same sentence. -/
noncomputable def f_3bcfd24e4ca7 : Fault := { id := "3bcfd24e4ca7", kind := .missingWord, site := ⟨UsLaw.Pres.Eo.«13568», "p1", some 0⟩, words := "International Organizations Act be extended", evidence := .reading "International Organizations Act be extended" "Omits 'Immunities' from the 'International Organizations Immunities Act', which is cited correctly earlier in the same sentence.", note := "Omits 'Immunities' from the 'International Organizations Immunities Act', which is cited correctly earlier in the same sentence." }
/-- /us/pres/eo/14154/8/a: Missing the word 'to' in 'is directed restart reviews'; meaning remains clear. -/
noncomputable def f_a08e62ab226d : Fault := { id := "a08e62ab226d", kind := .missingWord, site := ⟨UsLaw.Pres.Eo.«14154», "8/a", some 40⟩, words := "is directed restart reviews of", evidence := .reading "is directed restart reviews of" "Missing the word 'to' in 'is directed restart reviews'; meaning remains clear.", note := "Missing the word 'to' in 'is directed restart reviews'; meaning remains clear." }
/-- /us/pres/eo/14360/1: The word 'Order' is omitted between 'Executive' and '14257'. -/
noncomputable def f_433868ed3249 : Fault := { id := "433868ed3249", kind := .missingWord, site := ⟨UsLaw.Pres.Eo.«14360», "1", some 0⟩, words := "imposed under Executive 14257, as", evidence := .reading "imposed under Executive 14257, as" "The word 'Order' is omitted between 'Executive' and '14257'.", note := "The word 'Order' is omitted between 'Executive' and '14257'." }
/-- /us/pres/eo/14421/5/a: The definition 'means a system that: (i) facilities...' omits a verb such as 'comprises' or 'includes' after 'that:'. -/
noncomputable def f_a5229f3ec14e : Fault := { id := "a5229f3ec14e", kind := .missingWord, site := ⟨UsLaw.Pres.Eo.«14421», "5/a", some 17⟩, words := "means a system that: (i) facilities", evidence := .reading "means a system that: (i) facilities" "The definition 'means a system that: (i) facilities...' omits a verb such as 'comprises' or 'includes' after 'that:'.", note := "The definition 'means a system that: (i) facilities...' omits a verb such as 'comprises' or 'includes' after 'that:'." }
/-- /us/pres/memo/2016-06901/4/f/ii: 'The Secretaries of ... and the Environmental Protection Agency' omits 'the Administrator of' before the EPA. -/
noncomputable def f_75605c4d5890 : Fault := { id := "75605c4d5890", kind := .missingWord, site := ⟨UsLaw.Pres.Memo.«2016-06901», "4/f/ii", some 43⟩, words := "the Environmental Protection Agency shall coordinate", evidence := .reading "the Environmental Protection Agency shall coordinate" "'The Secretaries of ... and the Environmental Protection Agency' omits 'the Administrator of' before the EPA.", note := "'The Secretaries of ... and the Environmental Protection Agency' omits 'the Administrator of' before the EPA." }
/-- /us/pres/memo/2016-25682/p2: The determiner 'this' is missing before 'memorandum' in 'publish memorandum in the Federal Register'. -/
noncomputable def f_94d8022ec5b9 : Fault := { id := "94d8022ec5b9", kind := .missingWord, site := ⟨UsLaw.Pres.Memo.«2016-25682», "p2", some 1⟩, words := "directed to publish memorandum in", evidence := .reading "directed to publish memorandum in" "The determiner 'this' is missing before 'memorandum' in 'publish memorandum in the Federal Register'.", note := "The determiner 'this' is missing before 'memorandum' in 'publish memorandum in the Federal Register'." }
/-- /us/pres/memo/2025-23568/p1: The subject pronoun 'I' is omitted before 'hereby delegate'. -/
noncomputable def f_f61949fe54a8 : Fault := { id := "f61949fe54a8", kind := .missingWord, site := ⟨UsLaw.Pres.Memo.«2025-23568», "p1", some 0⟩, words := "hereby delegate to the Secretary", evidence := .reading "hereby delegate to the Secretary" "The subject pronoun 'I' is omitted before 'hereby delegate'.", note := "The subject pronoun 'I' is omitted before 'hereby delegate'." }
/-- /us/pres/memo/95-25235/p6: The word 'of' is missing in 'Office Management and Budget'. -/
noncomputable def f_5422a08eaf69 : Fault := { id := "5422a08eaf69", kind := .missingWord, site := ⟨UsLaw.Pres.Memo.«95-25235», "p6", some 5⟩, words := "Director of the Office Management and Budget", evidence := .reading "Director of the Office Management and Budget" "The word 'of' is missing in 'Office Management and Budget'.", note := "The word 'of' is missing in 'Office Management and Budget'." }
/-- /us/pres/proc/7746/3: Omits 'Act' after 'USCFTA'; section 201 is in the USCFTA Act, as confirmed by paragraphs 5 and 9. -/
noncomputable def f_3a932ea799be : Fault := { id := "3a932ea799be", kind := .missingWord, site := ⟨UsLaw.Pres.Proc.«7746», "3", some 2⟩, words := "Section 201 of the USCFTA authorizes", evidence := .reading "Section 201 of the USCFTA authorizes" "Omits 'Act' after 'USCFTA'; section 201 is in the USCFTA Act, as confirmed by paragraphs 5 and 9.", note := "Omits 'Act' after 'USCFTA'; section 201 is in the USCFTA Act, as confirmed by paragraphs 5 and 9." }
/-- /us/pres/proc/7747/8: 'United Code' omits the word 'States' in the citation to 'title 3, United States Code'. -/
noncomputable def f_c687fc1da7ac : Fault := { id := "c687fc1da7ac", kind := .missingWord, site := ⟨UsLaw.Pres.Proc.«7747», "8", some 7⟩, words := "section 301 of title 3, United Code", evidence := .reading "section 301 of title 3, United Code" "'United Code' omits the word 'States' in the citation to 'title 3, United States Code'.", note := "'United Code' omits the word 'States' in the citation to 'title 3, United States Code'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0d16deafe78f, f_4109698dacda, f_d6ac38e805b4, f_3bcfd24e4ca7, f_a08e62ab226d, f_433868ed3249, f_a5229f3ec14e, f_75605c4d5890, f_94d8022ec5b9, f_f61949fe54a8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5422a08eaf69, f_3a932ea799be, f_c687fc1da7ac].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0d16deafe78f, f_4109698dacda, f_d6ac38e805b4, f_3bcfd24e4ca7, f_a08e62ab226d, f_433868ed3249, f_a5229f3ec14e, f_75605c4d5890, f_94d8022ec5b9, f_f61949fe54a8, f_5422a08eaf69, f_3a932ea799be, f_c687fc1da7ac]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Pres.MissingWord.F0
