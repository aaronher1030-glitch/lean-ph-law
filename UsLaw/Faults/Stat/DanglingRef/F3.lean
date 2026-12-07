import UsLaw.Kernel.Fault
import UsLaw.Stat.C100.S0
import UsLaw.Stat.C100.S4
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C102.S2
import UsLaw.Stat.C103.S0
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C104.S3
import UsLaw.Stat.C106.S0
import UsLaw.Stat.C109.S0
import UsLaw.Stat.C113.S0
import UsLaw.Stat.C114.S0
import UsLaw.Stat.C116.S3
import UsLaw.Stat.C116.S5
import UsLaw.Stat.C117.S5
import UsLaw.Stat.C118.S0
import UsLaw.Stat.C118.S1
import UsLaw.Stat.C119.S0
import UsLaw.Stat.C119.S2
import UsLaw.Stat.C119.S6
import UsLaw.Stat.C119.S9
import UsLaw.Stat.C85.S0
import UsLaw.Stat.C91.S0
import UsLaw.Stat.C92.S0
import UsLaw.Stat.C99.S0
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.Index
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T52.Index
import UsLaw.Usc.T6.Index
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.Index
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Stat.DanglingRef.F3
open UsLaw

/-- /us/pl/119/60/dC/s3501/a/1/C: 46 U.S.C. 51329 does not exist in the official structure. -/
noncomputable def f_a989d35ed6cf : Fault := { id := "a989d35ed6cf", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dC_s3501», "a/1/C", some 4⟩, words := "section 51329 of title 46, United States Code", evidence := .notAmong "51329" "/us/usc/t46, leading number 51329" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 51329 does not exist in the official structure." }
/-- /us/pl/116/283/dG/tLVXXXVI/3: Cites title 46 instead of title 14. -/
noncomputable def f_5723911ec11c : Fault := { id := "5723911ec11c", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "3", some 2⟩, words := "Section 664 of title 46", evidence := .notAmong "664" "/us/usc/t46, leading number 664" UsLaw.Usc.T46.Idx.index 2 1, note := "Cites title 46 instead of title 14." }
/-- /us/pl/101/615/s29: 49 U.S.C. 1801 et seq. was recodified to 49 U.S.C. 5101 et seq. -/
noncomputable def f_f26d99088d32 : Fault := { id := "f26d99088d32", kind := .danglingRef, site := ⟨UsLaw.Stat.C101.«615_s29», "", none⟩, words := "49 U.S.C. 1801", evidence := .notAmong "1801" "/us/usc/t49, leading number 1801" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1801 et seq. was recodified to 49 U.S.C. 5101 et seq." }
/-- /us/pl/104/88/s406/a/1: 49 U.S.C. 1801 et seq. was recodified to 49 U.S.C. 5101 et seq. -/
noncomputable def f_089b76ec0afd : Fault := { id := "089b76ec0afd", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«88_s406», "a/1", some 1⟩, words := "49 U.S.C. 1801", evidence := .notAmong "1801" "/us/usc/t49, leading number 1801" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1801 et seq. was recodified to 49 U.S.C. 5101 et seq." }
/-- /us/pl/119/101/s504/f/6/A/i: Typo for 5 U.S.C. 552a (Privacy Act of 1974); section 522a does not exist. -/
noncomputable def f_20849eb974e3 : Fault := { id := "20849eb974e3", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«101_s504», "f/6/A/i", some 72⟩, words := "section 522a of title 5, United States Code", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a (Privacy Act of 1974); section 522a does not exist." }
/-- /us/pl/101/474/s3/a/2: 5 U.S.C. 5301 was restructured without subsection (a) by FEPCA 1990. -/
noncomputable def f_ead0a95ce842 : Fault := { id := "ead0a95ce842", kind := .danglingRef, site := ⟨UsLaw.Stat.C101.«474_s3», "a/2", some 2⟩, words := "section 5301(a) of title 5", evidence := .missing UsLaw.Usc.T5.«s5301» "a", note := "5 U.S.C. 5301 was restructured without subsection (a) by FEPCA 1990." }
/-- /us/pl/104/208/dC/s577/a: Typo for 5 U.S.C. 553 (APA notice-and-comment rulemaking). -/
noncomputable def f_6618fcbe980e : Fault := { id := "6618fcbe980e", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«208_dC_s577», "a", some 0⟩, words := "section 533 of title 5", evidence := .notAmong "533" "/us/usc/t5, leading number 533" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 553 (APA notice-and-comment rulemaking)." }
/-- /us/pl/102/580/s502/b/5: 5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975. -/
noncomputable def f_6bba1779cfde : Fault := { id := "6bba1779cfde", kind := .danglingRef, site := ⟨UsLaw.Stat.C102.«580_s502», "b/5", some 24⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975." }
/-- /us/pl/104/208/dA/s101/f/tVI/s643/f/2: 5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975. -/
noncomputable def f_35b3bc70767e : Fault := { id := "35b3bc70767e", kind := .danglingRef, site := ⟨UsLaw.Stat.C104.«208_dA_s101», "f/tVI/s643/f/2", some 190⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975." }
/-- /us/pl/91/611/s105: 5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975. -/
noncomputable def f_3e69d4445b09 : Fault := { id := "3e69d4445b09", kind := .danglingRef, site := ⟨UsLaw.Stat.C91.«611_s105», "", none⟩, words := "5 U.S.C. 5703(b)", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975." }
/-- /us/pl/92/13/c/2: 5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975. -/
noncomputable def f_1b48d6178e6e : Fault := { id := "1b48d6178e6e", kind := .danglingRef, site := ⟨UsLaw.Stat.C92.«13», "c/2", some 10⟩, words := "section 5703(b) of title 5", evidence := .missing UsLaw.Usc.T5.«s5703» "b", note := "5 U.S.C. 5703(b) was consolidated into unnumbered 5 U.S.C. 5703 in 1975." }
/-- /us/pl/85/40/s3: Live prospective rule cites 5 U.S.C. 691 et seq., recodified to 5 U.S.C. 8331 et seq. -/
noncomputable def f_ee479ed59695 : Fault := { id := "ee479ed59695", kind := .danglingRef, site := ⟨UsLaw.Stat.C85.«40_s3», "", none⟩, words := "5 U.S.C. 691", evidence := .notAmong "691" "/us/usc/t5, leading number 691" UsLaw.Usc.T5.Idx.index 2 1, note := "Live prospective rule cites 5 U.S.C. 691 et seq., recodified to 5 U.S.C. 8331 et seq." }
/-- /us/pl/109/435/s803/b/1/A: Live review provision citing 5 U.S.C. 8909a(d)(5), which was repealed in 2022. -/
noncomputable def f_eaa590fca618 : Fault := { id := "eaa590fca618", kind := .danglingRef, site := ⟨UsLaw.Stat.C109.«435_s803», "b/1/A", some 2⟩, words := "section 8909a(d)(5) of title 5", evidence := .missing UsLaw.Usc.T5.«s8909a» "d/5", note := "Live review provision citing 5 U.S.C. 8909a(d)(5), which was repealed in 2022." }
/-- /us/pl/119/60/dC/s3111/d/1/B: Transposition typo: 50 U.S.C. 2358a never existed; intended former 50 U.S.C. 2538a. -/
noncomputable def f_c129062b5ded : Fault := { id := "c129062b5ded", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dC_s3111», "d/1/B", some 54⟩, words := "50 U.S.C. 2358a", evidence := .notAmong "2358a" "/us/usc/t50, leading number 2358" UsLaw.Usc.T50.Idx.index 1 1, note := "Transposition typo: 50 U.S.C. 2358a never existed; intended former 50 U.S.C. 2538a." }
/-- /us/pl/116/260/dW/s310/a/3: Redesignated as 50 U.S.C. 3024(m)(1). -/
noncomputable def f_d5406de05280 : Fault := { id := "d5406de05280", kind := .danglingRef, site := ⟨UsLaw.Stat.C116.«260_dW_s310», "a/3", some 3⟩, words := "50 U.S.C. 3024(n)(1)", evidence := .missing UsLaw.Usc.T50.«s3024» "n/1", note := "Redesignated as 50 U.S.C. 3024(m)(1)." }
/-- /us/pl/118/31/dA/s812/f/4/C/i: Typo transposes digits to 50 U.S.C. 4318 instead of 4813(c)(1)(A). -/
noncomputable def f_ff7e0efcf9ba : Fault := { id := "ff7e0efcf9ba", kind := .danglingRef, site := ⟨UsLaw.Stat.C118.«31_dA_s812», "f/4/C/i", some 36⟩, words := "50 U.S.C. 4318(c)(1)(A)", evidence := .missing UsLaw.Usc.T50.«s4318» "c/1/A", note := "Typo transposes digits to 50 U.S.C. 4318 instead of 4813(c)(1)(A)." }
/-- /us/pl/100/581/s218/b: Enacted text cites 52 U.S.C. 1037 instead of 52 Stat. 1037 (25 U.S.C. 162a). -/
noncomputable def f_ec6c76c6786c : Fault := { id := "ec6c76c6786c", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«581_s218», "b", some 6⟩, words := "52 U.S.C. 1037", evidence := .notAmong "1037" "/us/usc/t52, leading number 1037" UsLaw.Usc.T52.Idx.index 0 1, note := "Enacted text cites 52 U.S.C. 1037 instead of 52 Stat. 1037 (25 U.S.C. 162a)." }
/-- /us/pl/118/103/s2/b/2/B/i: 6 U.S.C. 348(b)(7)(a) uses lowercase 'a' instead of uppercase '(A)'. -/
noncomputable def f_f0e7d8f9b070 : Fault := { id := "f0e7d8f9b070", kind := .danglingRef, site := ⟨UsLaw.Stat.C118.«103_s2», "b/2/B/i", some 11⟩, words := "6 U.S.C. 348(b)(7)(a)", evidence := .missing UsLaw.Usc.T6.«s348» "b/7/a", note := "6 U.S.C. 348(b)(7)(a) uses lowercase 'a' instead of uppercase '(A)'." }
/-- /us/pl/119/60/dA/s873/e: Cites nonexistent 6 U.S.C. 3601 note instead of 10 U.S.C. 3601 note. -/
noncomputable def f_837d77c67b0a : Fault := { id := "837d77c67b0a", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«60_dA_s873», "e", some 6⟩, words := "6 U.S.C. 3601 note", evidence := .notAmong "3601" "/us/usc/t6, leading number 3601" UsLaw.Usc.T6.Idx.index 0 1, note := "Cites nonexistent 6 U.S.C. 3601 note instead of 10 U.S.C. 3601 note." }
/-- /us/pl/117/88/s3/5: 6 U.S.C. 661(h) definition was moved to 6 U.S.C. 650(11). -/
noncomputable def f_53a651f07738 : Fault := { id := "53a651f07738", kind := .danglingRef, site := ⟨UsLaw.Stat.C117.«88_s3», "5", some 6⟩, words := "6 U.S.C. 661(h)", evidence := .missing UsLaw.Usc.T6.«s661» "h", note := "6 U.S.C. 661(h) definition was moved to 6 U.S.C. 650(11)." }
/-- /us/pl/102/393/s631/b/1/C/iii: Cites 7 U.S.C. 114a instead of 21 U.S.C. 114a. -/
noncomputable def f_8a1a2e17773f : Fault := { id := "8a1a2e17773f", kind := .danglingRef, site := ⟨UsLaw.Stat.C102.«393_s631», "b/1/C/iii", some 22⟩, words := "7 U.S.C. 114a", evidence := .notAmong "114a" "/us/usc/t7, leading number 114" UsLaw.Usc.T7.Idx.index 0 1, note := "Cites 7 U.S.C. 114a instead of 21 U.S.C. 114a." }
/-- /us/pl/100/418/s4309: Live sense-of-Congress note citing 7 U.S.C. 1431(d), which was repealed. -/
noncomputable def f_8866ec087fba : Fault := { id := "8866ec087fba", kind := .danglingRef, site := ⟨UsLaw.Stat.C100.«418_s4309», "", none⟩, words := "7 U.S.C. 1431(d)", evidence := .missing UsLaw.Usc.T7.«s1431» "d", note := "Live sense-of-Congress note citing 7 U.S.C. 1431(d), which was repealed." }
/-- /us/pl/99/661/dD/s4404: Live statutory directive cites 7 U.S.C. 1431e(a)(2), which no longer exists. -/
noncomputable def f_5bf84944fa88 : Fault := { id := "5bf84944fa88", kind := .danglingRef, site := ⟨UsLaw.Stat.C99.«661_dD_s4404», "", none⟩, words := "7 U.S.C. 1431e(a)(2)", evidence := .missing UsLaw.Usc.T7.«s1431e» "a/2", note := "Live statutory directive cites 7 U.S.C. 1431e(a)(2), which no longer exists." }
/-- /us/pl/101/220/s12/c: Live statutory note cites 7 U.S.C. 1983(c), which was reorganized into numbered paragraphs. -/
noncomputable def f_3e69866ea17e : Fault := { id := "3e69866ea17e", kind := .danglingRef, site := ⟨UsLaw.Stat.C101.«220_s12», "c", some 5⟩, words := "7 U.S.C. 1983(c)", evidence := .missing UsLaw.Usc.T7.«s1983» "c", note := "Live statutory note cites 7 U.S.C. 1983(c), which was reorganized into numbered paragraphs." }
/-- /us/pl/106/2/s1: Statutory note cites 7 U.S.C. 1994(b)(1)(D), which no longer exists. -/
noncomputable def f_de6f7070e170 : Fault := { id := "de6f7070e170", kind := .danglingRef, site := ⟨UsLaw.Stat.C106.«2_s1», "", none⟩, words := "7 U.S.C. 1994(b)(1)(D)", evidence := .missing UsLaw.Usc.T7.«s1994» "b/1/D", note := "Statutory note cites 7 U.S.C. 1994(b)(1)(D), which no longer exists." }
/-- /us/pl/101/624/s1861/c/1: Editorial bracket cites (iii) instead of (ii) for section 353(c)(6)(A)(ii). -/
noncomputable def f_41b1aa91f3f8 : Fault := { id := "41b1aa91f3f8", kind := .danglingRef, site := ⟨UsLaw.Stat.C101.«624_s1861», "c/1", some 3⟩, words := "7 U.S.C. 2001(c)(6)(A)(iii)", evidence := .missing UsLaw.Usc.T7.«s2001» "c/6/A/iii", note := "Editorial bracket cites (iii) instead of (ii) for section 353(c)(6)(A)(ii)." }
/-- /us/pl/113/79/s4003/b/1/A: 7 U.S.C. 2012(p)(5) was renumbered to 7 U.S.C. 2012(o)(5). -/
noncomputable def f_c8483ea396fa : Fault := { id := "c8483ea396fa", kind := .danglingRef, site := ⟨UsLaw.Stat.C113.«79_s4003», "b/1/A", some 2⟩, words := "7 U.S.C. 2012(p)(5)", evidence := .missing UsLaw.Usc.T7.«s2012» "p/5", note := "7 U.S.C. 2012(p)(5) was renumbered to 7 U.S.C. 2012(o)(5)." }
/-- /us/pl/113/79/s4003/b/1/B/iv: 7 U.S.C. 2012(p)(5) was renumbered to 7 U.S.C. 2012(o)(5). -/
noncomputable def f_4c99013b05af : Fault := { id := "4c99013b05af", kind := .danglingRef, site := ⟨UsLaw.Stat.C113.«79_s4003», "b/1/B/iv", some 7⟩, words := "7 U.S.C. 2012(p)(5)", evidence := .missing UsLaw.Usc.T7.«s2012» "p/5", note := "7 U.S.C. 2012(p)(5) was renumbered to 7 U.S.C. 2012(o)(5)." }
/-- /us/pl/113/79/s4003/b/2: 7 U.S.C. 2012(p)(5) was renumbered to 7 U.S.C. 2012(o)(5). -/
noncomputable def f_5cabbee166d7 : Fault := { id := "5cabbee166d7", kind := .danglingRef, site := ⟨UsLaw.Stat.C113.«79_s4003», "b/2", some 10⟩, words := "7 U.S.C. 2012(p)(5)", evidence := .missing UsLaw.Usc.T7.«s2012» "p/5", note := "7 U.S.C. 2012(p)(5) was renumbered to 7 U.S.C. 2012(o)(5)." }
/-- /us/pl/103/201/s2: Typo: cites 7 U.S.C. 90 et seq. instead of 7 U.S.C. 901 et seq. -/
noncomputable def f_7e0a7c82a086 : Fault := { id := "7e0a7c82a086", kind := .danglingRef, site := ⟨UsLaw.Stat.C103.«201_s2», "", none⟩, words := "7 U.S.C. 90", evidence := .notAmong "90" "/us/usc/t7, leading number 90" UsLaw.Usc.T7.Idx.index 11 1, note := "Typo: cites 7 U.S.C. 90 et seq. instead of 7 U.S.C. 901 et seq." }
/-- /us/pl/114/44/s2/c/4: Omits subsection (a); should be 8 U.S.C. 1101(a)(20). -/
noncomputable def f_9dd11c6b2c83 : Fault := { id := "9dd11c6b2c83", kind := .danglingRef, site := ⟨UsLaw.Stat.C114.«44_s2», "c/4", some 11⟩, words := "8 U.S.C. 1101(20)", evidence := .missing UsLaw.Usc.T8.«s1101» "20", note := "Omits subsection (a); should be 8 U.S.C. 1101(a)(20)." }
/-- /us/pl/114/44/s2/c/5: Omits subsection (a); should be 8 U.S.C. 1101(a)(22). -/
noncomputable def f_b1cfecb87ee5 : Fault := { id := "b1cfecb87ee5", kind := .danglingRef, site := ⟨UsLaw.Stat.C114.«44_s2», "c/5", some 12⟩, words := "8 U.S.C. 1101(22)", evidence := .missing UsLaw.Usc.T8.«s1101» "22", note := "Omits subsection (a); should be 8 U.S.C. 1101(a)(22)." }
/-- /us/pl/114/44/s2/c/1: Omits subsection (a); should be 8 U.S.C. 1101(a)(3). -/
noncomputable def f_88c77111d98a : Fault := { id := "88c77111d98a", kind := .danglingRef, site := ⟨UsLaw.Stat.C114.«44_s2», "c/1", some 8⟩, words := "8 U.S.C. 1101(3)", evidence := .missing UsLaw.Usc.T8.«s1101» "3", note := "Omits subsection (a); should be 8 U.S.C. 1101(a)(3)." }
/-- /us/pl/119/75/dB/s109/b: 8 U.S.C. 1101(a)(15)(H)(ii) uses lowercase '(b)', not uppercase '(B)'. -/
noncomputable def f_19aaff5ee6a0 : Fault := { id := "19aaff5ee6a0", kind := .danglingRef, site := ⟨UsLaw.Stat.C119.«75_dB_s109», "b", some 10⟩, words := "8 U.S.C. 1101(a)(15)(H)(ii)(B)", evidence := .missing UsLaw.Usc.T8.«s1101» "a/15/H/ii/B", note := "8 U.S.C. 1101(a)(15)(H)(ii) uses lowercase '(b)', not uppercase '(B)'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a989d35ed6cf, f_5723911ec11c, f_f26d99088d32, f_089b76ec0afd, f_20849eb974e3, f_ead0a95ce842, f_6618fcbe980e, f_6bba1779cfde, f_35b3bc70767e, f_3e69d4445b09].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1b48d6178e6e, f_ee479ed59695, f_eaa590fca618, f_c129062b5ded, f_d5406de05280, f_ff7e0efcf9ba, f_ec6c76c6786c, f_f0e7d8f9b070, f_837d77c67b0a, f_53a651f07738].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8a1a2e17773f, f_8866ec087fba, f_5bf84944fa88, f_3e69866ea17e, f_de6f7070e170, f_41b1aa91f3f8, f_c8483ea396fa, f_4c99013b05af, f_5cabbee166d7, f_7e0a7c82a086].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9dd11c6b2c83, f_b1cfecb87ee5, f_88c77111d98a, f_19aaff5ee6a0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a989d35ed6cf, f_5723911ec11c, f_f26d99088d32, f_089b76ec0afd, f_20849eb974e3, f_ead0a95ce842, f_6618fcbe980e, f_6bba1779cfde, f_35b3bc70767e, f_3e69d4445b09, f_1b48d6178e6e, f_ee479ed59695, f_eaa590fca618, f_c129062b5ded, f_d5406de05280, f_ff7e0efcf9ba, f_ec6c76c6786c, f_f0e7d8f9b070, f_837d77c67b0a, f_53a651f07738, f_8a1a2e17773f, f_8866ec087fba, f_5bf84944fa88, f_3e69866ea17e, f_de6f7070e170, f_41b1aa91f3f8, f_c8483ea396fa, f_4c99013b05af, f_5cabbee166d7, f_7e0a7c82a086, f_9dd11c6b2c83, f_b1cfecb87ee5, f_88c77111d98a, f_19aaff5ee6a0]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a989d35ed6cf, f_5723911ec11c, f_f26d99088d32, f_089b76ec0afd, f_20849eb974e3, f_ead0a95ce842, f_6618fcbe980e, f_6bba1779cfde, f_35b3bc70767e, f_3e69d4445b09, f_1b48d6178e6e, f_ee479ed59695, f_eaa590fca618, f_c129062b5ded, f_d5406de05280, f_ff7e0efcf9ba, f_ec6c76c6786c, f_f0e7d8f9b070, f_837d77c67b0a, f_53a651f07738, f_8a1a2e17773f, f_8866ec087fba, f_5bf84944fa88, f_3e69866ea17e, f_de6f7070e170, f_41b1aa91f3f8, f_c8483ea396fa, f_4c99013b05af, f_5cabbee166d7, f_7e0a7c82a086, f_9dd11c6b2c83, f_b1cfecb87ee5, f_88c77111d98a, f_19aaff5ee6a0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Stat.DanglingRef.F3
