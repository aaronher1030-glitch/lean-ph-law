import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.WrongReference.F21
open UsLaw

/-- /us/usc/t8/s1324b/f/2: 1 So in original. Probably should be “section”. -/
noncomputable def f_678084b8e2a8 : Fault := { id := "678084b8e2a8", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1324b», "f/2", some 32⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “section”.", note := "1 So in original. Probably should be “section”." }
/-- /us/usc/t8/s1356/q/1/A/ii: 2 So in original. Probably should be clause “(i)”. -/
noncomputable def f_7a367e467c99 : Fault := { id := "7a367e467c99", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1356», "q/1/A/ii", some 50⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be clause “(i)”.", note := "2 So in original. Probably should be clause “(i)”." }
/-- /us/usc/t8/s1356/q/1/A/ii: Subparagraph (A) has roman-numeral clauses (i)-(iii), so 'clause (1)' is an erroneous reference to clause (i). -/
noncomputable def f_5a1d1ceb175b : Fault := { id := "5a1d1ceb175b", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1356», "q/1/A/ii", some 50⟩, words := "described in clause (1)", evidence := .reading "described in clause (1)" "Subparagraph (A) has roman-numeral clauses (i)-(iii), so 'clause (1)' is an erroneous reference to clause (i).", note := "Subparagraph (A) has roman-numeral clauses (i)-(iii), so 'clause (1)' is an erroneous reference to clause (i)." }
/-- /us/usc/t8/s1356/r/2: 4 So in original. Probably should be section “1255(i)(3)(B)”. -/
noncomputable def f_869b79d56e0d : Fault := { id := "869b79d56e0d", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1356», "r/2", some 66⟩, words := "", evidence := .compilerNote "4 So in original. Probably should be section “1255(i)(3)(B)”.", note := "4 So in original. Probably should be section “1255(i)(3)(B)”." }
/-- /us/usc/t8/s1356/s/5: 5 So in original. Probably should be section “1154(a)”. -/
noncomputable def f_141d7fd886f9 : Fault := { id := "141d7fd886f9", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1356», "s/5", some 80⟩, words := "", evidence := .compilerNote "5 So in original. Probably should be section “1154(a)”.", note := "5 So in original. Probably should be section “1154(a)”." }
/-- /us/usc/t8/s1365b/b/2: 1 So in original. Probably should be “(Public Law 106–215)”. -/
noncomputable def f_9ac51564ab1e : Fault := { id := "9ac51564ab1e", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1365b», "b/2", some 3⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “(Public Law 106–215)”.", note := "1 So in original. Probably should be “(Public Law 106–215)”." }
/-- /us/usc/t8/s1375a/d/5/B/i/II: 1 So in original. Probably should be “paragraph”. -/
noncomputable def f_68004d075703 : Fault := { id := "68004d075703", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1375a», "d/5/B/i/II", some 79⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “paragraph”.", note := "1 So in original. Probably should be “paragraph”." }
/-- /us/usc/t8/s1375c/a/1/A: 1 So in original. Probably should be “(b)(2),”. -/
noncomputable def f_997847f4b7c8 : Fault := { id := "997847f4b7c8", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1375c», "a/1/A", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “(b)(2),”.", note := "1 So in original. Probably should be “(b)(2),”." }
/-- /us/usc/t8/s1535/c/4/B: Refers to 'the district court' instead of 'the removal court' referenced in subparagraph (A). -/
noncomputable def f_30e056e5698b : Fault := { id := "30e056e5698b", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1535», "c/4/B", some 21⟩, words := "final order of the district court", evidence := .reading "final order of the district court" "Refers to 'the district court' instead of 'the removal court' referenced in subparagraph (A).", note := "Refers to 'the district court' instead of 'the removal court' referenced in subparagraph (A)." }
/-- /us/usc/t8/s1535/c/4/D: 1 So in original. Probably should be section “1534(e)(3)”. -/
noncomputable def f_1b6b59e29f49 : Fault := { id := "1b6b59e29f49", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1535», "c/4/D", some 23⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be section “1534(e)(3)”.", note := "1 So in original. Probably should be section “1534(e)(3)”." }
/-- /us/usc/t8/s1612/a/2/F/ii: 2 So in original. Probably should be “2012(j))).”. -/
noncomputable def f_a7b62a63d3ba : Fault := { id := "a7b62a63d3ba", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1612», "a/2/F/ii", some 32⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “2012(j))).”.", note := "2 So in original. Probably should be “2012(j))).”." }
/-- /us/usc/t8/s1613/b/2/C: 2 So in original. Probably should be “subparagraph (A) or (B)”. -/
noncomputable def f_5a0bab7c023a : Fault := { id := "5a0bab7c023a", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1613», "b/2/C", some 11⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “subparagraph (A) or (B)”.", note := "2 So in original. Probably should be “subparagraph (A) or (B)”." }
/-- /us/usc/t8/s1613/b/2/C: Paragraph (b)(2) has subparagraphs (A) and (B), not clauses (i) and (ii). -/
noncomputable def f_d67e2566143d : Fault := { id := "d67e2566143d", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1613», "b/2/C", some 11⟩, words := "described in clause (i) or (ii)", evidence := .reading "described in clause (i) or (ii)" "Paragraph (b)(2) has subparagraphs (A) and (B), not clauses (i) and (ii).", note := "Paragraph (b)(2) has subparagraphs (A) and (B), not clauses (i) and (ii)." }
/-- /us/usc/t8/s1622/b/3/C: 2 So in original. Probably should be “subparagraph (A) or (B)”. -/
noncomputable def f_50e7053cd1ab : Fault := { id := "50e7053cd1ab", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1622», "b/3/C", some 15⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “subparagraph (A) or (B)”.", note := "2 So in original. Probably should be “subparagraph (A) or (B)”." }
/-- /us/usc/t8/s1622/b/3/C: Paragraph (b)(3) has subparagraphs (A) and (B), not clauses (i) and (ii). -/
noncomputable def f_96a1a248bc3d : Fault := { id := "96a1a248bc3d", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1622», "b/3/C", some 15⟩, words := "described in clause (i) or (ii)", evidence := .reading "described in clause (i) or (ii)" "Paragraph (b)(3) has subparagraphs (A) and (B), not clauses (i) and (ii).", note := "Paragraph (b)(3) has subparagraphs (A) and (B), not clauses (i) and (ii)." }
/-- /us/usc/t8/s1809/c/2: Paragraph (2) has no subparagraph (A); it erroneously refers to 'subparagraph (A)' instead of 'paragraph (1)(A)'. -/
noncomputable def f_ed08fc2b0310 : Fault := { id := "ed08fc2b0310", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1809», "c/2", some 13⟩, words := "pursuant to subparagraph (A)", evidence := .reading "pursuant to subparagraph (A)" "Paragraph (2) has no subparagraph (A); it erroneously refers to 'subparagraph (A)' instead of 'paragraph (1)(A)'.", note := "Paragraph (2) has no subparagraph (A); it erroneously refers to 'subparagraph (A)' instead of 'paragraph (1)(A)'." }
/-- /us/usc/t8/s1810/c/2: Paragraph (2) has no subparagraph (A); the reference intends paragraph (1)(A). -/
noncomputable def f_7f9a7d2aa83c : Fault := { id := "7f9a7d2aa83c", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1810», "c/2", some 10⟩, words := "pursuant to subparagraph (A)", evidence := .reading "pursuant to subparagraph (A)" "Paragraph (2) has no subparagraph (A); the reference intends paragraph (1)(A).", note := "Paragraph (2) has no subparagraph (A); the reference intends paragraph (1)(A)." }
/-- /us/usc/t8/s1811/c/2: Paragraph (2) has no subparagraph (A); the reference intends paragraph (1)(A). -/
noncomputable def f_c8f3a9c170f2 : Fault := { id := "c8f3a9c170f2", kind := .wrongReference, site := ⟨UsLaw.Usc.T8.«s1811», "c/2", some 13⟩, words := "pursuant to subparagraph (A)", evidence := .reading "pursuant to subparagraph (A)" "Paragraph (2) has no subparagraph (A); the reference intends paragraph (1)(A).", note := "Paragraph (2) has no subparagraph (A); the reference intends paragraph (1)(A)." }
/-- /us/usc/t10/s113/g/1/F: Designation (A) in subsection (g)(1) is a subparagraph, not a paragraph. -/
noncomputable def f_e3eecf6e3147 : Fault := { id := "e3eecf6e3147", kind := .wrongReference, site := ⟨UsLaw.Usc.T10.«s113», "g/1/F", some 34⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T10.«s113» "g/A" "g/1/A", note := "Designation (A) in subsection (g)(1) is a subparagraph, not a paragraph." }
/-- /us/usc/t10/s4801/11/A: 10 U.S.C. 4801 has no subsection (b); its definitions are top-level paragraphs (1) through (15). -/
noncomputable def f_0319c915e4c1 : Fault := { id := "0319c915e4c1", kind := .wrongReference, site := ⟨UsLaw.Usc.T10.«s4801», "11/A", some 17⟩, words := "Paragraphs (4) through (7) of subsection (b)", evidence := .levelSlip UsLaw.Usc.T10.«s4801» "b/7" "7", note := "10 U.S.C. 4801 has no subsection (b); its definitions are top-level paragraphs (1) through (15)." }
/-- /us/usc/t10/s4801/12/A: 10 U.S.C. 4801 has no subsection (b); its definitions are top-level paragraphs (1) through (15). -/
noncomputable def f_e608c218c5d5 : Fault := { id := "e608c218c5d5", kind := .wrongReference, site := ⟨UsLaw.Usc.T10.«s4801», "12/A", some 20⟩, words := "Paragraphs (4) through (7) of subsection (b)", evidence := .levelSlip UsLaw.Usc.T10.«s4801» "b/7" "7", note := "10 U.S.C. 4801 has no subsection (b); its definitions are top-level paragraphs (1) through (15)." }
/-- /us/usc/t10/s4864/j/4: Refers to paragraph (3) of subsection (j) as 'subsection (3)'. -/
noncomputable def f_4f609cbba883 : Fault := { id := "4f609cbba883", kind := .wrongReference, site := ⟨UsLaw.Usc.T10.«s4864», "j/4", some 70⟩, words := "subsection (3)", evidence := .levelSlip UsLaw.Usc.T10.«s4864» "3" "j/3", note := "Refers to paragraph (3) of subsection (j) as 'subsection (3)'." }
/-- /us/usc/t12/s1467a/m/4/C/iii/V: Refers to subclause (IV) as 'clause (IV)'. -/
noncomputable def f_db4b814ae048 : Fault := { id := "db4b814ae048", kind := .wrongReference, site := ⟨UsLaw.Usc.T12.«s1467a», "m/4/C/iii/V", some 259⟩, words := "clause (IV)", evidence := .levelSlip UsLaw.Usc.T12.«s1467a» "m/4/C/IV" "m/4/C/iii/IV", note := "Refers to subclause (IV) as 'clause (IV)'." }
/-- /us/usc/t12/s1708/e/2: Refers to paragraph (1) of subsection (e) as 'subsection (1)'. -/
noncomputable def f_ca06cec363f6 : Fault := { id := "ca06cec363f6", kind := .wrongReference, site := ⟨UsLaw.Usc.T12.«s1708», "e/2", some 94⟩, words := "subsection (1)", evidence := .levelSlip UsLaw.Usc.T12.«s1708» "1" "e/1", note := "Refers to paragraph (1) of subsection (e) as 'subsection (1)'." }
/-- /us/usc/t12/s1827/a/1/C: Refers to subparagraph (A) as 'paragraph (A)'. -/
noncomputable def f_b66cc342446c : Fault := { id := "b66cc342446c", kind := .wrongReference, site := ⟨UsLaw.Usc.T12.«s1827», "a/1/C", some 4⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T12.«s1827» "a/A" "a/1/A", note := "Refers to subparagraph (A) as 'paragraph (A)'." }
/-- /us/usc/t12/s1851/f/1: Calls subsection (d)(1)(G) 'paragraph (d)(1)(G)'. -/
noncomputable def f_63a2c0db1f82 : Fault := { id := "63a2c0db1f82", kind := .wrongReference, site := ⟨UsLaw.Usc.T12.«s1851», "f/1", some 85⟩, words := "paragraph (d)(1)(G)", evidence := .levelSlip UsLaw.Usc.T12.«s1851» "f/d/1/G" "d/1/G", note := "Calls subsection (d)(1)(G) 'paragraph (d)(1)(G)'." }
/-- /us/usc/t12/s1851/f/2: Calls subsection (d)(1)(G) 'paragraph (d)(1)(G)'. -/
noncomputable def f_165f3202bce2 : Fault := { id := "165f3202bce2", kind := .wrongReference, site := ⟨UsLaw.Usc.T12.«s1851», "f/2", some 86⟩, words := "paragraph (d)(1)(G)", evidence := .levelSlip UsLaw.Usc.T12.«s1851» "f/d/1/G" "d/1/G", note := "Calls subsection (d)(1)(G) 'paragraph (d)(1)(G)'." }
/-- /us/usc/t12/s3701/a/4: Refers to paragraph (3) of subsection (a) as 'clause (3)'. -/
noncomputable def f_0424f8c4d049 : Fault := { id := "0424f8c4d049", kind := .wrongReference, site := ⟨UsLaw.Usc.T12.«s3701», "a/4", some 4⟩, words := "clause (3)", evidence := .levelSlip UsLaw.Usc.T12.«s3701» "a/4/3" "a/3", note := "Refers to paragraph (3) of subsection (a) as 'clause (3)'." }
/-- /us/usc/t12/s4703a/h/2/A/iii/II: In subclause (II), refers to 'subclause (i)' using lowercase instead of 'subclause (I)'. -/
noncomputable def f_e96b672758b7 : Fault := { id := "e96b672758b7", kind := .wrongReference, site := ⟨UsLaw.Usc.T12.«s4703a», "h/2/A/iii/II", some 90⟩, words := "subclause (i)", evidence := .levelSlip UsLaw.Usc.T12.«s4703a» "h/2/A/iii/i" "i", note := "In subclause (II), refers to 'subclause (i)' using lowercase instead of 'subclause (I)'." }
/-- /us/usc/t12/s5565/c/2/B: Refers to subparagraph (A) as 'paragraph (A)'. -/
noncomputable def f_02052415d7a3 : Fault := { id := "02052415d7a3", kind := .wrongReference, site := ⟨UsLaw.Usc.T12.«s5565», "c/2/B", some 17⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T12.«s5565» "c/A" "c/2/A", note := "Refers to subparagraph (A) as 'paragraph (A)'." }
/-- /us/usc/t12/s5584/i/1/A/v: Refers to clause (iii) as 'subparagraph (iii)'. -/
noncomputable def f_ba94d78dd6bb : Fault := { id := "ba94d78dd6bb", kind := .wrongReference, site := ⟨UsLaw.Usc.T12.«s5584», "i/1/A/v", some 86⟩, words := "subparagraph (iii)", evidence := .levelSlip UsLaw.Usc.T12.«s5584» "i/1/iii" "i/1/A/iii", note := "Refers to clause (iii) as 'subparagraph (iii)'." }
/-- /us/usc/t13/s61/a/1/B: Refers to subparagraph (A) of paragraph (1) as 'clause (A) of this paragraph'. -/
noncomputable def f_6d40e9926271 : Fault := { id := "6d40e9926271", kind := .wrongReference, site := ⟨UsLaw.Usc.T13.«s61», "a/1/B", some 3⟩, words := "clause (A) of this paragraph", evidence := .levelSlip UsLaw.Usc.T13.«s61» "a/1/B/A" "a/1/A", note := "Refers to subparagraph (A) of paragraph (1) as 'clause (A) of this paragraph'." }
/-- /us/usc/t15/s1022a/b/2: Subdivision (1) of subsection (b) is a paragraph, not a clause. -/
noncomputable def f_d9edb6d8cfbc : Fault := { id := "d9edb6d8cfbc", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s1022a», "b/2", some 3⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T15.«s1022a» "b/2/1" "b/1", note := "Subdivision (1) of subsection (b) is a paragraph, not a clause." }
/-- /us/usc/t15/s1022a/b/3: Subdivision (1) of subsection (b) is a paragraph, not a clause. -/
noncomputable def f_13c3ca574162 : Fault := { id := "13c3ca574162", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s1022a», "b/3", some 4⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T15.«s1022a» "b/3/1" "b/1", note := "Subdivision (1) of subsection (b) is a paragraph, not a clause." }
/-- /us/usc/t15/s1022a/c/2: Subdivision (1) of subsection (c) is a paragraph, not a clause. -/
noncomputable def f_2cdb749140a8 : Fault := { id := "2cdb749140a8", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s1022a», "c/2", some 7⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T15.«s1022a» "c/2/1" "c/1", note := "Subdivision (1) of subsection (c) is a paragraph, not a clause." }
/-- /us/usc/t15/s1171/c: Subdivision (b) of the section is a subsection, not a paragraph. -/
noncomputable def f_39ecedfa6a9a : Fault := { id := "39ecedfa6a9a", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s1171», "c", some 5⟩, words := "paragraph (b) of this section", evidence := .levelSlip UsLaw.Usc.T15.«s1171» "c/b" "b", note := "Subdivision (b) of the section is a subsection, not a paragraph." }
/-- /us/usc/t15/s1647/c/2: Subdivision (1) of subsection (c) is a paragraph, not a subsection. -/
noncomputable def f_89cfeb3e6b6e : Fault := { id := "89cfeb3e6b6e", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s1647», "c/2", some 7⟩, words := "subsection (1)", evidence := .levelSlip UsLaw.Usc.T15.«s1647» "1" "c/1", note := "Subdivision (1) of subsection (c) is a paragraph, not a subsection." }
/-- /us/usc/t15/s1681b/b/3/B/ii: Target (B)(i)(IV) ends at subclause (IV), not a clause. -/
noncomputable def f_0998ec7ac3c0 : Fault := { id := "0998ec7ac3c0", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/ii", some 45⟩, words := "clause (B)(i)(IV)", evidence := .levelSlip UsLaw.Usc.T15.«s1681b» "b/3/B/B/i/IV" "b/3/B/i/IV", note := "Target (B)(i)(IV) ends at subclause (IV), not a clause." }
/-- /us/usc/t15/s2414/3: Top-level numbered subdivision (2) of the section is a paragraph, not a clause. -/
noncomputable def f_a90f845106ed : Fault := { id := "a90f845106ed", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s2414», "3", some 4⟩, words := "clause (2) of this section", evidence := .levelSlip UsLaw.Usc.T15.«s2414» "3/2" "2", note := "Top-level numbered subdivision (2) of the section is a paragraph, not a clause." }
/-- /us/usc/t15/s2414/5: Top-level numbered subdivision (4) of the section is a paragraph, not a clause. -/
noncomputable def f_d921e11ca329 : Fault := { id := "d921e11ca329", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s2414», "5", some 13⟩, words := "clause (4) of this section", evidence := .levelSlip UsLaw.Usc.T15.«s2414» "5/4" "4", note := "Top-level numbered subdivision (4) of the section is a paragraph, not a clause." }
/-- /us/usc/t15/s2451/3: Top-level numbered subdivision (2) of the section is a paragraph, not a clause. -/
noncomputable def f_7d6df3ead61b : Fault := { id := "7d6df3ead61b", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s2451», "3", some 2⟩, words := "clause (2)", evidence := .levelSlip UsLaw.Usc.T15.«s2451» "3/2" "2", note := "Top-level numbered subdivision (2) of the section is a paragraph, not a clause." }
/-- /us/usc/t15/s3363/g/3/B: Subdivision (A) of paragraph (3) is a subparagraph, not a paragraph. -/
noncomputable def f_e497c1bfd9d1 : Fault := { id := "e497c1bfd9d1", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s3363», "g/3/B", some 52⟩, words := "paragraph (A) of this subsection", evidence := .levelSlip UsLaw.Usc.T15.«s3363» "g/A" "g/3/A", note := "Subdivision (A) of paragraph (3) is a subparagraph, not a paragraph." }
/-- /us/usc/t15/s46/l: Refers to subsection (d) as 'clause (d)'. -/
noncomputable def f_a4fd96e80db8 : Fault := { id := "a4fd96e80db8", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s46», "l", some 28⟩, words := "clause (d)", evidence := .levelSlip UsLaw.Usc.T15.«s46» "l/d" "d", note := "Refers to subsection (d) as 'clause (d)'." }
/-- /us/usc/t15/s713c-3/c/2/C: In subparagraph (C), refers to 'subparagraph (a)' using lowercase instead of 'subparagraph (A)'. -/
noncomputable def f_9eeb3d084f06 : Fault := { id := "9eeb3d084f06", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s713c–3», "c/2/C", some 28⟩, words := "subparagraph (a)", evidence := .levelSlip UsLaw.Usc.T15.«s713c–3» "c/2/a" "a", note := "In subparagraph (C), refers to 'subparagraph (a)' using lowercase instead of 'subparagraph (A)'." }
/-- /us/usc/t15/s78o-10/l/1/D/i: Refers to subparagraph (C)(i) as 'subsection (C)(i)'. -/
noncomputable def f_00ca67eda0f7 : Fault := { id := "00ca67eda0f7", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s78o–10», "l/1/D/i", some 167⟩, words := "subsection (C)(i)", evidence := .levelSlip UsLaw.Usc.T15.«s78o–10» "C/i" "l/1/C/i", note := "Refers to subparagraph (C)(i) as 'subsection (C)(i)'." }
/-- /us/usc/t15/s78o-10/l/1/D/ii: Refers to subparagraph (C)(ii) as 'subsection (C)(ii)'. -/
noncomputable def f_523c594f1e75 : Fault := { id := "523c594f1e75", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s78o–10», "l/1/D/ii", some 168⟩, words := "subsection (C)(ii)", evidence := .levelSlip UsLaw.Usc.T15.«s78o–10» "C/ii" "l/1/C/ii", note := "Refers to subparagraph (C)(ii) as 'subsection (C)(ii)'." }
/-- /us/usc/t15/s9131/2/H/ii: Subdivision (i) of subparagraph (H) is a clause, not a subparagraph. -/
noncomputable def f_f9b6be9d3f6b : Fault := { id := "f9b6be9d3f6b", kind := .wrongReference, site := ⟨UsLaw.Usc.T15.«s9131», "2/H/ii", some 19⟩, words := "subparagraph (i)", evidence := .levelSlip UsLaw.Usc.T15.«s9131» "2/i" "2/H/i", note := "Subdivision (i) of subparagraph (H) is a clause, not a subparagraph." }
/-- /us/usc/t16/s1383a/b/1/B: Cites subparagraph (A) as 'paragraph (A)'. -/
noncomputable def f_1069ca28266a : Fault := { id := "1069ca28266a", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s1383a», "b/1/B", some 9⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T16.«s1383a» "b/A" "b/1/A", note := "Cites subparagraph (A) as 'paragraph (A)'." }
/-- /us/usc/t16/s1455a/c/2/C: Cites subparagraph (B) as 'paragraph (B)'. -/
noncomputable def f_2a460a0ddc36 : Fault := { id := "2a460a0ddc36", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s1455a», "c/2/C", some 15⟩, words := "paragraph (B)", evidence := .levelSlip UsLaw.Usc.T16.«s1455a» "c/B" "c/2/B", note := "Cites subparagraph (B) as 'paragraph (B)'." }
/-- /us/usc/t16/s1540/g/2/A: Cites paragraph (1)(A) of subsection (g) as 'subparagraph (1)(A) of this section'. -/
noncomputable def f_4f8ce44bad4c : Fault := { id := "4f8ce44bad4c", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s1540», "g/2/A", some 26⟩, words := "subparagraph (1)(A) of this section", evidence := .levelSlip UsLaw.Usc.T16.«s1540» "g/2/1/A" "g/1/A", note := "Cites paragraph (1)(A) of subsection (g) as 'subparagraph (1)(A) of this section'." }
/-- /us/usc/t16/s1540/g/2/B: Cites paragraph (1)(B) of subsection (g) as 'subparagraph (1)(B) of this section'. -/
noncomputable def f_6249f49b7df5 : Fault := { id := "6249f49b7df5", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s1540», "g/2/B", some 30⟩, words := "subparagraph (1)(B) of this section", evidence := .levelSlip UsLaw.Usc.T16.«s1540» "g/2/1/B" "g/1/B", note := "Cites paragraph (1)(B) of subsection (g) as 'subparagraph (1)(B) of this section'." }
/-- /us/usc/t16/s1540/g/2/C: Cites paragraph (1)(C) of subsection (g) as 'subparagraph (1)(C) of this section'. -/
noncomputable def f_7cbe8dfe3335 : Fault := { id := "7cbe8dfe3335", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s1540», "g/2/C", some 33⟩, words := "subparagraph (1)(C) of this section", evidence := .levelSlip UsLaw.Usc.T16.«s1540» "g/2/1/C" "g/1/C", note := "Cites paragraph (1)(C) of subsection (g) as 'subparagraph (1)(C) of this section'." }
/-- /us/usc/t16/s1863/a/3: Cites paragraph (1) of subsection (a) as 'subsection (1)'. -/
noncomputable def f_f21f9e12f6d2 : Fault := { id := "f21f9e12f6d2", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s1863», "a/3", some 8⟩, words := "subsection (1)", evidence := .levelSlip UsLaw.Usc.T16.«s1863» "1" "a/1", note := "Cites paragraph (1) of subsection (a) as 'subsection (1)'." }
/-- /us/usc/t16/s228i/d: Subdivision (b) of the section is a subsection, not a paragraph. -/
noncomputable def f_d84dd18c4992 : Fault := { id := "d84dd18c4992", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s228i», "d", some 10⟩, words := "paragraph (b) of this section", evidence := .levelSlip UsLaw.Usc.T16.«s228i» "d/b" "b", note := "Subdivision (b) of the section is a subsection, not a paragraph." }
/-- /us/usc/t16/s3183/c/2/B: Cites subparagraph (A)(i) as 'paragraph (A)(i)'. -/
noncomputable def f_638fca13d7d3 : Fault := { id := "638fca13d7d3", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s3183», "c/2/B", some 20⟩, words := "paragraph (A)(i)", evidence := .levelSlip UsLaw.Usc.T16.«s3183» "c/A/i" "c/2/A/i", note := "Cites subparagraph (A)(i) as 'paragraph (A)(i)'." }
/-- /us/usc/t16/s3645/b/2: Cites paragraph (1)(A) as 'subparagraph (1)(A)'. -/
noncomputable def f_9bc6797cc5eb : Fault := { id := "9bc6797cc5eb", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s3645», "b/2", some 12⟩, words := "subparagraph (1)(A)", evidence := .levelSlip UsLaw.Usc.T16.«s3645» "b/2/1/A" "b/1/A", note := "Cites paragraph (1)(A) as 'subparagraph (1)(A)'." }
/-- /us/usc/t16/s410aaa-77/c/1: Cites subsection (b)(1) as 'paragraph (b)(1) of this section'. -/
noncomputable def f_b7e15074627e : Fault := { id := "b7e15074627e", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s410aaa–77», "c/1", some 12⟩, words := "paragraph (b)(1) of this section", evidence := .levelSlip UsLaw.Usc.T16.«s410aaa–77» "c/b/1" "b/1", note := "Cites subsection (b)(1) as 'paragraph (b)(1) of this section'." }
/-- /us/usc/t16/s410cc-24/b: Cites subsection (c)(1) as 'paragraph (c)(1) of this subsection'. -/
noncomputable def f_2cfcfeefb74a : Fault := { id := "2cfcfeefb74a", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s410cc–24», "b", some 1⟩, words := "paragraph (c)(1) of this subsection", evidence := .levelSlip UsLaw.Usc.T16.«s410cc–24» "b/c/1" "c/1", note := "Cites subsection (c)(1) as 'paragraph (c)(1) of this subsection'." }
/-- /us/usc/t16/s410cc-24/c/2: Cites paragraph (1) of subsection (c) as 'subparagraph (1) of this paragraph'. -/
noncomputable def f_ad9894078f01 : Fault := { id := "ad9894078f01", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s410cc–24», "c/2", some 4⟩, words := "subparagraph (1) of this paragraph", evidence := .levelSlip UsLaw.Usc.T16.«s410cc–24» "c/2/1" "c/1", note := "Cites paragraph (1) of subsection (c) as 'subparagraph (1) of this paragraph'." }
/-- /us/usc/t16/s410hh/8/b/3: Cites top-level subdivision (1) as 'subparagraph (1)'. -/
noncomputable def f_08b33a7fee72 : Fault := { id := "08b33a7fee72", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s410hh», "8/b/3", some 23⟩, words := "subparagraph (1)", evidence := .levelSlip UsLaw.Usc.T16.«s410hh» "8/1" "1", note := "Cites top-level subdivision (1) as 'subparagraph (1)'." }
/-- /us/usc/t16/s410hhh-6/c/2/B: Cites subparagraph (A) as 'paragraph (A)'. -/
noncomputable def f_653c06152210 : Fault := { id := "653c06152210", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/2/B", some 12⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T16.«s410hhh–6» "c/A" "c/2/A", note := "Cites subparagraph (A) as 'paragraph (A)'." }
/-- /us/usc/t16/s410yy-2/b/2: Cites subsection (a)(1) as 'paragraph (a)(1)'. -/
noncomputable def f_72f179750d81 : Fault := { id := "72f179750d81", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s410yy–2», "b/2", some 5⟩, words := "paragraph (a)(1)", evidence := .levelSlip UsLaw.Usc.T16.«s410yy–2» "b/a/1" "a/1", note := "Cites subsection (a)(1) as 'paragraph (a)(1)'." }
/-- /us/usc/t16/s460nnn-102/b/2: Cites paragraph (3) of subsection (b) as 'subsection (3)'. -/
noncomputable def f_96768e9fb23f : Fault := { id := "96768e9fb23f", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s460nnn–102», "b/2", some 6⟩, words := "subsection (3)", evidence := .levelSlip UsLaw.Usc.T16.«s460nnn–102» "3" "b/3", note := "Cites paragraph (3) of subsection (b) as 'subsection (3)'." }
/-- /us/usc/t16/s539p/c/3/B: Cites subparagraph (A) as 'paragraph (A)'. -/
noncomputable def f_9bc1ea9a025a : Fault := { id := "9bc1ea9a025a", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s539p», "c/3/B", some 20⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T16.«s539p» "c/A" "c/3/A", note := "Cites subparagraph (A) as 'paragraph (A)'." }
/-- /us/usc/t16/s544m/b/4/D: Cites subsection (a)(3) as 'paragraph (a)(3) of this subsection'. -/
noncomputable def f_811d812ea97c : Fault := { id := "811d812ea97c", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s544m», "b/4/D", some 21⟩, words := "paragraph (a)(3) of this subsection", evidence := .levelSlip UsLaw.Usc.T16.«s544m» "b/a/3" "a/3", note := "Cites subsection (a)(3) as 'paragraph (a)(3) of this subsection'." }
/-- /us/usc/t16/s79l/d/1: Target (2)(A) ends at subparagraph (A), not a clause. -/
noncomputable def f_792aca10847e : Fault := { id := "792aca10847e", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s79l», "d/1", some 4⟩, words := "clause (2)(A) of this subsection", evidence := .levelSlip UsLaw.Usc.T16.«s79l» "d/1/2/A" "d/2/A", note := "Target (2)(A) ends at subparagraph (A), not a clause." }
/-- /us/usc/t16/s79l/d/1: Target (2)(B) ends at subparagraph (B), not a clause. -/
noncomputable def f_4bc5657ed5fb : Fault := { id := "4bc5657ed5fb", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s79l», "d/1", some 4⟩, words := "clause (2)(B) of this subsection", evidence := .levelSlip UsLaw.Usc.T16.«s79l» "d/1/2/B" "d/2/B", note := "Target (2)(B) ends at subparagraph (B), not a clause." }
/-- /us/usc/t16/s839b/h/10/D/iii: Cites clause (vii) as 'paragraph (vii)'. -/
noncomputable def f_ae180f20ba62 : Fault := { id := "ae180f20ba62", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/iii", some 101⟩, words := "paragraph (vii)", evidence := .levelSlip UsLaw.Usc.T16.«s839b» "h/vii" "h/10/D/vii", note := "Cites clause (vii) as 'paragraph (vii)'." }
/-- /us/usc/t16/s8453/a/6: Cites paragraphs (1) through (5) as 'subparagraphs (1) through (5)'. -/
noncomputable def f_fa5ce9a9790d : Fault := { id := "fa5ce9a9790d", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s8453», "a/6", some 6⟩, words := "subparagraphs (1) through (5)", evidence := .levelSlip UsLaw.Usc.T16.«s8453» "a/6/5" "a/5", note := "Cites paragraphs (1) through (5) as 'subparagraphs (1) through (5)'." }
/-- /us/usc/t16/s8561/b/2: Cites paragraph (1) of subsection (b) as 'subparagraph (1)'. -/
noncomputable def f_4306acf7337e : Fault := { id := "4306acf7337e", kind := .wrongReference, site := ⟨UsLaw.Usc.T16.«s8561», "b/2", some 10⟩, words := "subparagraph (1)", evidence := .levelSlip UsLaw.Usc.T16.«s8561» "b/2/1" "b/1", note := "Cites paragraph (1) of subsection (b) as 'subparagraph (1)'." }
/-- /us/usc/t17/s1201/j/4: Says 'subsection (2)' instead of 'paragraph (2)' for 17 U.S.C. 1201(j)(2). -/
noncomputable def f_dc74d64f67b5 : Fault := { id := "dc74d64f67b5", kind := .wrongReference, site := ⟨UsLaw.Usc.T17.«s1201», "j/4", some 86⟩, words := "subsection (2)", evidence := .levelSlip UsLaw.Usc.T17.«s1201» "2" "j/2", note := "Says 'subsection (2)' instead of 'paragraph (2)' for 17 U.S.C. 1201(j)(2)." }
/-- /us/usc/t18/s1956/e: 18 U.S.C. 1956(c)(7)(E) is a subparagraph (under subsection (c), paragraph (7)), not a paragraph. -/
noncomputable def f_807c9167ecd4 : Fault := { id := "807c9167ecd4", kind := .wrongReference, site := ⟨UsLaw.Usc.T18.«s1956», "e", some 63⟩, words := "paragraph (c)(7)(E)", evidence := .levelSlip UsLaw.Usc.T18.«s1956» "e/c/7/E" "c/7/E", note := "18 U.S.C. 1956(c)(7)(E) is a subparagraph (under subsection (c), paragraph (7)), not a paragraph." }
/-- /us/usc/t18/s3142/c/1/B: 18 U.S.C. 3142(c)(1)(B)(iv)–(viii) are clauses, not subparagraphs. -/
noncomputable def f_40b7a45f1656 : Fault := { id := "40b7a45f1656", kind := .wrongReference, site := ⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩, words := "subparagraphs (iv), (v), (vi), (vii), and (viii)", evidence := .levelSlip UsLaw.Usc.T18.«s3142» "c/1/iv" "c/1/B/iv", note := "18 U.S.C. 3142(c)(1)(B)(iv)–(viii) are clauses, not subparagraphs." }
/-- /us/usc/t18/s3742/e: Calls paragraphs (3)(A) and (3)(B) of subsection (e) 'subsection (3)(A) or (3)(B)'. -/
noncomputable def f_345bc451b629 : Fault := { id := "345bc451b629", kind := .wrongReference, site := ⟨UsLaw.Usc.T18.«s3742», "e", some 17⟩, words := "subsection (3)(A) or (3)(B)", evidence := .levelSlip UsLaw.Usc.T18.«s3742» "3/A" "e/3/A", note := "Calls paragraphs (3)(A) and (3)(B) of subsection (e) 'subsection (3)(A) or (3)(B)'." }
/-- /us/usc/t18/s491/c: 18 U.S.C. 491(b) is a subsection, not a paragraph. -/
noncomputable def f_ba314be49d73 : Fault := { id := "ba314be49d73", kind := .wrongReference, site := ⟨UsLaw.Usc.T18.«s491», "c", some 2⟩, words := "paragraph (b) of this section", evidence := .levelSlip UsLaw.Usc.T18.«s491» "c/b" "b", note := "18 U.S.C. 491(b) is a subsection, not a paragraph." }
/-- /us/usc/t19/s1401a/d/3/B: 19 U.S.C. 1401a(d)(3)(A) is a subparagraph, not a paragraph. -/
noncomputable def f_325640687eeb : Fault := { id := "325640687eeb", kind := .wrongReference, site := ⟨UsLaw.Usc.T19.«s1401a», "d/3/B", some 62⟩, words := "paragraph (A)", evidence := .levelSlip UsLaw.Usc.T19.«s1401a» "d/A" "d/3/A", note := "19 U.S.C. 1401a(d)(3)(A) is a subparagraph, not a paragraph." }
/-- /us/usc/t19/s1431/c/1: 19 U.S.C. 1431(c)(2) is a paragraph, not a subparagraph. -/
noncomputable def f_549a21eba67a : Fault := { id := "549a21eba67a", kind := .wrongReference, site := ⟨UsLaw.Usc.T19.«s1431», "c/1", some 3⟩, words := "subparagraph (2)", evidence := .levelSlip UsLaw.Usc.T19.«s1431» "c/1/2" "c/2", note := "19 U.S.C. 1431(c)(2) is a paragraph, not a subparagraph." }
/-- /us/usc/t19/s1514/c/2/F: 19 U.S.C. 1514(c)(2)(A)–(E) are subparagraphs, not clauses. -/
noncomputable def f_3290a6e7d8fe : Fault := { id := "3290a6e7d8fe", kind := .wrongReference, site := ⟨UsLaw.Usc.T19.«s1514», "c/2/F", some 21⟩, words := "clauses (A) through (E)", evidence := .levelSlip UsLaw.Usc.T19.«s1514» "c/2/F/E" "c/2/E", note := "19 U.S.C. 1514(c)(2)(A)–(E) are subparagraphs, not clauses." }
/-- /us/usc/t19/s2492/b/1/A/i/I: Calls subparagraph (B) of paragraph (1) 'paragraph (B)'. -/
noncomputable def f_a1f783fdde92 : Fault := { id := "a1f783fdde92", kind := .wrongReference, site := ⟨UsLaw.Usc.T19.«s2492», "b/1/A/i/I", some 11⟩, words := "paragraph (B)", evidence := .levelSlip UsLaw.Usc.T19.«s2492» "b/B" "b/1/B", note := "Calls subparagraph (B) of paragraph (1) 'paragraph (B)'." }
/-- /us/usc/t2/s168/2: Refers to top-level subdivision (1) as 'clause (1)' instead of paragraph or subsection. -/
noncomputable def f_819d9e947d57 : Fault := { id := "819d9e947d57", kind := .wrongReference, site := ⟨UsLaw.Usc.T2.«s168», "2", some 1⟩, words := "clause (1)", evidence := .levelSlip UsLaw.Usc.T2.«s168» "2/1" "1", note := "Refers to top-level subdivision (1) as 'clause (1)' instead of paragraph or subsection." }
/-- /us/usc/t2/s170/b/1: Refers to paragraph (3) of subsection (b) as 'clause (3)'. -/
noncomputable def f_a8fddd580d8d : Fault := { id := "a8fddd580d8d", kind := .wrongReference, site := ⟨UsLaw.Usc.T2.«s170», "b/1", some 8⟩, words := "clause (3) of this subsection", evidence := .levelSlip UsLaw.Usc.T2.«s170» "b/1/3" "b/3", note := "Refers to paragraph (3) of subsection (b) as 'clause (3)'." }
/-- /us/usc/t2/s170/b/2: Refers to paragraph (1) of subsection (b) as 'clause (1)'. -/
noncomputable def f_86d996f59782 : Fault := { id := "86d996f59782", kind := .wrongReference, site := ⟨UsLaw.Usc.T2.«s170», "b/2", some 9⟩, words := "clause (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T2.«s170» "b/2/1" "b/1", note := "Refers to paragraph (1) of subsection (b) as 'clause (1)'." }
/-- /us/usc/t2/s170/b/3: Refers to paragraphs (1) and (2) of subsection (b) as 'clause (1) or (2)'. -/
noncomputable def f_d11262d7bdc4 : Fault := { id := "d11262d7bdc4", kind := .wrongReference, site := ⟨UsLaw.Usc.T2.«s170», "b/3", some 10⟩, words := "clause (1) or (2) of this subsection", evidence := .levelSlip UsLaw.Usc.T2.«s170» "b/3/2" "b/2", note := "Refers to paragraphs (1) and (2) of subsection (b) as 'clause (1) or (2)'." }
/-- /us/usc/t2/s179n/a/1: Refers to paragraph (2) of subsection (a) as 'subparagraph (2)' (flagged with OLRC footnote). -/
noncomputable def f_c18c9a738687 : Fault := { id := "c18c9a738687", kind := .wrongReference, site := ⟨UsLaw.Usc.T2.«s179n», "a/1", some 1⟩, words := "subparagraph (2)", evidence := .levelSlip UsLaw.Usc.T2.«s179n» "a/1/2" "a/2", note := "Refers to paragraph (2) of subsection (a) as 'subparagraph (2)' (flagged with OLRC footnote)." }
/-- /us/usc/t2/s1844/2: Refers to top-level subdivision (1) of the section as 'subparagraph (1)'. -/
noncomputable def f_b95711e15b71 : Fault := { id := "b95711e15b71", kind := .wrongReference, site := ⟨UsLaw.Usc.T2.«s1844», "2", some 1⟩, words := "subparagraph (1) of this section", evidence := .levelSlip UsLaw.Usc.T2.«s1844» "2/1" "1", note := "Refers to top-level subdivision (1) of the section as 'subparagraph (1)'." }
/-- /us/usc/t2/s2108/c/3/D/vii: Refers to paragraph (c)(6) as 'clause (c)(6)' (flagged with OLRC footnote). -/
noncomputable def f_19c3c1b9dfc7 : Fault := { id := "19c3c1b9dfc7", kind := .wrongReference, site := ⟨UsLaw.Usc.T2.«s2108», "c/3/D/vii", some 41⟩, words := "clause (c)(6) of this section", evidence := .levelSlip UsLaw.Usc.T2.«s2108» "c/3/D/c/6" "c/6", note := "Refers to paragraph (c)(6) as 'clause (c)(6)' (flagged with OLRC footnote)." }
/-- /us/usc/t2/s296/e/2: Refers to paragraph (1) of subsection (e) as 'subparagraph (1)'. -/
noncomputable def f_ca48a83f7f75 : Fault := { id := "ca48a83f7f75", kind := .wrongReference, site := ⟨UsLaw.Usc.T2.«s296», "e/2", some 10⟩, words := "subparagraph (1) of this subsection", evidence := .levelSlip UsLaw.Usc.T2.«s296» "e/2/1" "e/1", note := "Refers to paragraph (1) of subsection (e) as 'subparagraph (1)'." }
/-- /us/usc/t2/s904/g: Calls subsection (f)(2) and (f)(4) 'paragraph (f)(2)' and 'paragraphs (f)(2) and (f)(4)'. -/
noncomputable def f_0212aaad4006 : Fault := { id := "0212aaad4006", kind := .wrongReference, site := ⟨UsLaw.Usc.T2.«s904», "g", some 28⟩, words := "paragraph (f)(2)", evidence := .levelSlip UsLaw.Usc.T2.«s904» "g/f/2" "f/2", note := "Calls subsection (f)(2) and (f)(4) 'paragraph (f)(2)' and 'paragraphs (f)(2) and (f)(4)'." }
/-- /us/usc/t2/s904/g: Calls subsection (f)(2) and (f)(4) 'paragraph (f)(2)' and 'paragraphs (f)(2) and (f)(4)'. -/
noncomputable def f_eb15168b8d56 : Fault := { id := "eb15168b8d56", kind := .wrongReference, site := ⟨UsLaw.Usc.T2.«s904», "g", some 28⟩, words := "paragraphs (f)(2) and (f)(4)", evidence := .levelSlip UsLaw.Usc.T2.«s904» "g/f/2" "f/2", note := "Calls subsection (f)(2) and (f)(4) 'paragraph (f)(2)' and 'paragraphs (f)(2) and (f)(4)'." }
/-- /us/usc/t20/s2104/a/5: Refers to paragraph (2) of subsection (a) as 'clause (2)'. -/
noncomputable def f_9f9ad63c2fc8 : Fault := { id := "9f9ad63c2fc8", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s2104», "a/5", some 9⟩, words := "clause (2) of this section", evidence := .levelSlip UsLaw.Usc.T20.«s2104» "a/5/2" "a/2", note := "Refers to paragraph (2) of subsection (a) as 'clause (2)'." }
/-- /us/usc/t20/s2104/a/5: Refers to paragraph (3) of subsection (a) as 'clause (3)'. -/
noncomputable def f_90dee4a9b558 : Fault := { id := "90dee4a9b558", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s2104», "a/5", some 9⟩, words := "clause (3) of this section", evidence := .levelSlip UsLaw.Usc.T20.«s2104» "a/5/3" "a/3", note := "Refers to paragraph (3) of subsection (a) as 'clause (3)'." }
/-- /us/usc/t20/s2104/a/6: Refers to subparagraph (1)(D) of subsection (a) as 'clause (1)(D)'. -/
noncomputable def f_4623e52ac88a : Fault := { id := "4623e52ac88a", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s2104», "a/6", some 10⟩, words := "clause (1)(D) of this subsection", evidence := .levelSlip UsLaw.Usc.T20.«s2104» "a/6/1/D" "a/1/D", note := "Refers to subparagraph (1)(D) of subsection (a) as 'clause (1)(D)'." }
/-- /us/usc/t20/s2106/a/3: Refers to paragraph (2) of subsection (a) as 'clause (2)'. -/
noncomputable def f_d495f6387842 : Fault := { id := "d495f6387842", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s2106», "a/3", some 3⟩, words := "clause (2)", evidence := .levelSlip UsLaw.Usc.T20.«s2106» "a/3/2" "a/2", note := "Refers to paragraph (2) of subsection (a) as 'clause (2)'." }
/-- /us/usc/t20/s960/f/1: Refers to paragraph (2) of subsection (f) as 'subparagraph (2)'. -/
noncomputable def f_56ac84f5cd51 : Fault := { id := "56ac84f5cd51", kind := .wrongReference, site := ⟨UsLaw.Usc.T20.«s960», "f/1", some 44⟩, words := "subparagraph (2)", evidence := .levelSlip UsLaw.Usc.T20.«s960» "f/1/2" "f/2", note := "Refers to paragraph (2) of subsection (f) as 'subparagraph (2)'." }
/-- /us/usc/t21/s1033/a/2/D: Refers to subparagraphs (B), (C), and (D) as clauses. -/
noncomputable def f_8fab8c82e97a : Fault := { id := "8fab8c82e97a", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s1033», "a/2/D", some 6⟩, words := "clause (B), (C), or (D)", evidence := .levelSlip UsLaw.Usc.T21.«s1033» "a/2/D/B" "a/2/B", note := "Refers to subparagraphs (B), (C), and (D) as clauses." }
/-- /us/usc/t21/s355/v/3/A: 21 U.S.C. 355(v) uses standard hierarchy; calling paragraph (1)(B)(i) 'subparagraph (1)(B)(i)' is wrong. -/
noncomputable def f_498bdf6de278 : Fault := { id := "498bdf6de278", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s355», "v/3/A", some 638⟩, words := "subparagraphs (1)(B)(i) or (2)(B)(i)", evidence := .levelSlip UsLaw.Usc.T21.«s355» "v/3/1/B/i" "v/1/B/i", note := "21 U.S.C. 355(v) uses standard hierarchy; calling paragraph (1)(B)(i) 'subparagraph (1)(B)(i)' is wrong." }
/-- /us/usc/t21/s355/v/3/B: 21 U.S.C. 355(v) uses standard hierarchy; calling paragraph (1)(B)(i) 'subparagraph (1)(B)(i)' is wrong. -/
noncomputable def f_fb366316ade2 : Fault := { id := "fb366316ade2", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s355», "v/3/B", some 639⟩, words := "subparagraph (1)(B)(i) or (2)(B)(i)", evidence := .levelSlip UsLaw.Usc.T21.«s355» "v/3/1/B/i" "v/1/B/i", note := "21 U.S.C. 355(v) uses standard hierarchy; calling paragraph (1)(B)(i) 'subparagraph (1)(B)(i)' is wrong." }
/-- /us/usc/t21/s355/v/3/A: Designations (1)(B)(i) and (2)(B)(i) are clauses within paragraphs, not subparagraphs. -/
noncomputable def f_6fbd124ef782 : Fault := { id := "6fbd124ef782", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s355», "v/3/A", some 638⟩, words := "subparagraphs (1)(B)(i) or (2)(B)(i)", evidence := .levelSlip UsLaw.Usc.T21.«s355» "v/3/2/B/i" "v/2/B/i", note := "Designations (1)(B)(i) and (2)(B)(i) are clauses within paragraphs, not subparagraphs." }
/-- /us/usc/t21/s355/v/3/B: Designations (1)(B)(i) and (2)(B)(i) are clauses within paragraphs, not subparagraphs. -/
noncomputable def f_879b8475e259 : Fault := { id := "879b8475e259", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s355», "v/3/B", some 639⟩, words := "subparagraph (1)(B)(i) or (2)(B)(i)", evidence := .levelSlip UsLaw.Usc.T21.«s355» "v/3/2/B/i" "v/2/B/i", note := "Designations (1)(B)(i) and (2)(B)(i) are clauses within paragraphs, not subparagraphs." }
/-- /us/usc/t21/s360bbb-8d/a/2: Section 360bbb-8d(a)(3) is a paragraph, not a subparagraph. -/
noncomputable def f_11ffbca2c200 : Fault := { id := "11ffbca2c200", kind := .wrongReference, site := ⟨UsLaw.Usc.T21.«s360bbb–8d», "a/2", some 2⟩, words := "subparagraph (3)", evidence := .levelSlip UsLaw.Usc.T21.«s360bbb–8d» "a/2/3" "a/3", note := "Section 360bbb-8d(a)(3) is a paragraph, not a subparagraph." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_678084b8e2a8, f_7a367e467c99, f_5a1d1ceb175b, f_869b79d56e0d, f_141d7fd886f9, f_9ac51564ab1e, f_68004d075703, f_997847f4b7c8, f_30e056e5698b, f_1b6b59e29f49].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a7b62a63d3ba, f_5a0bab7c023a, f_d67e2566143d, f_50e7053cd1ab, f_96a1a248bc3d, f_ed08fc2b0310, f_7f9a7d2aa83c, f_c8f3a9c170f2, f_e3eecf6e3147, f_0319c915e4c1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e608c218c5d5, f_4f609cbba883, f_db4b814ae048, f_ca06cec363f6, f_b66cc342446c, f_63a2c0db1f82, f_165f3202bce2, f_0424f8c4d049, f_e96b672758b7, f_02052415d7a3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ba94d78dd6bb, f_6d40e9926271, f_d9edb6d8cfbc, f_13c3ca574162, f_2cdb749140a8, f_39ecedfa6a9a, f_89cfeb3e6b6e, f_0998ec7ac3c0, f_a90f845106ed, f_d921e11ca329].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7d6df3ead61b, f_e497c1bfd9d1, f_a4fd96e80db8, f_9eeb3d084f06, f_00ca67eda0f7, f_523c594f1e75, f_f9b6be9d3f6b, f_1069ca28266a, f_2a460a0ddc36, f_4f8ce44bad4c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6249f49b7df5, f_7cbe8dfe3335, f_f21f9e12f6d2, f_d84dd18c4992, f_638fca13d7d3, f_9bc6797cc5eb, f_b7e15074627e, f_2cfcfeefb74a, f_ad9894078f01, f_08b33a7fee72].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_653c06152210, f_72f179750d81, f_96768e9fb23f, f_9bc1ea9a025a, f_811d812ea97c, f_792aca10847e, f_4bc5657ed5fb, f_ae180f20ba62, f_fa5ce9a9790d, f_4306acf7337e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_dc74d64f67b5, f_807c9167ecd4, f_40b7a45f1656, f_345bc451b629, f_ba314be49d73, f_325640687eeb, f_549a21eba67a, f_3290a6e7d8fe, f_a1f783fdde92, f_819d9e947d57].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a8fddd580d8d, f_86d996f59782, f_d11262d7bdc4, f_c18c9a738687, f_b95711e15b71, f_19c3c1b9dfc7, f_ca48a83f7f75, f_0212aaad4006, f_eb15168b8d56, f_9f9ad63c2fc8].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_90dee4a9b558, f_4623e52ac88a, f_d495f6387842, f_56ac84f5cd51, f_8fab8c82e97a, f_498bdf6de278, f_fb366316ade2, f_6fbd124ef782, f_879b8475e259, f_11ffbca2c200].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_678084b8e2a8, f_7a367e467c99, f_5a1d1ceb175b, f_869b79d56e0d, f_141d7fd886f9, f_9ac51564ab1e, f_68004d075703, f_997847f4b7c8, f_30e056e5698b, f_1b6b59e29f49, f_a7b62a63d3ba, f_5a0bab7c023a, f_d67e2566143d, f_50e7053cd1ab, f_96a1a248bc3d, f_ed08fc2b0310, f_7f9a7d2aa83c, f_c8f3a9c170f2, f_e3eecf6e3147, f_0319c915e4c1, f_e608c218c5d5, f_4f609cbba883, f_db4b814ae048, f_ca06cec363f6, f_b66cc342446c, f_63a2c0db1f82, f_165f3202bce2, f_0424f8c4d049, f_e96b672758b7, f_02052415d7a3, f_ba94d78dd6bb, f_6d40e9926271, f_d9edb6d8cfbc, f_13c3ca574162, f_2cdb749140a8, f_39ecedfa6a9a, f_89cfeb3e6b6e, f_0998ec7ac3c0, f_a90f845106ed, f_d921e11ca329, f_7d6df3ead61b, f_e497c1bfd9d1, f_a4fd96e80db8, f_9eeb3d084f06, f_00ca67eda0f7, f_523c594f1e75, f_f9b6be9d3f6b, f_1069ca28266a, f_2a460a0ddc36, f_4f8ce44bad4c, f_6249f49b7df5, f_7cbe8dfe3335, f_f21f9e12f6d2, f_d84dd18c4992, f_638fca13d7d3, f_9bc6797cc5eb, f_b7e15074627e, f_2cfcfeefb74a, f_ad9894078f01, f_08b33a7fee72, f_653c06152210, f_72f179750d81, f_96768e9fb23f, f_9bc1ea9a025a, f_811d812ea97c, f_792aca10847e, f_4bc5657ed5fb, f_ae180f20ba62, f_fa5ce9a9790d, f_4306acf7337e, f_dc74d64f67b5, f_807c9167ecd4, f_40b7a45f1656, f_345bc451b629, f_ba314be49d73, f_325640687eeb, f_549a21eba67a, f_3290a6e7d8fe, f_a1f783fdde92, f_819d9e947d57, f_a8fddd580d8d, f_86d996f59782, f_d11262d7bdc4, f_c18c9a738687, f_b95711e15b71, f_19c3c1b9dfc7, f_ca48a83f7f75, f_0212aaad4006, f_eb15168b8d56, f_9f9ad63c2fc8, f_90dee4a9b558, f_4623e52ac88a, f_d495f6387842, f_56ac84f5cd51, f_8fab8c82e97a, f_498bdf6de278, f_fb366316ade2, f_6fbd124ef782, f_879b8475e259, f_11ffbca2c200]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e3eecf6e3147, f_0319c915e4c1, f_e608c218c5d5, f_4f609cbba883, f_db4b814ae048, f_ca06cec363f6, f_b66cc342446c, f_63a2c0db1f82, f_165f3202bce2, f_0424f8c4d049, f_e96b672758b7, f_02052415d7a3, f_ba94d78dd6bb, f_6d40e9926271, f_d9edb6d8cfbc, f_13c3ca574162, f_2cdb749140a8, f_39ecedfa6a9a, f_89cfeb3e6b6e, f_0998ec7ac3c0, f_a90f845106ed, f_d921e11ca329, f_7d6df3ead61b, f_e497c1bfd9d1, f_a4fd96e80db8, f_9eeb3d084f06, f_00ca67eda0f7, f_523c594f1e75, f_f9b6be9d3f6b, f_1069ca28266a, f_2a460a0ddc36, f_4f8ce44bad4c, f_6249f49b7df5, f_7cbe8dfe3335, f_f21f9e12f6d2, f_d84dd18c4992, f_638fca13d7d3, f_9bc6797cc5eb, f_b7e15074627e, f_2cfcfeefb74a, f_ad9894078f01, f_08b33a7fee72, f_653c06152210, f_72f179750d81, f_96768e9fb23f, f_9bc1ea9a025a, f_811d812ea97c, f_792aca10847e, f_4bc5657ed5fb, f_ae180f20ba62, f_fa5ce9a9790d, f_4306acf7337e, f_dc74d64f67b5, f_807c9167ecd4, f_40b7a45f1656, f_345bc451b629, f_ba314be49d73, f_325640687eeb, f_549a21eba67a, f_3290a6e7d8fe, f_a1f783fdde92, f_819d9e947d57, f_a8fddd580d8d, f_86d996f59782, f_d11262d7bdc4, f_c18c9a738687, f_b95711e15b71, f_19c3c1b9dfc7, f_ca48a83f7f75, f_0212aaad4006, f_eb15168b8d56, f_9f9ad63c2fc8, f_90dee4a9b558, f_4623e52ac88a, f_d495f6387842, f_56ac84f5cd51, f_8fab8c82e97a, f_498bdf6de278, f_fb366316ade2, f_6fbd124ef782, f_879b8475e259, f_11ffbca2c200].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.WrongReference.F21
