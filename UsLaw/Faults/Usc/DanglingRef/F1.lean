import UsLaw.Kernel.Fault
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1

namespace UsLaw.Faults.Usc.DanglingRef.F1
open UsLaw

/-- /us/usc/t26/s408/p/2/G: 2 So in original. Cl. (iv) of subsec. (p)(2)(A) of this section does not contain subclauses. -/
noncomputable def f_557f06727c1f : Fault := { id := "557f06727c1f", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s408», "p/2/G", some 302⟩, words := "", evidence := .compilerNote "2 So in original. Cl. (iv) of subsec. (p)(2)(A) of this section does not contain subclauses.", note := "2 So in original. Cl. (iv) of subsec. (p)(2)(A) of this section does not contain subclauses." }
/-- /us/usc/t26/s416/c/2/A: The sentence refers to 'any reduction under this sentence', but the sentence contains no reduction (a former reduction rule was removed by amendment). -/
noncomputable def f_0d33e7ff5b80 : Fault := { id := "0d33e7ff5b80", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s416», "c/2/A", some 28⟩, words := "any reduction under this sentence shall not be taken into account", evidence := .reading "any reduction under this sentence shall not be taken into account" "The sentence refers to 'any reduction under this sentence', but the sentence contains no reduction (a former reduction rule was removed by amendment).", note := "The sentence refers to 'any reduction under this sentence', but the sentence contains no reduction (a former reduction rule was removed by amendment)." }
/-- /us/usc/t26/s4403: 1 So in original. Section 6001 of this title does not contain subsections. -/
noncomputable def f_4cde5a6dde05 : Fault := { id := "4cde5a6dde05", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s4403», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Section 6001 of this title does not contain subsections.", note := "1 So in original. Section 6001 of this title does not contain subsections." }
/-- /us/usc/t26/s4980H/c/2/D/ii: 1 So in original. Probably means subclause (I) or (II) of clause (i). -/
noncomputable def f_b6effabd6ef1 : Fault := { id := "b6effabd6ef1", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s4980H», "c/2/D/ii", some 25⟩, words := "", evidence := .compilerNote "1 So in original. Probably means subclause (I) or (II) of clause (i).", note := "1 So in original. Probably means subclause (I) or (II) of clause (i)." }
/-- /us/usc/t26/s5000D/b/3/A: Paragraph (3) contains no prior mention of an 'agreement' to serve as antecedent for 'such agreement'. -/
noncomputable def f_6b248bd84e7a : Fault := { id := "6b248bd84e7a", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s5000D», "b/3/A", some 11⟩, words := "agreed to a renegotiated maximum fair price under such agreement, or", evidence := .reading "agreed to a renegotiated maximum fair price under such agreement, or" "Paragraph (3) contains no prior mention of an 'agreement' to serve as antecedent for 'such agreement'.", note := "Paragraph (3) contains no prior mention of an 'agreement' to serve as antecedent for 'such agreement'." }
/-- /us/usc/t26/s72/t/2/A/viii: 3 So in original. Probably should refer to section 8336a. -/
noncomputable def f_12eabbef28dc : Fault := { id := "12eabbef28dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s72», "t/2/A/viii", some 294⟩, words := "", evidence := .compilerNote "3 So in original. Probably should refer to section 8336a.", note := "3 So in original. Probably should refer to section 8336a." }
/-- /us/usc/t26/s7448/c/1: Subsection (a)(7) defines 'survivors annuity fund' as the 'Tax Court judges survivors annuity fund' established by this section, whereas subsection (c)(1) establishes it under the name 'Tax Court judi -/
noncomputable def f_1dc12057a787 : Fault := { id := "1dc12057a787", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s7448», "c/1", some 15⟩, words := "a fund to be known as the “Tax Court judicial officers survivors annuity fund”", evidence := .reading "a fund to be known as the “Tax Court judicial officers survivors annuity fund”" "Subsection (a)(7) defines 'survivors annuity fund' as the 'Tax Court judges survivors annuity fund' established by this section, whereas subsection (c)(1) establishes it under the name 'Tax Court judicial officers survivors annuity fund'.", note := "Subsection (a)(7) defines 'survivors annuity fund' as the 'Tax Court judges survivors annuity fund' established by this section, whereas subsection (c)(1) establishes it under the name 'Tax Court judicial officers survivors annuity fund'." }
/-- /us/usc/t26/s871/l/2/A: Paragraph (2)(A) uses the term “active foreign business income,” which is defined in paragraph (1)(B)(ii) only “For purposes of clause (i)” of paragraph (1)(B). -/
noncomputable def f_a0944b7b8f99 : Fault := { id := "a0944b7b8f99", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s871», "l/2/A", some 173⟩, words := "the active foreign business income of such company for the testing period", evidence := .reading "the active foreign business income of such company for the testing period" "Paragraph (2)(A) uses the term “active foreign business income,” which is defined in paragraph (1)(B)(ii) only “For purposes of clause (i)” of paragraph (1)(B).", note := "Paragraph (2)(A) uses the term “active foreign business income,” which is defined in paragraph (1)(B)(ii) only “For purposes of clause (i)” of paragraph (1)(B)." }
/-- /us/usc/t28/s1441/e/2: 1 So in original. Section 1407 of this title does not contain a subsec. (j). -/
noncomputable def f_b6ed3f869b3b : Fault := { id := "b6ed3f869b3b", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩, words := "", evidence := .compilerNote "1 So in original. Section 1407 of this title does not contain a subsec. (j).", note := "1 So in original. Section 1407 of this title does not contain a subsec. (j)." }
/-- /us/usc/t28/s1446/g: 1 So in original. Section does not contain a subsec. (f). -/
noncomputable def f_b075908dd25a : Fault := { id := "b075908dd25a", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s1446», "g", some 20⟩, words := "", evidence := .compilerNote "1 So in original. Section does not contain a subsec. (f).", note := "1 So in original. Section does not contain a subsec. (f)." }
/-- /us/usc/t28/s293/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_3bf17d081602 : Fault := { id := "3bf17d081602", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s293», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t29/s1110/b: 1 So in original. This part does not contain subparts. -/
noncomputable def f_3aec88ffe3bd : Fault := { id := "3aec88ffe3bd", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1110», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. This part does not contain subparts.", note := "1 So in original. This part does not contain subparts." }
/-- /us/usc/t29/s1191/b/2/C: 1 So in original. Section 1181(d)(4) of this title does not contain subpars. -/
noncomputable def f_7cf3096f60ae : Fault := { id := "7cf3096f60ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1191», "b/2/C", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Section 1181(d)(4) of this title does not contain subpars.", note := "1 So in original. Section 1181(d)(4) of this title does not contain subpars." }
/-- /us/usc/t29/s1191d/b/2/B/iii/VII: 2 So in original. Definition in subsec. (c) does not contain hyphen in “All Payer”. -/
noncomputable def f_235394c4843b : Fault := { id := "235394c4843b", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1191d», "b/2/B/iii/VII", some 15⟩, words := "", evidence := .compilerNote "2 So in original. Definition in subsec. (c) does not contain hyphen in “All Payer”.", note := "2 So in original. Definition in subsec. (c) does not contain hyphen in “All Payer”." }
/-- /us/usc/t29/s1321/b/3: 3 So in original. Subtitle B of title IV of Pub. L. 93–406, classified to this subtitle, does not contain parts. -/
noncomputable def f_aa639f5014aa : Fault := { id := "aa639f5014aa", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1321», "b/3", some 9⟩, words := "", evidence := .compilerNote "3 So in original. Subtitle B of title IV of Pub. L. 93–406, classified to this subtitle, does not contain parts.", note := "3 So in original. Subtitle B of title IV of Pub. L. 93–406, classified to this subtitle, does not contain parts." }
/-- /us/usc/t29/s174/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_a01f62577456 : Fault := { id := "a01f62577456", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s174», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t29/s1831/d/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_d8a0330ec7ee : Fault := { id := "d8a0330ec7ee", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1831», "d/1", some 22⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t29/s710/c/1: 1 So in original. There is no par. (2). -/
noncomputable def f_d0eb3d2b2f9a : Fault := { id := "d0eb3d2b2f9a", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s710», "c/1", some 3⟩, words := "", evidence := .compilerNote "1 So in original. There is no par. (2).", note := "1 So in original. There is no par. (2)." }
/-- /us/usc/t29/s712/a/1: The phrase 'such Act' in subsection (a)(1) has no antecedent Act named in the section. -/
noncomputable def f_cf71417893c1 : Fault := { id := "cf71417893c1", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s712», "a/1", some 1⟩, words := "authorized under title I of such Act", evidence := .reading "authorized under title I of such Act" "The phrase 'such Act' in subsection (a)(1) has no antecedent Act named in the section.", note := "The phrase 'such Act' in subsection (a)(1) has no antecedent Act named in the section." }
/-- /us/usc/t31/s313/j/2: No Act is titled the Consumer Financial Protection Agency Act of 2010; title X of Dodd-Frank was enacted as the Consumer Financial Protection Act of 2010. -/
noncomputable def f_edbe45d21430 : Fault := { id := "edbe45d21430", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s313», "j/2", some 66⟩, words := "Consumer Financial Protection Agency Act of 2010", evidence := .reading "Consumer Financial Protection Agency Act of 2010" "No Act is titled the Consumer Financial Protection Agency Act of 2010; title X of Dodd-Frank was enacted as the Consumer Financial Protection Act of 2010.", note := "No Act is titled the Consumer Financial Protection Agency Act of 2010; title X of Dodd-Frank was enacted as the Consumer Financial Protection Act of 2010." }
/-- /us/usc/t31/s3515/a/1: 1 So in original. No par. (2) has been enacted -/
noncomputable def f_2e3413d1353a : Fault := { id := "2e3413d1353a", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s3515», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted", note := "1 So in original. No par. (2) has been enacted" }
/-- /us/usc/t31/s5312/c/1/A: 2 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_8054b4deb587 : Fault := { id := "8054b4deb587", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s5312», "c/1/A", some 44⟩, words := "", evidence := .compilerNote "2 So in original. No subpar. (B) has been enacted.", note := "2 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t31/s5321/c: 1 So in original. Section 5317 does not contain a subsec. (d). -/
noncomputable def f_40a11eeaebac : Fault := { id := "40a11eeaebac", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s5321», "c", some 32⟩, words := "", evidence := .compilerNote "1 So in original. Section 5317 does not contain a subsec. (d).", note := "1 So in original. Section 5317 does not contain a subsec. (d)." }
/-- /us/usc/t33/s4103/c: 'The Director' has no antecedent in subsection (a) and is not defined in section 4101. -/
noncomputable def f_58d665940fd0 : Fault := { id := "58d665940fd0", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s4103», "c", some 2⟩, words := "through the Director for all matters", evidence := .reading "through the Director for all matters" "'The Director' has no antecedent in subsection (a) and is not defined in section 4101.", note := "'The Director' has no antecedent in subsection (a) and is not defined in section 4101." }
/-- /us/usc/t33/s4103/d: 'The Director' has no antecedent in section 4103 and is not defined in section 4101. -/
noncomputable def f_e95b11a5362f : Fault := { id := "e95b11a5362f", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s4103», "d", some 3⟩, words := "The Assistant Administrator and the Director", evidence := .reading "The Assistant Administrator and the Director" "'The Director' has no antecedent in section 4103 and is not defined in section 4101.", note := "'The Director' has no antecedent in section 4103 and is not defined in section 4101." }
/-- /us/usc/t34/s10156/d/2/A: Subparagraph (A) defines the State's portion as the 'local amount', then refers to 'such share' without any prior mention of a 'share'. -/
noncomputable def f_4a907f1b0eec : Fault := { id := "4a907f1b0eec", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s10156», "d/2/A", some 22⟩, words := "an amount which bears the same ratio to such share as", evidence := .reading "an amount which bears the same ratio to such share as" "Subparagraph (A) defines the State's portion as the 'local amount', then refers to 'such share' without any prior mention of a 'share'.", note := "Subparagraph (A) defines the State's portion as the 'local amount', then refers to 'such share' without any prior mention of a 'share'." }
/-- /us/usc/t34/s11161/a/1/B/xvi: 1 So in original. There is no cl. (xv). -/
noncomputable def f_dfd3420973ab : Fault := { id := "dfd3420973ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s11161», "a/1/B/xvi", some 18⟩, words := "", evidence := .compilerNote "1 So in original. There is no cl. (xv).", note := "1 So in original. There is no cl. (xv)." }
/-- /us/usc/t34/s12161: 3 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_b3b23c8b191b : Fault := { id := "b3b23c8b191b", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12161», "", none⟩, words := "", evidence := .compilerNote "3 So in original. No cl. (ii) has been enacted.", note := "3 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t34/s12633/d/12: 3 So in original. Pub. L. 103–322 does not contain a section 320930. -/
noncomputable def f_9b5dcf6b21af : Fault := { id := "9b5dcf6b21af", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12633», "d/12", some 15⟩, words := "", evidence := .compilerNote "3 So in original. Pub. L. 103–322 does not contain a section 320930.", note := "3 So in original. Pub. L. 103–322 does not contain a section 320930." }
/-- /us/usc/t34/s12633/d/6: 2 So in original. Pub. L. 103–322 does not contain a section 320925. -/
noncomputable def f_7eb16af443be : Fault := { id := "7eb16af443be", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12633», "d/6", some 9⟩, words := "", evidence := .compilerNote "2 So in original. Pub. L. 103–322 does not contain a section 320925.", note := "2 So in original. Pub. L. 103–322 does not contain a section 320925." }
/-- /us/usc/t34/s20142/e/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_79828fda3b2d : Fault := { id := "79828fda3b2d", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s20142», "e/1", some 12⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t36/s220529/b/2: Subsection (b)(2) refers to 'the Association' without defining it; subsection (a) only refers to a designated arbitration and mediation provider. -/
noncomputable def f_50be212a8347 : Fault := { id := "50be212a8347", kind := .danglingRef, site := ⟨UsLaw.Usc.T36.«s220529», "b/2", some 3⟩, words := "the Association shall serve notice", evidence := .reading "the Association shall serve notice" "Subsection (b)(2) refers to 'the Association' without defining it; subsection (a) only refers to a designated arbitration and mediation provider.", note := "Subsection (b)(2) refers to 'the Association' without defining it; subsection (a) only refers to a designated arbitration and mediation provider." }
/-- /us/usc/t38/s3687/e/2/E/i: 1 So in original. No cl. (ii) was enacted. -/
noncomputable def f_1808097453dc : Fault := { id := "1808097453dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3687», "e/2/E/i", some 25⟩, words := "", evidence := .compilerNote "1 So in original. No cl. (ii) was enacted.", note := "1 So in original. No cl. (ii) was enacted." }
/-- /us/usc/t38/s5101/d/4/A: 1 So in original. Subpar. (A) of par. (1) does not contain clauses. -/
noncomputable def f_161ef7356ba6 : Fault := { id := "161ef7356ba6", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s5101», "d/4/A", some 29⟩, words := "", evidence := .compilerNote "1 So in original. Subpar. (A) of par. (1) does not contain clauses.", note := "1 So in original. Subpar. (A) of par. (1) does not contain clauses." }
/-- /us/usc/t38/s7253/d/2/B: In d/2/B, "meets subparagraph (C) shall act" omits "of paragraph (1)", pointing to a nonexistent subparagraph (C) of paragraph (2). -/
noncomputable def f_a1f81f6b0760 : Fault := { id := "a1f81f6b0760", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7253», "d/2/B", some 10⟩, words := "senior in commission and meets subparagraph (C) shall act as the chief judge.", evidence := .reading "senior in commission and meets subparagraph (C) shall act as the chief judge." "In d/2/B, \"meets subparagraph (C) shall act\" omits \"of paragraph (1)\", pointing to a nonexistent subparagraph (C) of paragraph (2).", note := "In d/2/B, \"meets subparagraph (C) shall act\" omits \"of paragraph (1)\", pointing to a nonexistent subparagraph (C) of paragraph (2)." }
/-- /us/usc/t39/s3012/b/1: Paragraph (b)(1) cites "paragraph (1), (2), or (3) of subsection (a), (c), or (d)", yet subsection (c) has no paragraph (3) and subsection (d) has no paragraphs at all (and (c)(1) describes Postal Ser -/
noncomputable def f_a3fe51e977aa : Fault := { id := "a3fe51e977aa", kind := .danglingRef, site := ⟨UsLaw.Usc.T39.«s3012», "b/1", some 5⟩, words := "paragraph (1), (2), or (3) of subsection (a), (c), or (d)", evidence := .reading "paragraph (1), (2), or (3) of subsection (a), (c), or (d)" "Paragraph (b)(1) cites \"paragraph (1), (2), or (3) of subsection (a), (c), or (d)\", yet subsection (c) has no paragraph (3) and subsection (d) has no paragraphs at all (and (c)(1) describes Postal Service authority, not violator conduct).", note := "Paragraph (b)(1) cites \"paragraph (1), (2), or (3) of subsection (a), (c), or (d)\", yet subsection (c) has no paragraph (3) and subsection (d) has no paragraphs at all (and (c)(1) describes Postal Service authority, not violator conduct)." }
/-- /us/usc/t42/s10132/b/1/E/i: 1 So in original. There is no cl. (ii). -/
noncomputable def f_9bed39a78a79 : Fault := { id := "9bed39a78a79", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10132», "b/1/E/i", some 14⟩, words := "", evidence := .compilerNote "1 So in original. There is no cl. (ii).", note := "1 So in original. There is no cl. (ii)." }
/-- /us/usc/t42/s10157/a/1: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_b290cf63f60b : Fault := { id := "b290cf63f60b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10157», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t42/s10403/d/1/B: 1 So in original. There is no par. (3) of section 10408(d) of this title. -/
noncomputable def f_a22ee79c9c1f : Fault := { id := "a22ee79c9c1f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10403», "d/1/B", some 15⟩, words := "", evidence := .compilerNote "1 So in original. There is no par. (3) of section 10408(d) of this title.", note := "1 So in original. There is no par. (3) of section 10408(d) of this title." }
/-- /us/usc/t42/s11312/a/22: 1 So in original. No par. (21) has been enacted. -/
noncomputable def f_7f7f97a644da : Fault := { id := "7f7f97a644da", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s11312», "a/22", some 21⟩, words := "", evidence := .compilerNote "1 So in original. No par. (21) has been enacted.", note := "1 So in original. No par. (21) has been enacted." }
/-- /us/usc/t42/s12563/a/2/B/v: 1 So in original. Clause (v) does not contain subclauses. -/
noncomputable def f_135f074445de : Fault := { id := "135f074445de", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12563», "a/2/B/v", some 13⟩, words := "", evidence := .compilerNote "1 So in original. Clause (v) does not contain subclauses.", note := "1 So in original. Clause (v) does not contain subclauses." }
/-- /us/usc/t42/s12653p/b/2/A/i: 1 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_6a8468c0489d : Fault := { id := "6a8468c0489d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12653p», "b/2/A/i", some 7⟩, words := "", evidence := .compilerNote "1 So in original. No cl. (ii) has been enacted.", note := "1 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t42/s12755/e/2: 1 So in original. -/
noncomputable def f_5897921b26b1 : Fault := { id := "5897921b26b1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12755», "e/2", some 10⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t42/s1320e-1/d/2/A: 1 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_ef431bcec439 : Fault := { id := "ef431bcec439", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320e–1», "d/2/A", some 10⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (B) has been enacted.", note := "1 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t42/s1395l/g/5/E/i: 6 So in original. There is no subpar. (D). -/
noncomputable def f_3f105e821728 : Fault := { id := "3f105e821728", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395l», "g/5/E/i", some 102⟩, words := "", evidence := .compilerNote "6 So in original. There is no subpar. (D).", note := "6 So in original. There is no subpar. (D)." }
/-- /us/usc/t42/s1395l/n/1/A: 14 So in original. No par. (2) has been enacted. -/
noncomputable def f_7ecaa742f9c6 : Fault := { id := "7ecaa742f9c6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395l», "n/1/A", some 301⟩, words := "", evidence := .compilerNote "14 So in original. No par. (2) has been enacted.", note := "14 So in original. No par. (2) has been enacted." }
/-- /us/usc/t42/s1395m/e/1/A: 2 So in original. Subpar. (B) of par. (2) does not contain clauses. -/
noncomputable def f_c319e302c23d : Fault := { id := "c319e302c23d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395m», "e/1/A", some 334⟩, words := "", evidence := .compilerNote "2 So in original. Subpar. (B) of par. (2) does not contain clauses.", note := "2 So in original. Subpar. (B) of par. (2) does not contain clauses." }
/-- /us/usc/t42/s1395w-114/b/2/B/iii: 1 So in original. Section 1395w–22(a)(6) of this title does not contain a subpar. (B). -/
noncomputable def f_547d999e2f0e : Fault := { id := "547d999e2f0e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395w–114», "b/2/B/iii", some 80⟩, words := "", evidence := .compilerNote "1 So in original. Section 1395w–22(a)(6) of this title does not contain a subpar. (B).", note := "1 So in original. Section 1395w–22(a)(6) of this title does not contain a subpar. (B)." }
/-- /us/usc/t42/s1395w-23/l/6: 4 So in original. Section 1395w–24(a)(1)(A) of this title does not contain a cl. (iv). -/
noncomputable def f_4e6a0ad9d1ad : Fault := { id := "4e6a0ad9d1ad", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395w–23», "l/6", some 307⟩, words := "", evidence := .compilerNote "4 So in original. Section 1395w–24(a)(1)(A) of this title does not contain a cl. (iv).", note := "4 So in original. Section 1395w–24(a)(1)(A) of this title does not contain a cl. (iv)." }
/-- /us/usc/t42/s1396b/a/3/H/i: 2 So in original. There is no subpar. (G). -/
noncomputable def f_fa123299852e : Fault := { id := "fa123299852e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396b», "a/3/H/i", some 29⟩, words := "", evidence := .compilerNote "2 So in original. There is no subpar. (G).", note := "2 So in original. There is no subpar. (G)." }
/-- /us/usc/t42/s1396r/h/8: 7 So in original. Cl. (ii) of par. (2)(A) of this subsection does not contain subclauses. Probably means cl. (ii)(IV) of par. (3)(C) of this subsection. -/
noncomputable def f_4ab9b5c94aac : Fault := { id := "4ab9b5c94aac", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396r», "h/8", some 436⟩, words := "", evidence := .compilerNote "7 So in original. Cl. (ii) of par. (2)(A) of this subsection does not contain subclauses. Probably means cl. (ii)(IV) of par. (3)(C) of this subsection.", note := "7 So in original. Cl. (ii) of par. (2)(A) of this subsection does not contain subclauses. Probably means cl. (ii)(IV) of par. (3)(C) of this subsection." }
/-- /us/usc/t42/s1396r-8/b/3/C/i: Refers to "the penalty" to be increased, with no base penalty specified in this clause or subparagraph. -/
noncomputable def f_45ee8cdb2252 : Fault := { id := "45ee8cdb2252", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396r–8», "b/3/C/i", some 50⟩, words := "the amount of the penalty shall be increased by $10,000 for each day", evidence := .reading "the amount of the penalty shall be increased by $10,000 for each day" "Refers to \"the penalty\" to be increased, with no base penalty specified in this clause or subparagraph.", note := "Refers to \"the penalty\" to be increased, with no base penalty specified in this clause or subparagraph." }
/-- /us/usc/t42/s1397ee/a/3/E/ii/I/aa: 1 So in original. This section does not contain a subsec. (m). -/
noncomputable def f_acf084c525a2 : Fault := { id := "acf084c525a2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1397ee», "a/3/E/ii/I/aa", some 38⟩, words := "", evidence := .compilerNote "1 So in original. This section does not contain a subsec. (m).", note := "1 So in original. This section does not contain a subsec. (m)." }
/-- /us/usc/t42/s1397ee/a/3/E/ii/I/bb: 2 So in original. Subsec. (a) of this section does not contain a par. (16). -/
noncomputable def f_0e7918f88262 : Fault := { id := "0e7918f88262", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1397ee», "a/3/E/ii/I/bb", some 39⟩, words := "", evidence := .compilerNote "2 So in original. Subsec. (a) of this section does not contain a par. (16).", note := "2 So in original. Subsec. (a) of this section does not contain a par. (16)." }
/-- /us/usc/t42/s1437n/a/3/B/iii: 2 So in original. Cl. (i) does not contain subclauses. -/
noncomputable def f_f818c21dbf22 : Fault := { id := "f818c21dbf22", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1437n», "a/3/B/iii", some 9⟩, words := "", evidence := .compilerNote "2 So in original. Cl. (i) does not contain subclauses.", note := "2 So in original. Cl. (i) does not contain subclauses." }
/-- /us/usc/t42/s1503: 1 So in original. Reference should probably be to entire “United States Housing Act of 1937” because such Act is not divided into titles. See section 1437 et seq. of this title. -/
noncomputable def f_9382a359e091 : Fault := { id := "9382a359e091", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1503», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Reference should probably be to entire “United States Housing Act of 1937” because such Act is not divided into titles. See section 1437 et seq. of this title.", note := "1 So in original. Reference should probably be to entire “United States Housing Act of 1937” because such Act is not divided into titles. See section 1437 et seq. of this title." }
/-- /us/usc/t42/s1504: 2 So in original. Reference should probably be to entire “United States Housing Act of 1937” because such Act is not divided into titles. See section 1437 et seq. of this title. -/
noncomputable def f_0101c6707039 : Fault := { id := "0101c6707039", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1504», "", none⟩, words := "", evidence := .compilerNote "2 So in original. Reference should probably be to entire “United States Housing Act of 1937” because such Act is not divided into titles. See section 1437 et seq. of this title.", note := "2 So in original. Reference should probably be to entire “United States Housing Act of 1937” because such Act is not divided into titles. See section 1437 et seq. of this title." }
/-- /us/usc/t42/s15907/a/5/A/i: 1 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_e48fbc73c3cd : Fault := { id := "e48fbc73c3cd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s15907», "a/5/A/i", some 11⟩, words := "", evidence := .compilerNote "1 So in original. No cl. (ii) has been enacted.", note := "1 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t42/s2015b/a/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_7cb1f12424e6 : Fault := { id := "7cb1f12424e6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2015b», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t42/s239l-2/b/3/B: 1 So in original. Act July 1, 1944, does not contain a section 781. -/
noncomputable def f_56b364c2c197 : Fault := { id := "56b364c2c197", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s239l–2», "b/3/B", some 21⟩, words := "", evidence := .compilerNote "1 So in original. Act July 1, 1944, does not contain a section 781.", note := "1 So in original. Act July 1, 1944, does not contain a section 781." }
/-- /us/usc/t42/s247d-7b/g: 'the Director' is used in subsection (g) without any definition or antecedent identification anywhere in the section. -/
noncomputable def f_980e244d9dce : Fault := { id := "980e244d9dce", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s247d–7b», "g", some 10⟩, words := "work with the Director to", evidence := .reading "work with the Director to" "'the Director' is used in subsection (g) without any definition or antecedent identification anywhere in the section.", note := "'the Director' is used in subsection (g) without any definition or antecedent identification anywhere in the section." }
/-- /us/usc/t42/s263a-5/1/A: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_725fe2d4bb48 : Fault := { id := "725fe2d4bb48", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s263a–5», "1/A", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t42/s285e-7/b: 1 So in original. No subsec. (a)(3) has been enacted. -/
noncomputable def f_5951c6022f20 : Fault := { id := "5951c6022f20", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s285e–7», "b", some 3⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (a)(3) has been enacted.", note := "1 So in original. No subsec. (a)(3) has been enacted." }
/-- /us/usc/t42/s287a/d/6/B: 3 So in original. Section 5703 of title 5 does not contain a subsec. (b). -/
noncomputable def f_7e76c704590a : Fault := { id := "7e76c704590a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s287a», "d/6/B", some 64⟩, words := "", evidence := .compilerNote "3 So in original. Section 5703 of title 5 does not contain a subsec. (b).", note := "3 So in original. Section 5703 of title 5 does not contain a subsec. (b)." }
/-- /us/usc/t42/s293e/c/1: 1 So in original. Act July 1, 1944, does not contain a section 270. -/
noncomputable def f_c32c5323cd2a : Fault := { id := "c32c5323cd2a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s293e», "c/1", some 5⟩, words := "", evidence := .compilerNote "1 So in original. Act July 1, 1944, does not contain a section 270.", note := "1 So in original. Act July 1, 1944, does not contain a section 270." }
/-- /us/usc/t42/s299b-31/e: 2 So in original. The subsection designation is missing. -/
noncomputable def f_069deda5c3c3 : Fault := { id := "069deda5c3c3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s299b–31», "e", some 35⟩, words := "", evidence := .compilerNote "2 So in original. The subsection designation is missing.", note := "2 So in original. The subsection designation is missing." }
/-- /us/usc/t42/s300ee-16/b: Subsection (b) defines 'significant percentage' for subsection (a)(5), which instead uses 'significant incidence'. -/
noncomputable def f_ed752730e4b4 : Fault := { id := "ed752730e4b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ee–16», "b", some 28⟩, words := "For purposes of subsection (a)(5), the term “significant percentage”", evidence := .reading "For purposes of subsection (a)(5), the term “significant percentage”" "Subsection (b) defines 'significant percentage' for subsection (a)(5), which instead uses 'significant incidence'.", note := "Subsection (b) defines 'significant percentage' for subsection (a)(5), which instead uses 'significant incidence'." }
/-- /us/usc/t42/s300ff-28/a/2/D/vi/III/bb/AA: Subitem (AA) is inside item (bb), which is an alternative ('or') to item (aa), so when (aa) does not apply, 'such area' has no antecedent. -/
noncomputable def f_bde1674c9609 : Fault := { id := "bde1674c9609", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300ff–28», "a/2/D/vi/III/bb/AA", some 39⟩, words := "such area", evidence := .reading "such area" "Subitem (AA) is inside item (bb), which is an alternative ('or') to item (aa), so when (aa) does not apply, 'such area' has no antecedent.", note := "Subitem (AA) is inside item (bb), which is an alternative ('or') to item (aa), so when (aa) does not apply, 'such area' has no antecedent." }
/-- /us/usc/t42/s300jj-17/b: 1 So in original. No par. (2) of section 300jj–12(a) has been enacted. -/
noncomputable def f_59dcbf9cbddf : Fault := { id := "59dcbf9cbddf", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300jj–17», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) of section 300jj–12(a) has been enacted.", note := "1 So in original. No par. (2) of section 300jj–12(a) has been enacted." }
/-- /us/usc/t42/s300u-14/a/3/D/ii/III: 2 So in original. Paragraph (4) does not contain subpars. -/
noncomputable def f_1e74cf24876e : Fault := { id := "1e74cf24876e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300u–14», "a/3/D/ii/III", some 27⟩, words := "", evidence := .compilerNote "2 So in original. Paragraph (4) does not contain subpars.", note := "2 So in original. Paragraph (4) does not contain subpars." }
/-- /us/usc/t42/s300u-6a/a: 1 So in original. Subsec. (b) does not contain a par. (1). -/
noncomputable def f_6fb76814d103 : Fault := { id := "6fb76814d103", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300u–6a», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Subsec. (b) does not contain a par. (1).", note := "1 So in original. Subsec. (b) does not contain a par. (1)." }
/-- /us/usc/t42/s3056k/a/2/C/i: 1 So in original. Subparagraph (A) does not contain clauses. -/
noncomputable def f_2cee299e0b94 : Fault := { id := "2cee299e0b94", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s3056k», "a/2/C/i", some 6⟩, words := "", evidence := .compilerNote "1 So in original. Subparagraph (A) does not contain clauses.", note := "1 So in original. Subparagraph (A) does not contain clauses." }
/-- /us/usc/t42/s5847/a/1: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_1da6eb0cbe10 : Fault := { id := "1da6eb0cbe10", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5847», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t42/s6295/l/4/I/ii: 4 So in original. Subpar. (G) does not contain a cl. (i)(II). -/
noncomputable def f_97b9ad5aa5a2 : Fault := { id := "97b9ad5aa5a2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6295», "l/4/I/ii", some 352⟩, words := "", evidence := .compilerNote "4 So in original. Subpar. (G) does not contain a cl. (i)(II).", note := "4 So in original. Subpar. (G) does not contain a cl. (i)(II)." }
/-- /us/usc/t42/s6314/a/6/B/i: 2 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_a47a7fb98a48 : Fault := { id := "a47a7fb98a48", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6314», "a/6/B/i", some 22⟩, words := "", evidence := .compilerNote "2 So in original. No cl. (ii) has been enacted.", note := "2 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t42/s7135/h/5: 2 So in original. Section 7267 of this title was enacted without a subsec. (a). -/
noncomputable def f_89444ddc739e : Fault := { id := "89444ddc739e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7135», "h/5", some 23⟩, words := "", evidence := .compilerNote "2 So in original. Section 7267 of this title was enacted without a subsec. (a).", note := "2 So in original. Section 7267 of this title was enacted without a subsec. (a)." }
/-- /us/usc/t42/s7509a/c: 2 So in original. Section 7512(b) of this title does not contain a par. (9). -/
noncomputable def f_a1abef43900f : Fault := { id := "a1abef43900f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7509a», "c", some 4⟩, words := "", evidence := .compilerNote "2 So in original. Section 7512(b) of this title does not contain a par. (9).", note := "2 So in original. Section 7512(b) of this title does not contain a par. (9)." }
/-- /us/usc/t42/s7511a/c/5/A: 4 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_b512eb6e1d40 : Fault := { id := "b512eb6e1d40", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7511a», "c/5/A", some 70⟩, words := "", evidence := .compilerNote "4 So in original. No subpar. (B) has been enacted.", note := "4 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t42/s7512a/b/1: 1 So in original. Subsec. (a)(1) of this section does not contain a subpar. (B). -/
noncomputable def f_dcb6eb5b5b08 : Fault := { id := "dcb6eb5b5b08", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7512a», "b/1", some 11⟩, words := "", evidence := .compilerNote "1 So in original. Subsec. (a)(1) of this section does not contain a subpar. (B).", note := "1 So in original. Subsec. (a)(1) of this section does not contain a subpar. (B)." }
/-- /us/usc/t42/s7545/c/1: 2 So in original. Par. (1) does not contain a cl. (A). -/
noncomputable def f_6b88350f71d2 : Fault := { id := "6b88350f71d2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7545», "c/1", some 26⟩, words := "", evidence := .compilerNote "2 So in original. Par. (1) does not contain a cl. (A).", note := "2 So in original. Par. (1) does not contain a cl. (A)." }
/-- /us/usc/t42/s7545/o/11/C: 11 So in original. Subsection (a) does not contain a par. (2). -/
noncomputable def f_5ebe43ce9bff : Fault := { id := "5ebe43ce9bff", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7545», "o/11/C", some 371⟩, words := "", evidence := .compilerNote "11 So in original. Subsection (a) does not contain a par. (2).", note := "11 So in original. Subsection (a) does not contain a par. (2)." }
/-- /us/usc/t42/s7607/d/1/C: 6 So in original. There are no subpars. (D) and (F) of section 7412(g)(1) of this title. -/
noncomputable def f_6ca768527c14 : Fault := { id := "6ca768527c14", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7607», "d/1/C", some 9⟩, words := "", evidence := .compilerNote "6 So in original. There are no subpars. (D) and (F) of section 7412(g)(1) of this title.", note := "6 So in original. There are no subpars. (D) and (F) of section 7412(g)(1) of this title." }
/-- /us/usc/t42/s7651b/a/1: 1 So in original. No pars. (2) and (3) have been enacted. -/
noncomputable def f_17ffd1f41b80 : Fault := { id := "17ffd1f41b80", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651b», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No pars. (2) and (3) have been enacted.", note := "1 So in original. No pars. (2) and (3) have been enacted." }
/-- /us/usc/t42/s7651d/d/4: 2 So in original. This subsection does not contain a paragraph (6). -/
noncomputable def f_73e38be57aab : Fault := { id := "73e38be57aab", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651d», "d/4", some 22⟩, words := "", evidence := .compilerNote "2 So in original. This subsection does not contain a paragraph (6).", note := "2 So in original. This subsection does not contain a paragraph (6)." }
/-- /us/usc/t42/s7651d/g/6/A: 7 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_eb5ff9e79b82 : Fault := { id := "eb5ff9e79b82", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651d», "g/6/A", some 35⟩, words := "", evidence := .compilerNote "7 So in original. No subpar. (B) has been enacted.", note := "7 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t42/s7651f/c/1: 2 So in original. No par. (2) has been enacted. -/
noncomputable def f_85decd8396b3 : Fault := { id := "85decd8396b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651f», "c/1", some 11⟩, words := "", evidence := .compilerNote "2 So in original. No par. (2) has been enacted.", note := "2 So in original. No par. (2) has been enacted." }
/-- /us/usc/t42/s7651g/c/1/A: 2 So in original. Section 7651a of this title does not contain subsections. -/
noncomputable def f_a241413197f1 : Fault := { id := "a241413197f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651g», "c/1/A", some 10⟩, words := "", evidence := .compilerNote "2 So in original. Section 7651a of this title does not contain subsections.", note := "2 So in original. Section 7651a of this title does not contain subsections." }
/-- /us/usc/t42/s8401/h/1: 2 So in original. No par. (2) has been enacted. -/
noncomputable def f_446a8e381041 : Fault := { id := "446a8e381041", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8401», "h/1", some 55⟩, words := "", evidence := .compilerNote "2 So in original. No par. (2) has been enacted.", note := "2 So in original. No par. (2) has been enacted." }
/-- /us/usc/t42/s8513/d/1: 2 So in original. No par. (2) has been enacted. -/
noncomputable def f_aa7962a4dbb7 : Fault := { id := "aa7962a4dbb7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8513», "d/1", some 12⟩, words := "", evidence := .compilerNote "2 So in original. No par. (2) has been enacted.", note := "2 So in original. No par. (2) has been enacted." }
/-- /us/usc/t42/s8834/a/2/A: 1 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_65aaf3a82532 : Fault := { id := "65aaf3a82532", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8834», "a/2/A", some 3⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (B) has been enacted.", note := "1 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t42/s9858e/b/1/E: 1 So in original. No subpar. (D) has been enacted. -/
noncomputable def f_8f7242733fce : Fault := { id := "8f7242733fce", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9858e», "b/1/E", some 14⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (D) has been enacted.", note := "1 So in original. No subpar. (D) has been enacted." }
/-- /us/usc/t43/s1334/j/1/A: 3 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_b0c8228b833d : Fault := { id := "b0c8228b833d", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1334», "j/1/A", some 33⟩, words := "", evidence := .compilerNote "3 So in original. No subpar. (B) has been enacted.", note := "3 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t43/s1474d/c/1: Refers to 'The Secretary' without specifying which Cabinet Secretary is meant; only the Secretary of the Treasury was previously mentioned, while four land-management bureau heads (in Interior and Agr -/
noncomputable def f_5e08b672f9d0 : Fault := { id := "5e08b672f9d0", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1474d», "c/1", some 9⟩, words := "The Secretary shall submit", evidence := .reading "The Secretary shall submit" "Refers to 'The Secretary' without specifying which Cabinet Secretary is meant; only the Secretary of the Treasury was previously mentioned, while four land-management bureau heads (in Interior and Agriculture) precede this sentence.", note := "Refers to 'The Secretary' without specifying which Cabinet Secretary is meant; only the Secretary of the Treasury was previously mentioned, while four land-management bureau heads (in Interior and Agriculture) precede this sentence." }
/-- /us/usc/t45/s231e/e/2: 1 So in original. Probably should be subdivision “(1)”. -/
noncomputable def f_9dcdf44aaa40 : Fault := { id := "9dcdf44aaa40", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231e», "e/2", some 28⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be subdivision “(1)”.", note := "1 So in original. Probably should be subdivision “(1)”." }
/-- /us/usc/t45/s748/f: 1 So in original. Section 10903(b) of Title 49, Transportation, does not contain a par. (3). -/
noncomputable def f_c59ff87f7c24 : Fault := { id := "c59ff87f7c24", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s748», "f", some 15⟩, words := "", evidence := .compilerNote "1 So in original. Section 10903(b) of Title 49, Transportation, does not contain a par. (3).", note := "1 So in original. Section 10903(b) of Title 49, Transportation, does not contain a par. (3)." }
/-- /us/usc/t46/s53202/d/1: In codified Title 46, 'the Act' is not identified or defined, leaving the enactment date ambiguous. -/
noncomputable def f_fc83c2bbfae8 : Fault := { id := "fc83c2bbfae8", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s53202», "d/1", some 38⟩, words := "date of enactment of the Act", evidence := .reading "date of enactment of the Act" "In codified Title 46, 'the Act' is not identified or defined, leaving the enactment date ambiguous.", note := "In codified Title 46, 'the Act' is not identified or defined, leaving the enactment date ambiguous." }
/-- /us/usc/t48/s1954/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_8440d64655bc : Fault := { id := "8440d64655bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T48.«s1954», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t49/s102/j/4/B: 1 So in original. Paragraph (1) does not contain a subparagraph (C). -/
noncomputable def f_5db4befd1fe3 : Fault := { id := "5db4befd1fe3", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s102», "j/4/B", some 89⟩, words := "", evidence := .compilerNote "1 So in original. Paragraph (1) does not contain a subparagraph (C).", note := "1 So in original. Paragraph (1) does not contain a subparagraph (C)." }
/-- /us/usc/t49/s21102/c/4/C: 1 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_135af148643d : Fault := { id := "135af148643d", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s21102», "c/4/C", some 16⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (B) has been enacted.", note := "1 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t49/s22909/g: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_29da7ac92b06 : Fault := { id := "29da7ac92b06", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s22909», "g", some 54⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_557f06727c1f, f_0d33e7ff5b80, f_4cde5a6dde05, f_b6effabd6ef1, f_6b248bd84e7a, f_12eabbef28dc, f_1dc12057a787, f_a0944b7b8f99, f_b6ed3f869b3b, f_b075908dd25a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3bf17d081602, f_3aec88ffe3bd, f_7cf3096f60ae, f_235394c4843b, f_aa639f5014aa, f_a01f62577456, f_d8a0330ec7ee, f_d0eb3d2b2f9a, f_cf71417893c1, f_edbe45d21430].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2e3413d1353a, f_8054b4deb587, f_40a11eeaebac, f_58d665940fd0, f_e95b11a5362f, f_4a907f1b0eec, f_dfd3420973ab, f_b3b23c8b191b, f_9b5dcf6b21af, f_7eb16af443be].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_79828fda3b2d, f_50be212a8347, f_1808097453dc, f_161ef7356ba6, f_a1f81f6b0760, f_a3fe51e977aa, f_9bed39a78a79, f_b290cf63f60b, f_a22ee79c9c1f, f_7f7f97a644da].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_135f074445de, f_6a8468c0489d, f_5897921b26b1, f_ef431bcec439, f_3f105e821728, f_7ecaa742f9c6, f_c319e302c23d, f_547d999e2f0e, f_4e6a0ad9d1ad, f_fa123299852e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4ab9b5c94aac, f_45ee8cdb2252, f_acf084c525a2, f_0e7918f88262, f_f818c21dbf22, f_9382a359e091, f_0101c6707039, f_e48fbc73c3cd, f_7cb1f12424e6, f_56b364c2c197].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_980e244d9dce, f_725fe2d4bb48, f_5951c6022f20, f_7e76c704590a, f_c32c5323cd2a, f_069deda5c3c3, f_ed752730e4b4, f_bde1674c9609, f_59dcbf9cbddf, f_1e74cf24876e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6fb76814d103, f_2cee299e0b94, f_1da6eb0cbe10, f_97b9ad5aa5a2, f_a47a7fb98a48, f_89444ddc739e, f_a1abef43900f, f_b512eb6e1d40, f_dcb6eb5b5b08, f_6b88350f71d2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5ebe43ce9bff, f_6ca768527c14, f_17ffd1f41b80, f_73e38be57aab, f_eb5ff9e79b82, f_85decd8396b3, f_a241413197f1, f_446a8e381041, f_aa7962a4dbb7, f_65aaf3a82532].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8f7242733fce, f_b0c8228b833d, f_5e08b672f9d0, f_9dcdf44aaa40, f_c59ff87f7c24, f_fc83c2bbfae8, f_8440d64655bc, f_5db4befd1fe3, f_135af148643d, f_29da7ac92b06].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_557f06727c1f, f_0d33e7ff5b80, f_4cde5a6dde05, f_b6effabd6ef1, f_6b248bd84e7a, f_12eabbef28dc, f_1dc12057a787, f_a0944b7b8f99, f_b6ed3f869b3b, f_b075908dd25a, f_3bf17d081602, f_3aec88ffe3bd, f_7cf3096f60ae, f_235394c4843b, f_aa639f5014aa, f_a01f62577456, f_d8a0330ec7ee, f_d0eb3d2b2f9a, f_cf71417893c1, f_edbe45d21430, f_2e3413d1353a, f_8054b4deb587, f_40a11eeaebac, f_58d665940fd0, f_e95b11a5362f, f_4a907f1b0eec, f_dfd3420973ab, f_b3b23c8b191b, f_9b5dcf6b21af, f_7eb16af443be, f_79828fda3b2d, f_50be212a8347, f_1808097453dc, f_161ef7356ba6, f_a1f81f6b0760, f_a3fe51e977aa, f_9bed39a78a79, f_b290cf63f60b, f_a22ee79c9c1f, f_7f7f97a644da, f_135f074445de, f_6a8468c0489d, f_5897921b26b1, f_ef431bcec439, f_3f105e821728, f_7ecaa742f9c6, f_c319e302c23d, f_547d999e2f0e, f_4e6a0ad9d1ad, f_fa123299852e, f_4ab9b5c94aac, f_45ee8cdb2252, f_acf084c525a2, f_0e7918f88262, f_f818c21dbf22, f_9382a359e091, f_0101c6707039, f_e48fbc73c3cd, f_7cb1f12424e6, f_56b364c2c197, f_980e244d9dce, f_725fe2d4bb48, f_5951c6022f20, f_7e76c704590a, f_c32c5323cd2a, f_069deda5c3c3, f_ed752730e4b4, f_bde1674c9609, f_59dcbf9cbddf, f_1e74cf24876e, f_6fb76814d103, f_2cee299e0b94, f_1da6eb0cbe10, f_97b9ad5aa5a2, f_a47a7fb98a48, f_89444ddc739e, f_a1abef43900f, f_b512eb6e1d40, f_dcb6eb5b5b08, f_6b88350f71d2, f_5ebe43ce9bff, f_6ca768527c14, f_17ffd1f41b80, f_73e38be57aab, f_eb5ff9e79b82, f_85decd8396b3, f_a241413197f1, f_446a8e381041, f_aa7962a4dbb7, f_65aaf3a82532, f_8f7242733fce, f_b0c8228b833d, f_5e08b672f9d0, f_9dcdf44aaa40, f_c59ff87f7c24, f_fc83c2bbfae8, f_8440d64655bc, f_5db4befd1fe3, f_135af148643d, f_29da7ac92b06]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F1
