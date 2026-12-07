import UsLaw.Kernel.Fault
import UsLaw.Cfr.T43.Index
import UsLaw.Cfr.T9.Index
import UsLaw.Stat.C100.S0
import UsLaw.Stat.C100.S1
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C101.S1
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C102.S1
import UsLaw.Stat.C103.S0
import UsLaw.Stat.C103.S1
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C104.S1
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C106.S0
import UsLaw.Stat.C107.S1
import UsLaw.Stat.C108.S0
import UsLaw.Stat.C108.S3
import UsLaw.Stat.C109.S0
import UsLaw.Stat.C109.S1
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C111.S0
import UsLaw.Stat.C111.S1
import UsLaw.Stat.C111.S2
import UsLaw.Stat.C112.S0
import UsLaw.Stat.C112.S1
import UsLaw.Stat.C112.S2
import UsLaw.Stat.C113.S0
import UsLaw.Stat.C114.S0
import UsLaw.Stat.C115.S0
import UsLaw.Stat.C115.S1
import UsLaw.Stat.C115.S2
import UsLaw.Stat.C116.S0
import UsLaw.Stat.C116.S1
import UsLaw.Stat.C116.S3
import UsLaw.Stat.C117.S0
import UsLaw.Stat.C117.S1
import UsLaw.Stat.C117.S4
import UsLaw.Stat.C118.S0
import UsLaw.Stat.C118.S1
import UsLaw.Stat.C118.S3
import UsLaw.Stat.C119.S0
import UsLaw.Stat.C119.S11
import UsLaw.Stat.C119.S4
import UsLaw.Stat.C119.S5
import UsLaw.Stat.C119.S6
import UsLaw.Stat.C119.S7
import UsLaw.Stat.C119.S8
import UsLaw.Stat.C90.S0
import UsLaw.Stat.C96.S0
import UsLaw.Stat.C97.S0
import UsLaw.Stat.C99.S1
import UsLaw.Usc.T10.Index
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T14.Index
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.Index
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T21.Index
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.Index
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6

namespace UsLaw.Faults.Stat.DanglingRef.F0
open UsLaw

