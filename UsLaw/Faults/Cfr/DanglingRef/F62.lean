import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S35
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T7.S15
import UsLaw.Usc.T22.Index
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.Index
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T24.Index
import UsLaw.Usc.T25.Index
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7

namespace UsLaw.Faults.Cfr.DanglingRef.F62
open UsLaw

/-- /us/cfr/t27/s447.11/b: Live regulation cites 22 U.S.C. 1934(c), which was repealed in 1976. -/
noncomputable def f_2b4877111576 : Fault := { id := "2b4877111576", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s447.11», "b", some 0⟩, words := "22 U.S.C. 1934(c)", evidence := .missing UsLaw.Usc.T22.«s1934» "c", note := "Live regulation cites 22 U.S.C. 1934(c), which was repealed in 1976." }
/-- /us/cfr/t22/p143/app-Appendix-C-to-Part-143: Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d)). -/
noncomputable def f_a6bc36c8fab3 : Fault := { id := "a6bc36c8fab3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-C-to-Part-143», "", none⟩, words := "22 U.S.C. 2151(d)", evidence := .missing UsLaw.Usc.T22.«s2151» "d", note := "Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d))." }
/-- /us/cfr/t22/p217/app-Appendix-A-to-Part-217: Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d)). -/
noncomputable def f_d94d6ad72947 : Fault := { id := "d94d6ad72947", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p217/app-Appendix-A-to-Part-217», "", none⟩, words := "22 U.S.C. 2151(d)", evidence := .missing UsLaw.Usc.T22.«s2151» "d", note := "Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d))." }
/-- /us/cfr/t22/p218/app-Appendix-C-to-Part-218: Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d)). -/
noncomputable def f_3ee38e868fe3 : Fault := { id := "3ee38e868fe3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-C-to-Part-218», "", none⟩, words := "22 U.S.C. 2151(d)", evidence := .missing UsLaw.Usc.T22.«s2151» "d", note := "Typo for 22 U.S.C. 2151t(d) (Foreign Assistance Act section 122(d))." }
/-- /us/cfr/t22/p209/app-Appendix-A-to-Part-209: 22 U.S.C. 2171 was repealed. -/
noncomputable def f_5106538be643 : Fault := { id := "5106538be643", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p209/app-Appendix-A-to-Part-209», "", none⟩, words := "22 U.S.C. 2171", evidence := .notAmong "2171" "/us/usc/t22, leading number 2171" UsLaw.Usc.T22.Idx.«b2171», note := "22 U.S.C. 2171 was repealed." }
/-- /us/cfr/t5/s352.501: 22 U.S.C. 2193 was repealed by the BUILD Act of 2018. -/
noncomputable def f_63315a93bc5a : Fault := { id := "63315a93bc5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s352.501», "", none⟩, words := "22 U.S.C. 2193(d)", evidence := .missing UsLaw.Usc.T22.«s2193» "d", note := "22 U.S.C. 2193 was repealed by the BUILD Act of 2018." }
/-- /us/cfr/t22/p143/app-Appendix-C-to-Part-143: Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b). -/
noncomputable def f_fdbfb1bf30c2 : Fault := { id := "fdbfb1bf30c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-C-to-Part-143», "", none⟩, words := "22 U.S.C. 2220(b)", evidence := .missing UsLaw.Usc.T22.«s2220» "b", note := "Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b)." }
/-- /us/cfr/t22/p217/app-Appendix-A-to-Part-217: Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b). -/
noncomputable def f_5f1b5ab82c93 : Fault := { id := "5f1b5ab82c93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p217/app-Appendix-A-to-Part-217», "", none⟩, words := "22 U.S.C. 2220(b)", evidence := .missing UsLaw.Usc.T22.«s2220» "b", note := "Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b)." }
/-- /us/cfr/t22/p218/app-Appendix-C-to-Part-218: Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b). -/
noncomputable def f_60a0061afb26 : Fault := { id := "60a0061afb26", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-C-to-Part-218», "", none⟩, words := "22 U.S.C. 2220(b)", evidence := .missing UsLaw.Usc.T22.«s2220» "b", note := "Typo: section 297 is 22 U.S.C. 2220b, not repealed 22 U.S.C. 2220(b)." }
/-- /us/cfr/t28/s2.20/j/2: 22 U.S.C. 2278 does not exist; likely a typo for 22 U.S.C. 2778. -/
noncomputable def f_ef872533398a : Fault := { id := "ef872533398a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s2.20», "j/2", some 11⟩, words := "22 U.S.C. 2278", evidence := .notAmong "2278" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 2278 does not exist; likely a typo for 22 U.S.C. 2778." }
/-- /us/cfr/t5/s352.501: Missing digit in 22 U.S.C. 235(b); should be 22 U.S.C. 2385(b). -/
noncomputable def f_40e64994d262 : Fault := { id := "40e64994d262", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s352.501», "", none⟩, words := "22 U.S.C. 235(b)", evidence := .notAmong "235" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "Missing digit in 22 U.S.C. 235(b); should be 22 U.S.C. 2385(b)." }
/-- /us/cfr/t22/s3.12: Typo: section 108A is codified at 22 U.S.C. 2458a, not 2558. -/
noncomputable def f_a430da39abb0 : Fault := { id := "a430da39abb0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s3.12», "", none⟩, words := "22 U.S.C. 2558", evidence := .notAmong "2558" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "Typo: section 108A is codified at 22 U.S.C. 2458a, not 2558." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 22 U.S.C. 2601(b)(4) no longer exists; subsection (b) only has paragraphs (1) and (2). -/
noncomputable def f_aafb656fdc10 : Fault := { id := "aafb656fdc10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "22 U.S.C. 2601(b)(4)", evidence := .missing UsLaw.Usc.T22.«s2601» "b/4", note := "22 U.S.C. 2601(b)(4) no longer exists; subsection (b) only has paragraphs (1) and (2)." }
/-- /us/cfr/t22/s136.3/c: Typo: Foreign Service Act definitions are in 22 U.S.C. 3902(3), not 2902(3). -/
noncomputable def f_c384f187603b : Fault := { id := "c384f187603b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s136.3», "c", some 2⟩, words := "22 U.S.C. 2902(3)", evidence := .missing UsLaw.Usc.T22.«s2902» "3", note := "Typo: Foreign Service Act definitions are in 22 U.S.C. 3902(3), not 2902(3)." }
/-- /us/cfr/t48/s750.7101: Transposed digits; section 633 of Foreign Assistance Act is 22 U.S.C. 2393. -/
noncomputable def f_991ac06b2da6 : Fault := { id := "991ac06b2da6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s750.7101», "", none⟩, words := "22 U.S.C. 2933", evidence := .notAmong "2933" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "Transposed digits; section 633 of Foreign Assistance Act is 22 U.S.C. 2393." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/26: Pub. L. 93-531 sec. 22 was classified to Title 25 (25 U.S.C. 640d-21), not Title 22. -/
noncomputable def f_6fe16760815a : Fault := { id := "6fe16760815a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/26", some 70⟩, words := "22 U.S.C. sec. 640d-21", evidence := .notAmong "640" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "Pub. L. 93-531 sec. 22 was classified to Title 25 (25 U.S.C. 640d-21), not Title 22." }
/-- /us/cfr/t7/s247.9/xx: Pub. L. 93-531 sec. 22 was classified to Title 25 (25 U.S.C. 640d-21), not Title 22. -/
noncomputable def f_07aa65a94361 : Fault := { id := "07aa65a94361", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.9», "xx", some 11⟩, words := "22 U.S.C. 640d-21", evidence := .notAmong "640" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "Pub. L. 93-531 sec. 22 was classified to Title 25 (25 U.S.C. 640d-21), not Title 22." }
/-- /us/cfr/t15/s6.3/c/3: Typo: lowercase letter (l) instead of digit (1) in 22 U.S.C. 6761(a)(1)(B). -/
noncomputable def f_124db433a866 : Fault := { id := "124db433a866", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s6.3», "c/3", some 8⟩, words := "22 U.S.C. 6761(a)(l)(B)", evidence := .missing UsLaw.Usc.T22.«s6761» "a/l/B", note := "Typo: lowercase letter (l) instead of digit (1) in 22 U.S.C. 6761(a)(1)(B)." }
/-- /us/cfr/t22/s1203.735-214/a: Live reference to 22 U.S.C. 806(a), which was repealed. -/
noncomputable def f_8f633a4abd81 : Fault := { id := "8f633a4abd81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1203.735-214», "a", some 0⟩, words := "22 U.S.C. 806(a)", evidence := .missing UsLaw.Usc.T22.«s806» "a", note := "Live reference to 22 U.S.C. 806(a), which was repealed." }
/-- /us/cfr/t22/s1203.735-213/b: Live reference to 22 U.S.C. 806(b), which was repealed. -/
noncomputable def f_efbb0becc4d6 : Fault := { id := "efbb0becc4d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1203.735-213», "b", some 1⟩, words := "22 U.S.C. 806(b)", evidence := .missing UsLaw.Usc.T22.«s806» "b", note := "Live reference to 22 U.S.C. 806(b), which was repealed." }
/-- /us/cfr/t25/s170.5/8: 23 U.S.C. 101(13) omits subsection (a); definitions are in 23 U.S.C. 101(a). -/
noncomputable def f_b4f823ad1e7b : Fault := { id := "b4f823ad1e7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.5», "8", some 7⟩, words := "23 U.S.C. 101(13)", evidence := .missing UsLaw.Usc.T23.«s101» "13", note := "23 U.S.C. 101(13) omits subsection (a); definitions are in 23 U.S.C. 101(a)." }
/-- /us/cfr/t23/s470.107/a/2: 23 U.S.C. 103(c)(1)(D) has no subparagraph (2). -/
noncomputable def f_1b49d75d75c3 : Fault := { id := "1b49d75d75c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s470.107», "a/2", some 2⟩, words := "23 U.S.C. 103(c)(1)(D)(2)", evidence := .missing UsLaw.Usc.T23.«s103» "c/1/D/2", note := "23 U.S.C. 103(c)(1)(D) has no subparagraph (2)." }
/-- /us/cfr/t23/s750.703/d: Interstate System designation moved from 23 U.S.C. 103(e) to 23 U.S.C. 103(c). -/
noncomputable def f_38fa25e3aa6e : Fault := { id := "38fa25e3aa6e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s750.703», "d", some 3⟩, words := "23 U.S.C. 103(e)", evidence := .missing UsLaw.Usc.T23.«s103» "e", note := "Interstate System designation moved from 23 U.S.C. 103(e) to 23 U.S.C. 103(c)." }
/-- /us/cfr/t23/s140.602/a: 23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c). -/
noncomputable def f_df35c6bded12 : Fault := { id := "df35c6bded12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s140.602», "a", some 0⟩, words := "23 U.S.C. 103(e)(4)", evidence := .missing UsLaw.Usc.T23.«s103» "e/4", note := "23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c)." }
/-- /us/cfr/t49/s661.1: 23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c). -/
noncomputable def f_dcfe36e78588 : Fault := { id := "dcfe36e78588", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s661.1», "", none⟩, words := "23 U.S.C. 103(e)(4)", evidence := .missing UsLaw.Usc.T23.«s103» "e/4", note := "23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c)." }
/-- /us/cfr/t49/s663.3: 23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c). -/
noncomputable def f_644fc3742375 : Fault := { id := "644fc3742375", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s663.3», "", none⟩, words := "23 U.S.C. 103(e)(4)", evidence := .missing UsLaw.Usc.T23.«s103» "e/4", note := "23 U.S.C. 103(e)(4) was repealed; 23 U.S.C. 103 only has (a)-(c)." }
/-- /us/cfr/t23/s772.3: Typo '1' for 'i'; noise standards are in 23 U.S.C. 109(i). -/
noncomputable def f_69ddf2567a36 : Fault := { id := "69ddf2567a36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s772.3», "", none⟩, words := "23 U.S.C. 109(1)", evidence := .missing UsLaw.Usc.T23.«s109» "1", note := "Typo '1' for 'i'; noise standards are in 23 U.S.C. 109(i)." }
/-- /us/cfr/t23/s667.9/b: 23 U.S.C. 134(g) ends at (5); planning finding is in 23 U.S.C. 135(g)(8). -/
noncomputable def f_7262d1c27910 : Fault := { id := "7262d1c27910", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s667.9», "b", some 1⟩, words := "23 U.S.C. 134(g)(8)", evidence := .missing UsLaw.Usc.T23.«s134» "g/8", note := "23 U.S.C. 134(g) ends at (5); planning finding is in 23 U.S.C. 135(g)(8)." }
/-- /us/cfr/t23/s630.108/c/1: 23 U.S.C. 144(n) no longer exists after MAP-21 overhaul; section 144 ends at (k). -/
noncomputable def f_1035fb0b491b : Fault := { id := "1035fb0b491b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s630.108», "c/1", some 11⟩, words := "23 U.S.C. 144(n)", evidence := .missing UsLaw.Usc.T23.«s144» "n", note := "23 U.S.C. 144(n) no longer exists after MAP-21 overhaul; section 144 ends at (k)." }
/-- /us/cfr/t23/s515.5: Transposed levels; 23 U.S.C. 150(c)(3) has (A) before (ii), i.e., 150(c)(3)(A)(ii)(IV). -/
noncomputable def f_3dc819760b9d : Fault := { id := "3dc819760b9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s515.5», "", none⟩, words := "23 U.S.C. 150(c)(3)(ii)(A)(IV)", evidence := .missing UsLaw.Usc.T23.«s150» "c/3/ii/A/IV", note := "Transposed levels; 23 U.S.C. 150(c)(3) has (A) before (ii), i.e., 150(c)(3)(A)(ii)(IV)." }
/-- /us/cfr/t23/s1240.1: 23 U.S.C. 157 no longer has subsection (c). -/
noncomputable def f_a13e0de5e62c : Fault := { id := "a13e0de5e62c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1240.1», "", none⟩, words := "23 U.S.C. 157(c)", evidence := .missing UsLaw.Usc.T23.«s157» "c", note := "23 U.S.C. 157 no longer has subsection (c)." }
/-- /us/cfr/t49/s80.15/b: 23 U.S.C. 182 was renumbered to 23 U.S.C. 602. -/
noncomputable def f_e471d4d98faa : Fault := { id := "e471d4d98faa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s80.15», "b", some 9⟩, words := "23 U.S.C. 182(b)(2)(B)", evidence := .missing UsLaw.Usc.T23.«s182» "b/2/B", note := "23 U.S.C. 182 was renumbered to 23 U.S.C. 602." }
/-- /us/cfr/t49/s80.5/e: 23 U.S.C. 184 was renumbered to 23 U.S.C. 604. -/
noncomputable def f_aec237ce760a : Fault := { id := "aec237ce760a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s80.5», "e", some 6⟩, words := "23 U.S.C. 184(a)(2)", evidence := .missing UsLaw.Usc.T23.«s184» "a/2", note := "23 U.S.C. 184 was renumbered to 23 U.S.C. 604." }
/-- /us/cfr/t23/s260.403: 23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504. -/
noncomputable def f_7e99fab4ce78 : Fault := { id := "7e99fab4ce78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s260.403», "", none⟩, words := "23 U.S.C. 321(b) and 321(c)", evidence := .missing UsLaw.Usc.T23.«s321» "b", note := "23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504." }
/-- /us/cfr/t23/s260.405: 23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504. -/
noncomputable def f_1901d2f5d23d : Fault := { id := "1901d2f5d23d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s260.405», "", none⟩, words := "23 U.S.C. 321(b)", evidence := .missing UsLaw.Usc.T23.«s321» "b", note := "23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504." }
/-- /us/cfr/t23/s260.403: 23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504. -/
noncomputable def f_163eef757abb : Fault := { id := "163eef757abb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s260.403», "", none⟩, words := "23 U.S.C. 321(b) and 321(c)", evidence := .missing UsLaw.Usc.T23.«s321» "c", note := "23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504." }
/-- /us/cfr/t23/s260.407/c: 23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504. -/
noncomputable def f_5ba2208740bb : Fault := { id := "5ba2208740bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s260.407», "c", some 2⟩, words := "23 U.S.C. 321(c)", evidence := .missing UsLaw.Usc.T23.«s321» "c", note := "23 U.S.C. 321 was repealed; training authority moved to 23 U.S.C. 504." }
/-- /us/cfr/t40/s52.1582/e: 23 U.S.C. 348 never existed; NHSDA § 348 was not codified at that section. -/
noncomputable def f_c6bd55c3d127 : Fault := { id := "c6bd55c3d127", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.1582», "e", some 15⟩, words := "23 U.S.C. 348", evidence := .notAmong "348" "/us/usc/t23, every leading number" UsLaw.Usc.T23.Idx.keys, note := "23 U.S.C. 348 never existed; NHSDA § 348 was not codified at that section." }
/-- /us/cfr/t23/p1200/app-Appendix-D-to-Part-1200: 23 U.S.C. 405(a)(1) no longer has subparagraph (H) after statutory amendments. -/
noncomputable def f_afd86ab6e68a : Fault := { id := "afd86ab6e68a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-D-to-Part-1200», "", none⟩, words := "23 U.S.C. 405(a)(1)(H)", evidence := .missing UsLaw.Usc.T23.«s405» "a/1/H", note := "23 U.S.C. 405(a)(1) no longer has subparagraph (H) after statutory amendments." }
/-- /us/cfr/t29/s1470.21/h/2/i: Title 23 is Highways; Indian Self-Determination Act was 25 U.S.C. 450 (now 5301). -/
noncomputable def f_21a01d4330e5 : Fault := { id := "21a01d4330e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.21», "h/2/i", some 17⟩, words := "23 U.S.C. 450", evidence := .notAmong "450" "/us/usc/t23, every leading number" UsLaw.Usc.T23.Idx.keys, note := "Title 23 is Highways; Indian Self-Determination Act was 25 U.S.C. 450 (now 5301)." }
/-- /us/cfr/t41/s105-71.121/h/2/i: Title 23 is Highways; Indian Self-Determination Act was 25 U.S.C. 450 (now 5301). -/
noncomputable def f_2b99477b66b1 : Fault := { id := "2b99477b66b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.121», "h/2/i", some 17⟩, words := "23 U.S.C. 450", evidence := .notAmong "450" "/us/usc/t23, every leading number" UsLaw.Usc.T23.Idx.keys, note := "Title 23 is Highways; Indian Self-Determination Act was 25 U.S.C. 450 (now 5301)." }
/-- /us/cfr/t49/s1.87/k: 23 U.S.C. 502(a)(1) no longer has subparagraph (A) after MAP-21 restructuring. -/
noncomputable def f_d63a8d418f40 : Fault := { id := "d63a8d418f40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.87», "k", some 23⟩, words := "23 U.S.C. 502(a)(1)(A)", evidence := .missing UsLaw.Usc.T23.«s502» "a/1/A", note := "23 U.S.C. 502(a)(1) no longer has subparagraph (A) after MAP-21 restructuring." }
/-- /us/cfr/t40/s81.305: 23 U.S.C. 8 does not exist in Title 23. -/
noncomputable def f_cce82d2cd11b : Fault := { id := "cce82d2cd11b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s81.305», "", none⟩, words := "23 U.S.C. 8", evidence := .notAmong "8" "/us/usc/t23, every leading number" UsLaw.Usc.T23.Idx.keys, note := "23 U.S.C. 8 does not exist in Title 23." }
/-- /us/cfr/t24/s1003.601/b: Indian Civil Rights Act is 25 U.S.C. 1301, not 24 U.S.C. 1301. -/
noncomputable def f_67449dc907ea : Fault := { id := "67449dc907ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1003.601», "b", some 1⟩, words := "24 U.S.C. 1301", evidence := .notAmong "1301" "/us/usc/t24, every leading number" UsLaw.Usc.T24.Idx.keys, note := "Indian Civil Rights Act is 25 U.S.C. 1301, not 24 U.S.C. 1301." }
/-- /us/cfr/t41/s102-36.105/f: Typo for 25 U.S.C. 1452(c). -/
noncomputable def f_f080e682e323 : Fault := { id := "f080e682e323", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-36.105», "f", some 5⟩, words := "24 U.S.C. 1452(c)", evidence := .notAmong "1452" "/us/usc/t24, every leading number" UsLaw.Usc.T24.Idx.keys, note := "Typo for 25 U.S.C. 1452(c)." }
/-- /us/cfr/t48/s52.226-1: Transposition typo for 25 U.S.C. 1452(c); section 1542 has no subsections. -/
noncomputable def f_9f603d94893f : Fault := { id := "9f603d94893f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s52.226-1», "", none⟩, words := "25 U.S.C. 1542(c)", evidence := .missing UsLaw.Usc.T25.«s1542» "c", note := "Transposition typo for 25 U.S.C. 1452(c); section 1542 has no subsections." }
/-- /us/cfr/t25/s23.50/b: 25 U.S.C. 1603 was renumbered to numbered paragraphs; Indians is now 1603(13). -/
noncomputable def f_4d37b8424cd1 : Fault := { id := "4d37b8424cd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s23.50», "b", some 1⟩, words := "25 U.S.C. 1603(c)", evidence := .missing UsLaw.Usc.T25.«s1603» "c", note := "25 U.S.C. 1603 was renumbered to numbered paragraphs; Indians is now 1603(13)." }
/-- /us/cfr/t42/s136.204: 25 U.S.C. 1603(f) was redesignated as 25 U.S.C. 1603(28) in 2010 -/
noncomputable def f_a2051062e60f : Fault := { id := "a2051062e60f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.204», "", none⟩, words := "25 U.S.C. 1603(f)", evidence := .missing UsLaw.Usc.T25.«s1603» "f", note := "25 U.S.C. 1603(f) was redesignated as 25 U.S.C. 1603(28) in 2010" }
/-- /us/cfr/t42/s136.31: 25 U.S.C. 1603(f) was redesignated as 25 U.S.C. 1603(28) in 2010 -/
noncomputable def f_0d208cbf02c6 : Fault := { id := "0d208cbf02c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.31», "", none⟩, words := "25 U.S.C. 1603(f)", evidence := .missing UsLaw.Usc.T25.«s1603» "f", note := "25 U.S.C. 1603(f) was redesignated as 25 U.S.C. 1603(28) in 2010" }
/-- /us/cfr/t42/s136.203/a: 25 U.S.C. 1603(h) was redesignated as 25 U.S.C. 1603(29) in 2010 -/
noncomputable def f_13d0929ee8a6 : Fault := { id := "13d0929ee8a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.203», "a", some 0⟩, words := "25 U.S.C. 1603(h)", evidence := .missing UsLaw.Usc.T25.«s1603» "h", note := "25 U.S.C. 1603(h) was redesignated as 25 U.S.C. 1603(29) in 2010" }
/-- /us/cfr/t42/s136.30/b: 25 U.S.C. 1603(h) was redesignated as 25 U.S.C. 1603(29) in 2010 -/
noncomputable def f_8b3710efc02d : Fault := { id := "8b3710efc02d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.30», "b", some 1⟩, words := "25 U.S.C. 1603(h)", evidence := .missing UsLaw.Usc.T25.«s1603» "h", note := "25 U.S.C. 1603(h) was redesignated as 25 U.S.C. 1603(29) in 2010" }
/-- /us/cfr/t25/s115.711: Typo for 25 U.S.C. 161a (section 161 has no subsection (a)). -/
noncomputable def f_290abbe18188 : Fault := { id := "290abbe18188", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s115.711», "", none⟩, words := "25 U.S.C. §§ 161(a) and 162a", evidence := .missing UsLaw.Usc.T25.«s161» "a", note := "Typo for 25 U.S.C. 161a (section 161 has no subsection (a))." }
/-- /us/cfr/t12/p370/app-Appendix-A-to-Part-370: Typo for 25 U.S.C. 162a; 25 U.S.C. 162 is repealed. -/
noncomputable def f_de48e5cfd9c0 : Fault := { id := "de48e5cfd9c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p370/app-Appendix-A-to-Part-370», "", none⟩, words := "25 U.S.C. 162(a)", evidence := .missing UsLaw.Usc.T25.«s162» "a", note := "Typo for 25 U.S.C. 162a; 25 U.S.C. 162 is repealed." }
/-- /us/cfr/t12/s330.7/e: Typo for 25 U.S.C. 162a; 25 U.S.C. 162 is repealed. -/
noncomputable def f_ed884e88792d : Fault := { id := "ed884e88792d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s330.7», "e", some 4⟩, words := "25 U.S.C. 162(a)", evidence := .missing UsLaw.Usc.T25.«s162» "a", note := "Typo for 25 U.S.C. 162a; 25 U.S.C. 162 is repealed." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/10: 25 U.S.C. 1725 was omitted from the Code in the Title 25 editorial reclassification. -/
noncomputable def f_f7314b015153 : Fault := { id := "f7314b015153", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/10", some 54⟩, words := "25 U.S.C. 1725(i), 1728(c)", evidence := .missing UsLaw.Usc.T25.«s1725» "i", note := "25 U.S.C. 1725 was omitted from the Code in the Title 25 editorial reclassification." }
/-- /us/cfr/t7/s247.9/ii: 25 U.S.C. 1725 was omitted from the Code in the Title 25 editorial reclassification. -/
noncomputable def f_7c3129c816af : Fault := { id := "7c3129c816af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.9», "ii", some 10⟩, words := "25 U.S.C. 1725(i), 1728(c)", evidence := .missing UsLaw.Usc.T25.«s1725» "i", note := "25 U.S.C. 1725 was omitted from the Code in the Title 25 editorial reclassification." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/d/8: 25 U.S.C. 1728 was omitted from the Code. -/
noncomputable def f_99dc6ad137d5 : Fault := { id := "99dc6ad137d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/8", some 13⟩, words := "25 U.S.C. 1728(c)", evidence := .missing UsLaw.Usc.T25.«s1728» "c", note := "25 U.S.C. 1728 was omitted from the Code." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/10: 25 U.S.C. 1728 was omitted from the Code. -/
noncomputable def f_b8b7ef099735 : Fault := { id := "b8b7ef099735", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/10", some 54⟩, words := "25 U.S.C. 1725(i), 1728(c)", evidence := .missing UsLaw.Usc.T25.«s1728» "c", note := "25 U.S.C. 1728 was omitted from the Code." }
/-- /us/cfr/t7/s247.9/ii: 25 U.S.C. 1728 was omitted from the Code. -/
noncomputable def f_b91647aeeaeb : Fault := { id := "b91647aeeaeb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.9», "ii", some 10⟩, words := "25 U.S.C. 1725(i), 1728(c)", evidence := .missing UsLaw.Usc.T25.«s1728» "c", note := "25 U.S.C. 1728 was omitted from the Code." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/d/31: 25 U.S.C. 1773h(c) was omitted from the U.S. Code. -/
noncomputable def f_eac6be35526e : Fault := { id := "eac6be35526e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/31", some 36⟩, words := "25 U.S.C. 1773h(c)", evidence := .missing UsLaw.Usc.T25.«s1773h» "c", note := "25 U.S.C. 1773h(c) was omitted from the U.S. Code." }
/-- /us/cfr/t34/s600.9/a/2/ii: 25 U.S.C. 1802 has no paragraph (2); Indian tribe is defined in 25 U.S.C. 1801(a)(2). -/
noncomputable def f_66bda73091df : Fault := { id := "66bda73091df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s600.9», "a/2/ii", some 10⟩, words := "25 U.S.C. 1802(2)", evidence := .missing UsLaw.Usc.T25.«s1802» "2", note := "25 U.S.C. 1802 has no paragraph (2); Indian tribe is defined in 25 U.S.C. 1801(a)(2)." }
/-- /us/cfr/t25/s32.4/z: 25 U.S.C. 288 was repealed. -/
noncomputable def f_b0d253c8a66c : Fault := { id := "b0d253c8a66c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s32.4», "z", some 44⟩, words := "25 U.S.C. 288 and 289", evidence := .notAmong "288" "/us/usc/t25, leading number 288" UsLaw.Usc.T25.Idx.«b288», note := "25 U.S.C. 288 was repealed." }
/-- /us/cfr/t25/s32.4/z: 25 U.S.C. 289 was repealed. -/
noncomputable def f_6096309ba743 : Fault := { id := "6096309ba743", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s32.4», "z", some 44⟩, words := "25 U.S.C. 288 and 289", evidence := .notAmong "289" "/us/usc/t25, every leading number" UsLaw.Usc.T25.Idx.keys, note := "25 U.S.C. 289 was repealed." }
/-- /us/cfr/t25/s152.21: 25 U.S.C. 293(a) is a typo for 25 U.S.C. 293a (Act of June 4, 1953). -/
noncomputable def f_059a13ac4a40 : Fault := { id := "059a13ac4a40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s152.21», "", none⟩, words := "25 U.S.C. 293(a)", evidence := .missing UsLaw.Usc.T25.«s293» "a", note := "25 U.S.C. 293(a) is a typo for 25 U.S.C. 293a (Act of June 4, 1953)." }
/-- /us/cfr/t25/s224.102: 25 U.S.C. 3504(e)(2)(C)(iii) has no subclauses (I) or (II). -/
noncomputable def f_c807a659b918 : Fault := { id := "c807a659b918", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s224.102», "", none⟩, words := "25 U.S.C. 3504(e)(2)(C)(iii)(I)", evidence := .missing UsLaw.Usc.T25.«s3504» "e/2/C/iii/I", note := "25 U.S.C. 3504(e)(2)(C)(iii) has no subclauses (I) or (II)." }
/-- /us/cfr/t25/s138.4: 25 U.S.C. 386(a) is a typo for 25 U.S.C. 386a (the Act of July 1, 1932). -/
noncomputable def f_1ce71e9df0ff : Fault := { id := "1ce71e9df0ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s138.4», "", none⟩, words := "25 U.S.C. 386(a)", evidence := .missing UsLaw.Usc.T25.«s386» "a", note := "25 U.S.C. 386(a) is a typo for 25 U.S.C. 386a (the Act of July 1, 1932)." }
/-- /us/cfr/t24/s1000.302/ix/2: NAHASDA definitions are in 25 U.S.C. 4103(14), not 4104(14). -/
noncomputable def f_271919c9f0e5 : Fault := { id := "271919c9f0e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/2", some 10⟩, words := "25 U.S.C. 4104(14)", evidence := .missing UsLaw.Usc.T25.«s4104» "14", note := "NAHASDA definitions are in 25 U.S.C. 4103(14), not 4104(14)." }
/-- /us/cfr/t34/s361.5/ii/R/vii/4: 25 U.S.C. 450b(l) (cited as 450(b)(l)) was transferred to 25 U.S.C. 5304(l). -/
noncomputable def f_497b5e60b92e : Fault := { id := "497b5e60b92e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s361.5», "ii/R/vii/4", some 67⟩, words := "25 U.S.C. 450(b)(l)", evidence := .missing UsLaw.Usc.T25.«s450» "b/l", note := "25 U.S.C. 450b(l) (cited as 450(b)(l)) was transferred to 25 U.S.C. 5304(l)." }
/-- /us/cfr/t34/s371.6/ii/iv/B: 25 U.S.C. 450b(l) (cited as 450(b)(l)) was transferred to 25 U.S.C. 5304(l). -/
noncomputable def f_30a597529102 : Fault := { id := "30a597529102", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s371.6», "ii/iv/B", some 31⟩, words := "25 U.S.C. 450(b)(l)", evidence := .missing UsLaw.Usc.T25.«s450» "b/l", note := "25 U.S.C. 450b(l) (cited as 450(b)(l)) was transferred to 25 U.S.C. 5304(l)." }
/-- /us/cfr/t42/s136.119: 25 U.S.C. 450(d) (recte 450d) was editorially reclassified to 25 U.S.C. 5306. -/
noncomputable def f_04ab83799328 : Fault := { id := "04ab83799328", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.119», "", none⟩, words := "25 U.S.C. 450(d)", evidence := .missing UsLaw.Usc.T25.«s450» "d", note := "25 U.S.C. 450(d) (recte 450d) was editorially reclassified to 25 U.S.C. 5306." }
/-- /us/cfr/t25/s170.934/b/3: Typo '4501' for '450l' (ISDEAA model contract, now 25 U.S.C. 5329). -/
noncomputable def f_2956ff9ee728 : Fault := { id := "2956ff9ee728", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.934», "b/3", some 4⟩, words := "25 U.S.C. 4501", evidence := .notAmong "4501" "/us/usc/t25, every leading number" UsLaw.Usc.T25.Idx.keys, note := "Typo '4501' for '450l' (ISDEAA model contract, now 25 U.S.C. 5329)." }
/-- /us/cfr/t10/s601.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_766bb853adbc : Fault := { id := "766bb853adbc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s601.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t12/s411.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_b136d7dcd1a7 : Fault := { id := "b136d7dcd1a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s411.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t13/s146.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_82bcc57813a0 : Fault := { id := "82bcc57813a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s146.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t14/s1271.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_794e64fec72d : Fault := { id := "794e64fec72d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1271.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t15/s28.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_62b42c71589d : Fault := { id := "62b42c71589d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s28.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t18/s1315.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_9cf40f5bb27d : Fault := { id := "9cf40f5bb27d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1315.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t20/s438.105/5: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_41e7d059af11 : Fault := { id := "41e7d059af11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s438.105», "5", some 4⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t22/s138.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_0ae32d794e7a : Fault := { id := "0ae32d794e7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s138.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t22/s227.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_814da1320c62 : Fault := { id := "814da1320c62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s227.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t22/s311.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_896b3070f3a6 : Fault := { id := "896b3070f3a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s311.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t22/s519.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_d455bfc61a80 : Fault := { id := "d455bfc61a80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s519.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t22/s712.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_94483373e341 : Fault := { id := "94483373e341", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s712.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t24/s87.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_e90e82d08bd0 : Fault := { id := "e90e82d08bd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s87.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t28/s69.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_89ddc59be6b3 : Fault := { id := "89ddc59be6b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s69.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t29/s93.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_7f292bdbdd49 : Fault := { id := "7f292bdbdd49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s93.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t31/s21.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_cb60145644eb : Fault := { id := "cb60145644eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s21.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t32/s28.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_ebcdefb48a7e : Fault := { id := "ebcdefb48a7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s28.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t34/s82.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_d76020f8054f : Fault := { id := "d76020f8054f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s82.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t38/s45.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_859bf3224fc5 : Fault := { id := "859bf3224fc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s45.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t40/s34.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_7154c9052338 : Fault := { id := "7154c9052338", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s34.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t41/s105-69.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_812e8c4f1003 : Fault := { id := "812e8c4f1003", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-69.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t43/s18.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_48ccd14a87ce : Fault := { id := "48ccd14a87ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s18.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t44/s18.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_42ebfcdd3058 : Fault := { id := "42ebfcdd3058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s18.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s1158.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_ac77781ae69f : Fault := { id := "ac77781ae69f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1158.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s1168.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_627581466481 : Fault := { id := "627581466481", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1168.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s1230.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_1e4f78a2728c : Fault := { id := "1e4f78a2728c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1230.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s604.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_9ca86f701da2 : Fault := { id := "9ca86f701da2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s604.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t45/s93.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_0a1b6d5c9be5 : Fault := { id := "0a1b6d5c9be5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s93.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }
/-- /us/cfr/t49/s20.105/g: 25 U.S.C. 450b was reclassified to 25 U.S.C. 5304. -/
noncomputable def f_00cc69c87336 : Fault := { id := "00cc69c87336", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s20.105», "g", some 11⟩, words := "25 U.S.C. 450B", evidence := .notAmong "450B" "/us/usc/t25, leading number 450" UsLaw.Usc.T25.Idx.«b450», note := "25 U.S.C. 450b was reclassified to 25 U.S.C. 5304." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2b4877111576, f_a6bc36c8fab3, f_d94d6ad72947, f_3ee38e868fe3, f_5106538be643, f_63315a93bc5a, f_fdbfb1bf30c2, f_5f1b5ab82c93, f_60a0061afb26, f_ef872533398a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_40e64994d262, f_a430da39abb0, f_aafb656fdc10, f_c384f187603b, f_991ac06b2da6, f_6fe16760815a, f_07aa65a94361, f_124db433a866, f_8f633a4abd81, f_efbb0becc4d6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b4f823ad1e7b, f_1b49d75d75c3, f_38fa25e3aa6e, f_df35c6bded12, f_dcfe36e78588, f_644fc3742375, f_69ddf2567a36, f_7262d1c27910, f_1035fb0b491b, f_3dc819760b9d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a13e0de5e62c, f_e471d4d98faa, f_aec237ce760a, f_7e99fab4ce78, f_1901d2f5d23d, f_163eef757abb, f_5ba2208740bb, f_c6bd55c3d127, f_afd86ab6e68a, f_21a01d4330e5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2b99477b66b1, f_d63a8d418f40, f_cce82d2cd11b, f_67449dc907ea, f_f080e682e323, f_9f603d94893f, f_4d37b8424cd1, f_a2051062e60f, f_0d208cbf02c6, f_13d0929ee8a6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8b3710efc02d, f_290abbe18188, f_de48e5cfd9c0, f_ed884e88792d, f_f7314b015153, f_7c3129c816af, f_99dc6ad137d5, f_b8b7ef099735, f_b91647aeeaeb, f_eac6be35526e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_66bda73091df, f_b0d253c8a66c, f_6096309ba743, f_059a13ac4a40, f_c807a659b918, f_1ce71e9df0ff, f_271919c9f0e5, f_497b5e60b92e, f_30a597529102, f_04ab83799328].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2956ff9ee728, f_766bb853adbc, f_b136d7dcd1a7, f_82bcc57813a0, f_794e64fec72d, f_62b42c71589d, f_9cf40f5bb27d, f_41e7d059af11, f_0ae32d794e7a, f_814da1320c62].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_896b3070f3a6, f_d455bfc61a80, f_94483373e341, f_e90e82d08bd0, f_89ddc59be6b3, f_7f292bdbdd49, f_cb60145644eb, f_ebcdefb48a7e, f_d76020f8054f, f_859bf3224fc5].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7154c9052338, f_812e8c4f1003, f_48ccd14a87ce, f_42ebfcdd3058, f_ac77781ae69f, f_627581466481, f_1e4f78a2728c, f_9ca86f701da2, f_0a1b6d5c9be5, f_00cc69c87336].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2b4877111576, f_a6bc36c8fab3, f_d94d6ad72947, f_3ee38e868fe3, f_5106538be643, f_63315a93bc5a, f_fdbfb1bf30c2, f_5f1b5ab82c93, f_60a0061afb26, f_ef872533398a, f_40e64994d262, f_a430da39abb0, f_aafb656fdc10, f_c384f187603b, f_991ac06b2da6, f_6fe16760815a, f_07aa65a94361, f_124db433a866, f_8f633a4abd81, f_efbb0becc4d6, f_b4f823ad1e7b, f_1b49d75d75c3, f_38fa25e3aa6e, f_df35c6bded12, f_dcfe36e78588, f_644fc3742375, f_69ddf2567a36, f_7262d1c27910, f_1035fb0b491b, f_3dc819760b9d, f_a13e0de5e62c, f_e471d4d98faa, f_aec237ce760a, f_7e99fab4ce78, f_1901d2f5d23d, f_163eef757abb, f_5ba2208740bb, f_c6bd55c3d127, f_afd86ab6e68a, f_21a01d4330e5, f_2b99477b66b1, f_d63a8d418f40, f_cce82d2cd11b, f_67449dc907ea, f_f080e682e323, f_9f603d94893f, f_4d37b8424cd1, f_a2051062e60f, f_0d208cbf02c6, f_13d0929ee8a6, f_8b3710efc02d, f_290abbe18188, f_de48e5cfd9c0, f_ed884e88792d, f_f7314b015153, f_7c3129c816af, f_99dc6ad137d5, f_b8b7ef099735, f_b91647aeeaeb, f_eac6be35526e, f_66bda73091df, f_b0d253c8a66c, f_6096309ba743, f_059a13ac4a40, f_c807a659b918, f_1ce71e9df0ff, f_271919c9f0e5, f_497b5e60b92e, f_30a597529102, f_04ab83799328, f_2956ff9ee728, f_766bb853adbc, f_b136d7dcd1a7, f_82bcc57813a0, f_794e64fec72d, f_62b42c71589d, f_9cf40f5bb27d, f_41e7d059af11, f_0ae32d794e7a, f_814da1320c62, f_896b3070f3a6, f_d455bfc61a80, f_94483373e341, f_e90e82d08bd0, f_89ddc59be6b3, f_7f292bdbdd49, f_cb60145644eb, f_ebcdefb48a7e, f_d76020f8054f, f_859bf3224fc5, f_7154c9052338, f_812e8c4f1003, f_48ccd14a87ce, f_42ebfcdd3058, f_ac77781ae69f, f_627581466481, f_1e4f78a2728c, f_9ca86f701da2, f_0a1b6d5c9be5, f_00cc69c87336]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_2b4877111576, f_a6bc36c8fab3, f_d94d6ad72947, f_3ee38e868fe3, f_5106538be643, f_63315a93bc5a, f_fdbfb1bf30c2, f_5f1b5ab82c93, f_60a0061afb26, f_ef872533398a, f_40e64994d262, f_a430da39abb0, f_aafb656fdc10, f_c384f187603b, f_991ac06b2da6, f_6fe16760815a, f_07aa65a94361, f_124db433a866, f_8f633a4abd81, f_efbb0becc4d6, f_b4f823ad1e7b, f_1b49d75d75c3, f_38fa25e3aa6e, f_df35c6bded12, f_dcfe36e78588, f_644fc3742375, f_69ddf2567a36, f_7262d1c27910, f_1035fb0b491b, f_3dc819760b9d, f_a13e0de5e62c, f_e471d4d98faa, f_aec237ce760a, f_7e99fab4ce78, f_1901d2f5d23d, f_163eef757abb, f_5ba2208740bb, f_c6bd55c3d127, f_afd86ab6e68a, f_21a01d4330e5, f_2b99477b66b1, f_d63a8d418f40, f_cce82d2cd11b, f_67449dc907ea, f_f080e682e323, f_9f603d94893f, f_4d37b8424cd1, f_a2051062e60f, f_0d208cbf02c6, f_13d0929ee8a6, f_8b3710efc02d, f_290abbe18188, f_de48e5cfd9c0, f_ed884e88792d, f_f7314b015153, f_7c3129c816af, f_99dc6ad137d5, f_b8b7ef099735, f_b91647aeeaeb, f_eac6be35526e, f_66bda73091df, f_b0d253c8a66c, f_6096309ba743, f_059a13ac4a40, f_c807a659b918, f_1ce71e9df0ff, f_271919c9f0e5, f_497b5e60b92e, f_30a597529102, f_04ab83799328, f_2956ff9ee728, f_766bb853adbc, f_b136d7dcd1a7, f_82bcc57813a0, f_794e64fec72d, f_62b42c71589d, f_9cf40f5bb27d, f_41e7d059af11, f_0ae32d794e7a, f_814da1320c62, f_896b3070f3a6, f_d455bfc61a80, f_94483373e341, f_e90e82d08bd0, f_89ddc59be6b3, f_7f292bdbdd49, f_cb60145644eb, f_ebcdefb48a7e, f_d76020f8054f, f_859bf3224fc5, f_7154c9052338, f_812e8c4f1003, f_48ccd14a87ce, f_42ebfcdd3058, f_ac77781ae69f, f_627581466481, f_1e4f78a2728c, f_9ca86f701da2, f_0a1b6d5c9be5, f_00cc69c87336].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F62
