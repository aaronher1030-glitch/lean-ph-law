import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S3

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
/-- /us/usc/t25/s3404/a/1/A/x: Clause (x) defines eligible services by referencing 'clauses (i) through (x)', making it self-referential instead of ending at clause (ix). -/
noncomputable def f_578ea0c0c60a : Fault := { id := "578ea0c0c60a", kind := .circular, site := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/x", some 12⟩, words := "described in clauses (i) through (x)", evidence := .reading "described in clauses (i) through (x)" "Clause (x) defines eligible services by referencing 'clauses (i) through (x)', making it self-referential instead of ending at clause (ix).", note := "Clause (x) defines eligible services by referencing 'clauses (i) through (x)', making it self-referential instead of ending at clause (ix)." }
/-- /us/usc/t33/s1962/b/2: Paragraph (2) opens with 'Subject to paragraph (2)', erroneously referencing itself. -/
noncomputable def f_ae66c8db67e9 : Fault := { id := "ae66c8db67e9", kind := .circular, site := ⟨UsLaw.Usc.T33.«s1962», "b/2", some 6⟩, words := "Subject to paragraph (2)", evidence := .reading "Subject to paragraph (2)" "Paragraph (2) opens with 'Subject to paragraph (2)', erroneously referencing itself.", note := "Paragraph (2) opens with 'Subject to paragraph (2)', erroneously referencing itself." }
/-- /us/usc/t34/s10381/j: Subsection (j) contains the self-referential exception 'Except as provided in subsection (j)' with no exception inside it. -/
noncomputable def f_df91bfafcaf4 : Fault := { id := "df91bfafcaf4", kind := .circular, site := ⟨UsLaw.Usc.T34.«s10381», "j", some 53⟩, words := "Except as provided in subsection (j),", evidence := .reading "Except as provided in subsection (j)," "Subsection (j) contains the self-referential exception 'Except as provided in subsection (j)' with no exception inside it.", note := "Subsection (j) contains the self-referential exception 'Except as provided in subsection (j)' with no exception inside it." }
/-- /us/usc/t42/s1439/d/4/D: Subparagraph (d)(4)(D) is inside paragraph (4) and exempts assistance referred to in paragraph (4) itself. -/
noncomputable def f_cd897ad89672 : Fault := { id := "cd897ad89672", kind := .circular, site := ⟨UsLaw.Usc.T42.«s1439», "d/4/D", some 37⟩, words := "This paragraph shall not apply to assistance referred to in paragraph (4).", evidence := .reading "This paragraph shall not apply to assistance referred to in paragraph (4)." "Subparagraph (d)(4)(D) is inside paragraph (4) and exempts assistance referred to in paragraph (4) itself.", note := "Subparagraph (d)(4)(D) is inside paragraph (4) and exempts assistance referred to in paragraph (4) itself." }
/-- /us/usc/t42/s1758/f/3/A/ii: Subparagraph (A)(ii) of paragraph (3) circularly refers to approaches in paragraph (3) itself. -/
noncomputable def f_c901928eec60 : Fault := { id := "c901928eec60", kind := .circular, site := ⟨UsLaw.Usc.T42.«s1758», "f/3/A/ii", some 323⟩, words := "any of the approaches described in paragraph (3)", evidence := .reading "any of the approaches described in paragraph (3)" "Subparagraph (A)(ii) of paragraph (3) circularly refers to approaches in paragraph (3) itself.", note := "Subparagraph (A)(ii) of paragraph (3) circularly refers to approaches in paragraph (3) itself." }
/-- /us/usc/t5/s9701/c: Subsection (c) defines provisions referred to in (b)(3)(D) while excluding provisions specified in (b)(3)(D), creating a circular reference. -/
noncomputable def f_5cba7d43760f : Fault := { id := "5cba7d43760f", kind := .circular, site := ⟨UsLaw.Usc.T5.«s9701», "c", some 16⟩, words := "(to the extent not otherwise specified in subparagraph (A), (B), (C), or (D) of subsection (b)(3))", evidence := .reading "(to the extent not otherwise specified in subparagraph (A), (B), (C), or (D) of subsection (b)(3))" "Subsection (c) defines provisions referred to in (b)(3)(D) while excluding provisions specified in (b)(3)(D), creating a circular reference.", note := "Subsection (c) defines provisions referred to in (b)(3)(D) while excluding provisions specified in (b)(3)(D), creating a circular reference." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0b77b1d247a7, f_4ee34d00c1c5, f_959b3011e19d, f_a718404fe019, f_578ea0c0c60a, f_ae66c8db67e9, f_df91bfafcaf4, f_cd897ad89672, f_c901928eec60, f_5cba7d43760f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0b77b1d247a7, f_4ee34d00c1c5, f_959b3011e19d, f_a718404fe019, f_578ea0c0c60a, f_ae66c8db67e9, f_df91bfafcaf4, f_cd897ad89672, f_c901928eec60, f_5cba7d43760f]

end UsLaw.Faults.Usc.Circular.F0
