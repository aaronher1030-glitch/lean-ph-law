import UsLaw.Kernel.Fault
import UsLaw.Pres.Det.S2
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S4
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Memo.S1
import UsLaw.Pres.Memo.S2
import UsLaw.Pres.Proc.S0

namespace UsLaw.Faults.Pres.Punctuation.F0
open UsLaw

/-- /us/pres/det/2021-28284/1: Lowercase letter 'l' is used instead of the digit '1' in 'section 303(a)(l)-(a)(6)'. -/
noncomputable def f_690f8b17a68d : Fault := { id := "690f8b17a68d", kind := .punctuation, site := ⟨UsLaw.Pres.Det.«2021-28284», "1", some 0⟩, words := "section 303(a)(l)-(a)(6)", evidence := .reading "section 303(a)(l)-(a)(6)" "Lowercase letter 'l' is used instead of the digit '1' in 'section 303(a)(l)-(a)(6)'.", note := "Lowercase letter 'l' is used instead of the digit '1' in 'section 303(a)(l)-(a)(6)'." }
/-- /us/pres/det/2021-28285/1: Lowercase letter 'l' is used instead of the digit '1' in 'section 303(a)(l)-(a)(6)'. -/
noncomputable def f_b580be748b21 : Fault := { id := "b580be748b21", kind := .punctuation, site := ⟨UsLaw.Pres.Det.«2021-28285», "1", some 0⟩, words := "section 303(a)(l)-(a)(6)", evidence := .reading "section 303(a)(l)-(a)(6)" "Lowercase letter 'l' is used instead of the digit '1' in 'section 303(a)(l)-(a)(6)'.", note := "Lowercase letter 'l' is used instead of the digit '1' in 'section 303(a)(l)-(a)(6)'." }
/-- /us/pres/eo/11269/2/c: The text contains a doubled comma after 'African Development Fund'. -/
noncomputable def f_4800df3a00af : Fault := { id := "4800df3a00af", kind := .punctuation, site := ⟨UsLaw.Pres.Eo.«11269», "2/c", some 7⟩, words := "African Development Fund,, [sic]", evidence := .reading "African Development Fund,, [sic]" "The text contains a doubled comma after 'African Development Fund'.", note := "The text contains a doubled comma after 'African Development Fund'." }
/-- /us/pres/eo/11269/3/d: The text contains a doubled comma after 'African Development Fund'. -/
noncomputable def f_e11e5e47847b : Fault := { id := "e11e5e47847b", kind := .punctuation, site := ⟨UsLaw.Pres.Eo.«11269», "3/d", some 14⟩, words := "African Development Fund,, [sic]", evidence := .reading "African Development Fund,, [sic]" "The text contains a doubled comma after 'African Development Fund'.", note := "The text contains a doubled comma after 'African Development Fund'." }
/-- /us/pres/eo/11269/7: The text contains a doubled comma after 'African Development Fund'. -/
noncomputable def f_b1e1d42f7890 : Fault := { id := "b1e1d42f7890", kind := .punctuation, site := ⟨UsLaw.Pres.Eo.«11269», "7", some 21⟩, words := "African Development Fund,, [sic]", evidence := .reading "African Development Fund,, [sic]" "The text contains a doubled comma after 'African Development Fund'.", note := "The text contains a doubled comma after 'African Development Fund'." }
/-- /us/pres/eo/13430/2/a: The parenthetical '(as defined in section 1365 of title 18' is missing its closing parenthesis before 'to,'. -/
noncomputable def f_52cca5e6bd97 : Fault := { id := "52cca5e6bd97", kind := .punctuation, site := ⟨UsLaw.Pres.Eo.«13430», "2/a", some 11⟩, words := "(as defined in section 1365 of title 18 to,", evidence := .reading "(as defined in section 1365 of title 18 to," "The parenthetical '(as defined in section 1365 of title 18' is missing its closing parenthesis before 'to,'.", note := "The parenthetical '(as defined in section 1365 of title 18' is missing its closing parenthesis before 'to,'." }
/-- /us/pres/eo/13948/1: An extraneous closing parenthesis appears after 'and' in 'subsidizing innovation and) lower-cost drugs'. -/
noncomputable def f_3d0dc09eea42 : Fault := { id := "3d0dc09eea42", kind := .punctuation, site := ⟨UsLaw.Pres.Eo.«13948», "1", some 0⟩, words := "subsidizing innovation and) lower-cost drugs", evidence := .reading "subsidizing innovation and) lower-cost drugs" "An extraneous closing parenthesis appears after 'and' in 'subsidizing innovation and) lower-cost drugs'.", note := "An extraneous closing parenthesis appears after 'and' in 'subsidizing innovation and) lower-cost drugs'." }
/-- /us/pres/eo/14152/3/a/39: The nickname 'Patty' is juxtaposed directly before the legal name 'Patricia' without punctuation or parentheses, creating a doubled first name. -/
noncomputable def f_ca60d644902c : Fault := { id := "ca60d644902c", kind := .punctuation, site := ⟨UsLaw.Pres.Eo.«14152», "3/a/39", some 8⟩, words := "Two signatories, Patty Patricia A. Brandmaeir", evidence := .reading "Two signatories, Patty Patricia A. Brandmaeir" "The nickname 'Patty' is juxtaposed directly before the legal name 'Patricia' without punctuation or parentheses, creating a doubled first name.", note := "The nickname 'Patty' is juxtaposed directly before the legal name 'Patricia' without punctuation or parentheses, creating a doubled first name." }
/-- /us/pres/eo/14265/1: The word 'state-of-the?art' contains a spurious question mark instead of a hyphen. -/
noncomputable def f_23f393e8ae4d : Fault := { id := "23f393e8ae4d", kind := .punctuation, site := ⟨UsLaw.Pres.Eo.«14265», "1", some 0⟩, words := "deliver state-of-the?art capabilities at", evidence := .reading "deliver state-of-the?art capabilities at" "The word 'state-of-the?art' contains a spurious question mark instead of a hyphen.", note := "The word 'state-of-the?art' contains a spurious question mark instead of a hyphen." }
/-- /us/pres/memo/2019-12696/a: An opening parenthesis is missing before 'Public Law 115-348)', leaving an unmatched closing parenthesis. -/
noncomputable def f_7c78ac1c8605 : Fault := { id := "7c78ac1c8605", kind := .punctuation, site := ⟨UsLaw.Pres.Memo.«2019-12696», "a", some 0⟩, words := "Civilians as Defenseless Shields Act Public", evidence := .reading "Civilians as Defenseless Shields Act Public" "An opening parenthesis is missing before 'Public Law 115-348)', leaving an unmatched closing parenthesis.", note := "An opening parenthesis is missing before 'Public Law 115-348)', leaving an unmatched closing parenthesis." }
/-- /us/pres/memo/2025-15656/p1: The citation '404(c)(1{time}' contains a stray '{time}' macro instead of a closing parenthesis. -/
noncomputable def f_f31ec7d72722 : Fault := { id := "f31ec7d72722", kind := .punctuation, site := ⟨UsLaw.Pres.Memo.«2025-15656», "p1", some 0⟩, words := "404(c)(1{time} of the Child Soldiers", evidence := .reading "404(c)(1{time} of the Child Soldiers" "The citation '404(c)(1{time}' contains a stray '{time}' macro instead of a closing parenthesis.", note := "The citation '404(c)(1{time}' contains a stray '{time}' macro instead of a closing parenthesis." }
/-- /us/pres/proc/6704/1: The parenthetical citation '(19 U.S.C. 2464(d)(2),' is missing its closing parenthesis. -/
noncomputable def f_7ac320e200e5 : Fault := { id := "7ac320e200e5", kind := .punctuation, site := ⟨UsLaw.Pres.Proc.«6704», "1", some 0⟩, words := "(19 U.S.C. 2464(d)(2), the President may", evidence := .reading "(19 U.S.C. 2464(d)(2), the President may" "The parenthetical citation '(19 U.S.C. 2464(d)(2),' is missing its closing parenthesis.", note := "The parenthetical citation '(19 U.S.C. 2464(d)(2),' is missing its closing parenthesis." }
/-- /us/pres/eo/13959/1/a/ii: Section 1(a)(ii) puts parentheses around the section number in "section (4)(a)(ii) or (iii)", whereas the order's section is designated "4", as correctly cited in section 1(c) ("section 4(a)(ii) or (i -/
noncomputable def f_d9b42fd716b9 : Fault := { id := "d9b42fd716b9", kind := .punctuation, site := ⟨UsLaw.Pres.Eo.«13959», "1/a/ii", some 2⟩, words := "pursuant to section (4)(a)(ii) or (iii) of this order", evidence := .reading "pursuant to section (4)(a)(ii) or (iii) of this order" "Section 1(a)(ii) puts parentheses around the section number in \"section (4)(a)(ii) or (iii)\", whereas the order's section is designated \"4\", as correctly cited in section 1(c) (\"section 4(a)(ii) or (iii)\").", note := "Section 1(a)(ii) puts parentheses around the section number in \"section (4)(a)(ii) or (iii)\", whereas the order's section is designated \"4\", as correctly cited in section 1(c) (\"section 4(a)(ii) or (iii)\")." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_690f8b17a68d, f_b580be748b21, f_4800df3a00af, f_e11e5e47847b, f_b1e1d42f7890, f_52cca5e6bd97, f_3d0dc09eea42, f_ca60d644902c, f_23f393e8ae4d, f_7c78ac1c8605].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f31ec7d72722, f_7ac320e200e5, f_d9b42fd716b9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_690f8b17a68d, f_b580be748b21, f_4800df3a00af, f_e11e5e47847b, f_b1e1d42f7890, f_52cca5e6bd97, f_3d0dc09eea42, f_ca60d644902c, f_23f393e8ae4d, f_7c78ac1c8605, f_f31ec7d72722, f_7ac320e200e5, f_d9b42fd716b9]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Pres.Punctuation.F0
