import UsLaw.Kernel.Fault
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9

namespace UsLaw.Faults.Usc.WrongReference.F3
open UsLaw

/-- /us/usc/t20/s1090/a/3/C/ii: Transposed digits cite 26 U.S.C. 6013(l)(13) instead of 6103(l)(13), which appears in adjacent provisions. -/
noncomputable def f_118d124f88f0 : Fault := { id := "118d124f88f0", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s1090», "a/3/C/ii", some 94⟩, words := "section 6013(l)(13) of title 26", evidence := .reading "section 6013(l)(13) of title 26" "Transposed digits cite 26 U.S.C. 6013(l)(13) instead of 6103(l)(13), which appears in adjacent provisions.", note := "Transposed digits cite 26 U.S.C. 6013(l)(13) instead of 6103(l)(13), which appears in adjacent provisions." }
/-- /us/usc/t20/s1091/g/4: Paragraph (g)(4) refers to documentation required under paragraph (2)(A), but paragraph (g)(2) has no subparagraph (A). -/
noncomputable def f_99982b718e03 : Fault := { id := "99982b718e03", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s1091», "g/4", some 60⟩, words := "documentation required under paragraph (2)(A)", evidence := .reading "documentation required under paragraph (2)(A)" "Paragraph (g)(4) refers to documentation required under paragraph (2)(A), but paragraph (g)(2) has no subparagraph (A).", note := "Paragraph (g)(4) refers to documentation required under paragraph (2)(A), but paragraph (g)(2) has no subparagraph (A)." }
/-- /us/usc/t20/s1094/c/1/G/iii: Limitation, suspension, or termination procedures are in subparagraph (F), not subparagraph (D). -/
noncomputable def f_15fbb37aa6e9 : Fault := { id := "15fbb37aa6e9", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s1094», "c/1/G/iii", some 76⟩, words := "procedures prescribed under subparagraph (D) for", evidence := .reading "procedures prescribed under subparagraph (D) for" "Limitation, suspension, or termination procedures are in subparagraph (F), not subparagraph (D).", note := "Limitation, suspension, or termination procedures are in subparagraph (F), not subparagraph (D)." }
/-- /us/usc/t20/s1094/c/3/A: Limitation, suspension, or termination procedures are in paragraph (1)(F), not paragraph (1)(D). -/
noncomputable def f_e5dcfeae916a : Fault := { id := "e5dcfeae916a", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s1094», "c/3/A", some 84⟩, words := "procedures specified in paragraph (1)(D) of this subsection", evidence := .reading "procedures specified in paragraph (1)(D) of this subsection" "Limitation, suspension, or termination procedures are in paragraph (1)(F), not paragraph (1)(D).", note := "Limitation, suspension, or termination procedures are in paragraph (1)(F), not paragraph (1)(D)." }
/-- /us/usc/t20/s1161s/d/3: Reports are submitted under paragraph (1); paragraph (2) only specifies their required contents. -/
noncomputable def f_125f58b4980a : Fault := { id := "125f58b4980a", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s1161s», "d/3", some 42⟩, words := "reports submitted under paragraph (2)", evidence := .reading "reports submitted under paragraph (2)" "Reports are submitted under paragraph (1); paragraph (2) only specifies their required contents.", note := "Reports are submitted under paragraph (1); paragraph (2) only specifies their required contents." }
/-- /us/usc/t20/s1232g/i/2: Paragraph (i)(2) refers to the disclosure described in 'subsection (a)' instead of paragraph (1). -/
noncomputable def f_00e79cbf58aa : Fault := { id := "00e79cbf58aa", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s1232g», "i/2", some 79⟩, words := "described in subsection (a)", evidence := .reading "described in subsection (a)" "Paragraph (i)(2) refers to the disclosure described in 'subsection (a)' instead of paragraph (1).", note := "Paragraph (i)(2) refers to the disclosure described in 'subsection (a)' instead of paragraph (1)." }
/-- /us/usc/t20/s1451/c/4: Paragraph (4) refers to increasing grant amounts under 'paragraph (4)' itself instead of paragraph (3). -/
noncomputable def f_2326714eca29 : Fault := { id := "2326714eca29", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s1451», "c/4", some 10⟩, words := "grants under paragraph (4)", evidence := .reading "grants under paragraph (4)" "Paragraph (4) refers to increasing grant amounts under 'paragraph (4)' itself instead of paragraph (3).", note := "Paragraph (4) refers to increasing grant amounts under 'paragraph (4)' itself instead of paragraph (3)." }
/-- /us/usc/t20/s2004/b/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_28f34f18c438 : Fault := { id := "28f34f18c438", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s2004», "b/1", some 2⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t20/s2103/c: Subsection (b) has paragraphs (1)(A) and (1)(B) rather than clause (1) and clause (2). -/
noncomputable def f_0db59e0c1704 : Fault := { id := "0db59e0c1704", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s2103», "c", some 18⟩, words := "first appointed under clause (1) of subsection (b)", evidence := .reading "first appointed under clause (1) of subsection (b)" "Subsection (b) has paragraphs (1)(A) and (1)(B) rather than clause (1) and clause (2).", note := "Subsection (b) has paragraphs (1)(A) and (1)(B) rather than clause (1) and clause (2)." }
/-- /us/usc/t20/s3605/b/1: Subsection (b) contains only paragraphs (1) through (3), so the referenced exception in paragraph (5) does not exist. -/
noncomputable def f_e0ffab337f0b : Fault := { id := "e0ffab337f0b", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s3605», "b/1", some 8⟩, words := "except as otherwise provided under paragraph (5)", evidence := .reading "except as otherwise provided under paragraph (5)" "Subsection (b) contains only paragraphs (1) through (3), so the referenced exception in paragraph (5) does not exist.", note := "Subsection (b) contains only paragraphs (1) through (3), so the referenced exception in paragraph (5) does not exist." }
/-- /us/usc/t20/s4414/c: Subsection (c) refers to investment authority under subsection (a)(12), which covers insurance; investment authority is in (a)(13). -/
noncomputable def f_038353b7f218 : Fault := { id := "038353b7f218", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s4414», "c", some 16⟩, words := "under subsection (a)(12)", evidence := .reading "under subsection (a)(12)" "Subsection (c) refers to investment authority under subsection (a)(12), which covers insurance; investment authority is in (a)(13).", note := "Subsection (c) refers to investment authority under subsection (a)(12), which covers insurance; investment authority is in (a)(13)." }
/-- /us/usc/t20/s4425/a/2: Paragraph (1)(B)(ii) covers noncash in-kind property, whereas earnings/interest deposits are in paragraph (1)(B)(i)(II). -/
noncomputable def f_d19001c26af8 : Fault := { id := "d19001c26af8", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s4425», "a/2", some 9⟩, words := "pursuant to paragraph (1)(B)(ii)", evidence := .reading "pursuant to paragraph (1)(B)(ii)" "Paragraph (1)(B)(ii) covers noncash in-kind property, whereas earnings/interest deposits are in paragraph (1)(B)(i)(II).", note := "Paragraph (1)(B)(ii) covers noncash in-kind property, whereas earnings/interest deposits are in paragraph (1)(B)(i)(II)." }
/-- /us/usc/t20/s4707/a: Amounts are credited to the fund under subsection (e), not subsection (d). -/
noncomputable def f_ecd7322b5b39 : Fault := { id := "ecd7322b5b39", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s4707», "a", some 0⟩, words := "pursuant to [ref] and amounts credited to it under subsection (d).", evidence := .reading "pursuant to [ref] and amounts credited to it under subsection (d)." "Amounts are credited to the fund under subsection (e), not subsection (d).", note := "Amounts are credited to the fund under subsection (e), not subsection (d)." }
/-- /us/usc/t20/s6067/3: 1 So in original. No subsec. (a) has been enacted. -/
noncomputable def f_d90816d34ff8 : Fault := { id := "d90816d34ff8", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s6067», "3", some 2⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (a) has been enacted.", note := "1 So in original. No subsec. (a) has been enacted." }
/-- /us/usc/t20/s6067/3: Paragraph (3) refers to 'subsection (a)', but the section has only numbered paragraphs (1)-(4) and no subsection (a). -/
noncomputable def f_dcdf965136bc : Fault := { id := "dcdf965136bc", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s6067», "3", some 2⟩, words := "statement made in subsection (a)", evidence := .reading "statement made in subsection (a)" "Paragraph (3) refers to 'subsection (a)', but the section has only numbered paragraphs (1)-(4) and no subsection (a).", note := "Paragraph (3) refers to 'subsection (a)', but the section has only numbered paragraphs (1)-(4) and no subsection (a)." }
/-- /us/usc/t20/s6311/c/4/E/i: The citation 'subsection (b)(2)(v)(I)' omits the required subparagraph letter between paragraph (2) and clause (v). -/
noncomputable def f_31dcf71a090d : Fault := { id := "31dcf71a090d", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s6311», "c/4/E/i", some 259⟩, words := "described under subsection (b)(2)(v)(I).", evidence := .reading "described under subsection (b)(2)(v)(I)." "The citation 'subsection (b)(2)(v)(I)' omits the required subparagraph letter between paragraph (2) and clause (v).", note := "The citation 'subsection (b)(2)(v)(I)' omits the required subparagraph letter between paragraph (2) and clause (v)." }
/-- /us/usc/t20/s6337/c/1: 1 So in original. This subsec. does not contain a par. (3). -/
noncomputable def f_cfb8b2533f28 : Fault := { id := "cfb8b2533f28", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s6337», "c/1", some 25⟩, words := "", evidence := .compilerNote "1 So in original. This subsec. does not contain a par. (3).", note := "1 So in original. This subsec. does not contain a par. (3)." }
/-- /us/usc/t20/s6337/c/1: Subsection (c) has no paragraph (3); the weighted child count is described in subsection (d). -/
noncomputable def f_b92ae35e5bd8 : Fault := { id := "b92ae35e5bd8", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s6337», "c/1", some 25⟩, words := "described in paragraph (3)", evidence := .reading "described in paragraph (3)" "Subsection (c) has no paragraph (3); the weighted child count is described in subsection (d).", note := "Subsection (c) has no paragraph (3); the weighted child count is described in subsection (d)." }
/-- /us/usc/t20/s6337/c/2: Subsection (c) has no paragraph (3); the weighted child count is described in subsection (d). -/
noncomputable def f_42b419642873 : Fault := { id := "42b419642873", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s6337», "c/2", some 26⟩, words := "described in paragraph (3)", evidence := .reading "described in paragraph (3)" "Subsection (c) has no paragraph (3); the weighted child count is described in subsection (d).", note := "Subsection (c) has no paragraph (3); the weighted child count is described in subsection (d)." }
/-- /us/usc/t20/s80f/d: Subsection (b) has only paragraphs (1) through (9); paragraph (10) does not exist, leaving trustee terms unlinked. -/
noncomputable def f_6961e801d50a : Fault := { id := "6961e801d50a", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s80f», "d", some 12⟩, words := "appointed under paragraph (10) of subsection", evidence := .reading "appointed under paragraph (10) of subsection" "Subsection (b) has only paragraphs (1) through (9); paragraph (10) does not exist, leaving trustee terms unlinked.", note := "Subsection (b) has only paragraphs (1) through (9); paragraph (10) does not exist, leaving trustee terms unlinked." }
/-- /us/usc/t20/s904/e: Subsection (a) is a single undivided paragraph and contains no subparagraph (2), leaving the referenced maximum leave limit undefined. -/
noncomputable def f_c436059e3904 : Fault := { id := "c436059e3904", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s904», "e", some 10⟩, words := "subparagraph (2) of such subsection", evidence := .reading "subparagraph (2) of such subsection" "Subsection (a) is a single undivided paragraph and contains no subparagraph (2), leaving the referenced maximum leave limit undefined.", note := "Subsection (a) is a single undivided paragraph and contains no subparagraph (2), leaving the referenced maximum leave limit undefined." }
/-- /us/usc/t20/s9572/d/2: Subsection (a) concerns a national database; paragraph (2) clearly intends to except international assessments from subsection (d)(1). -/
noncomputable def f_da66007618e8 : Fault := { id := "da66007618e8", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s9572», "d/2", some 5⟩, words := "Subsection (a) shall not apply to", evidence := .reading "Subsection (a) shall not apply to" "Subsection (a) concerns a national database; paragraph (2) clearly intends to except international assessments from subsection (d)(1).", note := "Subsection (a) concerns a national database; paragraph (2) clearly intends to except international assessments from subsection (d)(1)." }
/-- /us/usc/t20/s959/f/3: 1 So in original. Subsec. (c)(3) does not contain a subpar. (A). -/
noncomputable def f_bab21004dffd : Fault := { id := "bab21004dffd", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s959», "f/3", some 35⟩, words := "", evidence := .compilerNote "1 So in original. Subsec. (c)(3) does not contain a subpar. (A).", note := "1 So in original. Subsec. (c)(3) does not contain a subpar. (A)." }
/-- /us/usc/t20/s960/f/1: Subsection (f)(1) cites 'subparagraph (2)' instead of 'paragraph (2)'. -/
noncomputable def f_b8a33d0a872a : Fault := { id := "b8a33d0a872a", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s960», "f/1", some 44⟩, words := "Subject to subparagraph (2)", evidence := .reading "Subject to subparagraph (2)" "Subsection (f)(1) cites 'subparagraph (2)' instead of 'paragraph (2)'.", note := "Subsection (f)(1) cites 'subparagraph (2)' instead of 'paragraph (2)'." }
/-- /us/usc/t20/s9622/e/2/A/i: 1 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_c37298d922ad : Fault := { id := "c37298d922ad", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s9622», "e/2/A/i", some 62⟩, words := "", evidence := .compilerNote "1 So in original. No cl. (ii) has been enacted.", note := "1 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t20/s9707/e: Subsection (e) refers to the authorization in subsection (e) itself, but the authorization of appropriations is in subsection (f). -/
noncomputable def f_b343ef7ccbc1 : Fault := { id := "b343ef7ccbc1", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s9707», "e", some 7⟩, words := "pursuant to the authorization in subsection (e)", evidence := .reading "pursuant to the authorization in subsection (e)" "Subsection (e) refers to the authorization in subsection (e) itself, but the authorization of appropriations is in subsection (f).", note := "Subsection (e) refers to the authorization in subsection (e) itself, but the authorization of appropriations is in subsection (f)." }
/-- /us/usc/t21/s1054/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_743dfd58d5c7 : Fault := { id := "743dfd58d5c7", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s1054», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t21/s1908/f/2: 2 So in original. Section 5703 of title 5 does not contain a subsec. (b). -/
noncomputable def f_49a9f08d792e : Fault := { id := "49a9f08d792e", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s1908», "f/2", some 34⟩, words := "", evidence := .compilerNote "2 So in original. Section 5703 of title 5 does not contain a subsec. (b).", note := "2 So in original. Section 5703 of title 5 does not contain a subsec. (b)." }
/-- /us/usc/t21/s350k/a/3: There is no subparagraph (b); the intended target is subsection (b), which governs testing procedures. -/
noncomputable def f_2121283caafe : Fault := { id := "2121283caafe", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s350k», "a/3", some 6⟩, words := "eligible to perform testing under subparagraph (b)", evidence := .reading "eligible to perform testing under subparagraph (b)" "There is no subparagraph (b); the intended target is subsection (b), which governs testing procedures.", note := "There is no subparagraph (b); the intended target is subsection (b), which governs testing procedures." }
/-- /us/usc/t21/s353/g/2/A: 1 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_3d673cc839f9 : Fault := { id := "3d673cc839f9", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s353», "g/2/A", some 145⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (B) has been enacted.", note := "1 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t21/s353d/i/1: Subsection (i) contains only rules of construction and no order-issuing authority; "this subsection" should be "this section". -/
noncomputable def f_2f82016fc705 : Fault := { id := "2f82016fc705", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s353d», "i/1", some 40⟩, words := "issued under this subsection unless", evidence := .reading "issued under this subsection unless" "Subsection (i) contains only rules of construction and no order-issuing authority; \"this subsection\" should be \"this section\".", note := "Subsection (i) contains only rules of construction and no order-issuing authority; \"this subsection\" should be \"this section\"." }
/-- /us/usc/t21/s360bbb-4a/c/5/A: 1 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_f21216ab8454 : Fault := { id := "f21216ab8454", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s360bbb–4a», "c/5/A", some 28⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (B) has been enacted.", note := "1 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t21/s381/l/1: 2 So in original. No par. (2) has been enacted. -/
noncomputable def f_00d661405673 : Fault := { id := "00d661405673", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s381», "l/1", some 90⟩, words := "", evidence := .compilerNote "2 So in original. No par. (2) has been enacted.", note := "2 So in original. No par. (2) has been enacted." }
/-- /us/usc/t22/s283dd/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_1d5375a3d92c : Fault := { id := "1d5375a3d92c", kind := .wrongReference, site := ⟨UsLaw.Usc.T22.«s283dd», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t22/s290i-4/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_47a0597b8cb7 : Fault := { id := "47a0597b8cb7", kind := .wrongReference, site := ⟨UsLaw.Usc.T22.«s290i–4», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t22/s4064/a/1/A: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_22d0d9f3cf38 : Fault := { id := "22d0d9f3cf38", kind := .wrongReference, site := ⟨UsLaw.Usc.T22.«s4064», "a/1/A", some 2⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t22/s7107/b/3/D: 1 So in original. No subpar. (C) has been enacted. -/
noncomputable def f_fabe0fa41a73 : Fault := { id := "fabe0fa41a73", kind := .wrongReference, site := ⟨UsLaw.Usc.T22.«s7107», "b/3/D", some 47⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (C) has been enacted.", note := "1 So in original. No subpar. (C) has been enacted." }
/-- /us/usc/t25/s2012/d/2/D: 2 So in original. Subsec. (c)(1)(A) does not contain clauses. -/
noncomputable def f_5b3374ff738c : Fault := { id := "5b3374ff738c", kind := .wrongReference, site := ⟨UsLaw.Usc.T25.«s2012», "d/2/D", some 42⟩, words := "", evidence := .compilerNote "2 So in original. Subsec. (c)(1)(A) does not contain clauses.", note := "2 So in original. Subsec. (c)(1)(A) does not contain clauses." }
/-- /us/usc/t25/s2012/k: 4 So in original. Subsec. (l)(1) does not contain subpars. -/
noncomputable def f_9e60a5625b38 : Fault := { id := "9e60a5625b38", kind := .wrongReference, site := ⟨UsLaw.Usc.T25.«s2012», "k", some 125⟩, words := "", evidence := .compilerNote "4 So in original. Subsec. (l)(1) does not contain subpars.", note := "4 So in original. Subsec. (l)(1) does not contain subpars." }
/-- /us/usc/t25/s3805/c/2/A/iii/I/aa: 1 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_a392808a29c1 : Fault := { id := "a392808a29c1", kind := .wrongReference, site := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/aa", some 68⟩, words := "", evidence := .compilerNote "1 So in original. No cl. (ii) has been enacted.", note := "1 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t25/s4113/e/1: 4 So in original. Section 4145a(b) of this title does not contain a par. (2). -/
noncomputable def f_1599f645a17e : Fault := { id := "1599f645a17e", kind := .wrongReference, site := ⟨UsLaw.Usc.T25.«s4113», "e/1", some 10⟩, words := "", evidence := .compilerNote "4 So in original. Section 4145a(b) of this title does not contain a par. (2).", note := "4 So in original. Section 4145a(b) of this title does not contain a par. (2)." }
/-- /us/usc/t25/s4145a/a/2: 1 So in original. Section 4112(b) of this title does not contain a par. (6). -/
noncomputable def f_a98b848408c4 : Fault := { id := "a98b848408c4", kind := .wrongReference, site := ⟨UsLaw.Usc.T25.«s4145a», "a/2", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Section 4112(b) of this title does not contain a par. (6).", note := "1 So in original. Section 4112(b) of this title does not contain a par. (6)." }
/-- /us/usc/t25/s4145b/a: 1 So in original. Section 4112(b) of this title does not contain a par. (6). -/
noncomputable def f_9c234456e820 : Fault := { id := "9c234456e820", kind := .wrongReference, site := ⟨UsLaw.Usc.T25.«s4145b», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Section 4112(b) of this title does not contain a par. (6).", note := "1 So in original. Section 4112(b) of this title does not contain a par. (6)." }
/-- /us/usc/t25/s4145c/b/5: 1 So in original. Section 4112(b) of this title does not contain a par. (4). -/
noncomputable def f_2b8c7729e38e : Fault := { id := "2b8c7729e38e", kind := .wrongReference, site := ⟨UsLaw.Usc.T25.«s4145c», "b/5", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Section 4112(b) of this title does not contain a par. (4).", note := "1 So in original. Section 4112(b) of this title does not contain a par. (4)." }
/-- /us/usc/t26/s1400Z-2/d/2/D/iii: 2 So in original. This subsection does not contain a paragraph (8). -/
noncomputable def f_17706cac3161 : Fault := { id := "17706cac3161", kind := .wrongReference, site := ⟨UsLaw.Usc.T26.«s1400Z–2», "d/2/D/iii", some 47⟩, words := "", evidence := .compilerNote "2 So in original. This subsection does not contain a paragraph (8).", note := "2 So in original. This subsection does not contain a paragraph (8)." }
/-- /us/usc/t26/s408/p/2/G: 2 So in original. Cl. (iv) of subsec. (p)(2)(A) of this section does not contain subclauses. -/
noncomputable def f_557f06727c1f : Fault := { id := "557f06727c1f", kind := .wrongReference, site := ⟨UsLaw.Usc.T26.«s408», "p/2/G", some 302⟩, words := "", evidence := .compilerNote "2 So in original. Cl. (iv) of subsec. (p)(2)(A) of this section does not contain subclauses.", note := "2 So in original. Cl. (iv) of subsec. (p)(2)(A) of this section does not contain subclauses." }
/-- /us/usc/t26/s4403: 1 So in original. Section 6001 of this title does not contain subsections. -/
noncomputable def f_4cde5a6dde05 : Fault := { id := "4cde5a6dde05", kind := .wrongReference, site := ⟨UsLaw.Usc.T26.«s4403», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Section 6001 of this title does not contain subsections.", note := "1 So in original. Section 6001 of this title does not contain subsections." }
/-- /us/usc/t28/s1441/e/2: 1 So in original. Section 1407 of this title does not contain a subsec. (j). -/
noncomputable def f_b6ed3f869b3b : Fault := { id := "b6ed3f869b3b", kind := .wrongReference, site := ⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩, words := "", evidence := .compilerNote "1 So in original. Section 1407 of this title does not contain a subsec. (j).", note := "1 So in original. Section 1407 of this title does not contain a subsec. (j)." }
/-- /us/usc/t28/s1446/g: 1 So in original. Section does not contain a subsec. (f). -/
noncomputable def f_b075908dd25a : Fault := { id := "b075908dd25a", kind := .wrongReference, site := ⟨UsLaw.Usc.T28.«s1446», "g", some 20⟩, words := "", evidence := .compilerNote "1 So in original. Section does not contain a subsec. (f).", note := "1 So in original. Section does not contain a subsec. (f)." }
/-- /us/usc/t28/s293/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_3bf17d081602 : Fault := { id := "3bf17d081602", kind := .wrongReference, site := ⟨UsLaw.Usc.T28.«s293», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t29/s1110/b: 1 So in original. This part does not contain subparts. -/
noncomputable def f_3aec88ffe3bd : Fault := { id := "3aec88ffe3bd", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s1110», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. This part does not contain subparts.", note := "1 So in original. This part does not contain subparts." }
/-- /us/usc/t29/s1191/b/2/C: 1 So in original. Section 1181(d)(4) of this title does not contain subpars. -/
noncomputable def f_7cf3096f60ae : Fault := { id := "7cf3096f60ae", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s1191», "b/2/C", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Section 1181(d)(4) of this title does not contain subpars.", note := "1 So in original. Section 1181(d)(4) of this title does not contain subpars." }
/-- /us/usc/t29/s1191d/b/2/B/iii/VII: 2 So in original. Definition in subsec. (c) does not contain hyphen in “All Payer”. -/
noncomputable def f_235394c4843b : Fault := { id := "235394c4843b", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s1191d», "b/2/B/iii/VII", some 15⟩, words := "", evidence := .compilerNote "2 So in original. Definition in subsec. (c) does not contain hyphen in “All Payer”.", note := "2 So in original. Definition in subsec. (c) does not contain hyphen in “All Payer”." }
/-- /us/usc/t29/s1321/b/3: 3 So in original. Subtitle B of title IV of Pub. L. 93–406, classified to this subtitle, does not contain parts. -/
noncomputable def f_aa639f5014aa : Fault := { id := "aa639f5014aa", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s1321», "b/3", some 9⟩, words := "", evidence := .compilerNote "3 So in original. Subtitle B of title IV of Pub. L. 93–406, classified to this subtitle, does not contain parts.", note := "3 So in original. Subtitle B of title IV of Pub. L. 93–406, classified to this subtitle, does not contain parts." }
/-- /us/usc/t29/s174/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_a01f62577456 : Fault := { id := "a01f62577456", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s174», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t29/s1831/d/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_d8a0330ec7ee : Fault := { id := "d8a0330ec7ee", kind := .wrongReference, site := ⟨UsLaw.Usc.T29.«s1831», "d/1", some 22⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t31/s3515/a/1: 1 So in original. No par. (2) has been enacted -/
noncomputable def f_2e3413d1353a : Fault := { id := "2e3413d1353a", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s3515», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted", note := "1 So in original. No par. (2) has been enacted" }
/-- /us/usc/t31/s5312/c/1/A: 2 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_8054b4deb587 : Fault := { id := "8054b4deb587", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s5312», "c/1/A", some 44⟩, words := "", evidence := .compilerNote "2 So in original. No subpar. (B) has been enacted.", note := "2 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t31/s5321/c: 1 So in original. Section 5317 does not contain a subsec. (d). -/
noncomputable def f_40a11eeaebac : Fault := { id := "40a11eeaebac", kind := .wrongReference, site := ⟨UsLaw.Usc.T31.«s5321», "c", some 32⟩, words := "", evidence := .compilerNote "1 So in original. Section 5317 does not contain a subsec. (d).", note := "1 So in original. Section 5317 does not contain a subsec. (d)." }
/-- /us/usc/t34/s12161: 3 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_b3b23c8b191b : Fault := { id := "b3b23c8b191b", kind := .wrongReference, site := ⟨UsLaw.Usc.T34.«s12161», "", none⟩, words := "", evidence := .compilerNote "3 So in original. No cl. (ii) has been enacted.", note := "3 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t34/s12633/d/12: 3 So in original. Pub. L. 103–322 does not contain a section 320930. -/
noncomputable def f_9b5dcf6b21af : Fault := { id := "9b5dcf6b21af", kind := .wrongReference, site := ⟨UsLaw.Usc.T34.«s12633», "d/12", some 15⟩, words := "", evidence := .compilerNote "3 So in original. Pub. L. 103–322 does not contain a section 320930.", note := "3 So in original. Pub. L. 103–322 does not contain a section 320930." }
/-- /us/usc/t34/s12633/d/6: 2 So in original. Pub. L. 103–322 does not contain a section 320925. -/
noncomputable def f_7eb16af443be : Fault := { id := "7eb16af443be", kind := .wrongReference, site := ⟨UsLaw.Usc.T34.«s12633», "d/6", some 9⟩, words := "", evidence := .compilerNote "2 So in original. Pub. L. 103–322 does not contain a section 320925.", note := "2 So in original. Pub. L. 103–322 does not contain a section 320925." }
/-- /us/usc/t34/s20142/e/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_79828fda3b2d : Fault := { id := "79828fda3b2d", kind := .wrongReference, site := ⟨UsLaw.Usc.T34.«s20142», "e/1", some 12⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t38/s3687/e/2/E/i: 1 So in original. No cl. (ii) was enacted. -/
noncomputable def f_1808097453dc : Fault := { id := "1808097453dc", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s3687», "e/2/E/i", some 25⟩, words := "", evidence := .compilerNote "1 So in original. No cl. (ii) was enacted.", note := "1 So in original. No cl. (ii) was enacted." }
/-- /us/usc/t38/s5101/d/4/A: 1 So in original. Subpar. (A) of par. (1) does not contain clauses. -/
noncomputable def f_161ef7356ba6 : Fault := { id := "161ef7356ba6", kind := .wrongReference, site := ⟨UsLaw.Usc.T38.«s5101», "d/4/A", some 29⟩, words := "", evidence := .compilerNote "1 So in original. Subpar. (A) of par. (1) does not contain clauses.", note := "1 So in original. Subpar. (A) of par. (1) does not contain clauses." }
/-- /us/usc/t42/s10157/a/1: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_b290cf63f60b : Fault := { id := "b290cf63f60b", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s10157», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t42/s11312/a/22: 1 So in original. No par. (21) has been enacted. -/
noncomputable def f_7f7f97a644da : Fault := { id := "7f7f97a644da", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s11312», "a/22", some 21⟩, words := "", evidence := .compilerNote "1 So in original. No par. (21) has been enacted.", note := "1 So in original. No par. (21) has been enacted." }
/-- /us/usc/t42/s12563/a/2/B/v: 1 So in original. Clause (v) does not contain subclauses. -/
noncomputable def f_135f074445de : Fault := { id := "135f074445de", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s12563», "a/2/B/v", some 13⟩, words := "", evidence := .compilerNote "1 So in original. Clause (v) does not contain subclauses.", note := "1 So in original. Clause (v) does not contain subclauses." }
/-- /us/usc/t42/s12653p/b/2/A/i: 1 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_6a8468c0489d : Fault := { id := "6a8468c0489d", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s12653p», "b/2/A/i", some 7⟩, words := "", evidence := .compilerNote "1 So in original. No cl. (ii) has been enacted.", note := "1 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t42/s1320e-1/d/2/A: 1 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_ef431bcec439 : Fault := { id := "ef431bcec439", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1320e–1», "d/2/A", some 10⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (B) has been enacted.", note := "1 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t42/s1395l/n/1/A: 14 So in original. No par. (2) has been enacted. -/
noncomputable def f_7ecaa742f9c6 : Fault := { id := "7ecaa742f9c6", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1395l», "n/1/A", some 301⟩, words := "", evidence := .compilerNote "14 So in original. No par. (2) has been enacted.", note := "14 So in original. No par. (2) has been enacted." }
/-- /us/usc/t42/s1395m/e/1/A: 2 So in original. Subpar. (B) of par. (2) does not contain clauses. -/
noncomputable def f_c319e302c23d : Fault := { id := "c319e302c23d", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1395m», "e/1/A", some 334⟩, words := "", evidence := .compilerNote "2 So in original. Subpar. (B) of par. (2) does not contain clauses.", note := "2 So in original. Subpar. (B) of par. (2) does not contain clauses." }
/-- /us/usc/t42/s1395w-114/b/2/B/iii: 1 So in original. Section 1395w–22(a)(6) of this title does not contain a subpar. (B). -/
noncomputable def f_547d999e2f0e : Fault := { id := "547d999e2f0e", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1395w–114», "b/2/B/iii", some 80⟩, words := "", evidence := .compilerNote "1 So in original. Section 1395w–22(a)(6) of this title does not contain a subpar. (B).", note := "1 So in original. Section 1395w–22(a)(6) of this title does not contain a subpar. (B)." }
/-- /us/usc/t42/s1395w-23/l/6: 4 So in original. Section 1395w–24(a)(1)(A) of this title does not contain a cl. (iv). -/
noncomputable def f_4e6a0ad9d1ad : Fault := { id := "4e6a0ad9d1ad", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1395w–23», "l/6", some 307⟩, words := "", evidence := .compilerNote "4 So in original. Section 1395w–24(a)(1)(A) of this title does not contain a cl. (iv).", note := "4 So in original. Section 1395w–24(a)(1)(A) of this title does not contain a cl. (iv)." }
/-- /us/usc/t42/s1396r/h/8: 7 So in original. Cl. (ii) of par. (2)(A) of this subsection does not contain subclauses. Probably means cl. (ii)(IV) of par. (3)(C) of this subsection. -/
noncomputable def f_4ab9b5c94aac : Fault := { id := "4ab9b5c94aac", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1396r», "h/8", some 433⟩, words := "", evidence := .compilerNote "7 So in original. Cl. (ii) of par. (2)(A) of this subsection does not contain subclauses. Probably means cl. (ii)(IV) of par. (3)(C) of this subsection.", note := "7 So in original. Cl. (ii) of par. (2)(A) of this subsection does not contain subclauses. Probably means cl. (ii)(IV) of par. (3)(C) of this subsection." }
/-- /us/usc/t42/s1397ee/a/3/E/ii/I/aa: 1 So in original. This section does not contain a subsec. (m). -/
noncomputable def f_acf084c525a2 : Fault := { id := "acf084c525a2", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1397ee», "a/3/E/ii/I/aa", some 38⟩, words := "", evidence := .compilerNote "1 So in original. This section does not contain a subsec. (m).", note := "1 So in original. This section does not contain a subsec. (m)." }
/-- /us/usc/t42/s1397ee/a/3/E/ii/I/bb: 2 So in original. Subsec. (a) of this section does not contain a par. (16). -/
noncomputable def f_0e7918f88262 : Fault := { id := "0e7918f88262", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1397ee», "a/3/E/ii/I/bb", some 39⟩, words := "", evidence := .compilerNote "2 So in original. Subsec. (a) of this section does not contain a par. (16).", note := "2 So in original. Subsec. (a) of this section does not contain a par. (16)." }
/-- /us/usc/t42/s1437n/a/3/B/iii: 2 So in original. Cl. (i) does not contain subclauses. -/
noncomputable def f_f818c21dbf22 : Fault := { id := "f818c21dbf22", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s1437n», "a/3/B/iii", some 9⟩, words := "", evidence := .compilerNote "2 So in original. Cl. (i) does not contain subclauses.", note := "2 So in original. Cl. (i) does not contain subclauses." }
/-- /us/usc/t42/s15907/a/5/A/i: 1 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_e48fbc73c3cd : Fault := { id := "e48fbc73c3cd", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s15907», "a/5/A/i", some 11⟩, words := "", evidence := .compilerNote "1 So in original. No cl. (ii) has been enacted.", note := "1 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t42/s2015b/a/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_7cb1f12424e6 : Fault := { id := "7cb1f12424e6", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s2015b», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t42/s239l-2/b/3/B: 1 So in original. Act July 1, 1944, does not contain a section 781. -/
noncomputable def f_56b364c2c197 : Fault := { id := "56b364c2c197", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s239l–2», "b/3/B", some 21⟩, words := "", evidence := .compilerNote "1 So in original. Act July 1, 1944, does not contain a section 781.", note := "1 So in original. Act July 1, 1944, does not contain a section 781." }
/-- /us/usc/t42/s263a-5/1/A: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_725fe2d4bb48 : Fault := { id := "725fe2d4bb48", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s263a–5», "1/A", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t42/s287a/d/6/B: 3 So in original. Section 5703 of title 5 does not contain a subsec. (b). -/
noncomputable def f_7e76c704590a : Fault := { id := "7e76c704590a", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s287a», "d/6/B", some 64⟩, words := "", evidence := .compilerNote "3 So in original. Section 5703 of title 5 does not contain a subsec. (b).", note := "3 So in original. Section 5703 of title 5 does not contain a subsec. (b)." }
/-- /us/usc/t42/s293e/c/1: 1 So in original. Act July 1, 1944, does not contain a section 270. -/
noncomputable def f_c32c5323cd2a : Fault := { id := "c32c5323cd2a", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s293e», "c/1", some 5⟩, words := "", evidence := .compilerNote "1 So in original. Act July 1, 1944, does not contain a section 270.", note := "1 So in original. Act July 1, 1944, does not contain a section 270." }
/-- /us/usc/t42/s300u-14/a/3/D/ii/III: 2 So in original. Paragraph (4) does not contain subpars. -/
noncomputable def f_1e74cf24876e : Fault := { id := "1e74cf24876e", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s300u–14», "a/3/D/ii/III", some 27⟩, words := "", evidence := .compilerNote "2 So in original. Paragraph (4) does not contain subpars.", note := "2 So in original. Paragraph (4) does not contain subpars." }
/-- /us/usc/t42/s300u-6a/a: 1 So in original. Subsec. (b) does not contain a par. (1). -/
noncomputable def f_6fb76814d103 : Fault := { id := "6fb76814d103", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s300u–6a», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Subsec. (b) does not contain a par. (1).", note := "1 So in original. Subsec. (b) does not contain a par. (1)." }
/-- /us/usc/t42/s3056k/a/2/C/i: 1 So in original. Subparagraph (A) does not contain clauses. -/
noncomputable def f_2cee299e0b94 : Fault := { id := "2cee299e0b94", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s3056k», "a/2/C/i", some 6⟩, words := "", evidence := .compilerNote "1 So in original. Subparagraph (A) does not contain clauses.", note := "1 So in original. Subparagraph (A) does not contain clauses." }
/-- /us/usc/t42/s5847/a/1: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_1da6eb0cbe10 : Fault := { id := "1da6eb0cbe10", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s5847», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t42/s6295/l/4/I/ii: 4 So in original. Subpar. (G) does not contain a cl. (i)(II). -/
noncomputable def f_97b9ad5aa5a2 : Fault := { id := "97b9ad5aa5a2", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s6295», "l/4/I/ii", some 352⟩, words := "", evidence := .compilerNote "4 So in original. Subpar. (G) does not contain a cl. (i)(II).", note := "4 So in original. Subpar. (G) does not contain a cl. (i)(II)." }
/-- /us/usc/t42/s6314/a/6/B/i: 2 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_a47a7fb98a48 : Fault := { id := "a47a7fb98a48", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s6314», "a/6/B/i", some 22⟩, words := "", evidence := .compilerNote "2 So in original. No cl. (ii) has been enacted.", note := "2 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t42/s7509a/c: 2 So in original. Section 7512(b) of this title does not contain a par. (9). -/
noncomputable def f_a1abef43900f : Fault := { id := "a1abef43900f", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7509a», "c", some 4⟩, words := "", evidence := .compilerNote "2 So in original. Section 7512(b) of this title does not contain a par. (9).", note := "2 So in original. Section 7512(b) of this title does not contain a par. (9)." }
/-- /us/usc/t42/s7511a/c/5/A: 4 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_b512eb6e1d40 : Fault := { id := "b512eb6e1d40", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7511a», "c/5/A", some 70⟩, words := "", evidence := .compilerNote "4 So in original. No subpar. (B) has been enacted.", note := "4 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t42/s7512a/b/1: 1 So in original. Subsec. (a)(1) of this section does not contain a subpar. (B). -/
noncomputable def f_dcb6eb5b5b08 : Fault := { id := "dcb6eb5b5b08", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7512a», "b/1", some 11⟩, words := "", evidence := .compilerNote "1 So in original. Subsec. (a)(1) of this section does not contain a subpar. (B).", note := "1 So in original. Subsec. (a)(1) of this section does not contain a subpar. (B)." }
/-- /us/usc/t42/s7545/c/1: 2 So in original. Par. (1) does not contain a cl. (A). -/
noncomputable def f_6b88350f71d2 : Fault := { id := "6b88350f71d2", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7545», "c/1", some 26⟩, words := "", evidence := .compilerNote "2 So in original. Par. (1) does not contain a cl. (A).", note := "2 So in original. Par. (1) does not contain a cl. (A)." }
/-- /us/usc/t42/s7545/o/11/C: 11 So in original. Subsection (a) does not contain a par. (2). -/
noncomputable def f_5ebe43ce9bff : Fault := { id := "5ebe43ce9bff", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7545», "o/11/C", some 371⟩, words := "", evidence := .compilerNote "11 So in original. Subsection (a) does not contain a par. (2).", note := "11 So in original. Subsection (a) does not contain a par. (2)." }
/-- /us/usc/t42/s7651d/d/4: 2 So in original. This subsection does not contain a paragraph (6). -/
noncomputable def f_73e38be57aab : Fault := { id := "73e38be57aab", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7651d», "d/4", some 22⟩, words := "", evidence := .compilerNote "2 So in original. This subsection does not contain a paragraph (6).", note := "2 So in original. This subsection does not contain a paragraph (6)." }
/-- /us/usc/t42/s7651d/g/6/A: 7 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_eb5ff9e79b82 : Fault := { id := "eb5ff9e79b82", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7651d», "g/6/A", some 35⟩, words := "", evidence := .compilerNote "7 So in original. No subpar. (B) has been enacted.", note := "7 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t42/s7651f/c/1: 2 So in original. No par. (2) has been enacted. -/
noncomputable def f_85decd8396b3 : Fault := { id := "85decd8396b3", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7651f», "c/1", some 11⟩, words := "", evidence := .compilerNote "2 So in original. No par. (2) has been enacted.", note := "2 So in original. No par. (2) has been enacted." }
/-- /us/usc/t42/s7651g/c/1/A: 2 So in original. Section 7651a of this title does not contain subsections. -/
noncomputable def f_a241413197f1 : Fault := { id := "a241413197f1", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s7651g», "c/1/A", some 10⟩, words := "", evidence := .compilerNote "2 So in original. Section 7651a of this title does not contain subsections.", note := "2 So in original. Section 7651a of this title does not contain subsections." }
/-- /us/usc/t42/s8401/h/1: 2 So in original. No par. (2) has been enacted. -/
noncomputable def f_446a8e381041 : Fault := { id := "446a8e381041", kind := .wrongReference, site := ⟨UsLaw.Usc.T42.«s8401», "h/1", some 55⟩, words := "", evidence := .compilerNote "2 So in original. No par. (2) has been enacted.", note := "2 So in original. No par. (2) has been enacted." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_118d124f88f0, f_99982b718e03, f_15fbb37aa6e9, f_e5dcfeae916a, f_125f58b4980a, f_00e79cbf58aa, f_2326714eca29, f_28f34f18c438, f_0db59e0c1704, f_e0ffab337f0b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_038353b7f218, f_d19001c26af8, f_ecd7322b5b39, f_d90816d34ff8, f_dcdf965136bc, f_31dcf71a090d, f_cfb8b2533f28, f_b92ae35e5bd8, f_42b419642873, f_6961e801d50a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c436059e3904, f_da66007618e8, f_bab21004dffd, f_b8a33d0a872a, f_c37298d922ad, f_b343ef7ccbc1, f_743dfd58d5c7, f_49a9f08d792e, f_2121283caafe, f_3d673cc839f9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2f82016fc705, f_f21216ab8454, f_00d661405673, f_1d5375a3d92c, f_47a0597b8cb7, f_22d0d9f3cf38, f_fabe0fa41a73, f_5b3374ff738c, f_9e60a5625b38, f_a392808a29c1].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1599f645a17e, f_a98b848408c4, f_9c234456e820, f_2b8c7729e38e, f_17706cac3161, f_557f06727c1f, f_4cde5a6dde05, f_b6ed3f869b3b, f_b075908dd25a, f_3bf17d081602].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3aec88ffe3bd, f_7cf3096f60ae, f_235394c4843b, f_aa639f5014aa, f_a01f62577456, f_d8a0330ec7ee, f_2e3413d1353a, f_8054b4deb587, f_40a11eeaebac, f_b3b23c8b191b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9b5dcf6b21af, f_7eb16af443be, f_79828fda3b2d, f_1808097453dc, f_161ef7356ba6, f_b290cf63f60b, f_7f7f97a644da, f_135f074445de, f_6a8468c0489d, f_ef431bcec439].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7ecaa742f9c6, f_c319e302c23d, f_547d999e2f0e, f_4e6a0ad9d1ad, f_4ab9b5c94aac, f_acf084c525a2, f_0e7918f88262, f_f818c21dbf22, f_e48fbc73c3cd, f_7cb1f12424e6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_56b364c2c197, f_725fe2d4bb48, f_7e76c704590a, f_c32c5323cd2a, f_1e74cf24876e, f_6fb76814d103, f_2cee299e0b94, f_1da6eb0cbe10, f_97b9ad5aa5a2, f_a47a7fb98a48].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a1abef43900f, f_b512eb6e1d40, f_dcb6eb5b5b08, f_6b88350f71d2, f_5ebe43ce9bff, f_73e38be57aab, f_eb5ff9e79b82, f_85decd8396b3, f_a241413197f1, f_446a8e381041].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_118d124f88f0, f_99982b718e03, f_15fbb37aa6e9, f_e5dcfeae916a, f_125f58b4980a, f_00e79cbf58aa, f_2326714eca29, f_28f34f18c438, f_0db59e0c1704, f_e0ffab337f0b, f_038353b7f218, f_d19001c26af8, f_ecd7322b5b39, f_d90816d34ff8, f_dcdf965136bc, f_31dcf71a090d, f_cfb8b2533f28, f_b92ae35e5bd8, f_42b419642873, f_6961e801d50a, f_c436059e3904, f_da66007618e8, f_bab21004dffd, f_b8a33d0a872a, f_c37298d922ad, f_b343ef7ccbc1, f_743dfd58d5c7, f_49a9f08d792e, f_2121283caafe, f_3d673cc839f9, f_2f82016fc705, f_f21216ab8454, f_00d661405673, f_1d5375a3d92c, f_47a0597b8cb7, f_22d0d9f3cf38, f_fabe0fa41a73, f_5b3374ff738c, f_9e60a5625b38, f_a392808a29c1, f_1599f645a17e, f_a98b848408c4, f_9c234456e820, f_2b8c7729e38e, f_17706cac3161, f_557f06727c1f, f_4cde5a6dde05, f_b6ed3f869b3b, f_b075908dd25a, f_3bf17d081602, f_3aec88ffe3bd, f_7cf3096f60ae, f_235394c4843b, f_aa639f5014aa, f_a01f62577456, f_d8a0330ec7ee, f_2e3413d1353a, f_8054b4deb587, f_40a11eeaebac, f_b3b23c8b191b, f_9b5dcf6b21af, f_7eb16af443be, f_79828fda3b2d, f_1808097453dc, f_161ef7356ba6, f_b290cf63f60b, f_7f7f97a644da, f_135f074445de, f_6a8468c0489d, f_ef431bcec439, f_7ecaa742f9c6, f_c319e302c23d, f_547d999e2f0e, f_4e6a0ad9d1ad, f_4ab9b5c94aac, f_acf084c525a2, f_0e7918f88262, f_f818c21dbf22, f_e48fbc73c3cd, f_7cb1f12424e6, f_56b364c2c197, f_725fe2d4bb48, f_7e76c704590a, f_c32c5323cd2a, f_1e74cf24876e, f_6fb76814d103, f_2cee299e0b94, f_1da6eb0cbe10, f_97b9ad5aa5a2, f_a47a7fb98a48, f_a1abef43900f, f_b512eb6e1d40, f_dcb6eb5b5b08, f_6b88350f71d2, f_5ebe43ce9bff, f_73e38be57aab, f_eb5ff9e79b82, f_85decd8396b3, f_a241413197f1, f_446a8e381041]

end UsLaw.Faults.Usc.WrongReference.F3
