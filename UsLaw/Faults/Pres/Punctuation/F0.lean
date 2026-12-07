import UsLaw.Kernel.Fault
import UsLaw.Pres.Eo.S3

namespace UsLaw.Faults.Pres.Punctuation.F0
open UsLaw

/-- /us/pres/eo/13959/1/a/ii: Section 1(a)(ii) puts parentheses around the section number in "section (4)(a)(ii) or (iii)", whereas the order's section is designated "4", as correctly cited in section 1(c) ("section 4(a)(ii) or (i -/
noncomputable def f_d9b42fd716b9 : Fault := { id := "d9b42fd716b9", kind := .punctuation, site := ⟨UsLaw.Pres.Eo.«13959», "1/a/ii", some 2⟩, words := "pursuant to section (4)(a)(ii) or (iii) of this order", evidence := .reading "pursuant to section (4)(a)(ii) or (iii) of this order" "Section 1(a)(ii) puts parentheses around the section number in \"section (4)(a)(ii) or (iii)\", whereas the order's section is designated \"4\", as correctly cited in section 1(c) (\"section 4(a)(ii) or (iii)\").", note := "Section 1(a)(ii) puts parentheses around the section number in \"section (4)(a)(ii) or (iii)\", whereas the order's section is designated \"4\", as correctly cited in section 1(c) (\"section 4(a)(ii) or (iii)\")." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d9b42fd716b9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d9b42fd716b9]

end UsLaw.Faults.Pres.Punctuation.F0