/-- /us/pl/104/188/s1704/t/27/c: Paragraph (1) of subsection (c) has no subparagraph (B); subparagraph (B) of paragraph (2) deals with agreement termination and is the provision meant. -/
noncomputable def f_d345752014c7 : Fault := { id := "d345752014c7", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/c", some 24⟩, words := "For purposes of paragraph (1)(B)", evidence := .reading "For purposes of paragraph (1)(B)" "Paragraph (1) of subsection (c) has no subparagraph (B); subparagraph (B) of paragraph (2) deals with agreement termination and is the provision meant.", note := "Paragraph (1) of subsection (c) has no subparagraph (B); subparagraph (B) of paragraph (2) deals with agreement termination and is the provision meant." }
/-- /us/pl/104/208/dC/s308/b/6/B/1/B: Section 239(a)(4) does not exist or describe the central address file system; section 239(a)(3) is meant. -/
noncomputable def f_ee65065fa1e4 : Fault := { id := "ee65065fa1e4", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«208_dC_s308», "b/6/B/1/B", some 56⟩, words := "central address file system (described in section 239(a)(4) [probably means 239(a)(3)] of the Immigration and Nationality Act)", evidence := .reading "central address file system (described in section 239(a)(4) [probably means 239(a)(3)] of the Immigration and Nationality Act)" "Section 239(a)(4) does not exist or describe the central address file system; section 239(a)(3) is meant.", note := "Section 239(a)(4) does not exist or describe the central address file system; section 239(a)(3) is meant." }
/-- /us/pl/108/173/s107/b/2/A: Paragraph (1)(A) directs the Secretary to conduct a 'review', not a 'study'. -/
noncomputable def f_587c07da0d1d : Fault := { id := "587c07da0d1d", kind := .danglingRef, site := ⟨UsLaw.Stat.C108.«173_s107», "b/2/A", some 21⟩, words := "the study conducted under paragraph (1)(A)", evidence := .reading "the study conducted under paragraph (1)(A)" "Paragraph (1)(A) directs the Secretary to conduct a 'review', not a 'study'.", note := "Paragraph (1)(A) directs the Secretary to conduct a 'review', not a 'study'." }
/-- /us/pl/112/81/dB/s2816/b/1: Executive Order No. 12788 is misprinted as '127887'. -/
noncomputable def f_29cd0752e975 : Fault := { id := "29cd0752e975", kind := .danglingRef, site := ⟨UsLaw.Stat.C112.«81_dB_s2816», "b/1", some 1⟩, words := "Executive Order No. 127887", evidence := .reading "Executive Order No. 127887" "Executive Order No. 12788 is misprinted as '127887'.", note := "Executive Order No. 12788 is misprinted as '127887'." }
/-- /us/pl/112/96/s2164/b/2: Refers to 'the maximum incentive payment determined under paragraph (1)', though paragraph (1) determines a maximum grant amount and mentions no incentive payment. -/
noncomputable def f_04489f9a1f62 : Fault := { id := "04489f9a1f62", kind := .danglingRef, site := ⟨UsLaw.Stat.C112.«96_s2164», "b/2", some 8⟩, words := "Of the maximum incentive payment determined under paragraph (1)", evidence := .reading "Of the maximum incentive payment determined under paragraph (1)" "Refers to 'the maximum incentive payment determined under paragraph (1)', though paragraph (1) determines a maximum grant amount and mentions no incentive payment.", note := "Refers to 'the maximum incentive payment determined under paragraph (1)', though paragraph (1) determines a maximum grant amount and mentions no incentive payment." }
/-- /us/pl/115/97/s13001/d/2: Subparagraph (A) refers to 'a regulatory agency', leaving 'such jurisdiction' and 'that jurisdiction' in the flush language of paragraph (2) without a prior mention of 'jurisdiction'. -/
noncomputable def f_ee401b87d619 : Fault := { id := "ee401b87d619", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«97_s13001», "d/2", some 6⟩, words := "with respect to such jurisdiction", evidence := .reading "with respect to such jurisdiction" "Subparagraph (A) refers to 'a regulatory agency', leaving 'such jurisdiction' and 'that jurisdiction' in the flush language of paragraph (2) without a prior mention of 'jurisdiction'.", note := "Subparagraph (A) refers to 'a regulatory agency', leaving 'such jurisdiction' and 'that jurisdiction' in the flush language of paragraph (2) without a prior mention of 'jurisdiction'." }
/-- /us/pl/117/263/dA/s722/b/2: 'Covered caregivers' is used as a defined class in (b)(2) and (b)(3), but the section contains no definition. -/
noncomputable def f_572305c2fda0 : Fault := { id := "572305c2fda0", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«263_dA_s722», "b/2", some 3⟩, words := "covered caregivers", evidence := .reading "covered caregivers" "'Covered caregivers' is used as a defined class in (b)(2) and (b)(3), but the section contains no definition.", note := "'Covered caregivers' is used as a defined class in (b)(2) and (b)(3), but the section contains no definition." }
/-- /us/pl/117/81/dA/s571/c/2: Refers to 'the officer' with no antecedent in paragraph (2), which applies solely to enlisted members when a uniform change affects only enlisted members of one gender. -/
noncomputable def f_3b3b59f2c3b3 : Fault := { id := "3b3b59f2c3b3", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«81_dA_s571», "c/2", some 10⟩, words := "the officer or enlisted member", evidence := .reading "the officer or enlisted member" "Refers to 'the officer' with no antecedent in paragraph (2), which applies solely to enlisted members when a uniform change affects only enlisted members of one gender.", note := "Refers to 'the officer' with no antecedent in paragraph (2), which applies solely to enlisted members when a uniform change affects only enlisted members of one gender." }
/-- /us/pl/118/159/dA/s1085/c/2: The term controls quarterly notice eligibility, yet the Act contains no definition for it. -/
noncomputable def f_5844ba35ac68 : Fault := { id := "5844ba35ac68", kind := .danglingRef, site := ⟨UsLaw.Stat.C118.«159_dA_s1085», "c/2", some 24⟩, words := "meaning given such term elsewhere in the", evidence := .reading "meaning given such term elsewhere in the" "The term controls quarterly notice eligibility, yet the Act contains no definition for it.", note := "The term controls quarterly notice eligibility, yet the Act contains no definition for it." }
/-- /us/pl/118/159/dA/s1207/e: Refers to 'section (c)(1)' instead of 'subsection (c)(1)'. -/
noncomputable def f_38e07badbe6b : Fault := { id := "38e07badbe6b", kind := .danglingRef, site := ⟨UsLaw.Stat.C118.«159_dA_s1207», "e", some 11⟩, words := "for the purposes described in section (c)(1)", evidence := .reading "for the purposes described in section (c)(1)" "Refers to 'section (c)(1)' instead of 'subsection (c)(1)'.", note := "Refers to 'section (c)(1)' instead of 'subsection (c)(1)'." }
/-- /us/pl/118/63/s806/b: Subsection (b) has no paragraphs; the reference is missing 'subsection (a)(1)(A)' and 'subsection (a)(1)(B)'. -/
noncomputable def f_5ac2e3162653 : Fault := { id := "5ac2e3162653", kind := .danglingRef, site := ⟨UsLaw.Stat.C118.«63_s806», "b", some 11⟩, words := "an authorization described in paragraph (1)(A) and an authorization described in paragraph (1)(B)", evidence := .reading "an authorization described in paragraph (1)(A) and an authorization described in paragraph (1)(B)" "Subsection (b) has no paragraphs; the reference is missing 'subsection (a)(1)(A)' and 'subsection (a)(1)(B)'.", note := "Subsection (b) has no paragraphs; the reference is missing 'subsection (a)(1)(A)' and 'subsection (a)(1)(B)'." }
/-- /us/pl/119/101/s213/b/2/B: Subsection (b)(2)(B) uses the undefined term "high-growth outliers" where subsection (a)(4), (b)(2)(A)(i), and (e)(1)(A) define and use "extremely high-growth recipients". -/
noncomputable def f_4c796a3cd3a0 : Fault := { id := "4c796a3cd3a0", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«101_s213», "b/2/B", some 33⟩, words := "for all eligible recipients other than high-growth outliers", evidence := .reading "for all eligible recipients other than high-growth outliers" "Subsection (b)(2)(B) uses the undefined term \"high-growth outliers\" where subsection (a)(4), (b)(2)(A)(i), and (e)(1)(A) define and use \"extremely high-growth recipients\".", note := "Subsection (b)(2)(B) uses the undefined term \"high-growth outliers\" where subsection (a)(4), (b)(2)(A)(i), and (e)(1)(A) define and use \"extremely high-growth recipients\"." }
/-- /us/pl/119/60/dA/s1070/b: Proclamation 100886 has an extra digit; the 2025 southern border emergency proclamation is Proclamation 10886. -/
noncomputable def f_ba11394c6bdf : Fault := { id := "ba11394c6bdf", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dA_s1070», "b", some 15⟩, words := "Proclamation 100886", evidence := .reading "Proclamation 100886" "Proclamation 100886 has an extra digit; the 2025 southern border emergency proclamation is Proclamation 10886.", note := "Proclamation 100886 has an extra digit; the 2025 southern border emergency proclamation is Proclamation 10886." }
/-- /us/pl/119/60/dA/s1093/d: The term 'Director' is given duties in subsections (c) and (d) with no definition or antecedent in the section. -/
noncomputable def f_ae3715d55847 : Fault := { id := "ae3715d55847", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dA_s1093», "d", some 11⟩, words := "the Director shall provide to the", evidence := .reading "the Director shall provide to the" "The term 'Director' is given duties in subsections (c) and (d) with no definition or antecedent in the section.", note := "The term 'Director' is given duties in subsections (c) and (d) with no definition or antecedent in the section." }
/-- /us/pl/119/74/dC/s425: 43 CFR 3120.3 nomination provisions were removed and renumbered in BLM's 2024 part 3120 revision. -/
noncomputable def f_9392c0e45719 : Fault := { id := "9392c0e45719", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«74_dC_s425», "", none⟩, words := "43 CFR 3120.3", evidence := .notAmong "3120.3" "/us/cfr/t43, part 3120" UsLaw.Cfr.T43.Idx.index 6 1, note := "43 CFR 3120.3 nomination provisions were removed and renumbered in BLM's 2024 part 3120 revision." }
/-- /us/pl/119/37/dB/s756/3: 9 CFR 352.19 was removed in 2007 and no longer exists in the CFR. -/
noncomputable def f_9711dd3c96e3 : Fault := { id := "9711dd3c96e3", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«37_dB_s756», "3", some 2⟩, words := "section 352.19 of title 9, Code of Federal Regulations", evidence := .notAmong "352.19" "/us/cfr/t9, part 352" UsLaw.Cfr.T9.Idx.index 3 1, note := "9 CFR 352.19 was removed in 2007 and no longer exists in the CFR." }
/-- /us/pl/116/283/dA/s861/b/3/A/i: Omits subsection '(a)'; should cite 10 U.S.C. 101(a)(11). -/
noncomputable def f_17b91c909f64 : Fault := { id := "17b91c909f64", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/3/A/i", some 12⟩, words := "section 101(11) of title 10", evidence := .missing UsLaw.Usc.T10.«s101» "11", note := "Omits subsection '(a)'; should cite 10 U.S.C. 101(a)(11)." }
/-- /us/pl/102/26/s4/d/2: Live definition cites 10 U.S.C. 101(22), renumbered to 10 U.S.C. 101(d)(1). -/
noncomputable def f_9574a59dcc72 : Fault := { id := "9574a59dcc72", kind := .danglingRef, site := ⟨UsLaw.Stat.C102.«26_s4», "d/2", some 16⟩, words := "section 101(22) of title 10", evidence := .missing UsLaw.Usc.T10.«s101» "22", note := "Live definition cites 10 U.S.C. 101(22), renumbered to 10 U.S.C. 101(d)(1)." }
/-- /us/pl/101/189/dA/s634/b/4: 10 U.S.C. 101(8) was renumbered as 10 U.S.C. 101(a)(9). -/
noncomputable def f_d7f9945b49e7 : Fault := { id := "d7f9945b49e7", kind := .danglingRef, site := ⟨UsLaw.Stat.C101.«189_dA_s634», "b/4", some 4⟩, words := "section 101(8) of title 10", evidence := .missing UsLaw.Usc.T10.«s101» "8", note := "10 U.S.C. 101(8) was renumbered as 10 U.S.C. 101(a)(9)." }
/-- /us/pl/96/402/s5/d/3: 10 U.S.C. 101(8) was renumbered as 10 U.S.C. 101(a)(9). -/
noncomputable def f_ea2964126f75 : Fault := { id := "ea2964126f75", kind := .danglingRef, site := ⟨UsLaw.Stat.C96.«402_s5», "d/3", some 13⟩, words := "section 101(8) of title 10", evidence := .missing UsLaw.Usc.T10.«s101» "8", note := "10 U.S.C. 101(8) was renumbered as 10 U.S.C. 101(a)(9)." }
/-- /us/pl/90/284/s101/c: Live statutory exception cites 10 U.S.C. 101(9), now renumbered to 10 U.S.C. 101(c)(1). -/
noncomputable def f_1a1cf09fe623 : Fault := { id := "1a1cf09fe623", kind := .danglingRef, site := ⟨UsLaw.Stat.C90.«284_s101», "c", some 1⟩, words := "section 101(9) of title 10", evidence := .missing UsLaw.Usc.T10.«s101» "9", note := "Live statutory exception cites 10 U.S.C. 101(9), now renumbered to 10 U.S.C. 101(c)(1)." }
/-- /us/pl/111/84/dA/s1073/c/1/c: 10 U.S.C. 101(e)(5) was redesignated as 10 U.S.C. 101(f)(5). -/
noncomputable def f_6bdf9b0dc011 : Fault := { id := "6bdf9b0dc011", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/c", some 10⟩, words := "section 101(e)(5) of title 10", evidence := .missing UsLaw.Usc.T10.«s101» "e/5", note := "10 U.S.C. 101(e)(5) was redesignated as 10 U.S.C. 101(f)(5)." }
/-- /us/pl/116/283/dB/s2826/e/2: 10 U.S.C. 101(e)(6) was redesignated as 10 U.S.C. 101(f)(6). -/
noncomputable def f_c14de4ba5ccc : Fault := { id := "c14de4ba5ccc", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«283_dB_s2826», "e/2", some 11⟩, words := "section 101(e)(6) of title 10", evidence := .missing UsLaw.Usc.T10.«s101» "e/6", note := "10 U.S.C. 101(e)(6) was redesignated as 10 U.S.C. 101(f)(6)." }
/-- /us/pl/116/92/dA/s327/b: 10 U.S.C. 101(e)(8) was redesignated as 10 U.S.C. 101(f)(8). -/
noncomputable def f_a0248729511c : Fault := { id := "a0248729511c", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«92_dA_s327», "b", some 4⟩, words := "section 101(e)(8) of title 10", evidence := .missing UsLaw.Usc.T10.«s101» "e/8", note := "10 U.S.C. 101(e)(8) was redesignated as 10 U.S.C. 101(f)(8)." }
/-- /us/pl/116/92/dB/s2805/c: 10 U.S.C. 101(e)(8) was redesignated as 10 U.S.C. 101(f)(8). -/
noncomputable def f_88b3f793e5f5 : Fault := { id := "88b3f793e5f5", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«92_dB_s2805», "c", some 6⟩, words := "section 101(e)(8) of title 10", evidence := .missing UsLaw.Usc.T10.«s101» "e/8", note := "10 U.S.C. 101(e)(8) was redesignated as 10 U.S.C. 101(f)(8)." }
/-- /us/pl/118/159/dB/s2807/c/2: 10 U.S.C. 101(e)(8) was redesignated as 10 U.S.C. 101(f)(8). -/
noncomputable def f_d684042c9b91 : Fault := { id := "d684042c9b91", kind := .danglingRef, site := ⟨UsLaw.Stat.C118.«159_dB_s2807», "c/2", some 6⟩, words := "section 101(e)(8) of title 10", evidence := .missing UsLaw.Usc.T10.«s101» "e/8", note := "10 U.S.C. 101(e)(8) was redesignated as 10 U.S.C. 101(f)(8)." }
/-- /us/pl/119/37/dD/s411: 10 U.S.C. 101(e)(8) was redesignated as 10 U.S.C. 101(f)(8). -/
noncomputable def f_5cb6216fffc5 : Fault := { id := "5cb6216fffc5", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«37_dD_s411», "", none⟩, words := "section 101(e)(8) of title 10, United States Code", evidence := .missing UsLaw.Usc.T10.«s101» "e/8", note := "10 U.S.C. 101(e)(8) was redesignated as 10 U.S.C. 101(f)(8)." }
/-- /us/pl/119/60/dD/s4501: 10 U.S.C. 1097e does not exist in Title 10. -/
noncomputable def f_8c5916792185 : Fault := { id := "8c5916792185", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dD_s4501», "", none⟩, words := "10 USC 1097e", evidence := .notAmong "1097e" "/us/usc/t10, leading number 1097" UsLaw.Usc.T10.Idx.index 0 1, note := "10 U.S.C. 1097e does not exist in Title 10." }
/-- /us/pl/105/261/dA/s731/a/3/C: 10 U.S.C. 1107(f)(4)(C) no longer exists in the current text of section 1107. -/
noncomputable def f_ded945eeaec6 : Fault := { id := "ded945eeaec6", kind := .danglingRef, site := ⟨UsLaw.Stat.C105.«261_dA_s731», "a/3/C", some 4⟩, words := "section 1107(f)(4)(C) of title 10", evidence := .missing UsLaw.Usc.T10.«s1107» "f/4/C", note := "10 U.S.C. 1107(f)(4)(C) no longer exists in the current text of section 1107." }
/-- /us/pl/118/159/dA/s514/f: Live statutory note cites 10 U.S.C. 115(a)(1)(A), which no longer exists. -/
noncomputable def f_d63061bad855 : Fault := { id := "d63061bad855", kind := .danglingRef, site := ⟨UsLaw.Stat.C118.«159_dA_s514», "f", some 23⟩, words := "section 115(a)(1)(A) of title 10", evidence := .missing UsLaw.Usc.T10.«s115» "a/1/A", note := "Live statutory note cites 10 U.S.C. 115(a)(1)(A), which no longer exists." }
/-- /us/pl/116/92/dA/s885/a: 10 U.S.C. 133b(b)(4)(B) was redesignated as 10 U.S.C. 133b(b)(5)(B). -/
noncomputable def f_b79288cb9324 : Fault := { id := "b79288cb9324", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«92_dA_s885», "a", some 0⟩, words := "section 133b(b)(4)(B) of title 10", evidence := .missing UsLaw.Usc.T10.«s133b» "b/4/B", note := "10 U.S.C. 133b(b)(4)(B) was redesignated as 10 U.S.C. 133b(b)(5)(B)." }
/-- /us/pl/111/84/dA/s563/b/5: 10 U.S.C. 1781c(i) no longer exists at that designation in section 1781c. -/
noncomputable def f_b0b454b8ce5f : Fault := { id := "b0b454b8ce5f", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/5", some 15⟩, words := "section 1781c(i) of title 10", evidence := .missing UsLaw.Usc.T10.«s1781c» "i", note := "10 U.S.C. 1781c(i) no longer exists at that designation in section 1781c." }
/-- /us/pl/112/239/dA/s851/b: Live statutory note cites former 10 U.S.C. 2306a, recodified as 10 U.S.C. 3701 et seq. -/
noncomputable def f_853b7cb44391 : Fault := { id := "853b7cb44391", kind := .danglingRef, site := ⟨UsLaw.Stat.C112.«239_dA_s851», "b", some 0⟩, words := "10 U.S.C. 2306a", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "Live statutory note cites former 10 U.S.C. 2306a, recodified as 10 U.S.C. 3701 et seq." }
/-- /us/pl/115/232/dA/s836/f/6/b/1: Live statutory note cites former 10 U.S.C. 2306a, recodified as 10 U.S.C. 3701 et seq. -/
noncomputable def f_b7138202ce7f : Fault := { id := "b7138202ce7f", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«232_dA_s836», "f/6/b/1", some 4⟩, words := "section 2306a of title 10", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "Live statutory note cites former 10 U.S.C. 2306a, recodified as 10 U.S.C. 3701 et seq." }
/-- /us/pl/118/159/dA/s863/a: 10 U.S.C. 2306a(a) was recodified as 10 U.S.C. 3702. -/
noncomputable def f_7f10dda3b5fb : Fault := { id := "7f10dda3b5fb", kind := .danglingRef, site := ⟨UsLaw.Stat.C118.«159_dA_s863», "a", some 0⟩, words := "section 2306a(a) of title 10", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a(a) was recodified as 10 U.S.C. 3702." }
/-- /us/pl/115/232/dA/tVIII/d/2: 10 U.S.C. 2306a(b)(1)(B) was transferred to 10 U.S.C. 3703(a)(2) in the Title 10 recodification. -/
noncomputable def f_1bdf9361d86c : Fault := { id := "1bdf9361d86c", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "d/2", some 10⟩, words := "section 2306a(b)(1)(B) of title 10", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a(b)(1)(B) was transferred to 10 U.S.C. 3703(a)(2) in the Title 10 recodification." }
/-- /us/pl/115/232/dA/tVIII/d/1/A: 10 U.S.C. 2306a(b)(1)(C) was recodified to 10 U.S.C. 3703(a)(3). -/
noncomputable def f_1d8e46494457 : Fault := { id := "1d8e46494457", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "d/1/A", some 8⟩, words := "section 2306a(b)(1)(C) of title 10", evidence := .notAmong "2306a" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306a(b)(1)(C) was recodified to 10 U.S.C. 3703(a)(3)." }
/-- /us/pl/114/328/dA/s853/a: 10 U.S.C. 2306b was recodified to 10 U.S.C. 3501. -/
noncomputable def f_1995f664404f : Fault := { id := "1995f664404f", kind := .danglingRef, site := ⟨UsLaw.Stat.C114.«328_dA_s853», "a", some 0⟩, words := "section 2306b of title 10", evidence := .notAmong "2306b" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306b was recodified to 10 U.S.C. 3501." }
/-- /us/pl/114/328/dA/s853/c: 10 U.S.C. 2306b(i) was recodified to 10 U.S.C. 3501(i). -/
noncomputable def f_3fb77a39346e : Fault := { id := "3fb77a39346e", kind := .danglingRef, site := ⟨UsLaw.Stat.C114.«328_dA_s853», "c", some 2⟩, words := "section 2306b(i) of title 10", evidence := .notAmong "2306b" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "10 U.S.C. 2306b(i) was recodified to 10 U.S.C. 3501(i)." }
/-- /us/pl/111/84/dA/s1082/b: Live statutory notes cite former 10 U.S.C. 2306c, recodified as 10 U.S.C. 3531. -/
noncomputable def f_999c59e259a9 : Fault := { id := "999c59e259a9", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«84_dA_s1082», "b", some 1⟩, words := "section 2306c of title 10", evidence := .notAmong "2306c" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "Live statutory notes cite former 10 U.S.C. 2306c, recodified as 10 U.S.C. 3531." }
/-- /us/pl/115/91/dA/s854/a: Live statutory notes cite former 10 U.S.C. 2306c, recodified as 10 U.S.C. 3531. -/
noncomputable def f_f40649b28cde : Fault := { id := "f40649b28cde", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«91_dA_s854», "a", some 0⟩, words := "section 2306c of title 10", evidence := .notAmong "2306c" "/us/usc/t10, leading number 2306" UsLaw.Usc.T10.Idx.index 4 1, note := "Live statutory notes cite former 10 U.S.C. 2306c, recodified as 10 U.S.C. 3531." }
/-- /us/pl/117/81/dB/s2813/b/2: Editorial bracket cites nonexistent 10 U.S.C. 2891e(f)(3) instead of 2891a. -/
noncomputable def f_1edbe266772c : Fault := { id := "1edbe266772c", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«81_dB_s2813», "b/2", some 0⟩, words := "10 U.S.C. 2891e(f)(3)", evidence := .notAmong "2891e" "/us/usc/t10, leading number 2891" UsLaw.Usc.T10.Idx.index 6 1, note := "Editorial bracket cites nonexistent 10 U.S.C. 2891e(f)(3) instead of 2891a." }
/-- /us/pl/116/283/dA/s1806/e/5/f/4: 10 U.S.C. 3015 has no subsection (a); the definition is in section 3015 itself. -/
noncomputable def f_723a09ed6a28 : Fault := { id := "723a09ed6a28", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«283_dA_s1806», "e/5/f/4", some 117⟩, words := "section 3015(a) of title 10", evidence := .missing UsLaw.Usc.T10.«s3015» "a", note := "10 U.S.C. 3015 has no subsection (a); the definition is in section 3015 itself." }
/-- /us/pl/117/81/dA/s1702/i/3/c/1/A: 10 U.S.C. 3204(e)(4)(D) has no clause (ii). -/
noncomputable def f_2d0e6d0554d8 : Fault := { id := "2d0e6d0554d8", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«81_dA_s1702», "i/3/c/1/A", some 66⟩, words := "section 3204(e)(4)(D)(ii) of title 10", evidence := .missing UsLaw.Usc.T10.«s3204» "e/4/D/ii", note := "10 U.S.C. 3204(e)(4)(D) has no clause (ii)." }
/-- /us/pl/115/91/dA/s838/a/3: 10 U.S.C. 2366b was transferred to 4252 and subsection (c)(1) no longer exists. -/
noncomputable def f_0a99e655c1b4 : Fault := { id := "0a99e655c1b4", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/3", some 0⟩, words := "10 U.S.C. 4252(c)(1)", evidence := .missing UsLaw.Usc.T10.«s4252» "c/1", note := "10 U.S.C. 2366b was transferred to 4252 and subsection (c)(1) no longer exists." }
/-- /us/pl/115/91/dA/s838/a/4: 10 U.S.C. 2366b was transferred to 4252 and subsection (c)(1) no longer exists. -/
noncomputable def f_6a7d712aa46d : Fault := { id := "6a7d712aa46d", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4", some 3⟩, words := "10 U.S.C. 4252(c)(1)", evidence := .missing UsLaw.Usc.T10.«s4252» "c/1", note := "10 U.S.C. 2366b was transferred to 4252 and subsection (c)(1) no longer exists." }
/-- /us/pl/115/91/dA/s838/a/4/A: 10 U.S.C. 2366b was transferred to 4252 and subsection (c)(1) no longer exists. -/
noncomputable def f_a6a5b1f83d5c : Fault := { id := "a6a5b1f83d5c", kind := .danglingRef, site := ⟨UsLaw.Stat.C115.«91_dA_s838», "a/4/A", some 4⟩, words := "10 U.S.C. 4252(c)(1)", evidence := .missing UsLaw.Usc.T10.«s4252» "c/1", note := "10 U.S.C. 2366b was transferred to 4252 and subsection (c)(1) no longer exists." }
/-- /us/pl/113/291/dA/s1269/a/1/A: Live statutory note cites 10 U.S.C. 5983 note, renumbered as 10 U.S.C. 8183 note. -/
noncomputable def f_63e2e3250cc8 : Fault := { id := "63e2e3250cc8", kind := .danglingRef, site := ⟨UsLaw.Stat.C113.«291_dA_s1269», "a/1/A", some 2⟩, words := "10 U.S.C. 5983", evidence := .notAmong "5983" "/us/usc/t10, leading number 5983" UsLaw.Usc.T10.Idx.index 8 1, note := "Live statutory note cites 10 U.S.C. 5983 note, renumbered as 10 U.S.C. 8183 note." }
/-- /us/pl/119/60/dA/s507: Live waiver authority cites 10 U.S.C. 612(b)(1), which does not exist. -/
noncomputable def f_97d446952292 : Fault := { id := "97d446952292", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dA_s507», "", none⟩, words := "section 612(b)(1) of title 10, United States Code", evidence := .missing UsLaw.Usc.T10.«s612» "b/1", note := "Live waiver authority cites 10 U.S.C. 612(b)(1), which does not exist." }
/-- /us/pl/106/291/tII: 10 U.S.C. 7430(b)(2)(B) was renumbered as 10 U.S.C. 8730(b)(2)(B). -/
noncomputable def f_4553e3da49b7 : Fault := { id := "4553e3da49b7", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«291_tII», "", none⟩, words := "10 U.S.C. 7430(b)(2)(B)", evidence := .notAmong "7430" "/us/usc/t10, leading number 7430" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7430(b)(2)(B) was renumbered as 10 U.S.C. 8730(b)(2)(B)." }
/-- /us/pl/119/60/dA/s1016/c: Live definition cites 10 U.S.C. 8669c(1), omitting the required subsection letter. -/
noncomputable def f_7bee9b7e5a6b : Fault := { id := "7bee9b7e5a6b", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dA_s1016», "c", some 2⟩, words := "section 8669c(1) of title 10, United States Code", evidence := .missing UsLaw.Usc.T10.«s8669c» "1", note := "Live definition cites 10 U.S.C. 8669c(1), omitting the required subsection letter." }
/-- /us/pl/100/86/s407/c/1/A: Live statutory note cites 12 U.S.C. 1462(d), which was removed by later amendments. -/
noncomputable def f_90157e4a8de4 : Fault := { id := "90157e4a8de4", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«86_s407», "c/1/A", some 8⟩, words := "12 U.S.C. 1462(d)", evidence := .missing UsLaw.Usc.T12.«s1462» "d", note := "Live statutory note cites 12 U.S.C. 1462(d), which was removed by later amendments." }
/-- /us/pl/111/67/s12/b/2/18: Live reporting-exemption list cites repealed 12 U.S.C. 1462a(g). -/
noncomputable def f_884c39dbd59f : Fault := { id := "884c39dbd59f", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«67_s12», "b/2/18", some 18⟩, words := "12 U.S.C. 1462a(g)", evidence := .missing UsLaw.Usc.T12.«s1462a» "g", note := "Live reporting-exemption list cites repealed 12 U.S.C. 1462a(g)." }
/-- /us/pl/111/67/s12/b/2/13: Live reporting-exemption list cites repealed 12 U.S.C. 1711(g). -/
noncomputable def f_681454b0cd88 : Fault := { id := "681454b0cd88", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«67_s12», "b/2/13", some 13⟩, words := "12 U.S.C. 1711(g)", evidence := .missing UsLaw.Usc.T12.«s1711» "g", note := "Live reporting-exemption list cites repealed 12 U.S.C. 1711(g)." }
/-- /us/pl/100/86/s407/a: Live statutory directive citing 12 U.S.C. 1725(a), which was repealed in 1989. -/
noncomputable def f_d64389e1a6da : Fault := { id := "d64389e1a6da", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«86_s407», "a", some 0⟩, words := "12 U.S.C. 1725(a)", evidence := .notAmong "1725" "/us/usc/t12, leading number 1725" UsLaw.Usc.T12.Idx.index 1 1, note := "Live statutory directive citing 12 U.S.C. 1725(a), which was repealed in 1989." }
/-- /us/pl/100/86/s410/a: Live statutory note cites 12 U.S.C. 1730a(g), which was repealed by FIRREA. -/
noncomputable def f_85111cbdd620 : Fault := { id := "85111cbdd620", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«86_s410», "a", some 0⟩, words := "12 U.S.C. 1730a(g)", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "Live statutory note cites 12 U.S.C. 1730a(g), which was repealed by FIRREA." }
/-- /us/pl/104/208/dA/s2710/6: 12 U.S.C. 1817(b)(2)(A)(iv) was moved to 12 U.S.C. 1817(b)(3). -/
noncomputable def f_1d12c8fa1ff3 : Fault := { id := "1d12c8fa1ff3", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«208_dA_s2710», "6", some 5⟩, words := "12 U.S.C. 1817(b)(2)(A)(iv)", evidence := .missing UsLaw.Usc.T12.«s1817» "b/2/A/iv", note := "12 U.S.C. 1817(b)(2)(A)(iv) was moved to 12 U.S.C. 1817(b)(3)." }
/-- /us/pl/103/204/s8/g: 12 U.S.C. 1821(a)(6) was repealed. -/
noncomputable def f_503e4ddfe5c2 : Fault := { id := "503e4ddfe5c2", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«204_s8», "g", some 0⟩, words := "12 U.S.C. 1821(a)(6)", evidence := .missing UsLaw.Usc.T12.«s1821» "a/6", note := "12 U.S.C. 1821(a)(6) was repealed." }
/-- /us/pl/110/246/s4/e/2/C: 12 U.S.C. 2278b-5 was repealed in 2018; live statutory reference still cites it. -/
noncomputable def f_61b43ab16e9d : Fault := { id := "61b43ab16e9d", kind := .danglingRef, site := ⟨UsLaw.Stat.C110.«246_s4», "e/2/C", some 113⟩, words := "12 U.S.C. 2278b–5", evidence := .notAmong "2278b-5" "/us/usc/t12, leading number 2278" UsLaw.Usc.T12.Idx.index 3 1, note := "12 U.S.C. 2278b-5 was repealed in 2018; live statutory reference still cites it." }
/-- /us/pl/100/399/s301/a/3: Live statutory note cites 12 U.S.C. 2278b-7, which has been repealed. -/
noncomputable def f_6ca9022c398d : Fault := { id := "6ca9022c398d", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«399_s301», "a/3", some 7⟩, words := "12 U.S.C. 2278b–7", evidence := .notAmong "2278b-7" "/us/usc/t12, leading number 2278" UsLaw.Usc.T12.Idx.index 3 1, note := "Live statutory note cites 12 U.S.C. 2278b-7, which has been repealed." }
/-- /us/pl/119/60/dG/s7274/a/1: 14 U.S.C. 201(a) does not exist in Title 14. -/
noncomputable def f_5bf4e38be6e5 : Fault := { id := "5bf4e38be6e5", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dG_s7274», "a/1", some 1⟩, words := "section 201(a) of title 14, United States Code", evidence := .notAmong "201" "/us/usc/t14, leading number 201" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 201(a) does not exist in Title 14." }
/-- /us/pl/119/60/dG/s7334: 14 U.S.C. 319(b) does not exist in Title 14. -/
noncomputable def f_4bc1edb3882b : Fault := { id := "4bc1edb3882b", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dG_s7334», "", none⟩, words := "Section 319(b) of title 14, United States Code", evidence := .notAmong "319" "/us/usc/t14, leading number 319" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 319(b) does not exist in Title 14." }
/-- /us/pl/117/263/dK/s11309/b/2/B: 14 U.S.C. 323 does not exist in Title 14. -/
noncomputable def f_c52b2dc03dd2 : Fault := { id := "c52b2dc03dd2", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«263_dK_s11309», "b/2/B", some 2⟩, words := "section 323 of title 14", evidence := .notAmong "323" "/us/usc/t14, leading number 323" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 323 does not exist in Title 14." }
/-- /us/pl/116/283/dG/tLVXXXVI/1: Former 14 U.S.C. 651 was repealed in the 2018 title 14 recodification. -/
noncomputable def f_0a31b05dbfe4 : Fault := { id := "0a31b05dbfe4", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "1", some 0⟩, words := "Section 651 of title 14", evidence := .notAmong "651" "/us/usc/t14, leading number 651" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 651 was repealed in the 2018 title 14 recodification." }
/-- /us/pl/103/42/s4/d: 15 U.S.C. 4305(a)(3) was redesignated as 15 U.S.C. 4305(a)(1)(C). -/
noncomputable def f_fe40993da92a : Fault := { id := "fe40993da92a", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«42_s4», "d", some 8⟩, words := "15 U.S.C. 4305(a)(3)", evidence := .missing UsLaw.Usc.T15.«s4305» "a/3", note := "15 U.S.C. 4305(a)(3) was redesignated as 15 U.S.C. 4305(a)(1)(C)." }
/-- /us/pl/109/59/s10201: Typo in enacted text: cites 15 U.S.C. 567g instead of 657g. -/
noncomputable def f_fb557c171e07 : Fault := { id := "fb557c171e07", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«59_s10201», "", none⟩, words := "15 U.S.C. 567g", evidence := .notAmong "567g" "/us/usc/t15, leading number 567" UsLaw.Usc.T15.Idx.index 5 1, note := "Typo in enacted text: cites 15 U.S.C. 567g instead of 657g." }
/-- /us/pl/111/67/s12/b/2/16: Live reporting-exemption list cites repealed 15 U.S.C. 57a(f)(7). -/
noncomputable def f_c42c3d8dbd38 : Fault := { id := "c42c3d8dbd38", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«67_s12», "b/2/16", some 16⟩, words := "15 U.S.C. 57a(f)(7)", evidence := .missing UsLaw.Usc.T15.«s57a» "f/7", note := "Live reporting-exemption list cites repealed 15 U.S.C. 57a(f)(7)." }
/-- /us/pl/101/37/s3/5: Live definition cites 15 U.S.C. 631(e)(1)(C), redesignated as 15 U.S.C. 631(f)(1)(C). -/
noncomputable def f_27ba2492240a : Fault := { id := "27ba2492240a", kind := .danglingRef, site := ⟨UsLaw.Stat.C101.«37_s3», "5", some 4⟩, words := "15 U.S.C. 631(e)(1)(C)", evidence := .missing UsLaw.Usc.T15.«s631» "e/1/C", note := "Live definition cites 15 U.S.C. 631(e)(1)(C), redesignated as 15 U.S.C. 631(f)(1)(C)." }
/-- /us/pl/112/239/dA/s1699a/a/4: Typographical error citing 15 U.S.C. 6537(a)(4)(A) instead of 15 U.S.C. 637(a)(4)(A). -/
noncomputable def f_8c74c88ed4d5 : Fault := { id := "8c74c88ed4d5", kind := .danglingRef, site := ⟨UsLaw.Stat.C112.«239_dA_s1699a», "a/4", some 8⟩, words := "15 U.S.C. 6537(a)(4)(A)", evidence := .notAmong "6537" "/us/usc/t15, leading number 6537" UsLaw.Usc.T15.Idx.index 6 1, note := "Typographical error citing 15 U.S.C. 6537(a)(4)(A) instead of 15 U.S.C. 637(a)(4)(A)." }
/-- /us/pl/103/393/s2/b: Typo: cites 16 U.S.C. 1637 instead of former 16 U.S.C. 3837. -/
noncomputable def f_b7d531f07726 : Fault := { id := "b7d531f07726", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«393_s2», "b", some 1⟩, words := "16 U.S.C. 1637", evidence := .notAmong "1637" "/us/usc/t16, leading number 1637" UsLaw.Usc.T16.Idx.index 1 1, note := "Typo: cites 16 U.S.C. 1637 instead of former 16 U.S.C. 3837." }
/-- /us/pl/104/208/dA/s101/a/tII/s211/b/1: 16 U.S.C. 1854(f)(3) no longer exists in the cited section. -/
noncomputable def f_b5a985a55bb1 : Fault := { id := "b5a985a55bb1", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«208_dA_s101», "a/tII/s211/b/1", some 53⟩, words := "16 U.S.C. 1854(f)(3)", evidence := .missing UsLaw.Usc.T16.«s1854» "f/3", note := "16 U.S.C. 1854(f)(3) no longer exists in the cited section." }
/-- /us/pl/104/127/s317/b/3: 16 U.S.C. 3801(a)(9)(A) was redesignated in later amendments to section 3801(a). -/
noncomputable def f_80ea25a53be1 : Fault := { id := "80ea25a53be1", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«127_s317», "b/3", some 4⟩, words := "16 U.S.C. 3801(a)(9)(A)", evidence := .missing UsLaw.Usc.T16.«s3801» "a/9/A", note := "16 U.S.C. 3801(a)(9)(A) was redesignated in later amendments to section 3801(a)." }
/-- /us/pl/102/154/s319/b: Typo '16 U.S.C. 688dd' for '16 U.S.C. 668dd'. -/
noncomputable def f_82e160d7eec4 : Fault := { id := "82e160d7eec4", kind := .danglingRef, site := ⟨UsLaw.Stat.C102.«154_s319», "b", some 1⟩, words := "16 U.S.C. 688dd", evidence := .notAmong "688dd" "/us/usc/t16, leading number 688" UsLaw.Usc.T16.Idx.index 15 1, note := "Typo '16 U.S.C. 688dd' for '16 U.S.C. 668dd'." }
/-- /us/pl/97/362/s204/b/2: Editorial bracket cites 19 U.S.C. 2392(b) instead of 19 U.S.C. 2292(b). -/
noncomputable def f_5280c318aec1 : Fault := { id := "5280c318aec1", kind := .danglingRef, site := ⟨UsLaw.Stat.C97.«362_s204», "b/2", some 13⟩, words := "section 2392(b) of this title", evidence := .missing UsLaw.Usc.T19.«s2392» "b", note := "Editorial bracket cites 19 U.S.C. 2392(b) instead of 19 U.S.C. 2292(b)." }
/-- /us/pl/97/362/s204/b/2/B: Editorial bracket cites 19 U.S.C. 2392(d) instead of 19 U.S.C. 2292(d). -/
noncomputable def f_5e34e4f4b2c5 : Fault := { id := "5e34e4f4b2c5", kind := .danglingRef, site := ⟨UsLaw.Stat.C97.«362_s204», "b/2/B", some 15⟩, words := "section 2392(d) of this title", evidence := .missing UsLaw.Usc.T19.«s2392» "d", note := "Editorial bracket cites 19 U.S.C. 2392(d) instead of 19 U.S.C. 2292(d)." }
/-- /us/pl/102/549/s802: Live restriction cites 19 U.S.C. 2462(a)(4), moved to 19 U.S.C. 2467(4). -/
noncomputable def f_990dfd0cff89 : Fault := { id := "990dfd0cff89", kind := .danglingRef, site := ⟨UsLaw.Stat.C102.«549_s802», "", none⟩, words := "19 U.S.C. 2462(a)(4)", evidence := .missing UsLaw.Usc.T19.«s2462» "a/4", note := "Live restriction cites 19 U.S.C. 2462(a)(4), moved to 19 U.S.C. 2467(4)." }
/-- /us/pl/116/92/dF/s7605/b: Bracketed cite points to 2 U.S.C. 1301(a)(14) instead of 29 U.S.C. 2611(14) (FMLA § 101(14)). -/
noncomputable def f_73f0cbbbad26 : Fault := { id := "73f0cbbbad26", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«92_dF_s7605», "b", some 0⟩, words := "2 U.S.C. 1301(a)(14)", evidence := .missing UsLaw.Usc.T2.«s1301» "a/14", note := "Bracketed cite points to 2 U.S.C. 1301(a)(14) instead of 29 U.S.C. 2611(14) (FMLA § 101(14))." }
/-- /us/pl/108/7/dB/s214/a: Live statutory note cites repealed 2 U.S.C. 900(c)(4)(K). -/
noncomputable def f_9a46a2ff54ae : Fault := { id := "9a46a2ff54ae", kind := .danglingRef, site := ⟨UsLaw.Stat.C108.«7_dB_s214», "a", some 0⟩, words := "2 U.S.C. 900(c)(4)(K)", evidence := .missing UsLaw.Usc.T2.«s900» "c/4/K", note := "Live statutory note cites repealed 2 U.S.C. 900(c)(4)(K)." }
/-- /us/pl/108/7/dB/s214/b: Live statutory note cites repealed 2 U.S.C. 900(c)(4)(K). -/
noncomputable def f_1bd9ee5473f8 : Fault := { id := "1bd9ee5473f8", kind := .danglingRef, site := ⟨UsLaw.Stat.C108.«7_dB_s214», "b", some 1⟩, words := "2 U.S.C. 900(c)(4)(K)", evidence := .missing UsLaw.Usc.T2.«s900» "c/4/K", note := "Live statutory note cites repealed 2 U.S.C. 900(c)(4)(K)." }
/-- /us/pl/109/171/s8018/b/1: Ongoing evaluation mandate citing 20 U.S.C. 1087ss subdivisions removed by FAFSA Simplification Act. -/
noncomputable def f_a2aed1c84cea : Fault := { id := "a2aed1c84cea", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«171_s8018», "b/1", some 1⟩, words := "20 U.S.C. 1087ss(b)(1)(A)(i)", evidence := .missing UsLaw.Usc.T20.«s1087ss» "b/1/A/i", note := "Ongoing evaluation mandate citing 20 U.S.C. 1087ss subdivisions removed by FAFSA Simplification Act." }
/-- /us/pl/109/171/s8018/b/2: Ongoing evaluation mandate citing 20 U.S.C. 1087ss(d), removed by FAFSA Simplification Act. -/
noncomputable def f_133145ebcfd4 : Fault := { id := "133145ebcfd4", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«171_s8018», "b/2", some 2⟩, words := "20 U.S.C. 1087ss(d)", evidence := .missing UsLaw.Usc.T20.«s1087ss» "d", note := "Ongoing evaluation mandate citing 20 U.S.C. 1087ss(d), removed by FAFSA Simplification Act." }
/-- /us/pl/116/283/dA/s836/g/3: Cites title 21 instead of title 31 (31 U.S.C. 1105(a) governs the President's budget). -/
noncomputable def f_1ebf831f6e91 : Fault := { id := "1ebf831f6e91", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«283_dA_s836», "g/3", some 78⟩, words := "section 1105(a) of title 21", evidence := .notAmong "1105" "/us/usc/t21, leading number 1105" UsLaw.Usc.T21.Idx.index 0 1, note := "Cites title 21 instead of title 31 (31 U.S.C. 1105(a) governs the President's budget)." }
/-- /us/pl/119/37/dF/s6507/b/2: Section 505(b) of the FDCA is 21 U.S.C. 355(b), not 244(b). -/
noncomputable def f_cccb3f1098c2 : Fault := { id := "cccb3f1098c2", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«37_dF_s6507», "b/2", some 10⟩, words := "21 U.S.C. 244(b)", evidence := .notAmong "244" "/us/usc/t21, leading number 244" UsLaw.Usc.T21.Idx.index 1 1, note := "Section 505(b) of the FDCA is 21 U.S.C. 355(b), not 244(b)." }
/-- /us/pl/108/173/s302/c/1/B: Typo in enacted text: cites 21 U.S.C. 360(a)(1)(C) instead of 360c(a)(1)(C). -/
noncomputable def f_c434cc5e875e : Fault := { id := "c434cc5e875e", kind := .danglingRef, site := ⟨UsLaw.Stat.C108.«173_s302», "c/1/B", some 0⟩, words := "21 U.S.C. 360(a)(1)(C)", evidence := .missing UsLaw.Usc.T21.«s360» "a/1/C", note := "Typo in enacted text: cites 21 U.S.C. 360(a)(1)(C) instead of 360c(a)(1)(C)." }
/-- /us/pl/119/37/dB/s773/a: Typo in hyphen placement; should be 21 U.S.C. 379j-31. -/
noncomputable def f_233f26dbc20e : Fault := { id := "233f26dbc20e", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«37_dB_s773», "a", some 0⟩, words := "21 U.S.C. 379–j31", evidence := .notAmong "379-j31" "/us/usc/t21, leading number 379" UsLaw.Usc.T21.Idx.index 2 1, note := "Typo in hyphen placement; should be 21 U.S.C. 379j-31." }
/-- /us/pl/111/353/s106/b/1: Section 420 of the FD&C Act is 21 U.S.C. 350i, not 21 U.S.C. 450i. -/
noncomputable def f_63e564689d4a : Fault := { id := "63e564689d4a", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«353_s106», "b/1", some 1⟩, words := "21 U.S.C. 450i", evidence := .notAmong "450i" "/us/usc/t21, leading number 450" UsLaw.Usc.T21.Idx.index 2 1, note := "Section 420 of the FD&C Act is 21 U.S.C. 350i, not 21 U.S.C. 450i." }
/-- /us/pl/111/353/s106/c: Editorial citation typo: FDCA § 420(b) is 21 U.S.C. 350i(b), not 450i(b). -/
noncomputable def f_506cfe18ebd3 : Fault := { id := "506cfe18ebd3", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«353_s106», "c", some 7⟩, words := "21 U.S.C. 450i(b)", evidence := .notAmong "450i" "/us/usc/t21, leading number 450" UsLaw.Usc.T21.Idx.index 2 1, note := "Editorial citation typo: FDCA § 420(b) is 21 U.S.C. 350i(b), not 450i(b)." }
/-- /us/pl/111/353/s201/c: Editorial citation typo: FDCA § 421 is 21 U.S.C. 350j, not 450j. -/
noncomputable def f_4bc0242c0241 : Fault := { id := "4bc0242c0241", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«353_s201», "c", some 0⟩, words := "21 U.S.C. 450j", evidence := .notAmong "450j" "/us/usc/t21, leading number 450" UsLaw.Usc.T21.Idx.index 2 1, note := "Editorial citation typo: FDCA § 421 is 21 U.S.C. 350j, not 450j." }
/-- /us/pl/107/77/s408/a: Live permanent annual appropriation cites 22 U.S.C. 1928b(2), a subdivision that no longer exists. -/
noncomputable def f_6f9a2ae421fb : Fault := { id := "6f9a2ae421fb", kind := .danglingRef, site := ⟨UsLaw.Stat.C107.«77_s408», "a", some 0⟩, words := "22 U.S.C. 1928b(2)", evidence := .missing UsLaw.Usc.T22.«s1928b» "2", note := "Live permanent annual appropriation cites 22 U.S.C. 1928b(2), a subdivision that no longer exists." }
/-- /us/pl/110/246/s3001/c/16: 22 U.S.C. 2199(c) was repealed in 2018; statutory text still cites it. -/
noncomputable def f_3d97707864ee : Fault := { id := "3d97707864ee", kind := .danglingRef, site := ⟨UsLaw.Stat.C110.«246_s3001», "c/16", some 34⟩, words := "22 U.S.C. 2199(c)", evidence := .notAmong "2199" "/us/usc/t22, leading number 2199" UsLaw.Usc.T22.Idx.index 3 1, note := "22 U.S.C. 2199(c) was repealed in 2018; statutory text still cites it." }
/-- /us/pl/117/286/s4/b/52/d/31: 22 U.S.C. 2200a was repealed/omitted and is no longer in force. -/
noncomputable def f_165823c0a88a : Fault := { id := "165823c0a88a", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«286_s4», "b/52/d/31", some 790⟩, words := "22 U.S.C. 2200a", evidence := .notAmong "2200a" "/us/usc/t22, leading number 2200" UsLaw.Usc.T22.Idx.index 3 1, note := "22 U.S.C. 2200a was repealed/omitted and is no longer in force." }
/-- /us/pl/100/204/s803: Live statutory note cites 22 U.S.C. 2291(i); definitions moved to 22 U.S.C. 2291(e). -/
noncomputable def f_3f4beb33ea59 : Fault := { id := "3f4beb33ea59", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«204_s803», "", none⟩, words := "22 U.S.C. 2291(i)", evidence := .missing UsLaw.Usc.T22.«s2291» "i", note := "Live statutory note cites 22 U.S.C. 2291(i); definitions moved to 22 U.S.C. 2291(e)." }
/-- /us/pl/99/570/s2018/d/2: Live definition cites 22 U.S.C. 2291(i)(2), now redesignated as 22 U.S.C. 2291(e)(2). -/
noncomputable def f_e3ca0ce2f47b : Fault := { id := "e3ca0ce2f47b", kind := .danglingRef, site := ⟨UsLaw.Stat.C99.«570_s2018», "d/2", some 5⟩, words := "22 U.S.C. 2291(i)(2)", evidence := .missing UsLaw.Usc.T22.«s2291» "i/2", note := "Live definition cites 22 U.S.C. 2291(i)(2), now redesignated as 22 U.S.C. 2291(e)(2)." }
/-- /us/pl/101/240/s407/d/2: Live definition cites 22 U.S.C. 2291(i)(3), redesignated as 22 U.S.C. 2291(e)(3). -/
noncomputable def f_b913e2e7606c : Fault := { id := "b913e2e7606c", kind := .danglingRef, site := ⟨UsLaw.Stat.C101.«240_s407», "d/2", some 8⟩, words := "22 U.S.C. 2291(i)(3)", evidence := .missing UsLaw.Usc.T22.«s2291» "i/3", note := "Live definition cites 22 U.S.C. 2291(i)(3), redesignated as 22 U.S.C. 2291(e)(3)." }
/-- /us/pl/103/236/s139/22/j/1: 22 U.S.C. 2291(i)(4) was redesignated as 22 U.S.C. 2291(e)(4); live definition still cites former (i)(4). -/
noncomputable def f_ae6995ad28e0 : Fault := { id := "ae6995ad28e0", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«236_s139», "22/j/1", some 54⟩, words := "22 U.S.C. 2291(i)(4)", evidence := .missing UsLaw.Usc.T22.«s2291» "i/4", note := "22 U.S.C. 2291(i)(4) was redesignated as 22 U.S.C. 2291(e)(4); live definition still cites former (i)(4)." }
/-- /us/pl/111/67/s12/b/2/14: Live reporting-exemption list cites repealed 22 U.S.C. 262d(c)(1). -/
noncomputable def f_b8a8f5615b7a : Fault := { id := "b8a8f5615b7a", kind := .danglingRef, site := ⟨UsLaw.Stat.C111.«67_s12», "b/2/14", some 14⟩, words := "22 U.S.C. 262d(c)(1)", evidence := .missing UsLaw.Usc.T22.«s262d» "c/1", note := "Live reporting-exemption list cites repealed 22 U.S.C. 262d(c)(1)." }
/-- /us/pl/109/112/s4/e/2/d/2: Omits subsection (a); definition is at 22 U.S.C. 2797c(a)(5). -/
noncomputable def f_7ef59f0cdbd3 : Fault := { id := "7ef59f0cdbd3", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«112_s4», "e/2/d/2", some 14⟩, words := "22 U.S.C. 2797c(5)", evidence := .missing UsLaw.Usc.T22.«s2797c» "5", note := "Omits subsection (a); definition is at 22 U.S.C. 2797c(a)(5)." }
/-- /us/pl/109/112/s4/e/2/d/4: Omits subsection (a); should be 22 U.S.C. 2797c(a)(6). -/
noncomputable def f_c7d2f30937d4 : Fault := { id := "c7d2f30937d4", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«112_s4», "e/2/d/4", some 16⟩, words := "22 U.S.C. 2797c(6)", evidence := .missing UsLaw.Usc.T22.«s2797c» "6", note := "Omits subsection (a); should be 22 U.S.C. 2797c(a)(6)." }
/-- /us/pl/109/112/s4/e/2/d/1: Omits subsection (a); definition is at 22 U.S.C. 2797c(a)(7). -/
noncomputable def f_d9165c8c7870 : Fault := { id := "d9165c8c7870", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«112_s4», "e/2/d/1", some 13⟩, words := "22 U.S.C. 2797c(7)", evidence := .missing UsLaw.Usc.T22.«s2797c» "7", note := "Omits subsection (a); definition is at 22 U.S.C. 2797c(a)(7)." }
/-- /us/pl/109/112/s4/e/2/d/3: Omits subsection (a); should be 22 U.S.C. 2797c(a)(8). -/
noncomputable def f_804b4532bf34 : Fault := { id := "804b4532bf34", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«112_s4», "e/2/d/3", some 15⟩, words := "22 U.S.C. 2797c(8)", evidence := .missing UsLaw.Usc.T22.«s2797c» "8", note := "Omits subsection (a); should be 22 U.S.C. 2797c(a)(8)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d345752014c7, f_ee65065fa1e4, f_587c07da0d1d, f_29cd0752e975, f_04489f9a1f62, f_ee401b87d619, f_572305c2fda0, f_3b3b59f2c3b3, f_5844ba35ac68, f_38e07badbe6b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5ac2e3162653, f_4c796a3cd3a0, f_ba11394c6bdf, f_ae3715d55847, f_9392c0e45719, f_9711dd3c96e3, f_17b91c909f64, f_9574a59dcc72, f_d7f9945b49e7, f_ea2964126f75].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1a1cf09fe623, f_6bdf9b0dc011, f_c14de4ba5ccc, f_a0248729511c, f_88b3f793e5f5, f_d684042c9b91, f_5cb6216fffc5, f_8c5916792185, f_ded945eeaec6, f_d63061bad855].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b79288cb9324, f_b0b454b8ce5f, f_853b7cb44391, f_b7138202ce7f, f_7f10dda3b5fb, f_1bdf9361d86c, f_1d8e46494457, f_1995f664404f, f_3fb77a39346e, f_999c59e259a9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f40649b28cde, f_1edbe266772c, f_723a09ed6a28, f_2d0e6d0554d8, f_0a99e655c1b4, f_6a7d712aa46d, f_a6a5b1f83d5c, f_63e2e3250cc8, f_97d446952292, f_4553e3da49b7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7bee9b7e5a6b, f_90157e4a8de4, f_884c39dbd59f, f_681454b0cd88, f_d64389e1a6da, f_85111cbdd620, f_1d12c8fa1ff3, f_503e4ddfe5c2, f_61b43ab16e9d, f_6ca9022c398d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5bf4e38be6e5, f_4bc1edb3882b, f_c52b2dc03dd2, f_0a31b05dbfe4, f_fe40993da92a, f_fb557c171e07, f_c42c3d8dbd38, f_27ba2492240a, f_8c74c88ed4d5, f_b7d531f07726].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b5a985a55bb1, f_80ea25a53be1, f_82e160d7eec4, f_5280c318aec1, f_5e34e4f4b2c5, f_990dfd0cff89, f_73f0cbbbad26, f_9a46a2ff54ae, f_1bd9ee5473f8, f_a2aed1c84cea].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_133145ebcfd4, f_1ebf831f6e91, f_cccb3f1098c2, f_c434cc5e875e, f_233f26dbc20e, f_63e564689d4a, f_506cfe18ebd3, f_4bc0242c0241, f_6f9a2ae421fb, f_3d97707864ee].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_165823c0a88a, f_3f4beb33ea59, f_e3ca0ce2f47b, f_b913e2e7606c, f_ae6995ad28e0, f_b8a8f5615b7a, f_7ef59f0cdbd3, f_c7d2f30937d4, f_d9165c8c7870, f_804b4532bf34].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d345752014c7, f_ee65065fa1e4, f_587c07da0d1d, f_29cd0752e975, f_04489f9a1f62, f_ee401b87d619, f_572305c2fda0, f_3b3b59f2c3b3, f_5844ba35ac68, f_38e07badbe6b, f_5ac2e3162653, f_4c796a3cd3a0, f_ba11394c6bdf, f_ae3715d55847, f_9392c0e45719, f_9711dd3c96e3, f_17b91c909f64, f_9574a59dcc72, f_d7f9945b49e7, f_ea2964126f75, f_1a1cf09fe623, f_6bdf9b0dc011, f_c14de4ba5ccc, f_a0248729511c, f_88b3f793e5f5, f_d684042c9b91, f_5cb6216fffc5, f_8c5916792185, f_ded945eeaec6, f_d63061bad855, f_b79288cb9324, f_b0b454b8ce5f, f_853b7cb44391, f_b7138202ce7f, f_7f10dda3b5fb, f_1bdf9361d86c, f_1d8e46494457, f_1995f664404f, f_3fb77a39346e, f_999c59e259a9, f_f40649b28cde, f_1edbe266772c, f_723a09ed6a28, f_2d0e6d0554d8, f_0a99e655c1b4, f_6a7d712aa46d, f_a6a5b1f83d5c, f_63e2e3250cc8, f_97d446952292, f_4553e3da49b7, f_7bee9b7e5a6b, f_90157e4a8de4, f_884c39dbd59f, f_681454b0cd88, f_d64389e1a6da, f_85111cbdd620, f_1d12c8fa1ff3, f_503e4ddfe5c2, f_61b43ab16e9d, f_6ca9022c398d, f_5bf4e38be6e5, f_4bc1edb3882b, f_c52b2dc03dd2, f_0a31b05dbfe4, f_fe40993da92a, f_fb557c171e07, f_c42c3d8dbd38, f_27ba2492240a, f_8c74c88ed4d5, f_b7d531f07726, f_b5a985a55bb1, f_80ea25a53be1, f_82e160d7eec4, f_5280c318aec1, f_5e34e4f4b2c5, f_990dfd0cff89, f_73f0cbbbad26, f_9a46a2ff54ae, f_1bd9ee5473f8, f_a2aed1c84cea, f_133145ebcfd4, f_1ebf831f6e91, f_cccb3f1098c2, f_c434cc5e875e, f_233f26dbc20e, f_63e564689d4a, f_506cfe18ebd3, f_4bc0242c0241, f_6f9a2ae421fb, f_3d97707864ee, f_165823c0a88a, f_3f4beb33ea59, f_e3ca0ce2f47b, f_b913e2e7606c, f_ae6995ad28e0, f_b8a8f5615b7a, f_7ef59f0cdbd3, f_c7d2f30937d4, f_d9165c8c7870, f_804b4532bf34]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9392c0e45719, f_9711dd3c96e3, f_17b91c909f64, f_9574a59dcc72, f_d7f9945b49e7, f_ea2964126f75, f_1a1cf09fe623, f_6bdf9b0dc011, f_c14de4ba5ccc, f_a0248729511c, f_88b3f793e5f5, f_d684042c9b91, f_5cb6216fffc5, f_8c5916792185, f_ded945eeaec6, f_d63061bad855, f_b79288cb9324, f_b0b454b8ce5f, f_853b7cb44391, f_b7138202ce7f, f_7f10dda3b5fb, f_1bdf9361d86c, f_1d8e46494457, f_1995f664404f, f_3fb77a39346e, f_999c59e259a9, f_f40649b28cde, f_1edbe266772c, f_723a09ed6a28, f_2d0e6d0554d8, f_0a99e655c1b4, f_6a7d712aa46d, f_a6a5b1f83d5c, f_63e2e3250cc8, f_97d446952292, f_4553e3da49b7, f_7bee9b7e5a6b, f_90157e4a8de4, f_884c39dbd59f, f_681454b0cd88, f_d64389e1a6da, f_85111cbdd620, f_1d12c8fa1ff3, f_503e4ddfe5c2, f_61b43ab16e9d, f_6ca9022c398d, f_5bf4e38be6e5, f_4bc1edb3882b, f_c52b2dc03dd2, f_0a31b05dbfe4, f_fe40993da92a, f_fb557c171e07, f_c42c3d8dbd38, f_27ba2492240a, f_8c74c88ed4d5, f_b7d531f07726, f_b5a985a55bb1, f_80ea25a53be1, f_82e160d7eec4, f_5280c318aec1, f_5e34e4f4b2c5, f_990dfd0cff89, f_73f0cbbbad26, f_9a46a2ff54ae, f_1bd9ee5473f8, f_a2aed1c84cea, f_133145ebcfd4, f_1ebf831f6e91, f_cccb3f1098c2, f_c434cc5e875e, f_233f26dbc20e, f_63e564689d4a, f_506cfe18ebd3, f_4bc0242c0241, f_6f9a2ae421fb, f_3d97707864ee, f_165823c0a88a, f_3f4beb33ea59, f_e3ca0ce2f47b, f_b913e2e7606c, f_ae6995ad28e0, f_b8a8f5615b7a, f_7ef59f0cdbd3, f_c7d2f30937d4, f_d9165c8c7870, f_804b4532bf34].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Stat.DanglingRef.F0
