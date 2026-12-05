import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T20.S2

namespace UsLaw.Faults.Usc.Circular.F0
open UsLaw

/-- /us/usc/t12/s1430b/b/1: Subsection (b)(1) conditions the exception on meeting the requirements of 'this subsection', which contains no other independent requirements. -/
noncomputable def f_0b77b1d247a7 : Fault := { id := "0b77b1d247a7", kind := .circular, site := ⟨UsLaw.Usc.T12.«s1430b», "b/1", some 2⟩, words := "advance otherwise meets the requirements of this subsection", evidence := .reading "advance otherwise meets the requirements of this subsection" "Subsection (b)(1) conditions the exception on meeting the requirements of 'this subsection', which contains no other independent requirements.", note := "Subsection (b)(1) conditions the exception on meeting the requirements of 'this subsection', which contains no other independent requirements." }
/-- /us/usc/t15/s3723/b/5: Paragraph (5) refers to "paragraphs (1) through (5)," improperly citing itself instead of paragraphs (1) through (4). -/
noncomputable def f_4ee34d00c1c5 : Fault := { id := "4ee34d00c1c5", kind := .circular, site := ⟨UsLaw.Usc.T15.«s3723», "b/5", some 8⟩, words := "entities described in paragraphs (1) through (5)", evidence := .reading "entities described in paragraphs (1) through (5)" "Paragraph (5) refers to \"paragraphs (1) through (5),\" improperly citing itself instead of paragraphs (1) through (4).", note := "Paragraph (5) refers to \"paragraphs (1) through (5),\" improperly citing itself instead of paragraphs (1) through (4)." }
/-- /us/usc/t19/s1628/a/4: Paragraph (4) circularly cites 'paragraphs (1) through (4)' instead of '(1) through (3)'. -/
noncomputable def f_959b3011e19d : Fault := { id := "959b3011e19d", kind := .circular, site := ⟨UsLaw.Usc.T19.«s1628», "a/4", some 4⟩, words := "described in paragraphs (1) through (4)", evidence := .reading "described in paragraphs (1) through (4)" "Paragraph (4) circularly cites 'paragraphs (1) through (4)' instead of '(1) through (3)'.", note := "Paragraph (4) circularly cites 'paragraphs (1) through (4)' instead of '(1) through (3)'." }
/-- /us/usc/t20/s1141/i/1/D: 'Philanthropic organization' requires affiliation with an 'eligible consortium', which is defined as including a 'philanthropic organization'. -/
noncomputable def f_a718404fe019 : Fault := { id := "a718404fe019", kind := .circular, site := ⟨UsLaw.Usc.T20.«s1141», "i/1/D", some 80⟩, words := "that is affiliated with an eligible consortium (as defined in paragraph (2))", evidence := .reading "that is affiliated with an eligible consortium (as defined in paragraph (2))" "'Philanthropic organization' requires affiliation with an 'eligible consortium', which is defined as including a 'philanthropic organization'.", note := "'Philanthropic organization' requires affiliation with an 'eligible consortium', which is defined as including a 'philanthropic organization'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0b77b1d247a7, f_4ee34d00c1c5, f_959b3011e19d, f_a718404fe019].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0b77b1d247a7, f_4ee34d00c1c5, f_959b3011e19d, f_a718404fe019]

end UsLaw.Faults.Usc.Circular.F0
