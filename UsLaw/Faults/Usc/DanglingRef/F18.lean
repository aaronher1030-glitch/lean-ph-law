import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.Index
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T6.Index
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.Index
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.DanglingRef.F18
open UsLaw

/-- /us/usc/t50/s3034/e/2: 50 USC 3103 has only subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_b7960f07b50a : Fault := { id := "b7960f07b50a", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3034», "e/2", some 16⟩, words := "section 3103(f) of this title", evidence := .missing UsLaw.Usc.T50.«s3103» "f", note := "50 USC 3103 has only subsections (a) through (e); subsection (f) does not exist." }
/-- /us/usc/t50/s3806/b/5/D: Says 'paragraphs (B) or (C)' instead of 'subparagraphs (B) or (C)' of paragraph (5). -/
noncomputable def f_19edf4b83085 : Fault := { id := "19edf4b83085", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3806», "b/5/D", some 14⟩, words := "paragraphs (B) or (C)", evidence := .missing UsLaw.Usc.T50.«s3806» "b/B/C", note := "Says 'paragraphs (B) or (C)' instead of 'subparagraphs (B) or (C)' of paragraph (5)." }
/-- /us/usc/t50/s3806/c/2/A: Calls clauses (ii) and (iii) of subparagraph (A) 'subparagraphs (ii) and (iii) of this clause'. -/
noncomputable def f_2fff3afa0d30 : Fault := { id := "2fff3afa0d30", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3806», "c/2/A", some 18⟩, words := "subparagraphs (ii) and (iii) of this clause", evidence := .missing UsLaw.Usc.T50.«s3806» "c/2/ii/iii", note := "Calls clauses (ii) and (iii) of subparagraph (A) 'subparagraphs (ii) and (iii) of this clause'." }
/-- /us/usc/t22/s8711/2/A: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_0bf47e3a49a6 : Fault := { id := "0bf47e3a49a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8711», "2/A", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s401a» "4", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t41/s4712/f/1: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_cfe81c510813 : Fault := { id := "cfe81c510813", kind := .danglingRef, site := ⟨UsLaw.Usc.T41.«s4712», "f/1", some 38⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s401a» "4", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t5/s552/a/3/E: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_453c84ae8e4c : Fault := { id := "453c84ae8e4c", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s552», "a/3/E", some 24⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s401a» "4", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t5/s7342/f/4/C: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_7a1e01af4974 : Fault := { id := "7a1e01af4974", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s7342», "f/4/C", some 56⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s401a» "4", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t50/s3025/e/1: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_f1b0aef888ab : Fault := { id := "f1b0aef888ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3025», "e/1", some 22⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s401a» "4", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t50/s3363/d/2: Live intelligence-sharing provisions cite transferred 50 U.S.C. 403-3(c)(7) (now 50 U.S.C. 3024(i) / 3025). -/
noncomputable def f_d72ec04861fe : Fault := { id := "d72ec04861fe", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3363», "d/2", some 12⟩, words := "section 403–3(c)(7) of this title", evidence := .missing UsLaw.Usc.T50.«s403–3» "c/7", note := "Live intelligence-sharing provisions cite transferred 50 U.S.C. 403-3(c)(7) (now 50 U.S.C. 3024(i) / 3025)." }
/-- /us/usc/t8/s1721/c/3/F: Live intelligence-sharing provisions cite transferred 50 U.S.C. 403-3(c)(7) (now 50 U.S.C. 3024(i) / 3025). -/
noncomputable def f_61e51bea7833 : Fault := { id := "61e51bea7833", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1721», "c/3/F", some 13⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s403–3» "c/7", note := "Live intelligence-sharing provisions cite transferred 50 U.S.C. 403-3(c)(7) (now 50 U.S.C. 3024(i) / 3025)." }
/-- /us/usc/t5/s5373/a/3: Former 50 U.S.C. 403a-403c were reclassified to 50 U.S.C. 3501 et seq. -/
noncomputable def f_00ee44e229bc : Fault := { id := "00ee44e229bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5373», "a/3", some 3⟩, words := "sections 403a–403c, 403e–403h, and 403j of title 50", evidence := .notAmong "403a-403c" "/us/usc/t50, leading number 403" UsLaw.Usc.T50.Idx.«b403», note := "Former 50 U.S.C. 403a-403c were reclassified to 50 U.S.C. 3501 et seq." }
/-- /us/usc/t5/s5373/a/3: Former 50 U.S.C. 403e-403h were reclassified to 50 U.S.C. 3505 et seq. -/
noncomputable def f_8086bf034aca : Fault := { id := "8086bf034aca", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5373», "a/3", some 3⟩, words := "sections 403a–403c, 403e–403h, and 403j of title 50", evidence := .notAmong "403e-403h" "/us/usc/t50, leading number 403" UsLaw.Usc.T50.Idx.«b403», note := "Former 50 U.S.C. 403e-403h were reclassified to 50 U.S.C. 3505 et seq." }
/-- /us/usc/t5/s5727/f/2: Live reference to 50 U.S.C. 403e(4), which was transferred to 50 U.S.C. 3505. -/
noncomputable def f_8657f37c0aa7 : Fault := { id := "8657f37c0aa7", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5727», "f/2", some 13⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s403e» "4", note := "Live reference to 50 U.S.C. 403e(4), which was transferred to 50 U.S.C. 3505." }
/-- /us/usc/t31/s3524/d/2: Cites 50 U.S.C. 403j(b), which was transferred to 50 U.S.C. 3510(b). -/
noncomputable def f_1ca78d72dfb0 : Fault := { id := "1ca78d72dfb0", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s3524», "d/2", some 7⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s403j» "b", note := "Cites 50 U.S.C. 403j(b), which was transferred to 50 U.S.C. 3510(b)." }
/-- /us/usc/t31/s3524/e: Cites 50 U.S.C. 403j(b), which was transferred to 50 U.S.C. 3510(b). -/
noncomputable def f_390a83267450 : Fault := { id := "390a83267450", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s3524», "e", some 8⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s403j» "b", note := "Cites 50 U.S.C. 403j(b), which was transferred to 50 U.S.C. 3510(b)." }
/-- /us/usc/t50/s4215/b: 50 USC 4215(b) has no paragraphs; omits 'of subsection (a)' for paragraph (8). -/
noncomputable def f_61f3fabc7b05 : Fault := { id := "61f3fabc7b05", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4215», "b", some 20⟩, words := "paragraph (8)", evidence := .missing UsLaw.Usc.T50.«s4215» "b/8", note := "50 USC 4215(b) has no paragraphs; omits 'of subsection (a)' for paragraph (8)." }
/-- /us/usc/t50/s4147: 50 USC 4336 has only subsections (a) through (c); subsection (d) does not exist. -/
noncomputable def f_553bab60f89e : Fault := { id := "553bab60f89e", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4147», "", none⟩, words := "section 4336(d) of this title", evidence := .missing UsLaw.Usc.T50.«s4336» "d", note := "50 USC 4336 has only subsections (a) through (c); subsection (d) does not exist." }
/-- /us/usc/t18/s1510/e: Live citation to 50 U.S.C. 436(b)(1), transferred to 50 U.S.C. 3162(b)(1). -/
noncomputable def f_a1097350cae3 : Fault := { id := "a1097350cae3", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s1510», "e", some 17⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s436» "b/1", note := "Live citation to 50 U.S.C. 436(b)(1), transferred to 50 U.S.C. 3162(b)(1)." }
/-- /us/usc/t50/s4565/b/1/C/v/IV/gg: 50 U.S.C. 4565(h) only has paragraphs (1) and (2). -/
noncomputable def f_19544b0d88dc : Fault := { id := "19544b0d88dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/gg", some 141⟩, words := "subsection (h)(3)", evidence := .missing UsLaw.Usc.T50.«s4565» "h/3", note := "50 U.S.C. 4565(h) only has paragraphs (1) and (2)." }
/-- /us/usc/t50/s4565/l/6/D: 50 U.S.C. 4565(h) only has paragraphs (1) and (2). -/
noncomputable def f_78a0b046d3b4 : Fault := { id := "78a0b046d3b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4565», "l/6/D", some 360⟩, words := "subsection (h)(3)", evidence := .missing UsLaw.Usc.T50.«s4565» "h/3", note := "50 U.S.C. 4565(h) only has paragraphs (1) and (2)." }
/-- /us/usc/t10/s4659/a: 50 U.S.C. 4602 (Export Administration Act § 3) was repealed. -/
noncomputable def f_300f5e106258 : Fault := { id := "300f5e106258", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4659», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s4602» "5/A", note := "50 U.S.C. 4602 (Export Administration Act § 3) was repealed." }
/-- /us/usc/t22/s5605/a/5: Live reference to 50 U.S.C. 4604(c)(1), repealed with the Export Administration Act. -/
noncomputable def f_6034dc955726 : Fault := { id := "6034dc955726", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s5605», "a/5", some 7⟩, words := "section 4604(c)(1) of title 50", evidence := .missing UsLaw.Usc.T50.«s4604» "c/1", note := "Live reference to 50 U.S.C. 4604(c)(1), repealed with the Export Administration Act." }
/-- /us/usc/t15/s2078/f/1/C: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_bf92ccb93ad1 : Fault := { id := "bf92ccb93ad1", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2078», "f/1/C", some 16⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t15/s46/j/7: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_10d4a0c01cb9 : Fault := { id := "10d4a0c01cb9", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s46», "j/7", some 24⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t15/s57b-2/b/6/D: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_22c4d505d0cd : Fault := { id := "22c4d505d0cd", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/D", some 26⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s2378/a/1: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_b2b3d5060c4b : Fault := { id := "b2b3d5060c4b", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2378», "a/1", some 1⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s262p-11: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_a32e0ba73e3a : Fault := { id := "a32e0ba73e3a", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s262p–11», "", none⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s262p-4q/a: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_4000025d173e : Fault := { id := "4000025d173e", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s262p–4q», "a", some 0⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s2656f/a/1/A/ii: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_d5ab1aa8117b : Fault := { id := "d5ab1aa8117b", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2656f», "a/1/A/ii", some 4⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s2656f/a/2: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_ca1ed49a29cd : Fault := { id := "ca1ed49a29cd", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2656f», "a/2", some 7⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s4305/d/4/B: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_090dd199b9e6 : Fault := { id := "090dd199b9e6", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4305», "d/4/B", some 18⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s9223/a: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_4c5b491de897 : Fault := { id := "4c5b491de897", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s9223», "a", some 0⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t34/s20144/j/7: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_1611f55be80a : Fault := { id := "1611f55be80a", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s20144», "j/7", some 150⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t50/s4565/f/4/A/i: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_eb0ff66b6821 : Fault := { id := "eb0ff66b6821", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/i", some 260⟩, words := "section 4605(j) of this title", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t50/s4613/a/2/B: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_7718fa6bf3e7 : Fault := { id := "7718fa6bf3e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4613», "a/2/B", some 9⟩, words := "section 4605(j) of this title", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t8/s1187/a/12/A/i/II: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_a95054e90066 : Fault := { id := "a95054e90066", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1187», "a/12/A/i/II", some 20⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t8/s1187/a/12/A/ii/II: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_67716fec0982 : Fault := { id := "67716fec0982", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1187», "a/12/A/ii/II", some 24⟩, words := "section 4605(j) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s262p-8/c/2: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_d305263b85c7 : Fault := { id := "d305263b85c7", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s262p–8», "c/2", some 16⟩, words := "section 4605(j)(1) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t22/s2712/e/1: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_4e599254b616 : Fault := { id := "4e599254b616", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2712», "e/1", some 7⟩, words := "section 4605(j)(1) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t22/s7205/a/1: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_51023fcdda94 : Fault := { id := "51023fcdda94", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7205», "a/1", some 1⟩, words := "section 4605(j)(1) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t22/s7622/d/4/A/ii: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_cc7d007b9a36 : Fault := { id := "cc7d007b9a36", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7622», "d/4/A/ii", some 42⟩, words := "section 4605(j)(1) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t42/s2158/b/1: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_c01ce4c51749 : Fault := { id := "c01ce4c51749", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2158», "b/1", some 11⟩, words := "section 4605(j)(1) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t10/s361/a/1: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_fe89b05a7d1a : Fault := { id := "fe89b05a7d1a", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s361», "a/1", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1/A", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t10/s4871/a: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_2fea37e50be2 : Fault := { id := "2fea37e50be2", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4871», "a", some 0⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1/A", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t10/s4871/b/2: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_f06bdfcca9fe : Fault := { id := "f06bdfcca9fe", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4871», "b/2", some 3⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1/A", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t19/s2462/b/2/F: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_e5badd442faf : Fault := { id := "e5badd442faf", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2462», "b/2/F", some 33⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1/A", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s2656f/d/5/B/i: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_1bce489d457e : Fault := { id := "1bce489d457e", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2656f», "d/5/B/i", some 56⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1/A", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s2708/k/1/B: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_a658c0366a64 : Fault := { id := "a658c0366a64", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2708», "k/1/B", some 61⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1/A", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s8541/13/A: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_988e70ce0171 : Fault := { id := "988e70ce0171", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8541», "13/A", some 15⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1/A", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s8551/a/1/A: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_256ed62af7d3 : Fault := { id := "256ed62af7d3", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s8551», "a/1/A", some 2⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1/A", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s9406/e/1: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_2e3f7779e570 : Fault := { id := "2e3f7779e570", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s9406», "e/1", some 12⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1/A", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t8/s1184/c/4/F/iii/I: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_a9a928a3b070 : Fault := { id := "a9a928a3b070", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1184», "c/4/F/iii/I", some 52⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1/A", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t8/s1735/b/2/A: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_495516765b01 : Fault := { id := "495516765b01", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1735», "b/2/A", some 4⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s4605» "j/1/A", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t15/s2078/f/1/C: Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions. -/
noncomputable def f_e948a03043f3 : Fault := { id := "e948a03043f3", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2078», "f/1/C", some 16⟩, words := "section 4605(j)(4) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/4", note := "Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions." }
/-- /us/usc/t15/s46/j/7: Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions. -/
noncomputable def f_057725a7ee35 : Fault := { id := "057725a7ee35", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s46», "j/7", some 24⟩, words := "section 4605(j)(4) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/4", note := "Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions." }
/-- /us/usc/t15/s57b-2/b/6/D: Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions. -/
noncomputable def f_49bd5a27a10a : Fault := { id := "49bd5a27a10a", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/D", some 26⟩, words := "section 4605(j)(4) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "j/4", note := "Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions." }
/-- /us/usc/t22/s2797/a: Live operational provisions referencing repealed 50 U.S.C. 4605(l). -/
noncomputable def f_b1f10721d330 : Fault := { id := "b1f10721d330", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2797», "a", some 0⟩, words := "section 4605(l) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "l", note := "Live operational provisions referencing repealed 50 U.S.C. 4605(l)." }
/-- /us/usc/t50/s4565/f/4/A/ii: Live operational provisions referencing repealed 50 U.S.C. 4605(l). -/
noncomputable def f_2f0ed67098d6 : Fault := { id := "2f0ed67098d6", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/ii", some 261⟩, words := "section 4605(l) of this title", evidence := .missing UsLaw.Usc.T50.«s4605» "l", note := "Live operational provisions referencing repealed 50 U.S.C. 4605(l)." }
/-- /us/usc/t50/s4565/f/4/A/iii: Live reference to repealed 50 U.S.C. 4605(m). -/
noncomputable def f_e3414d9510ea : Fault := { id := "e3414d9510ea", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/iii", some 262⟩, words := "section 4605(m) of this title", evidence := .missing UsLaw.Usc.T50.«s4605» "m", note := "Live reference to repealed 50 U.S.C. 4605(m)." }
/-- /us/usc/t22/s6461/a: Live reference to 50 U.S.C. 4605(n), repealed with the Export Administration Act. -/
noncomputable def f_de793da4d409 : Fault := { id := "de793da4d409", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s6461», "a", some 0⟩, words := "section 4605(n) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "n", note := "Live reference to 50 U.S.C. 4605(n), repealed with the Export Administration Act." }
/-- /us/usc/t22/s5605/e/1/B: Live reference to 50 U.S.C. 4605(p), repealed with the Export Administration Act. -/
noncomputable def f_7b56c2112992 : Fault := { id := "7b56c2112992", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s5605», "e/1/B", some 43⟩, words := "subsection (p) of section 4605 of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "p", note := "Live reference to 50 U.S.C. 4605(p), repealed with the Export Administration Act." }
/-- /us/usc/t22/s5605/e/1/B: Live reference to 50 U.S.C. 4605(p)(A), repealed with the Export Administration Act. -/
noncomputable def f_1d65c2f0dfc7 : Fault := { id := "1d65c2f0dfc7", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s5605», "e/1/B", some 43⟩, words := "subparagraph (A) of section 4605(p) of title 50", evidence := .missing UsLaw.Usc.T50.«s4605» "p/A", note := "Live reference to 50 U.S.C. 4605(p)(A), repealed with the Export Administration Act." }
/-- /us/usc/t16/s620c/f: Live savings clause referencing repealed 50 U.S.C. 4606(i). -/
noncomputable def f_aacc2c5d778d : Fault := { id := "aacc2c5d778d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s620c», "f", some 35⟩, words := "section 4606(i) of title 50", evidence := .missing UsLaw.Usc.T50.«s4606» "i", note := "Live savings clause referencing repealed 50 U.S.C. 4606(i)." }
/-- /us/usc/t19/s3553: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_fc32c6c45dfd : Fault := { id := "fc32c6c45dfd", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s3553», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T50.«s4607» "a", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/a/2/A: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_8b3d48d49324 : Fault := { id := "8b3d48d49324", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2679c», "a/2/A", some 5⟩, words := "section 4607(a) of title 50", evidence := .missing UsLaw.Usc.T50.«s4607» "a", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/a/3: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_04946e22ffda : Fault := { id := "04946e22ffda", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2679c», "a/3", some 7⟩, words := "section 4607(a) of title 50", evidence := .missing UsLaw.Usc.T50.«s4607» "a", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/b/3: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_ce25d9daccb5 : Fault := { id := "ce25d9daccb5", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2679c», "b/3", some 18⟩, words := "section 4607(a) of title 50", evidence := .missing UsLaw.Usc.T50.«s4607» "a", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/a/2/A: Live cross-reference to repealed 50 U.S.C. 4607(a)(1). -/
noncomputable def f_9c58516df2f9 : Fault := { id := "9c58516df2f9", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2679c», "a/2/A", some 5⟩, words := "section 4607(a)(1) of title 50", evidence := .missing UsLaw.Usc.T50.«s4607» "a/1", note := "Live cross-reference to repealed 50 U.S.C. 4607(a)(1)." }
/-- /us/usc/t22/s2776/g: Live confidentiality directive referencing repealed 50 U.S.C. 4614(c). -/
noncomputable def f_a54ef6292b03 : Fault := { id := "a54ef6292b03", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2776», "g", some 95⟩, words := "section 4614(c) of title 50", evidence := .missing UsLaw.Usc.T50.«s4614» "c", note := "Live confidentiality directive referencing repealed 50 U.S.C. 4614(c)." }
/-- /us/usc/t22/s2679c/a/2/B: Live statutory definitions referencing repealed 50 U.S.C. 4618(2). -/
noncomputable def f_20127c758a23 : Fault := { id := "20127c758a23", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2679c», "a/2/B", some 6⟩, words := "section 4618(2) of title 50", evidence := .missing UsLaw.Usc.T50.«s4618» "2", note := "Live statutory definitions referencing repealed 50 U.S.C. 4618(2)." }
/-- /us/usc/t22/s2797c/a/6: Live statutory definitions referencing repealed 50 U.S.C. 4618(2). -/
noncomputable def f_e91f57463fd7 : Fault := { id := "e91f57463fd7", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2797c», "a/6", some 6⟩, words := "section 4618(2) of title 50", evidence := .missing UsLaw.Usc.T50.«s4618» "2", note := "Live statutory definitions referencing repealed 50 U.S.C. 4618(2)." }
/-- /us/usc/t52/s20981/b/13/B: Refers to nonexistent clause (i) instead of subparagraph (A). -/
noncomputable def f_34937ee1ee46 : Fault := { id := "34937ee1ee46", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s20981», "b/13/B", some 27⟩, words := "clause (i)", evidence := .missing UsLaw.Usc.T52.«s20981» "b/13/B/i", note := "Refers to nonexistent clause (i) instead of subparagraph (A)." }
/-- /us/usc/t52/s21006: 52 U.S.C. 21001(a) has no paragraph (1)(C). -/
noncomputable def f_8cadeda9918a : Fault := { id := "8cadeda9918a", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s21006», "", none⟩, words := "section 21001(a)(1)(C) of this title", evidence := .missing UsLaw.Usc.T52.«s21001» "a/1/C", note := "52 U.S.C. 21001(a) has no paragraph (1)(C)." }
/-- /us/usc/t52/s21004/a/1: 52 U.S.C. 21001(a) has no paragraph (2); intended reference is subsection (b)(2). -/
noncomputable def f_fea73ca955eb : Fault := { id := "fea73ca955eb", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s21004», "a/1", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T52.«s21001» "a/2", note := "52 U.S.C. 21001(a) has no paragraph (2); intended reference is subsection (b)(2)." }
/-- /us/usc/t2/s6314/e: 52 U.S.C. 30101 has numbered paragraphs, not subsection (b); formerly 2 U.S.C. 431(b), now 30101(2). -/
noncomputable def f_ca645ae3a3e7 : Fault := { id := "ca645ae3a3e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s6314», "e", some 34⟩, words := "section 30101(b) of title 52", evidence := .missing UsLaw.Usc.T52.«s30101» "b", note := "52 U.S.C. 30101 has numbered paragraphs, not subsection (b); formerly 2 U.S.C. 431(b), now 30101(2)." }
/-- /us/usc/t52/s30115: 52 U.S.C. 30111(a) has only paragraphs (1) to (9); paragraph (10) was repealed. -/
noncomputable def f_a0d6e9a31367 : Fault := { id := "a0d6e9a31367", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s30115», "", none⟩, words := "section 30111(a)(10) of this title", evidence := .missing UsLaw.Usc.T52.«s30111» "a/10", note := "52 U.S.C. 30111(a) has only paragraphs (1) to (9); paragraph (10) was repealed." }
/-- /us/usc/t54/s101932/a: 54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_da2945529b18 : Fault := { id := "da2945529b18", kind := .danglingRef, site := ⟨UsLaw.Usc.T54.«s101932», "a", some 0⟩, words := "subsection (c)", evidence := .missing UsLaw.Usc.T54.«s101932» "c", note := "54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/usc/t54/s101932/b: 54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_8e77b833cb09 : Fault := { id := "8e77b833cb09", kind := .danglingRef, site := ⟨UsLaw.Usc.T54.«s101932», "b", some 1⟩, words := "subsection (c)", evidence := .missing UsLaw.Usc.T54.«s101932» "c", note := "54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/usc/t6/s124k/f/2/C: 6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists. -/
noncomputable def f_ae5b6f17f05e : Fault := { id := "ae5b6f17f05e", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2/C", some 41⟩, words := "subsection (d)(5)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/5", note := "6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists." }
/-- /us/usc/t6/s124k/f/2/D: 6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists. -/
noncomputable def f_2e7bd4da8b0d : Fault := { id := "2e7bd4da8b0d", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2/D", some 42⟩, words := "subsection (d)(5)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/5", note := "6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists." }
/-- /us/usc/t6/s124k/f/2/E: 6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists. -/
noncomputable def f_5ff3422fe11c : Fault := { id := "5ff3422fe11c", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2/E", some 43⟩, words := "subsection (d)(5)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/5", note := "6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists." }
/-- /us/usc/t6/s124k/f/2: 6 USC 124k(d) has only paragraphs (1) through (3); paragraph (6) does not exist. -/
noncomputable def f_4d5353a744d4 : Fault := { id := "4d5353a744d4", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2", some 38⟩, words := "subsection (d)(6)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/6", note := "6 USC 124k(d) has only paragraphs (1) through (3); paragraph (6) does not exist." }
/-- /us/usc/t6/s124n/k: 6 USC 124n(k) has no subdivisions and erroneously cites itself instead of subsection (l). -/
noncomputable def f_1bc6e55cd8a9 : Fault := { id := "1bc6e55cd8a9", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124n», "k", some 79⟩, words := "subsections (a) and (k)(3)(C)(iii)", evidence := .missing UsLaw.Usc.T6.«s124n» "k/3/C/iii", note := "6 USC 124n(k) has no subdivisions and erroneously cites itself instead of subsection (l)." }
/-- /us/usc/t6/s124n/h/5: 6 USC 124n(k) has no subdivisions; definitions are in subsection (l). -/
noncomputable def f_beb713a287f1 : Fault := { id := "beb713a287f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124n», "h/5", some 72⟩, words := "subsection (k)(3)(C)(iii)(II)", evidence := .missing UsLaw.Usc.T6.«s124n» "k/3/C/iii/II", note := "6 USC 124n(k) has no subdivisions; definitions are in subsection (l)." }
/-- /us/usc/t50/s3510/a/1: Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security. -/
noncomputable def f_7e99ca2e340c : Fault := { id := "7e99ca2e340c", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3510», "a/1", some 1⟩, words := "section 14 of title 6", evidence := .notAmong "14" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security." }
/-- /us/usc/t7/s1981/b/7: Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security. -/
noncomputable def f_4e66c6ee3812 : Fault := { id := "4e66c6ee3812", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1981», "b/7", some 8⟩, words := "section 14 of title 6", evidence := .notAmong "14" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security." }
/-- /us/usc/t6/s212/a/1: 6 USC 203 has no subsection (a); it has paragraphs (1) through (5) directly. -/
noncomputable def f_1a91f9e755ca : Fault := { id := "1a91f9e755ca", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s212», "a/1", some 1⟩, words := "section 203(a)(1) of this title", evidence := .missing UsLaw.Usc.T6.«s203» "a/1", note := "6 USC 203 has no subsection (a); it has paragraphs (1) through (5) directly." }
/-- /us/usc/t6/s211/c/15: 6 USC 221 was amended to add subsections (a) and (b); paragraph (1) is now (a)(1). -/
noncomputable def f_dff668dd44d0 : Fault := { id := "dff668dd44d0", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s211», "c/15", some 23⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T6.«s221» "1", note := "6 USC 221 was amended to add subsections (a) and (b); paragraph (1) is now (a)(1)." }
/-- /us/usc/t50/s2314/b: Homeland Security Act section 502 (6 U.S.C. 312) was renumbered as section 504 (6 U.S.C. 314) in 2006. -/
noncomputable def f_f1157d5e5463 : Fault := { id := "f1157d5e5463", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s2314», "b", some 1⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T6.«s312» "6", note := "Homeland Security Act section 502 (6 U.S.C. 312) was renumbered as section 504 (6 U.S.C. 314) in 2006." }
/-- /us/usc/t42/s300hh/a: 6 U.S.C. 314(6) was reorganized into 6 U.S.C. 314(a)(6). -/
noncomputable def f_5eba325a1702 : Fault := { id := "5eba325a1702", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300hh», "a", some 0⟩, words := "section 314(6) of title 6", evidence := .missing UsLaw.Usc.T6.«s314» "6", note := "6 U.S.C. 314(6) was reorganized into 6 U.S.C. 314(a)(6)." }
/-- /us/usc/t6/s318/d/8/A/ii: 6 USC 318(d)(6) has only subparagraphs (A) through (C); (G)(i) does not exist. -/
noncomputable def f_98b565635b04 : Fault := { id := "98b565635b04", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s318», "d/8/A/ii", some 86⟩, words := "paragraph (6)(G)(i)", evidence := .missing UsLaw.Usc.T6.«s318» "d/6/G/i", note := "6 USC 318(d)(6) has only subparagraphs (A) through (C); (G)(i) does not exist." }
/-- /us/usc/t16/s1881a/b/1/H: Paragraph (2) of 6 U.S.C. 468(a) does not exist. -/
noncomputable def f_12c6e0d6b90f : Fault := { id := "12c6e0d6b90f", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1881a», "b/1/H", some 12⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T6.«s468» "a/2", note := "Paragraph (2) of 6 U.S.C. 468(a) does not exist." }
/-- /us/usc/t6/s576/c/4: 6 USC 576(b) has no paragraph (1). -/
noncomputable def f_cc9c05bf62bf : Fault := { id := "cc9c05bf62bf", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s576», "c/4", some 10⟩, words := "subsection (b)(1)", evidence := .missing UsLaw.Usc.T6.«s576» "b/1", note := "6 USC 576(b) has no paragraph (1)." }
/-- /us/usc/t6/s1119/d/1/B: Live reference to 6 U.S.C. 622(d)(2), which has been omitted. -/
noncomputable def f_ba0a8768c031 : Fault := { id := "ba0a8768c031", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s1119», "d/1/B", some 8⟩, words := "section 622(d)(2) of this title", evidence := .missing UsLaw.Usc.T6.«s622» "d/2", note := "Live reference to 6 U.S.C. 622(d)(2), which has been omitted." }
/-- /us/usc/t6/s681b/c/2/C/ii: 6 USC 681 has only paragraphs (1) through (11); paragraph (14)(A) does not exist. -/
noncomputable def f_ba02196c6568 : Fault := { id := "ba02196c6568", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s681b», "c/2/C/ii", some 45⟩, words := "section 681(14)(A) of this title", evidence := .missing UsLaw.Usc.T6.«s681» "14/A", note := "6 USC 681 has only paragraphs (1) through (11); paragraph (14)(A) does not exist." }
/-- /us/usc/t42/s1484/b: 7 U.S.C. 1005a was repealed and no longer exists. -/
noncomputable def f_381e0d39fcdd : Fault := { id := "381e0d39fcdd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1484», "b", some 6⟩, words := "(hyperlink)", evidence := .notAmong "1005a" "/us/usc/t7, leading number 1005" UsLaw.Usc.T7.Idx.«b1005», note := "7 U.S.C. 1005a was repealed and no longer exists." }
/-- /us/usc/t7/s7b-1/b/1/G: 7 U.S.C. 13 has only subsections (a)-(e); former subsection (f) was redesignated. -/
noncomputable def f_a03d8d44a034 : Fault := { id := "a03d8d44a034", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7b–1», "b/1/G", some 12⟩, words := "Section 13(f) of this title", evidence := .missing UsLaw.Usc.T7.«s13» "f", note := "7 U.S.C. 13 has only subsections (a)-(e); former subsection (f) was redesignated." }
/-- /us/usc/t7/s7333/i/4: Subparagraph (A) of section 1308-3a(b)(1) was eliminated when (b)(1) was restructured. -/
noncomputable def f_c6215508122f : Fault := { id := "c6215508122f", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7333», "i/4", some 89⟩, words := "section 1308–3a(b)(1)(A) of this title", evidence := .missing UsLaw.Usc.T7.«s1308–3a» "b/1/A", note := "Subparagraph (A) of section 1308-3a(b)(1) was eliminated when (b)(1) was restructured." }
/-- /us/usc/t7/s7213/e: 7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists. -/
noncomputable def f_44946cc46848 : Fault := { id := "44946cc46848", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7213», "e", some 21⟩, words := "section 1308(1) of this title", evidence := .missing UsLaw.Usc.T7.«s1308» "1", note := "7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists." }
/-- /us/usc/t7/s7213/f: 7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists. -/
noncomputable def f_a94e1de45bf0 : Fault := { id := "a94e1de45bf0", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7213», "f", some 22⟩, words := "section 1308(1) of this title", evidence := .missing UsLaw.Usc.T7.«s1308» "1", note := "7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b7960f07b50a, f_19edf4b83085, f_2fff3afa0d30, f_0bf47e3a49a6, f_cfe81c510813, f_453c84ae8e4c, f_7a1e01af4974, f_f1b0aef888ab, f_d72ec04861fe, f_61e51bea7833].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_00ee44e229bc, f_8086bf034aca, f_8657f37c0aa7, f_1ca78d72dfb0, f_390a83267450, f_61f3fabc7b05, f_553bab60f89e, f_a1097350cae3, f_19544b0d88dc, f_78a0b046d3b4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_300f5e106258, f_6034dc955726, f_bf92ccb93ad1, f_10d4a0c01cb9, f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e, f_d5ab1aa8117b, f_ca1ed49a29cd].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_090dd199b9e6, f_4c5b491de897, f_1611f55be80a, f_eb0ff66b6821, f_7718fa6bf3e7, f_a95054e90066, f_67716fec0982, f_d305263b85c7, f_4e599254b616, f_51023fcdda94].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cc7d007b9a36, f_c01ce4c51749, f_fe89b05a7d1a, f_2fea37e50be2, f_f06bdfcca9fe, f_e5badd442faf, f_1bce489d457e, f_a658c0366a64, f_988e70ce0171, f_256ed62af7d3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2e3f7779e570, f_a9a928a3b070, f_495516765b01, f_e948a03043f3, f_057725a7ee35, f_49bd5a27a10a, f_b1f10721d330, f_2f0ed67098d6, f_e3414d9510ea, f_de793da4d409].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7b56c2112992, f_1d65c2f0dfc7, f_aacc2c5d778d, f_fc32c6c45dfd, f_8b3d48d49324, f_04946e22ffda, f_ce25d9daccb5, f_9c58516df2f9, f_a54ef6292b03, f_20127c758a23].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e91f57463fd7, f_34937ee1ee46, f_8cadeda9918a, f_fea73ca955eb, f_ca645ae3a3e7, f_a0d6e9a31367, f_da2945529b18, f_8e77b833cb09, f_ae5b6f17f05e, f_2e7bd4da8b0d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5ff3422fe11c, f_4d5353a744d4, f_1bc6e55cd8a9, f_beb713a287f1, f_7e99ca2e340c, f_4e66c6ee3812, f_1a91f9e755ca, f_dff668dd44d0, f_f1157d5e5463, f_5eba325a1702].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_98b565635b04, f_12c6e0d6b90f, f_cc9c05bf62bf, f_ba0a8768c031, f_ba02196c6568, f_381e0d39fcdd, f_a03d8d44a034, f_c6215508122f, f_44946cc46848, f_a94e1de45bf0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b7960f07b50a, f_19edf4b83085, f_2fff3afa0d30, f_0bf47e3a49a6, f_cfe81c510813, f_453c84ae8e4c, f_7a1e01af4974, f_f1b0aef888ab, f_d72ec04861fe, f_61e51bea7833, f_00ee44e229bc, f_8086bf034aca, f_8657f37c0aa7, f_1ca78d72dfb0, f_390a83267450, f_61f3fabc7b05, f_553bab60f89e, f_a1097350cae3, f_19544b0d88dc, f_78a0b046d3b4, f_300f5e106258, f_6034dc955726, f_bf92ccb93ad1, f_10d4a0c01cb9, f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e, f_d5ab1aa8117b, f_ca1ed49a29cd, f_090dd199b9e6, f_4c5b491de897, f_1611f55be80a, f_eb0ff66b6821, f_7718fa6bf3e7, f_a95054e90066, f_67716fec0982, f_d305263b85c7, f_4e599254b616, f_51023fcdda94, f_cc7d007b9a36, f_c01ce4c51749, f_fe89b05a7d1a, f_2fea37e50be2, f_f06bdfcca9fe, f_e5badd442faf, f_1bce489d457e, f_a658c0366a64, f_988e70ce0171, f_256ed62af7d3, f_2e3f7779e570, f_a9a928a3b070, f_495516765b01, f_e948a03043f3, f_057725a7ee35, f_49bd5a27a10a, f_b1f10721d330, f_2f0ed67098d6, f_e3414d9510ea, f_de793da4d409, f_7b56c2112992, f_1d65c2f0dfc7, f_aacc2c5d778d, f_fc32c6c45dfd, f_8b3d48d49324, f_04946e22ffda, f_ce25d9daccb5, f_9c58516df2f9, f_a54ef6292b03, f_20127c758a23, f_e91f57463fd7, f_34937ee1ee46, f_8cadeda9918a, f_fea73ca955eb, f_ca645ae3a3e7, f_a0d6e9a31367, f_da2945529b18, f_8e77b833cb09, f_ae5b6f17f05e, f_2e7bd4da8b0d, f_5ff3422fe11c, f_4d5353a744d4, f_1bc6e55cd8a9, f_beb713a287f1, f_7e99ca2e340c, f_4e66c6ee3812, f_1a91f9e755ca, f_dff668dd44d0, f_f1157d5e5463, f_5eba325a1702, f_98b565635b04, f_12c6e0d6b90f, f_cc9c05bf62bf, f_ba0a8768c031, f_ba02196c6568, f_381e0d39fcdd, f_a03d8d44a034, f_c6215508122f, f_44946cc46848, f_a94e1de45bf0]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b7960f07b50a, f_19edf4b83085, f_2fff3afa0d30, f_0bf47e3a49a6, f_cfe81c510813, f_453c84ae8e4c, f_7a1e01af4974, f_f1b0aef888ab, f_d72ec04861fe, f_61e51bea7833, f_00ee44e229bc, f_8086bf034aca, f_8657f37c0aa7, f_1ca78d72dfb0, f_390a83267450, f_61f3fabc7b05, f_553bab60f89e, f_a1097350cae3, f_19544b0d88dc, f_78a0b046d3b4, f_300f5e106258, f_6034dc955726, f_bf92ccb93ad1, f_10d4a0c01cb9, f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e, f_d5ab1aa8117b, f_ca1ed49a29cd, f_090dd199b9e6, f_4c5b491de897, f_1611f55be80a, f_eb0ff66b6821, f_7718fa6bf3e7, f_a95054e90066, f_67716fec0982, f_d305263b85c7, f_4e599254b616, f_51023fcdda94, f_cc7d007b9a36, f_c01ce4c51749, f_fe89b05a7d1a, f_2fea37e50be2, f_f06bdfcca9fe, f_e5badd442faf, f_1bce489d457e, f_a658c0366a64, f_988e70ce0171, f_256ed62af7d3, f_2e3f7779e570, f_a9a928a3b070, f_495516765b01, f_e948a03043f3, f_057725a7ee35, f_49bd5a27a10a, f_b1f10721d330, f_2f0ed67098d6, f_e3414d9510ea, f_de793da4d409, f_7b56c2112992, f_1d65c2f0dfc7, f_aacc2c5d778d, f_fc32c6c45dfd, f_8b3d48d49324, f_04946e22ffda, f_ce25d9daccb5, f_9c58516df2f9, f_a54ef6292b03, f_20127c758a23, f_e91f57463fd7, f_34937ee1ee46, f_8cadeda9918a, f_fea73ca955eb, f_ca645ae3a3e7, f_a0d6e9a31367, f_da2945529b18, f_8e77b833cb09, f_ae5b6f17f05e, f_2e7bd4da8b0d, f_5ff3422fe11c, f_4d5353a744d4, f_1bc6e55cd8a9, f_beb713a287f1, f_7e99ca2e340c, f_4e66c6ee3812, f_1a91f9e755ca, f_dff668dd44d0, f_f1157d5e5463, f_5eba325a1702, f_98b565635b04, f_12c6e0d6b90f, f_cc9c05bf62bf, f_ba0a8768c031, f_ba02196c6568, f_381e0d39fcdd, f_a03d8d44a034, f_c6215508122f, f_44946cc46848, f_a94e1de45bf0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F18
