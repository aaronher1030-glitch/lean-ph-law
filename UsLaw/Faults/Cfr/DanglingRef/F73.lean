import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.Index
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F73
open UsLaw

/-- /us/cfr/t12/s1.2/m/2: 15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act. -/
noncomputable def f_69d1390d31c7 : Fault := { id := "69d1390d31c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1.2», "m/2", some 36⟩, words := "15 U.S.C. 77d(5)", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act." }
/-- /us/cfr/t12/s1.2/m/3: 15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act. -/
noncomputable def f_5840e3794c9b : Fault := { id := "5840e3794c9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1.2», "m/3", some 37⟩, words := "15 U.S.C. 77d(5)", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act." }
/-- /us/cfr/t12/s703.14/h: 15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act. -/
noncomputable def f_8ba6b9a132a9 : Fault := { id := "8ba6b9a132a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s703.14», "h", some 28⟩, words := "15 U.S.C. 77d(5)", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act." }
/-- /us/cfr/t17/s230.144/a/3/viii: 15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act. -/
noncomputable def f_cce086601ca7 : Fault := { id := "cce086601ca7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.144», "a/3/viii", some 14⟩, words := "15 U.S.C. 77d(5)", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 U.S.C. 77d(5) was renumbered to 15 U.S.C. 77d(a)(5) by the JOBS Act." }
/-- /us/cfr/t17/s240.12b-37: Typo for 15 U.S.C. 78m(a); 77m is Securities Act section 13 with no subsection (a). -/
noncomputable def f_b5f465b52116 : Fault := { id := "b5f465b52116", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.12b-37», "", none⟩, words := "15 U.S.C. 77m(a), 78n or 78o(d)", evidence := .missing UsLaw.Usc.T15.«s77m» "a", note := "Typo for 15 U.S.C. 78m(a); 77m is Securities Act section 13 with no subsection (a)." }
/-- /us/cfr/t17/s210.1-01: 15 U.S.C. 77nn does not exist. -/
noncomputable def f_601f30ed3432 : Fault := { id := "601f30ed3432", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s210.1-01», "", none⟩, words := "15 U.S.C. 77f, 77g, 77h, 77j, 77s, 77z-2, 77z-3, 77aa(25), 77aa(26), 77nn(25), 77nn(26), 78c, 78j-1, 78l, 78m, 78n, 78o(", evidence := .notAmong "77nn" "/us/usc/t15, leading number 77" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 77nn does not exist.", authorityNote := true }
/-- /us/cfr/t12/s4.1: Typo missing a 'u'; should be 15 U.S.C. 77uuu(b). -/
noncomputable def f_ed991bc6ec3a : Fault := { id := "ed991bc6ec3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s4.1», "", none⟩, words := "15 U.S.C. 77uu(b), 78q(c)(3)", evidence := .notAmong "77uu" "/us/usc/t15, leading number 77" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo missing a 'u'; should be 15 U.S.C. 77uuu(b).", authorityNote := true }
/-- /us/cfr/t12/p19/app-Appendix-A-to-Part-19/v/11/d: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_43ac07caf071 : Fault := { id := "43ac07caf071", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/11/d", some 78⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s1240.2/10/vii/B/3/ii: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_67f27e0423f5 : Fault := { id := "67f27e0423f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/B/3/ii", some 52⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s217.2/14/vii/D/4/ii: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_5145d2298dc0 : Fault := { id := "5145d2298dc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s217.2», "14/vii/D/4/ii", some 63⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s3.2/14/vii/D/4: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_3a145e751b52 : Fault := { id := "3a145e751b52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s3.2», "14/vii/D/4", some 59⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s335.101/a: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_1f1cc7b68b08 : Fault := { id := "1f1cc7b68b08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s335.101», "a", some 0⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s335.801/a: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_ad15f5009142 : Fault := { id := "ad15f5009142", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s335.801», "a", some 0⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t12/s628.2/11/vii/C/3/ii: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_152a1ff4269f : Fault := { id := "152a1ff4269f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s628.2», "11/vii/C/3/ii", some 44⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t17/s200.30-6/a: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_cf35f39534a1 : Fault := { id := "cf35f39534a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-6», "a", some 0⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t17/s240.3a55-2/a/3/iii/A: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_b477bd9489b0 : Fault := { id := "b477bd9489b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.3a55-2», "a/3/iii/A", some 11⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t17/s41.12/a/3/iii/A: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_78b8bf51f669 : Fault := { id := "78b8bf51f669", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/A", some 11⟩, words := "15 U.S.C. 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t26/s1.897-9T/d/3/i: 15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a. -/
noncomputable def f_3ccdd2b1d734 : Fault := { id := "3ccdd2b1d734", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.897-9T», "d/3/i", some 15⟩, words := "15 U.S.C. section 78", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; the Securities Exchange Act begins at 15 U.S.C. 78a." }
/-- /us/cfr/t17/s23.151/12/iii: Misplaced hyphen: '78-c3' instead of '78c-3'. -/
noncomputable def f_0f0d76d12119 : Fault := { id := "0f0d76d12119", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s23.151», "12/iii", some 37⟩, words := "15 U.S.C. 78-c3(g)(4)", evidence := .notAmong "78-c3" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Misplaced hyphen: '78-c3' instead of '78c-3'." }
/-- /us/cfr/t24/s267.1: Extra hyphen in '78-o-11'; the section is 15 U.S.C. 78o-11. -/
noncomputable def f_1e870ef1260f : Fault := { id := "1e870ef1260f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s267.1», "", none⟩, words := "15 U.S.C. 78-o-11", evidence := .notAmong "78-o-11" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Extra hyphen in '78-o-11'; the section is 15 U.S.C. 78o-11.", authorityNote := true }
/-- /us/cfr/t17/s240.17Ad-18/e/1: Typo for 15 U.S.C. 78c(a)(34)(B). -/
noncomputable def f_8401b8d075da : Fault := { id := "8401b8d075da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17Ad-18», "e/1", some 23⟩, words := "15 U.S.C. 78(c)(34)(B)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo for 15 U.S.C. 78c(a)(34)(B)." }
/-- /us/cfr/t17/s200.30-1/f/16/i: Omitted 'n' in 15 U.S.C. 78n(d)(8)(C), writing 78(d)(8)(C). -/
noncomputable def f_ddb48cb8766e : Fault := { id := "ddb48cb8766e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/16/i", some 52⟩, words := "15 U.S.C. 78n(d)(5), 78(d)(8)(C), and 78mm(a)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Omitted 'n' in 15 U.S.C. 78n(d)(8)(C), writing 78(d)(8)(C)." }
/-- /us/cfr/t12/s349.14/5: Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'. -/
noncomputable def f_269302dd9032 : Fault := { id := "269302dd9032", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s349.14», "5", some 9⟩, words := "15 U.S.C. 78(f)(a)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'." }
/-- /us/cfr/t12/s349.14/5/iii/B: Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'. -/
noncomputable def f_4aaabdc6479d : Fault := { id := "4aaabdc6479d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s349.14», "5/iii/B", some 16⟩, words := "15 U.S.C. 78(f)(a)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'." }
/-- /us/cfr/t12/s48.2/5: Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'. -/
noncomputable def f_d7f7bf7e459d : Fault := { id := "d7f7bf7e459d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s48.2», "5", some 9⟩, words := "15 U.S.C. 78(f)(a)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'." }
/-- /us/cfr/t12/s48.2/5/iii/B: Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'. -/
noncomputable def f_2760a7803ae1 : Fault := { id := "2760a7803ae1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s48.2», "5/iii/B", some 16⟩, words := "15 U.S.C. 78(f)(a)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo '15 U.S.C. 78(f)(a)' instead of '15 U.S.C. 78f(a)'." }
/-- /us/cfr/t12/p19/app-Appendix-A-to-Part-19: 15 U.S.C. 78 does not exist; typo for 15 U.S.C. 78l(h). -/
noncomputable def f_8e1cca057946 : Fault := { id := "8e1cca057946", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "", none⟩, words := "15 U.S.C. 78(h)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; typo for 15 U.S.C. 78l(h)." }
/-- /us/cfr/t12/p19/app-Appendix-A-to-Part-19/v/8/d/B: 15 U.S.C. 78 does not exist; typo for 15 U.S.C. 78l. -/
noncomputable def f_20d494f89617 : Fault := { id := "20d494f89617", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«p19/app-Appendix-A-to-Part-19», "v/8/d/B", some 68⟩, words := "15 U.S.C. 78(l), 78o-5, 78u-2, 1639e", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 78 does not exist; typo for 15 U.S.C. 78l." }
/-- /us/cfr/t47/s24.720/f/4: Typo for 15 U.S.C. 78m (or 78m(d)); section 78 does not exist. -/
noncomputable def f_b7f2c0543922 : Fault := { id := "b7f2c0543922", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s24.720», "f/4", some 21⟩, words := "15 U.S.C. 78(m)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo for 15 U.S.C. 78m (or 78m(d)); section 78 does not exist." }
/-- /us/cfr/t17/s249.324: Typo '78(o)(d)' instead of '78o(d)'. -/
noncomputable def f_42e9fb416fe7 : Fault := { id := "42e9fb416fe7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s249.324», "", none⟩, words := "15 U.S.C. 78(o)(d)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo '78(o)(d)' instead of '78o(d)'." }
/-- /us/cfr/t12/s341.1: Typo using numeral '1' instead of letter 'l' for 15 U.S.C. 78l(g)(2)(B). -/
noncomputable def f_c458b71fe430 : Fault := { id := "c458b71fe430", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s341.1», "", none⟩, words := "15 U.S.C. 781(g)(2)(B)", evidence := .missing UsLaw.Usc.T15.«s781» "g/2/B", note := "Typo using numeral '1' instead of letter 'l' for 15 U.S.C. 78l(g)(2)(B)." }
/-- /us/cfr/t12/s208.1: Capital 'I' used instead of lowercase 'l'; should be 15 U.S.C. 78l(b). -/
noncomputable def f_d361b7acfb78 : Fault := { id := "d361b7acfb78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.1», "", none⟩, words := "15 U.S.C. 78b, 78I(b), 78l(i), 780-4(c)(5), 78q, 78q-1, 78w, 1681s, 1681w, 6801, and 6805", evidence := .notAmong "78I" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Capital 'I' used instead of lowercase 'l'; should be 15 U.S.C. 78l(b).", authorityNote := true }
/-- /us/cfr/t17/s240.13h-1/a/4: Extraneous (3); should be 15 U.S.C. 78c(a)(35). -/
noncomputable def f_81e750fd8bc3 : Fault := { id := "81e750fd8bc3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/4", some 6⟩, words := "15 U.S.C. 78c(3)(a)(35)", evidence := .missing UsLaw.Usc.T15.«s78c» "3/a/35", note := "Extraneous (3); should be 15 U.S.C. 78c(a)(35)." }
/-- /us/cfr/t17/s240.17ad-22/a/i: Missing subsection (a); should be 15 U.S.C. 78c(a)(4). -/
noncomputable def f_23fb164326e4 : Fault := { id := "23fb164326e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17ad-22», "a/i", some 1⟩, words := "15 U.S.C. 78c(4)", evidence := .missing UsLaw.Usc.T15.«s78c» "4", note := "Missing subsection (a); should be 15 U.S.C. 78c(a)(4)." }
/-- /us/cfr/t17/s240.17ad-22/a/i: Missing subsection (a); should be 15 U.S.C. 78c(a)(5). -/
noncomputable def f_52b8ac196ce1 : Fault := { id := "52b8ac196ce1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17ad-22», "a/i", some 1⟩, words := "15 U.S.C. 78c(5)", evidence := .missing UsLaw.Usc.T15.«s78c» "5", note := "Missing subsection (a); should be 15 U.S.C. 78c(a)(5)." }
/-- /us/cfr/t17/s240.17ad-22/a/i: Missing subsection (a); should be 15 U.S.C. 78c(a)(6). -/
noncomputable def f_68bce8f11d11 : Fault := { id := "68bce8f11d11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17ad-22», "a/i", some 1⟩, words := "15 U.S.C. 78c(6)", evidence := .missing UsLaw.Usc.T15.«s78c» "6", note := "Missing subsection (a); should be 15 U.S.C. 78c(a)(6)." }
/-- /us/cfr/t29/s1980.101/h: Missing subsection (a); should be 15 U.S.C. 78c(a)(61) -/
noncomputable def f_d61f4d495c1b : Fault := { id := "d61f4d495c1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1980.101», "h", some 7⟩, words := "15 U.S.C. 78c(61)", evidence := .missing UsLaw.Usc.T15.«s78c» "61", note := "Missing subsection (a); should be 15 U.S.C. 78c(a)(61)" }
/-- /us/cfr/t17/s240.17Ad-16/e: 15 U.S.C. 78c(a)(23)(A) has no clause (i). -/
noncomputable def f_d15d5e3a4b14 : Fault := { id := "d15d5e3a4b14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17Ad-16», "e", some 8⟩, words := "15 U.S.C. 78c(a)(23)(A)(i)", evidence := .missing UsLaw.Usc.T15.«s78c» "a/23/A/i", note := "15 U.S.C. 78c(a)(23)(A) has no clause (i)." }
/-- /us/cfr/t12/s208.36/a/1/i: Section 10A(m) of the 1934 Act is 15 U.S.C. 78j-1(m), not 78f(m). -/
noncomputable def f_7dc4e4c2f606 : Fault := { id := "7dc4e4c2f606", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s208.36», "a/1/i", some 2⟩, words := "15 U.S.C. 78f(m), 78l, 78m, 78n(a)", evidence := .missing UsLaw.Usc.T15.«s78f» "m", note := "Section 10A(m) of the 1934 Act is 15 U.S.C. 78j-1(m), not 78f(m)." }
/-- /us/cfr/t17/s200.30-3/a/20: 15 U.S.C. 78h(c) was redesignated as 15 U.S.C. 78h(b). -/
noncomputable def f_15ec44e022a4 : Fault := { id := "15ec44e022a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/20", some 48⟩, words := "15 U.S.C. 78h(c) and 78o(2)", evidence := .missing UsLaw.Usc.T15.«s78h» "c", note := "15 U.S.C. 78h(c) was redesignated as 15 U.S.C. 78h(b)." }
/-- /us/cfr/t17/s240.12f-1/a: Omitted subsection (f); should be 15 U.S.C. 78l(f)(2)(A). -/
noncomputable def f_a71981d588b9 : Fault := { id := "a71981d588b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a", some 0⟩, words := "15 U.S.C. 78l(2)(A)", evidence := .missing UsLaw.Usc.T15.«s78l» "2/A", note := "Omitted subsection (f); should be 15 U.S.C. 78l(f)(2)(A)." }
/-- /us/cfr/t17/s190.00/e/3/ii: Uses lowercase '(b)' instead of uppercase '(B)' in 15 U.S.C. 78lll(2)(B)(ii). -/
noncomputable def f_c91fd60ef7d0 : Fault := { id := "c91fd60ef7d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s190.00», "e/3/ii", some 61⟩, words := "15 U.S.C. 78lll(2)(b)(ii)", evidence := .missing UsLaw.Usc.T15.«s78lll» "2/b/ii", note := "Uses lowercase '(b)' instead of uppercase '(B)' in 15 U.S.C. 78lll(2)(B)(ii)." }
/-- /us/cfr/t17/s240.19b-4/m/2: Section 15A(k) of the Exchange Act is 15 U.S.C. 78o-3(k), not 78o-1(k). -/
noncomputable def f_854ebed41c25 : Fault := { id := "854ebed41c25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.19b-4», "m/2", some 62⟩, words := "15 U.S.C. 78o-1(k)", evidence := .missing UsLaw.Usc.T15.«s78o–1» "k", note := "Section 15A(k) of the Exchange Act is 15 U.S.C. 78o-3(k), not 78o-1(k)." }
/-- /us/cfr/t17/s240.19b-4/m/3: Section 15A(k) of the Exchange Act is 15 U.S.C. 78o-3(k), not 78o-1(k). -/
noncomputable def f_e88b75dd2303 : Fault := { id := "e88b75dd2303", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.19b-4», "m/3", some 63⟩, words := "15 U.S.C. 78o-1(k)", evidence := .missing UsLaw.Usc.T15.«s78o–1» "k", note := "Section 15A(k) of the Exchange Act is 15 U.S.C. 78o-3(k), not 78o-1(k)." }
/-- /us/cfr/t17/s230.602/c/3: Typo: numeral 1 instead of letter l in section 15A(l) / 78o-3(l). -/
noncomputable def f_b1cc36b250ae : Fault := { id := "b1cc36b250ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s230.602», "c/3", some 12⟩, words := "15 U.S.C. 78o(b) or 78o-3(1)", evidence := .missing UsLaw.Usc.T15.«s78o–3» "1", note := "Typo: numeral 1 instead of letter l in section 15A(l) / 78o-3(l)." }
/-- /us/cfr/t17/s450.2/b: Typo using letter 'l' for digit '1'; should be 15 U.S.C. 78o-5(a)(1)(A). -/
noncomputable def f_b0de02dac04c : Fault := { id := "b0de02dac04c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s450.2», "b", some 3⟩, words := "15 U.S.C. 78o, 78o-4, 78o-5(a)(l)(A)", evidence := .missing UsLaw.Usc.T15.«s78o–5» "a/l/A", note := "Typo using letter 'l' for digit '1'; should be 15 U.S.C. 78o-5(a)(1)(A)." }
/-- /us/cfr/t17/s240.17g-10/d/4: Section 15G is codified at 15 U.S.C. 78o-11, not 78o-9. -/
noncomputable def f_af5a35cddfa9 : Fault := { id := "af5a35cddfa9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-10», "d/4", some 15⟩, words := "15 U.S.C. 78o-9(a)(3)", evidence := .missing UsLaw.Usc.T15.«s78o–9» "a/3", note := "Section 15G is codified at 15 U.S.C. 78o-11, not 78o-9." }
/-- /us/cfr/t17/s240.17g-10/d/3: Section 15G is codified at 15 U.S.C. 78o-11, not 78o-9. -/
noncomputable def f_8a91ee0414ce : Fault := { id := "8a91ee0414ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.17g-10», "d/3", some 14⟩, words := "15 U.S.C. 78o-9(a)(4)", evidence := .missing UsLaw.Usc.T15.«s78o–9» "a/4", note := "Section 15G is codified at 15 U.S.C. 78o-11, not 78o-9." }
/-- /us/cfr/t17/s200.30-3/a/20: Omitted '(c)' in 15 U.S.C. 78o(c)(2), writing 78o(2). -/
noncomputable def f_38c94c29f9d2 : Fault := { id := "38c94c29f9d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/20", some 48⟩, words := "15 U.S.C. 78h(c) and 78o(2)", evidence := .missing UsLaw.Usc.T15.«s78o» "2", note := "Omitted '(c)' in 15 U.S.C. 78o(c)(2), writing 78o(2)." }
/-- /us/cfr/t17/s201.190/a: 15 U.S.C. 78x(b) has no paragraph (2); should cite 15 U.S.C. 78x(b). -/
noncomputable def f_44a15a6405f3 : Fault := { id := "44a15a6405f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s201.190», "a", some 0⟩, words := "15 U.S.C. 78x(b)(2)", evidence := .missing UsLaw.Usc.T15.«s78x» "b/2", note := "15 U.S.C. 78x(b) has no paragraph (2); should cite 15 U.S.C. 78x(b)." }
/-- /us/cfr/t18/s385.2101/c: Typo for 15 U.S.C. 79l(i), and PUHCA 1935 was repealed in 2005. -/
noncomputable def f_3d978bbc877b : Fault := { id := "3d978bbc877b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s385.2101», "c", some 2⟩, words := "15 U.S.C. 791(i)", evidence := .missing UsLaw.Usc.T15.«s791» "i", note := "Typo for 15 U.S.C. 79l(i), and PUHCA 1935 was repealed in 2005." }
/-- /us/cfr/t18/s35.34/b/3: 15 U.S.C. 79b(a)(11) (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_ed1e15492b1a : Fault := { id := "ed1e15492b1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s35.34», "b/3", some 6⟩, words := "15 U.S.C. 79b(a)(11)", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b(a)(11) (PUHCA 1935) was repealed in 2005." }
/-- /us/cfr/t18/s35.43/a/1/ii: 15 U.S.C. 79b(a)(11) (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_52f942e93214 : Fault := { id := "52f942e93214", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s35.43», "a/1/ii", some 8⟩, words := "15 U.S.C. 79b(a)(11)", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b(a)(11) (PUHCA 1935) was repealed in 2005." }
/-- /us/cfr/t40/s72.2/2: 15 U.S.C. 79b(a)(11) (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_068dc84ec3f2 : Fault := { id := "068dc84ec3f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s72.2», "2", some 6⟩, words := "15 U.S.C. 79b(a)(11)", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b(a)(11) (PUHCA 1935) was repealed in 2005." }
/-- /us/cfr/t18/s292.202/n: 15 U.S.C. 79b (PUHCA 1935) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_e11d08ce5a1e : Fault := { id := "e11d08ce5a1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s292.202», "n", some 33⟩, words := "15 U.S.C. 79b(a)(3)", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b (PUHCA 1935) was repealed by the Energy Policy Act of 2005." }
/-- /us/cfr/t26/s1.1083-1/b/1: 15 U.S.C. 79b (PUHCA 1935) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_8a4b03cdfb00 : Fault := { id := "8a4b03cdfb00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "b/1", some 5⟩, words := "15 U.S.C. 79b (a)(3)", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b (PUHCA 1935) was repealed by the Energy Policy Act of 2005." }
/-- /us/cfr/t18/s292.202/n: 15 U.S.C. 79b (PUHCA 1935) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_1b56ae3d38d7 : Fault := { id := "1b56ae3d38d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s292.202», "n", some 33⟩, words := "15 U.S.C. 79b(a)(7)", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b (PUHCA 1935) was repealed by the Energy Policy Act of 2005." }
/-- /us/cfr/t26/s1.1083-1/b/1: 15 U.S.C. 79b (PUHCA 1935) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_b73395a2c6f3 : Fault := { id := "b73395a2c6f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "b/1", some 5⟩, words := "15 U.S.C. 79b (a)(7)", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b (PUHCA 1935) was repealed by the Energy Policy Act of 2005." }
/-- /us/cfr/t26/s1.1081-5/b/1/ii: 15 U.S.C. 79c (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_6980fa4f291e : Fault := { id := "6980fa4f291e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1081-5», "b/1/ii", some 4⟩, words := "15 U. S. C. 79c", evidence := .notAmong "79c" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79c (PUHCA 1935) was repealed in 2005." }
/-- /us/cfr/t18/s292.202/n: 15 U.S.C. 79c (PUHCA 1935) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_69db0d16b523 : Fault := { id := "69db0d16b523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s292.202», "n", some 33⟩, words := "15 U.S.C. 79c(a)(3) or 79c(a)(5)", evidence := .notAmong "79c" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79c (PUHCA 1935) was repealed by the Energy Policy Act of 2005." }
/-- /us/cfr/t18/s292.202/n: 15 U.S.C. 79c (PUHCA 1935) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_edf7410252d8 : Fault := { id := "edf7410252d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s292.202», "n", some 33⟩, words := "15 U.S.C. 79c(a)(3) or 79c(a)(5)", evidence := .notAmong "79c" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79c (PUHCA 1935) was repealed by the Energy Policy Act of 2005." }
/-- /us/cfr/t26/s1.1083-1/b/1: 15 U.S.C. 79e (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_220da3133eb5 : Fault := { id := "220da3133eb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "b/1", some 5⟩, words := "15 U.S.C. 79e", evidence := .notAmong "79e" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79e (PUHCA 1935) was repealed in 2005." }
/-- /us/cfr/t17/s270.34b-1/c/2: 15 U.S.C. 79m (PUHCA 1935) was repealed; also a typo for 78m in 17 CFR 270.34b-1. -/
noncomputable def f_bd8d5427c7b9 : Fault := { id := "bd8d5427c7b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.34b-1», "c/2", some 20⟩, words := "15 U.S.C. 79m or 78o(d)", evidence := .notAmong "79m" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79m (PUHCA 1935) was repealed; also a typo for 78m in 17 CFR 270.34b-1." }
/-- /us/cfr/t26/s1.1083-1/b/2: 15 U.S.C. 79m (PUHCA 1935) was repealed; also a typo for 78m in 17 CFR 270.34b-1. -/
noncomputable def f_d30fdc519a99 : Fault := { id := "d30fdc519a99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1083-1», "b/2", some 6⟩, words := "15 U.S.C. 79m", evidence := .notAmong "79m" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79m (PUHCA 1935) was repealed; also a typo for 78m in 17 CFR 270.34b-1." }
/-- /us/cfr/t12/s250.411/a: Investment Company Act of 1940 is codified at 15 U.S.C. 80a-1 et seq., not 15 U.S.C. 80. -/
noncomputable def f_0b7f80c2b245 : Fault := { id := "0b7f80c2b245", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s250.411», "a", some 0⟩, words := "15 U.S.C. 80", evidence := .notAmong "80" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Investment Company Act of 1940 is codified at 15 U.S.C. 80a-1 et seq., not 15 U.S.C. 80." }
/-- /us/cfr/t12/s324.2/14/vii/D/4: Investment Company Act of 1940 is codified at 15 U.S.C. 80a-1 et seq., not 15 U.S.C. 80. -/
noncomputable def f_0c26c80e872d : Fault := { id := "0c26c80e872d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s324.2», "14/vii/D/4", some 60⟩, words := "15 U.S.C. 80", evidence := .notAmong "80" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Investment Company Act of 1940 is codified at 15 U.S.C. 80a-1 et seq., not 15 U.S.C. 80." }
/-- /us/cfr/t17/s270.6e-2/b/14/vi: Typo omitting 'a': should be 15 U.S.C. 80a-16(a). -/
noncomputable def f_072064759c84 : Fault := { id := "072064759c84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/vi", some 75⟩, words := "15 U.S.C. 80a-15(a), 80-16(a), and 80-31(a)(2)", evidence := .notAmong "80-16" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Typo omitting 'a': should be 15 U.S.C. 80a-16(a)." }
/-- /us/cfr/t17/s270.6e-3/b/15/v: Typo omitting 'a': should be 15 U.S.C. 80a-16(a). -/
noncomputable def f_6dd7d486d9dc : Fault := { id := "6dd7d486d9dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/v", some 84⟩, words := "15 U.S.C. 80a-15(a), 80-16(a), and 80-31(a)(2)", evidence := .notAmong "80-16" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Typo omitting 'a': should be 15 U.S.C. 80a-16(a)." }
/-- /us/cfr/t17/s270.6e-3/b/1: Typo omitting 'a'; should be 15 U.S.C. 80a-22(c). -/
noncomputable def f_d7ac2fc445d3 : Fault := { id := "d7ac2fc445d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/1", some 14⟩, words := "15 U.S.C. 80a-12(b), 80-22(c), and 80a-27(i)(2)(A)", evidence := .notAmong "80-22" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Typo omitting 'a'; should be 15 U.S.C. 80a-22(c)." }
/-- /us/cfr/t17/s270.6e-2/b/14/vi: Typo omitting 'a': should be 15 U.S.C. 80a-31(a)(2). -/
noncomputable def f_092383ebcd98 : Fault := { id := "092383ebcd98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/14/vi", some 75⟩, words := "15 U.S.C. 80a-15(a), 80-16(a), and 80-31(a)(2)", evidence := .notAmong "80-31" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Typo omitting 'a': should be 15 U.S.C. 80a-31(a)(2)." }
/-- /us/cfr/t17/s270.6e-3/b/15/v: Typo omitting 'a': should be 15 U.S.C. 80a-31(a)(2). -/
noncomputable def f_d630d2bdc8da : Fault := { id := "d630d2bdc8da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-3», "b/15/v", some 84⟩, words := "15 U.S.C. 80a-15(a), 80-16(a), and 80-31(a)(2)", evidence := .notAmong "80-31" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Typo omitting 'a': should be 15 U.S.C. 80a-31(a)(2)." }
/-- /us/cfr/t26/s1.6049-5/a/6: Typo for 15 USC 80a-3 (section 3 of the Investment Company Act). -/
noncomputable def f_accb7c759522 : Fault := { id := "accb7c759522", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6049-5», "a/6", some 8⟩, words := "15 U.S.C. section 80-a", evidence := .notAmong "80-a" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Typo for 15 USC 80a-3 (section 3 of the Investment Company Act)." }
/-- /us/cfr/t12/s1221.2/4/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_830e96ab0dde : Fault := { id := "830e96ab0dde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1221.2», "4/vii", some 18⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t12/s237.2/8/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_dde86b96622d : Fault := { id := "dde86b96622d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s237.2», "8/vii", some 22⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t12/s349.2/4/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_a489536178e3 : Fault := { id := "a489536178e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s349.2», "4/vii", some 18⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t12/s45.2/4/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_29eac38f7b90 : Fault := { id := "29eac38f7b90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s45.2», "4/vii", some 18⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t12/s47.2/3/viii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_7c6514f5c71c : Fault := { id := "7c6514f5c71c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s47.2», "3/viii", some 12⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t12/s624.2/4/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_cd06571b05ff : Fault := { id := "cd06571b05ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s624.2», "4/vii", some 18⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t17/s23.151/6/vii: Extraneous hyphen; should be 15 U.S.C. 80b-2(a). -/
noncomputable def f_a769a92abac5 : Fault := { id := "a769a92abac5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s23.151», "6/vii", some 23⟩, words := "15 U.S.C. 80-b-2(a)", evidence := .notAmong "80-b-2" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Extraneous hyphen; should be 15 U.S.C. 80b-2(a)." }
/-- /us/cfr/t17/s270.6c-6/i: 15 U.S.C. 80a-26(a)(4) has no subparagraph (B). -/
noncomputable def f_82bc55595b7e : Fault := { id := "82bc55595b7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6c-6», "i", some 57⟩, words := "15 U.S.C. 80a-26(a)(4)(B)", evidence := .missing UsLaw.Usc.T15.«s80a–26» "a/4/B", note := "15 U.S.C. 80a-26(a)(4) has no subparagraph (B)." }
/-- /us/cfr/t17/s270.6e-2/b/12: Missing paragraph (2); should be 15 U.S.C. 80a-27(i)(2)(A). -/
noncomputable def f_591a8b3455c3 : Fault := { id := "591a8b3455c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6e-2», "b/12", some 63⟩, words := "15 U.S.C. 80a-27(i)(A)", evidence := .missing UsLaw.Usc.T15.«s80a–27» "i/A", note := "Missing paragraph (2); should be 15 U.S.C. 80a-27(i)(2)(A)." }
/-- /us/cfr/t17/s270.3a-1: Uses lowercase '(c)' instead of uppercase '(C)' in 15 U.S.C. 80a-3(a)(1)(C). -/
noncomputable def f_d40a20f88b85 : Fault := { id := "d40a20f88b85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.3a-1», "", none⟩, words := "15 U.S.C. 80a-3(a)(1)(c)", evidence := .missing UsLaw.Usc.T15.«s80a–3» "a/1/c", note := "Uses lowercase '(c)' instead of uppercase '(C)' in 15 U.S.C. 80a-3(a)(1)(C)." }
/-- /us/cfr/t17/s270.11a-3/a/2/i: Missing opening parenthesis; should be 15 U.S.C. 80a-30(a). -/
noncomputable def f_363ac01e4c56 : Fault := { id := "363ac01e4c56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.11a-3», "a/2/i", some 3⟩, words := "15 U.S.C. 80a-30a", evidence := .notAmong "80a-30a" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Missing opening parenthesis; should be 15 U.S.C. 80a-30(a)." }
/-- /us/cfr/t17/s270.32a-4: Section 32(a)(2) of the Act is 15 U.S.C. 80a-31(a)(2), not 80a-32(a)(2). -/
noncomputable def f_8a6bf17fd911 : Fault := { id := "8a6bf17fd911", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.32a-4», "", none⟩, words := "15 U.S.C. 80a-32(a)(2)", evidence := .missing UsLaw.Usc.T15.«s80a–32» "a/2", note := "Section 32(a)(2) of the Act is 15 U.S.C. 80a-31(a)(2), not 80a-32(a)(2)." }
/-- /us/cfr/t17/s270.6a-5: 15 U.S.C. 80a-6(a)(5)(A) was redesignated as 80a-6(a)(4)(A). -/
noncomputable def f_2e748fb1e981 : Fault := { id := "2e748fb1e981", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6a-5», "", none⟩, words := "15 U.S.C. 80a-6(a)(5)(A)", evidence := .missing UsLaw.Usc.T15.«s80a–6» "a/5/A", note := "15 U.S.C. 80a-6(a)(5)(A) was redesignated as 80a-6(a)(4)(A)." }
/-- /us/cfr/t17/s270.6a-5: 15 U.S.C. 80a-6(a)(5)(A)(iv)(I) was redesignated as 80a-6(a)(4)(A)(iv)(I). -/
noncomputable def f_c643a3b5088c : Fault := { id := "c643a3b5088c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.6a-5», "", none⟩, words := "15 U.S.C. 80a-6(a)(5)(A)(iv)(I)", evidence := .missing UsLaw.Usc.T15.«s80a–6» "a/5/A/iv/I", note := "15 U.S.C. 80a-6(a)(5)(A)(iv)(I) was redesignated as 80a-6(a)(4)(A)(iv)(I)." }
/-- /us/cfr/t17/s270.18f-4/f: Typo '0' for hyphen; should be 15 U.S.C. 80a-18(c). -/
noncomputable def f_d6b46aa3e872 : Fault := { id := "d6b46aa3e872", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s270.18f-4», "f", some 62⟩, words := "15 U.S.C. 80a-18(a)(1), 80a018(c), 80a-18(f)(1), and 80a-60", evidence := .notAmong "80a018" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Typo '0' for hyphen; should be 15 U.S.C. 80a-18(c)." }
/-- /us/cfr/t17/s275.205-1: Section 211 of the Investment Advisers Act is codified at 15 U.S.C. 80b-11, not 80b-211. -/
noncomputable def f_ea31c464acb7 : Fault := { id := "ea31c464acb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s275.205-1», "", none⟩, words := "15 U.S.C. 80b-205, 80b-211", evidence := .notAmong "80b-211" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Section 211 of the Investment Advisers Act is codified at 15 U.S.C. 80b-11, not 80b-211.", authorityNote := true }
/-- /us/cfr/t17/s240.13d-4: Typo for 15 U.S.C. 78m(d)(2). -/
noncomputable def f_8e381992429d : Fault := { id := "8e381992429d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s240.13d-4», "", none⟩, words := "15 U.S.C. 78c(b), 78m(d)(1), 89m(d)(2), 78m(d)(5), 78m(d)(6), 78n(d)(1), 78w", evidence := .notAmong "89m" "/us/usc/t15, leading number 89" UsLaw.Usc.T15.Idx.index 9 1, note := "Typo for 15 U.S.C. 78m(d)(2).", authorityNote := true }
/-- /us/cfr/t7/s2.42/a/20: Food Security Act section 1231 is codified at 16 U.S.C. 3831, not 16 U.S.C. 1231. -/
noncomputable def f_3865e01a583d : Fault := { id := "3865e01a583d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/20", some 20⟩, words := "16 U.S.C. 1231", evidence := .notAmong "1231" "/us/usc/t16, leading number 1231" UsLaw.Usc.T16.Idx.index 0 1, note := "Food Security Act section 1231 is codified at 16 U.S.C. 3831, not 16 U.S.C. 1231." }
/-- /us/cfr/t43/s8340.0-1: Missing parentheses; should be 16 U.S.C. 1281(c), not 1281c. -/
noncomputable def f_c4d0b2b78d19 : Fault := { id := "c4d0b2b78d19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s8340.0-1», "", none⟩, words := "16 U.S.C. 1281c", evidence := .notAmong "1281c" "/us/usc/t16, leading number 1281" UsLaw.Usc.T16.Idx.index 0 1, note := "Missing parentheses; should be 16 U.S.C. 1281(c), not 1281c.", authorityNote := true }
/-- /us/cfr/t43/s8340.0-3: Missing parentheses around (c); should be 16 U.S.C. 1281(c). -/
noncomputable def f_7de8d0d45e8a : Fault := { id := "7de8d0d45e8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s8340.0-3», "", none⟩, words := "16 U.S.C. 1281c", evidence := .notAmong "1281c" "/us/usc/t16, leading number 1281" UsLaw.Usc.T16.Idx.index 0 1, note := "Missing parentheses around (c); should be 16 U.S.C. 1281(c)." }
/-- /us/cfr/t43/s8360.0-3: Missing parentheses around (c); should be 16 U.S.C. 1281(c). -/
noncomputable def f_8a7404567ba1 : Fault := { id := "8a7404567ba1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s8360.0-3», "", none⟩, words := "16 U.S.C. 1281c", evidence := .notAmong "1281c" "/us/usc/t16, leading number 1281" UsLaw.Usc.T16.Idx.index 0 1, note := "Missing parentheses around (c); should be 16 U.S.C. 1281(c)." }
/-- /us/cfr/t36/s297.3/c: Wild and Scenic Rivers Act section 16(b) is 16 U.S.C. 1286(b), not 1287(b). -/
noncomputable def f_67d81a89a604 : Fault := { id := "67d81a89a604", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s297.3», "c", some 2⟩, words := "16 U.S.C. 1287(b)", evidence := .missing UsLaw.Usc.T16.«s1287» "b", note := "Wild and Scenic Rivers Act section 16(b) is 16 U.S.C. 1286(b), not 1287(b)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 16 U.S.C. 1379b does not exist; likely a typo for 16 U.S.C. 1379(b). -/
noncomputable def f_836ea2346448 : Fault := { id := "836ea2346448", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "16 U.S.C. 1379b", evidence := .notAmong "1379b" "/us/usc/t16, leading number 1379" UsLaw.Usc.T16.Idx.index 0 1, note := "16 U.S.C. 1379b does not exist; likely a typo for 16 U.S.C. 1379(b)." }
/-- /us/cfr/t36/s251.125/a: ANILCA section 1307 is codified at 16 U.S.C. 3197, not 1397. -/
noncomputable def f_4bf451dd53b2 : Fault := { id := "4bf451dd53b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.125», "a", some 0⟩, words := "16 U.S.C. 1397", evidence := .notAmong "1397" "/us/usc/t16, leading number 1397" UsLaw.Usc.T16.Idx.index 1 0, note := "ANILCA section 1307 is codified at 16 U.S.C. 3197, not 1397." }
/-- /us/cfr/t36/s251.122/b: Typo for 16 U.S.C. 3197(a) (ANILCA section 1307(a)); 16 U.S.C. 1397 does not exist. -/
noncomputable def f_bf42cfd197a1 : Fault := { id := "bf42cfd197a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.122», "b", some 1⟩, words := "16 U.S.C. 1397(a)", evidence := .notAmong "1397" "/us/usc/t16, leading number 1397" UsLaw.Usc.T16.Idx.index 1 0, note := "Typo for 16 U.S.C. 3197(a) (ANILCA section 1307(a)); 16 U.S.C. 1397 does not exist." }
/-- /us/cfr/t36/s251.123/a: ANILCA section 1307(b) is codified at 16 U.S.C. 3197(b), not 1397(b). -/
noncomputable def f_29f059b773b0 : Fault := { id := "29f059b773b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.123», "a", some 0⟩, words := "16 U.S.C. 1397(b)", evidence := .notAmong "1397" "/us/usc/t16, leading number 1397" UsLaw.Usc.T16.Idx.index 1 0, note := "ANILCA section 1307(b) is codified at 16 U.S.C. 3197(b), not 1397(b)." }
/-- /us/cfr/t40/p125/app-Appendix-to-Subpart-G-of-Part-125: 16 U.S.C. 1432 was rewritten into definitions (1)-(10); former subsection (f) was moved. -/
noncomputable def f_e5188fc7cbe6 : Fault := { id := "e5188fc7cbe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p125/app-Appendix-to-Subpart-G-of-Part-125», "", none⟩, words := "16 U.S.C. 1432(f)(2)", evidence := .missing UsLaw.Usc.T16.«s1432» "f/2", note := "16 U.S.C. 1432 was rewritten into definitions (1)-(10); former subsection (f) was moved." }
/-- /us/cfr/t30/s556.105/i: 16 U.S.C. 1454 was amended in 1990 to remove subsections (a)-(h); no (b)(1) exists. -/
noncomputable def f_1590ffefa71e : Fault := { id := "1590ffefa71e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s556.105», "i", some 7⟩, words := "16 U.S.C. 1454(b)(1)", evidence := .missing UsLaw.Usc.T16.«s1454» "b/1", note := "16 U.S.C. 1454 was amended in 1990 to remove subsections (a)-(h); no (b)(1) exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_69d1390d31c7, f_5840e3794c9b, f_8ba6b9a132a9, f_cce086601ca7, f_b5f465b52116, f_601f30ed3432, f_ed991bc6ec3a, f_43ac07caf071, f_67f27e0423f5, f_5145d2298dc0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3a145e751b52, f_1f1cc7b68b08, f_ad15f5009142, f_152a1ff4269f, f_cf35f39534a1, f_b477bd9489b0, f_78b8bf51f669, f_3ccdd2b1d734, f_0f0d76d12119, f_1e870ef1260f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8401b8d075da, f_ddb48cb8766e, f_269302dd9032, f_4aaabdc6479d, f_d7f7bf7e459d, f_2760a7803ae1, f_8e1cca057946, f_20d494f89617, f_b7f2c0543922, f_42e9fb416fe7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c458b71fe430, f_d361b7acfb78, f_81e750fd8bc3, f_23fb164326e4, f_52b8ac196ce1, f_68bce8f11d11, f_d61f4d495c1b, f_d15d5e3a4b14, f_7dc4e4c2f606, f_15ec44e022a4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a71981d588b9, f_c91fd60ef7d0, f_854ebed41c25, f_e88b75dd2303, f_b1cc36b250ae, f_b0de02dac04c, f_af5a35cddfa9, f_8a91ee0414ce, f_38c94c29f9d2, f_44a15a6405f3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3d978bbc877b, f_ed1e15492b1a, f_52f942e93214, f_068dc84ec3f2, f_e11d08ce5a1e, f_8a4b03cdfb00, f_1b56ae3d38d7, f_b73395a2c6f3, f_6980fa4f291e, f_69db0d16b523].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_edf7410252d8, f_220da3133eb5, f_bd8d5427c7b9, f_d30fdc519a99, f_0b7f80c2b245, f_0c26c80e872d, f_072064759c84, f_6dd7d486d9dc, f_d7ac2fc445d3, f_092383ebcd98].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d630d2bdc8da, f_accb7c759522, f_830e96ab0dde, f_dde86b96622d, f_a489536178e3, f_29eac38f7b90, f_7c6514f5c71c, f_cd06571b05ff, f_a769a92abac5, f_82bc55595b7e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_591a8b3455c3, f_d40a20f88b85, f_363ac01e4c56, f_8a6bf17fd911, f_2e748fb1e981, f_c643a3b5088c, f_d6b46aa3e872, f_ea31c464acb7, f_8e381992429d, f_3865e01a583d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c4d0b2b78d19, f_7de8d0d45e8a, f_8a7404567ba1, f_67d81a89a604, f_836ea2346448, f_4bf451dd53b2, f_bf42cfd197a1, f_29f059b773b0, f_e5188fc7cbe6, f_1590ffefa71e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_69d1390d31c7, f_5840e3794c9b, f_8ba6b9a132a9, f_cce086601ca7, f_b5f465b52116, f_601f30ed3432, f_ed991bc6ec3a, f_43ac07caf071, f_67f27e0423f5, f_5145d2298dc0, f_3a145e751b52, f_1f1cc7b68b08, f_ad15f5009142, f_152a1ff4269f, f_cf35f39534a1, f_b477bd9489b0, f_78b8bf51f669, f_3ccdd2b1d734, f_0f0d76d12119, f_1e870ef1260f, f_8401b8d075da, f_ddb48cb8766e, f_269302dd9032, f_4aaabdc6479d, f_d7f7bf7e459d, f_2760a7803ae1, f_8e1cca057946, f_20d494f89617, f_b7f2c0543922, f_42e9fb416fe7, f_c458b71fe430, f_d361b7acfb78, f_81e750fd8bc3, f_23fb164326e4, f_52b8ac196ce1, f_68bce8f11d11, f_d61f4d495c1b, f_d15d5e3a4b14, f_7dc4e4c2f606, f_15ec44e022a4, f_a71981d588b9, f_c91fd60ef7d0, f_854ebed41c25, f_e88b75dd2303, f_b1cc36b250ae, f_b0de02dac04c, f_af5a35cddfa9, f_8a91ee0414ce, f_38c94c29f9d2, f_44a15a6405f3, f_3d978bbc877b, f_ed1e15492b1a, f_52f942e93214, f_068dc84ec3f2, f_e11d08ce5a1e, f_8a4b03cdfb00, f_1b56ae3d38d7, f_b73395a2c6f3, f_6980fa4f291e, f_69db0d16b523, f_edf7410252d8, f_220da3133eb5, f_bd8d5427c7b9, f_d30fdc519a99, f_0b7f80c2b245, f_0c26c80e872d, f_072064759c84, f_6dd7d486d9dc, f_d7ac2fc445d3, f_092383ebcd98, f_d630d2bdc8da, f_accb7c759522, f_830e96ab0dde, f_dde86b96622d, f_a489536178e3, f_29eac38f7b90, f_7c6514f5c71c, f_cd06571b05ff, f_a769a92abac5, f_82bc55595b7e, f_591a8b3455c3, f_d40a20f88b85, f_363ac01e4c56, f_8a6bf17fd911, f_2e748fb1e981, f_c643a3b5088c, f_d6b46aa3e872, f_ea31c464acb7, f_8e381992429d, f_3865e01a583d, f_c4d0b2b78d19, f_7de8d0d45e8a, f_8a7404567ba1, f_67d81a89a604, f_836ea2346448, f_4bf451dd53b2, f_bf42cfd197a1, f_29f059b773b0, f_e5188fc7cbe6, f_1590ffefa71e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_69d1390d31c7, f_5840e3794c9b, f_8ba6b9a132a9, f_cce086601ca7, f_b5f465b52116, f_601f30ed3432, f_ed991bc6ec3a, f_43ac07caf071, f_67f27e0423f5, f_5145d2298dc0, f_3a145e751b52, f_1f1cc7b68b08, f_ad15f5009142, f_152a1ff4269f, f_cf35f39534a1, f_b477bd9489b0, f_78b8bf51f669, f_3ccdd2b1d734, f_0f0d76d12119, f_1e870ef1260f, f_8401b8d075da, f_ddb48cb8766e, f_269302dd9032, f_4aaabdc6479d, f_d7f7bf7e459d, f_2760a7803ae1, f_8e1cca057946, f_20d494f89617, f_b7f2c0543922, f_42e9fb416fe7, f_c458b71fe430, f_d361b7acfb78, f_81e750fd8bc3, f_23fb164326e4, f_52b8ac196ce1, f_68bce8f11d11, f_d61f4d495c1b, f_d15d5e3a4b14, f_7dc4e4c2f606, f_15ec44e022a4, f_a71981d588b9, f_c91fd60ef7d0, f_854ebed41c25, f_e88b75dd2303, f_b1cc36b250ae, f_b0de02dac04c, f_af5a35cddfa9, f_8a91ee0414ce, f_38c94c29f9d2, f_44a15a6405f3, f_3d978bbc877b, f_ed1e15492b1a, f_52f942e93214, f_068dc84ec3f2, f_e11d08ce5a1e, f_8a4b03cdfb00, f_1b56ae3d38d7, f_b73395a2c6f3, f_6980fa4f291e, f_69db0d16b523, f_edf7410252d8, f_220da3133eb5, f_bd8d5427c7b9, f_d30fdc519a99, f_0b7f80c2b245, f_0c26c80e872d, f_072064759c84, f_6dd7d486d9dc, f_d7ac2fc445d3, f_092383ebcd98, f_d630d2bdc8da, f_accb7c759522, f_830e96ab0dde, f_dde86b96622d, f_a489536178e3, f_29eac38f7b90, f_7c6514f5c71c, f_cd06571b05ff, f_a769a92abac5, f_82bc55595b7e, f_591a8b3455c3, f_d40a20f88b85, f_363ac01e4c56, f_8a6bf17fd911, f_2e748fb1e981, f_c643a3b5088c, f_d6b46aa3e872, f_ea31c464acb7, f_8e381992429d, f_3865e01a583d, f_c4d0b2b78d19, f_7de8d0d45e8a, f_8a7404567ba1, f_67d81a89a604, f_836ea2346448, f_4bf451dd53b2, f_bf42cfd197a1, f_29f059b773b0, f_e5188fc7cbe6, f_1590ffefa71e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F73
