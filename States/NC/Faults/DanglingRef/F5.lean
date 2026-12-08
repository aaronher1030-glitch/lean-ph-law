import UsLaw.Kernel.Fault
import States.NC.Admin.T04.S3
import States.NC.Admin.T10A.S10
import States.NC.Admin.T10A.S20
import States.NC.Admin.T11.S0
import States.NC.Admin.T11.S1
import States.NC.Admin.T11.S2
import States.NC.Admin.T11.S5
import States.NC.Admin.T11.S6
import States.NC.Admin.T18.S0
import States.NC.Admin.T21.S0
import States.NC.Admin.T21.S19
import States.NC.Admin.T27.S1
import States.NC.Code.T117.S0
import States.NC.Code.T122C.S0
import States.NC.Code.T131E.S1
import States.NC.Code.T14.S2
import States.NC.Code.T143.S0
import States.NC.Code.T20.S0
import States.NC.Code.T20.S1
import States.NC.Code.T20.S2
import States.NC.Code.T20.S3
import States.NC.Code.T25.Index
import States.NC.Code.T25.S0
import States.NC.Code.T25.S1
import States.NC.Code.T28A.Index
import States.NC.Code.T29.S0
import States.NC.Code.T32C.S0
import States.NC.Code.T35A.S0
import States.NC.Code.T36C.Index
import States.NC.Code.T36C.S0
import States.NC.Code.T36F.S0
import States.NC.Code.T39A.S0
import States.NC.Code.T42A.S0
import States.NC.Code.T43.Index
import States.NC.Code.T44A.S0
import States.NC.Code.T45.S0
import States.NC.Code.T47.S0
import States.NC.Code.T47C.S0
import States.NC.Code.T47E.S0
import States.NC.Code.T48.S0
import States.NC.Code.T49.Index
import States.NC.Code.T51.Index
import States.NC.Code.T52C.S0
import States.NC.Code.T53.Index
import States.NC.Code.T53A.S0
import States.NC.Code.T53C.S0
import States.NC.Code.T54.Index
import States.NC.Code.T54.S0
import States.NC.Code.T55.Index
import States.NC.Code.T55A.Index
import States.NC.Code.T55C.Index
import States.NC.Code.T57D.S0
import States.NC.Code.T58.Index
import States.NC.Code.T58.S1
import States.NC.Code.T58.S2
import States.NC.Code.T58.S3
import States.NC.Code.T58.S4
import States.NC.Code.T58.S6
import States.NC.Code.T58.S7
import States.NC.Code.T58.S8
import States.NC.Code.T61.S0
import States.NC.Code.T65.S0
import States.NC.Code.T66.S0
import States.NC.Code.T75.S0
import States.NC.Code.T7A.S1
import States.NC.Code.T90.S1
import States.NC.Code.T93A.S0

namespace States.NC.Faults.DanglingRef.F5
open UsLaw

/-- /us/nc/code/t20/s20-19/c3: Omits subsection (a); should be G.S. 20-17(a)(2). -/
noncomputable def f_ae955da60561 : Fault := { id := "ae955da60561", kind := .danglingRef, site := ⟨States.NC.Code.T20.«s20-19», "c3", some 5⟩, words := "subdivision (2) of G.S. 20-17", evidence := .missing States.NC.Code.T20.«s20-17» "2", note := "Omits subsection (a); should be G.S. 20-17(a)(2)." }
/-- /us/nc/code/t20/s20-28.5/b: G.S. 20-28.3(e3) only has subdivisions (1) and (2), not (3). -/
noncomputable def f_61ac17cdc69e : Fault := { id := "61ac17cdc69e", kind := .danglingRef, site := ⟨States.NC.Code.T20.«s20-28.5», "b", some 2⟩, words := "G.S. 20-28.3(e3)(3)", evidence := .missing States.NC.Code.T20.«s20-28.3» "e3/3", note := "G.S. 20-28.3(e3) only has subdivisions (1) and (2), not (3)." }
/-- /us/nc/code/t20/s20-9.2/c: Subdivision (d)(5) does not exist in G.S. 20-37.7. -/
noncomputable def f_5662b84181ff : Fault := { id := "5662b84181ff", kind := .danglingRef, site := ⟨States.NC.Code.T20.«s20-9.2», "c", some 2⟩, words := "G.S. 20-37.7(d)(5)", evidence := .missing States.NC.Code.T20.«s20-37.7» "d/5", note := "Subdivision (d)(5) does not exist in G.S. 20-37.7." }
/-- /us/nc/code/t20/s20-79.1/l: Subdivision (h)(1) does not exist in G.S. 20-63. -/
noncomputable def f_73a27102d31e : Fault := { id := "73a27102d31e", kind := .danglingRef, site := ⟨States.NC.Code.T20.«s20-79.1», "l", some 21⟩, words := "G.S. 20-63(h)(1)", evidence := .missing States.NC.Code.T20.«s20-63» "h/1", note := "Subdivision (h)(1) does not exist in G.S. 20-63." }
/-- /us/nc/code/t66/s66-326/d: G.S. 25-1-201 was restructured; 'holder' is now at G.S. 25-1-201(b)(21). -/
noncomputable def f_7c93518861f0 : Fault := { id := "7c93518861f0", kind := .danglingRef, site := ⟨States.NC.Code.T66.«s66-326», "d", some 13⟩, words := "G.S. 25-1-201(21)", evidence := .missing States.NC.Code.T25.«s25-1-201» "21", note := "G.S. 25-1-201 was restructured; 'holder' is now at G.S. 25-1-201(b)(21)." }
/-- /us/nc/admin/t21/s21_NCAC_04B_.0605: the provision cited is not in the official text -/
noncomputable def f_6efe7e13ef68 : Fault := { id := "6efe7e13ef68", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_04B_.0605», "", none⟩, words := "G.S. 25-2-328(4)", evidence := .missing States.NC.Code.T25.«s25-2-328» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t25/s25-2A-508/d: G.S. 25-2A-519 uses lettered subsections (a)-(d), not (4). -/
noncomputable def f_e5ffc0290549 : Fault := { id := "e5ffc0290549", kind := .danglingRef, site := ⟨States.NC.Code.T25.«s25-2A-508», "d", some 9⟩, words := "G.S. 25-2A-519(4)", evidence := .missing States.NC.Code.T25.«s25-2A-519» "4", note := "G.S. 25-2A-519 uses lettered subsections (a)-(d), not (4)." }
/-- /us/nc/admin/t21/s21_NCAC_60_.0313: the provision cited is not in the official text -/
noncomputable def f_6cbac0f71b92 : Fault := { id := "6cbac0f71b92", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_60_.0313», "", none⟩, words := "G.S. 25-3-512", evidence := .notAmong "3-512" "/us/nc/code/t25/s25-" States.NC.Code.T25.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t25/s25-3-418/d: Cites nonexistent G.S. 25-4-215 instead of G.S. 25-4-213. -/
noncomputable def f_ccb13ab15a14 : Fault := { id := "ccb13ab15a14", kind := .danglingRef, site := ⟨States.NC.Code.T25.«s25-3-418», "d", some 9⟩, words := "G.S. 25-4-215", evidence := .notAmong "4-215" "/us/nc/code/t25/s25-" States.NC.Code.T25.Idx.index 1 1, note := "Cites nonexistent G.S. 25-4-215 instead of G.S. 25-4-213." }
/-- /us/nc/code/t47/s47-20/b/1: G.S. 25-9-102 has subsections (a), (b), and (c); omits subsection '(a)'. -/
noncomputable def f_c592002aa223 : Fault := { id := "c592002aa223", kind := .danglingRef, site := ⟨States.NC.Code.T47.«s47-20», "b/1", some 6⟩, words := "G.S. 25-9-102(34)", evidence := .missing States.NC.Code.T25.«s25-9-102» "34", note := "G.S. 25-9-102 has subsections (a), (b), and (c); omits subsection '(a)'." }
/-- /us/nc/code/t36F/s36F-15/g/2: Typo for G.S. 28A-25-1(b); uses a period instead of a hyphen. -/
noncomputable def f_1db09fb9b0e1 : Fault := { id := "1db09fb9b0e1", kind := .danglingRef, site := ⟨States.NC.Code.T36F.«s36F-15», "g/2", some 17⟩, words := "G.S. 28A-25.1(b)", evidence := .notAmong "25.1" "/us/nc/code/t28A/s28A-" States.NC.Code.T28A.Idx.index 0 1, note := "Typo for G.S. 28A-25-1(b); uses a period instead of a hyphen." }
/-- /us/nc/code/t29/s29-21: G.S. 29-14 was split into subsections (a), (b), and (c); lacks subsection letter. -/
noncomputable def f_3ad71c31b0fe : Fault := { id := "3ad71c31b0fe", kind := .danglingRef, site := ⟨States.NC.Code.T29.«s29-21», "", none⟩, words := "G.S. 29-14(3)", evidence := .missing States.NC.Code.T29.«s29-14» "3", note := "G.S. 29-14 was split into subsections (a), (b), and (c); lacks subsection letter." }
/-- /us/nc/code/t32C/s32C-2-210/14: G.S. 32C-2-201(a) only has subdivisions (1) and (2); beneficiary change is in (a)(1)d. -/
noncomputable def f_a2f3ce1a45e5 : Fault := { id := "a2f3ce1a45e5", kind := .danglingRef, site := ⟨States.NC.Code.T32C.«s32C-2-210», "14", some 13⟩, words := "G.S. 32C-2-201(a)(4)", evidence := .missing States.NC.Code.T32C.«s32C-2-201» "a/4", note := "G.S. 32C-2-201(a) only has subdivisions (1) and (2); beneficiary change is in (a)(1)d." }
/-- /us/nc/code/t122C/s122C-3/20: G.S. 35A-1241 has subsections (a)-(c), omitting (a) before (3). -/
noncomputable def f_27ae0bc811a4 : Fault := { id := "27ae0bc811a4", kind := .danglingRef, site := ⟨States.NC.Code.T122C.«s122C-3», "20", some 71⟩, words := "G.S. 35A-1241(3)", evidence := .missing States.NC.Code.T35A.«s35A-1241» "3", note := "G.S. 35A-1241 has subsections (a)-(c), omitting (a) before (3)." }
/-- /us/nc/code/t36C/s36C-5-505/a: Typo for G.S. 36C-5-504(a)(2); omits the article number '-5-'. -/
noncomputable def f_3f2316d605da : Fault := { id := "3f2316d605da", kind := .danglingRef, site := ⟨States.NC.Code.T36C.«s36C-5-505», "a", some 0⟩, words := "G.S. 36C-504(a)(2)", evidence := .notAmong "504" "/us/nc/code/t36C/s36C-" States.NC.Code.T36C.Idx.index 0 1, note := "Typo for G.S. 36C-5-504(a)(2); omits the article number '-5-'." }
/-- /us/nc/code/t93A/s93A-2/c/6: G.S. 42A-4 only has subdivisions (1) through (4); subdivision (6) no longer exists. -/
noncomputable def f_211d60f952e9 : Fault := { id := "211d60f952e9", kind := .danglingRef, site := ⟨States.NC.Code.T93A.«s93A-2», "c/6", some 18⟩, words := "G.S. 42A-4(6)", evidence := .missing States.NC.Code.T42A.«s42A-4» "6", note := "G.S. 42A-4 only has subdivisions (1) through (4); subdivision (6) no longer exists." }
/-- /us/nc/admin/t10A/s10A_NCAC_70M_.0402/c/4: the provision cited is not in the official text -/
noncomputable def f_4a97b2a51e8d : Fault := { id := "4a97b2a51e8d", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_70M_.0402», "c/4", some 14⟩, words := "G.S. 43-3-309", evidence := .notAmong "3-309" "/us/nc/code/t43/s43-" States.NC.Code.T43.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t47C/s47C-4-111/a: G.S. 44A-16 was reorganized into subsections (a)-(c); omits subsection '(a)'. -/
noncomputable def f_86816c85012d : Fault := { id := "86816c85012d", kind := .danglingRef, site := ⟨States.NC.Code.T47C.«s47C-4-111», "a", some 0⟩, words := "G.S. 44A-16(5)", evidence := .missing States.NC.Code.T44A.«s44A-16» "5", note := "G.S. 44A-16 was reorganized into subsections (a)-(c); omits subsection '(a)'." }
/-- /us/nc/code/t45/s45-91/3: G.S. 45-91 has no subsection (a); subdivisions (1)-(3) are at the top level. -/
noncomputable def f_143aeb9c92a1 : Fault := { id := "143aeb9c92a1", kind := .danglingRef, site := ⟨States.NC.Code.T45.«s45-91», "3", some 12⟩, words := "subdivision (1) of subsection (a)", evidence := .missing States.NC.Code.T45.«s45-91» "3/a/1", note := "G.S. 45-91 has no subsection (a); subdivisions (1)-(3) are at the top level." }
/-- /us/nc/code/t47C/s47C-3-107.1: G.S. 47C-3-102 has subsections (a) and (b); omits subsection '(a)'. -/
noncomputable def f_5288826a355e : Fault := { id := "5288826a355e", kind := .danglingRef, site := ⟨States.NC.Code.T47C.«s47C-3-107.1», "", none⟩, words := "G.S. 47C-3-102(11)", evidence := .missing States.NC.Code.T47C.«s47C-3-102» "11", note := "G.S. 47C-3-102 has subsections (a) and (b); omits subsection '(a)'." }
/-- /us/nc/code/t39A/s39A-2/2/h: G.S. 47C-3-102 has subsections (a) and (b); omits subsection '(a)'. -/
noncomputable def f_17e1980e2d7b : Fault := { id := "17e1980e2d7b", kind := .danglingRef, site := ⟨States.NC.Code.T39A.«s39A-2», "2/h", some 9⟩, words := "G.S. 47C-3-102(12)", evidence := .missing States.NC.Code.T47C.«s47C-3-102» "12", note := "G.S. 47C-3-102 has subsections (a) and (b); omits subsection '(a)'." }
/-- /us/nc/code/t47E/s47E-1/4: G.S. 47E-2 has subsections (a) and (b); omits subsection '(a)'. -/
noncomputable def f_b912bc0eb66b : Fault := { id := "b912bc0eb66b", kind := .danglingRef, site := ⟨States.NC.Code.T47E.«s47E-1», "4", some 3⟩, words := "G.S. 47E-2(10)", evidence := .missing States.NC.Code.T47E.«s47E-2» "10", note := "G.S. 47E-2 has subsections (a) and (b); omits subsection '(a)'." }
/-- /us/nc/code/t14/s14-321.2/b/1: G.S. 48-1-101 has no subdivision (14a). -/
noncomputable def f_fb3317762bef : Fault := { id := "fb3317762bef", kind := .danglingRef, site := ⟨States.NC.Code.T14.«s14-321.2», "b/1", some 5⟩, words := "G.S. 48-1-101(14a)", evidence := .missing States.NC.Code.T48.«s48-1-101» "14a", note := "G.S. 48-1-101 has no subdivision (14a)." }
/-- /us/nc/admin/t10A/s10A_NCAC_70M_.0701/2/j: the provision cited is not in the official text -/
noncomputable def f_41cf28fb012f : Fault := { id := "41cf28fb012f", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_70M_.0701», "2/j", some 17⟩, words := "49-3-309", evidence := .notAmong "3-309" "/us/nc/code/t49/s49-" States.NC.Code.T49.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t7A/s7A-451/f: G.S. 51-2A was repealed. -/
noncomputable def f_7f2759c8fe1b : Fault := { id := "7f2759c8fe1b", kind := .danglingRef, site := ⟨States.NC.Code.T7A.«s7A-451», "f", some 42⟩, words := "G.S. 51-2A", evidence := .notAmong "2A" "/us/nc/code/t51/s51-" States.NC.Code.T51.Idx.index 0 1, note := "G.S. 51-2A was repealed." }
/-- /us/nc/code/t52C/s52C-3-307/a/2: Typo for G.S. 52C-1-101(3a), as noted in the bracketed text. -/
noncomputable def f_fdfcd88737dc : Fault := { id := "fdfcd88737dc", kind := .danglingRef, site := ⟨States.NC.Code.T52C.«s52C-3-307», "a/2", some 2⟩, words := "G.S. 52C-1-102(3a)", evidence := .missing States.NC.Code.T52C.«s52C-1-102» "3a", note := "Typo for G.S. 52C-1-101(3a), as noted in the bracketed text." }
/-- /us/nc/code/t53C/s53C-9-103: Typo omits 'C' from chapter number; should be G.S. 53C-1-4(59). -/
noncomputable def f_54b68e93157e : Fault := { id := "54b68e93157e", kind := .danglingRef, site := ⟨States.NC.Code.T53C.«s53C-9-103», "", none⟩, words := "G.S. 53-1-4(59)", evidence := .notAmong "1-4" "/us/nc/code/t53/s53-" States.NC.Code.T53.Idx.index 0 1, note := "Typo omits 'C' from chapter number; should be G.S. 53C-1-4(59)." }
/-- /us/nc/code/t75/s75-120/2/a: Typo uses hyphen instead of period; should be G.S. 53-244.030(13). -/
noncomputable def f_40c0eae3cd38 : Fault := { id := "40c0eae3cd38", kind := .danglingRef, site := ⟨States.NC.Code.T75.«s75-120», "2/a", some 2⟩, words := "G.S. 53-244-030(13)", evidence := .notAmong "244-030" "/us/nc/code/t53/s53-" States.NC.Code.T53.Idx.index 1 1, note := "Typo uses hyphen instead of period; should be G.S. 53-244.030(13)." }
/-- /us/nc/code/t53C/s53C-9-102: Typo omits 'C' from chapter number; should be G.S. 53C-9-301. -/
noncomputable def f_1c4a68c54c11 : Fault := { id := "1c4a68c54c11", kind := .danglingRef, site := ⟨States.NC.Code.T53C.«s53C-9-102», "", none⟩, words := "G.S. 53-9-301", evidence := .notAmong "9-301" "/us/nc/code/t53/s53-" States.NC.Code.T53.Idx.index 2 1, note := "Typo omits 'C' from chapter number; should be G.S. 53C-9-301." }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0204: the provision cited is not in the official text -/
noncomputable def f_b767f6029922 : Fault := { id := "b767f6029922", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0204», "", none⟩, words := "G.S. 54-109.2(c)(e)", evidence := .missing States.NC.Code.T54.«s54-109.2» "c/e", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0313: the provision cited is not in the official text -/
noncomputable def f_0af4f6da45d0 : Fault := { id := "0af4f6da45d0", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0313», "", none⟩, words := "54-109.21(14)", evidence := .missing States.NC.Code.T54.«s54-109.21» "14", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0708: the provision cited is not in the official text -/
noncomputable def f_b61fbb6236bb : Fault := { id := "b61fbb6236bb", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0708», "", none⟩, words := "54-109.21(19)", evidence := .missing States.NC.Code.T54.«s54-109.21» "19", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0708: the provision cited is not in the official text -/
noncomputable def f_ed23b3087c1a : Fault := { id := "ed23b3087c1a", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0708», "", none⟩, words := "54-109.21(20)", evidence := .missing States.NC.Code.T54.«s54-109.21» "20", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0901: the provision cited is not in the official text -/
noncomputable def f_05f61252fd27 : Fault := { id := "05f61252fd27", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0901», "", none⟩, words := "54-109.21(21)", evidence := .missing States.NC.Code.T54.«s54-109.21» "21", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0902: the provision cited is not in the official text -/
noncomputable def f_a5396918aef9 : Fault := { id := "a5396918aef9", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0902», "", none⟩, words := "54-109.21(21)", evidence := .missing States.NC.Code.T54.«s54-109.21» "21", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0310: the provision cited is not in the official text -/
noncomputable def f_6429fef7247e : Fault := { id := "6429fef7247e", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0310», "", none⟩, words := "54-109.21(23)", evidence := .missing States.NC.Code.T54.«s54-109.21» "23", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0313: the provision cited is not in the official text -/
noncomputable def f_462d50592cd6 : Fault := { id := "462d50592cd6", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0313», "", none⟩, words := "54-109.21(23)", evidence := .missing States.NC.Code.T54.«s54-109.21» "23", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06A_.0101: the provision cited is not in the official text -/
noncomputable def f_8f20494ab3fd : Fault := { id := "8f20494ab3fd", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06A_.0101», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0101: the provision cited is not in the official text -/
noncomputable def f_697b11dcdddf : Fault := { id := "697b11dcdddf", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0101», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0202: the provision cited is not in the official text -/
noncomputable def f_52dd5f219634 : Fault := { id := "52dd5f219634", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0202», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0203: the provision cited is not in the official text -/
noncomputable def f_6d2b0e9c0fa3 : Fault := { id := "6d2b0e9c0fa3", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0203», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0206: the provision cited is not in the official text -/
noncomputable def f_f8edc5967da0 : Fault := { id := "f8edc5967da0", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0206», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0209: the provision cited is not in the official text -/
noncomputable def f_ac9aa1f179f4 : Fault := { id := "ac9aa1f179f4", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0209», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0313: the provision cited is not in the official text -/
noncomputable def f_c4709f8ba4eb : Fault := { id := "c4709f8ba4eb", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0313», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0403: the provision cited is not in the official text -/
noncomputable def f_ea868d84baa4 : Fault := { id := "ea868d84baa4", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0403», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0407: the provision cited is not in the official text -/
noncomputable def f_8959bfc01e3f : Fault := { id := "8959bfc01e3f", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0407», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0408: the provision cited is not in the official text -/
noncomputable def f_184e8f533796 : Fault := { id := "184e8f533796", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0408», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0410: the provision cited is not in the official text -/
noncomputable def f_f46f6ddabb07 : Fault := { id := "f46f6ddabb07", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0410», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.1204: the provision cited is not in the official text -/
noncomputable def f_e19353ef0dd8 : Fault := { id := "e19353ef0dd8", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.1204», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.1205: the provision cited is not in the official text -/
noncomputable def f_c692ade29202 : Fault := { id := "c692ade29202", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.1205», "", none⟩, words := "G.S. 54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.1401: the provision cited is not in the official text -/
noncomputable def f_49faf4f3d44b : Fault := { id := "49faf4f3d44b", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.1401», "", none⟩, words := "54-109.21(25)", evidence := .missing States.NC.Code.T54.«s54-109.21» "25", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0313: the provision cited is not in the official text -/
noncomputable def f_822e9dfd64a4 : Fault := { id := "822e9dfd64a4", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0313», "", none⟩, words := "54-109.21(4)", evidence := .missing States.NC.Code.T54.«s54-109.21» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0408: the provision cited is not in the official text -/
noncomputable def f_29ce6667a9e7 : Fault := { id := "29ce6667a9e7", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0408», "", none⟩, words := "54-109.21(9)", evidence := .missing States.NC.Code.T54.«s54-109.21» "9", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.0310: the provision cited is not in the official text -/
noncomputable def f_caf17c87aa56 : Fault := { id := "caf17c87aa56", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.0310», "", none⟩, words := "54-109.3(9)(11)", evidence := .missing States.NC.Code.T54.«s54-109.3» "9/11", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_06C_.1204: the provision cited is not in the official text -/
noncomputable def f_748d1870a8b9 : Fault := { id := "748d1870a8b9", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_06C_.1204», "", none⟩, words := "54-109.82(5)", evidence := .missing States.NC.Code.T54.«s54-109.82» "5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_10_.1208: the provision cited is not in the official text -/
noncomputable def f_8a86f433c2da : Fault := { id := "8a86f433c2da", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_10_.1208», "", none⟩, words := "G.S. 54-40-140", evidence := .notAmong "40-140" "/us/nc/code/t54/s54-" States.NC.Code.T54.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t54/s54-164/c: Old G.S. 55-145 was replaced when Chapter 55 was recodified. -/
noncomputable def f_8c93c8e2080a : Fault := { id := "8c93c8e2080a", kind := .danglingRef, site := ⟨States.NC.Code.T54.«s54-164», "c", some 2⟩, words := "G.S. 55-145", evidence := .notAmong "145" "/us/nc/code/t55/s55-" States.NC.Code.T55.Idx.index 0 1, note := "Old G.S. 55-145 was replaced when Chapter 55 was recodified." }
/-- /us/nc/code/t54/s54-164/e/2: Old G.S. 55-145 was replaced when Chapter 55 was recodified. -/
noncomputable def f_f0cdeabc86f6 : Fault := { id := "f0cdeabc86f6", kind := .danglingRef, site := ⟨States.NC.Code.T54.«s54-164», "e/2", some 6⟩, words := "G.S. 55-145", evidence := .notAmong "145" "/us/nc/code/t55/s55-" States.NC.Code.T55.Idx.index 0 1, note := "Old G.S. 55-145 was replaced when Chapter 55 was recodified." }
/-- /us/nc/code/t65/s65-17.1: G.S. 55-31 is a stale citation to the pre-1989 Business Corporation Act. -/
noncomputable def f_0ed137981ef8 : Fault := { id := "0ed137981ef8", kind := .danglingRef, site := ⟨States.NC.Code.T65.«s65-17.1», "", none⟩, words := "G.S. 55-31", evidence := .notAmong "31" "/us/nc/code/t55/s55-" States.NC.Code.T55.Idx.index 0 1, note := "G.S. 55-31 is a stale citation to the pre-1989 Business Corporation Act." }
/-- /us/nc/code/t53A/s53A-38/b: G.S. 55-7 was repealed in the 1989 Business Corporation Act revision. -/
noncomputable def f_033646b1d122 : Fault := { id := "033646b1d122", kind := .danglingRef, site := ⟨States.NC.Code.T53A.«s53A-38», "b", some 1⟩, words := "G.S. 55-7", evidence := .notAmong "7" "/us/nc/code/t55/s55-" States.NC.Code.T55.Idx.index 0 1, note := "G.S. 55-7 was repealed in the 1989 Business Corporation Act revision." }
/-- /us/nc/code/t54/s54-159/b/2: Old G.S. 55A-10 was recodified into G.S. 55A-4-01. -/
noncomputable def f_bf9ef809191d : Fault := { id := "bf9ef809191d", kind := .danglingRef, site := ⟨States.NC.Code.T54.«s54-159», "b/2", some 3⟩, words := "55A-10", evidence := .notAmong "10" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-10 was recodified into G.S. 55A-4-01." }
/-- /us/nc/code/t54/s54-160/b/1: Old G.S. 55A-10 was recodified into G.S. 55A-4-01. -/
noncomputable def f_54e36ddf7da6 : Fault := { id := "54e36ddf7da6", kind := .danglingRef, site := ⟨States.NC.Code.T54.«s54-160», "b/1", some 2⟩, words := "55A-10", evidence := .notAmong "10" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-10 was recodified into G.S. 55A-4-01." }
/-- /us/nc/code/t117/s117-46: G.S. 55A-17.1 was repealed when Chapter 55A was recodified. -/
noncomputable def f_8d2e8eeb3eae : Fault := { id := "8d2e8eeb3eae", kind := .danglingRef, site := ⟨States.NC.Code.T117.«s117-46», "", none⟩, words := "G.S. 55A-17.1", evidence := .notAmong "17.1" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "G.S. 55A-17.1 was repealed when Chapter 55A was recodified." }
/-- /us/nc/code/t117/s117-46: G.S. 55A-17.2 was repealed when Chapter 55A was recodified. -/
noncomputable def f_a79fca97848a : Fault := { id := "a79fca97848a", kind := .danglingRef, site := ⟨States.NC.Code.T117.«s117-46», "", none⟩, words := "55A-17.2", evidence := .notAmong "17.2" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "G.S. 55A-17.2 was repealed when Chapter 55A was recodified." }
/-- /us/nc/code/t117/s117-46: G.S. 55A-17.3 was repealed when Chapter 55A was recodified. -/
noncomputable def f_cc3edf5e1977 : Fault := { id := "cc3edf5e1977", kind := .danglingRef, site := ⟨States.NC.Code.T117.«s117-46», "", none⟩, words := "G.S. 55A-17.3", evidence := .notAmong "17.3" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "G.S. 55A-17.3 was repealed when Chapter 55A was recodified." }
/-- /us/nc/code/t131E/s131E-47.1/a/7: Old G.S. 55A-28.1 was recodified into G.S. 55A-7-40. -/
noncomputable def f_a48aa14cc042 : Fault := { id := "a48aa14cc042", kind := .danglingRef, site := ⟨States.NC.Code.T131E.«s131E-47.1», "a/7", some 7⟩, words := "G.S. 55A-28.1", evidence := .notAmong "28.1" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-28.1 was recodified into G.S. 55A-7-40." }
/-- /us/nc/code/t58/s58-24-35/d/7: Old G.S. 55A-28.1 was recodified into G.S. 55A-7-40. -/
noncomputable def f_a682c314ce4e : Fault := { id := "a682c314ce4e", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-24-35», "d/7", some 12⟩, words := "G.S. 55A-28.1", evidence := .notAmong "28.1" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-28.1 was recodified into G.S. 55A-7-40." }
/-- /us/nc/code/t61/s61-1/b/7: Old G.S. 55A-28.1 was recodified into G.S. 55A-7-40. -/
noncomputable def f_cac1232c9b7b : Fault := { id := "cac1232c9b7b", kind := .danglingRef, site := ⟨States.NC.Code.T61.«s61-1», "b/7", some 8⟩, words := "G.S. 55A-28.1", evidence := .notAmong "28.1" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-28.1 was recodified into G.S. 55A-7-40." }
/-- /us/nc/code/t131E/s131E-47.1/a/7: Old G.S. 55A-28.2 was recodified into G.S. 55A-7-40. -/
noncomputable def f_dcc79514bb94 : Fault := { id := "dcc79514bb94", kind := .danglingRef, site := ⟨States.NC.Code.T131E.«s131E-47.1», "a/7", some 7⟩, words := "55A-28.2", evidence := .notAmong "28.2" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-28.2 was recodified into G.S. 55A-7-40." }
/-- /us/nc/code/t58/s58-24-35/d/7: Old G.S. 55A-28.2 was recodified into G.S. 55A-7-40. -/
noncomputable def f_fdf68287bd56 : Fault := { id := "fdf68287bd56", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-24-35», "d/7", some 12⟩, words := "G.S. 55A-28.2", evidence := .notAmong "28.2" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-28.2 was recodified into G.S. 55A-7-40." }
/-- /us/nc/code/t61/s61-1/b/7: Old G.S. 55A-28.2 was recodified into G.S. 55A-7-40. -/
noncomputable def f_da9108175544 : Fault := { id := "da9108175544", kind := .danglingRef, site := ⟨States.NC.Code.T61.«s61-1», "b/7", some 8⟩, words := "G.S. 55A-28.2", evidence := .notAmong "28.2" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-28.2 was recodified into G.S. 55A-7-40." }
/-- /us/nc/code/t54/s54-134/7: Old G.S. 55A-4 was replaced when Chapter 55A was recodified. -/
noncomputable def f_6d90a59bb880 : Fault := { id := "6d90a59bb880", kind := .danglingRef, site := ⟨States.NC.Code.T54.«s54-134», "7", some 6⟩, words := "G.S. 55A-4", evidence := .notAmong "4" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-4 was replaced when Chapter 55A was recodified." }
/-- /us/nc/code/t54/s54-135/c/5: Old G.S. 55A-4 was replaced when Chapter 55A was recodified. -/
noncomputable def f_1b71aec5ba90 : Fault := { id := "1b71aec5ba90", kind := .danglingRef, site := ⟨States.NC.Code.T54.«s54-135», "c/5", some 7⟩, words := "G.S. 55A-4", evidence := .notAmong "4" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-4 was replaced when Chapter 55A was recodified." }
/-- /us/nc/code/t54/s54-162/a: Old G.S. 55A-4 was replaced when Chapter 55A was recodified. -/
noncomputable def f_5360bac79768 : Fault := { id := "5360bac79768", kind := .danglingRef, site := ⟨States.NC.Code.T54.«s54-162», "a", some 0⟩, words := "G.S. 55A-4", evidence := .notAmong "4" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-4 was replaced when Chapter 55A was recodified." }
/-- /us/nc/code/t54/s54-162/c: Old G.S. 55A-4 was replaced when Chapter 55A was recodified. -/
noncomputable def f_9247a00bb745 : Fault := { id := "9247a00bb745", kind := .danglingRef, site := ⟨States.NC.Code.T54.«s54-162», "c", some 4⟩, words := "G.S. 55A-4", evidence := .notAmong "4" "/us/nc/code/t55A/s55A-" States.NC.Code.T55A.Idx.index 0 1, note := "Old G.S. 55A-4 was replaced when Chapter 55A was recodified." }
/-- /us/nc/admin/t27/s27_NCAC_01E_.0106/g: the provision cited is not in the official text -/
noncomputable def f_d20686bb3307 : Fault := { id := "d20686bb3307", kind := .danglingRef, site := ⟨States.NC.Admin.T27.«s27_NCAC_01E_.0106», "g", some 30⟩, words := "G.S. 55C-2-01(c)", evidence := .notAmong "2-01" "/us/nc/code/t55C/s55C-" States.NC.Code.T55C.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_04_.0401: the provision cited is not in the official text -/
noncomputable def f_2406367c31f7 : Fault := { id := "2406367c31f7", kind := .danglingRef, site := ⟨States.NC.Admin.T18.«s18_NCAC_04_.0401», "", none⟩, words := "57D-1-30(2)", evidence := .missing States.NC.Code.T57D.«s57D-1-30» "2", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t143/s143-135.26/10: G.S. 58-31-41 has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_dfc3ee4da525 : Fault := { id := "dfc3ee4da525", kind := .danglingRef, site := ⟨States.NC.Code.T143.«s143-135.26», "10", some 19⟩, words := "G.S. 58-31-41(c)", evidence := .missing States.NC.Code.T58.«s58-31-41» "c", note := "G.S. 58-31-41 has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/nc/admin/t11/s11_NCAC_06A_.0417: the provision cited is not in the official text -/
noncomputable def f_3687c18a1fbd : Fault := { id := "3687c18a1fbd", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_06A_.0417», "", none⟩, words := "58-33-26(g)(5)", evidence := .missing States.NC.Code.T58.«s58-33-26» "g/5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_06A_.0101: the provision cited is not in the official text -/
noncomputable def f_164e7df73804 : Fault := { id := "164e7df73804", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_06A_.0101», "", none⟩, words := "58-33-30(e)(h)", evidence := .missing States.NC.Code.T58.«s58-33-30» "e/h", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_06A_.0210: the provision cited is not in the official text -/
noncomputable def f_5c894677779d : Fault := { id := "5c894677779d", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_06A_.0210», "", none⟩, words := "G.S. 58-33-30(f)(1)", evidence := .missing States.NC.Code.T58.«s58-33-30» "f/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_06A_.0602: the provision cited is not in the official text -/
noncomputable def f_a57028665978 : Fault := { id := "a57028665978", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_06A_.0602», "", none⟩, words := "58-33-46(6)", evidence := .missing States.NC.Code.T58.«s58-33-46» "6", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t58/s58-42-45/b: G.S. 58-42-1 has subsections (a) and (b); reference omits '(a)'. -/
noncomputable def f_da4ca5861665 : Fault := { id := "da4ca5861665", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-42-45», "b", some 1⟩, words := "G.S. 58-42-1(1)", evidence := .missing States.NC.Code.T58.«s58-42-1» "1", note := "G.S. 58-42-1 has subsections (a) and (b); reference omits '(a)'." }
/-- /us/nc/admin/t11/s11_NCAC_12_.1307: the provision cited is not in the official text -/
noncomputable def f_38425eb8e983 : Fault := { id := "38425eb8e983", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.1307», "", none⟩, words := "58-50-125(e)(1)", evidence := .missing States.NC.Code.T58.«s58-50-125» "e/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_12_.1304: the provision cited is not in the official text -/
noncomputable def f_10367bf1e558 : Fault := { id := "10367bf1e558", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_12_.1304», "", none⟩, words := "58-50-130(a)(2)", evidence := .missing States.NC.Code.T58.«s58-50-130» "a/2", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t90/s90-21.52/c/1: Omits subsection (a); the definition of noncertification is in G.S. 58-50-61(a)(13). -/
noncomputable def f_f302954bbaaf : Fault := { id := "f302954bbaaf", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-21.52», "c/1", some 3⟩, words := "G.S. 58-50-61(13)", evidence := .missing States.NC.Code.T58.«s58-50-61» "13", note := "Omits subsection (a); the definition of noncertification is in G.S. 58-50-61(a)(13)." }
/-- /us/nc/code/t90/s90-21.52/c/2: Omits subsection (a); the definition of noncertification is in G.S. 58-50-61(a)(13). -/
noncomputable def f_8c6bc7dbab96 : Fault := { id := "8c6bc7dbab96", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-21.52», "c/2", some 4⟩, words := "G.S. 58-50-61(13)", evidence := .missing States.NC.Code.T58.«s58-50-61» "13", note := "Omits subsection (a); the definition of noncertification is in G.S. 58-50-61(a)(13)." }
/-- /us/nc/admin/t11/s11_NCAC_20_.0101/b/14: the provision cited is not in the official text -/
noncomputable def f_a21feaa594e9 : Fault := { id := "a21feaa594e9", kind := .danglingRef, site := ⟨States.NC.Admin.T11.«s11_NCAC_20_.0101», "b/14", some 22⟩, words := "G.S. 58-50-61(17)", evidence := .missing States.NC.Code.T58.«s58-50-61» "17", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t58/s58-50-65/d: G.S. 58-51-5 has subsections (a) and (b); reference omits '(a)'. -/
noncomputable def f_95b0d5c72630 : Fault := { id := "95b0d5c72630", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-50-65», "d", some 3⟩, words := "G.S. 58-51-5(5)", evidence := .missing States.NC.Code.T58.«s58-51-5» "5", note := "G.S. 58-51-5 has subsections (a) and (b); reference omits '(a)'." }
/-- /us/nc/code/t58/s58-53-110/d: G.S. 58-53-35 has subsections (a) and (b), not top-level subdivision (1). -/
noncomputable def f_57d5757fe01e : Fault := { id := "57d5757fe01e", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-53-110», "d", some 6⟩, words := "G.S. 58-53-35(1)", evidence := .missing States.NC.Code.T58.«s58-53-35» "1", note := "G.S. 58-53-35 has subsections (a) and (b), not top-level subdivision (1)." }
/-- /us/nc/code/t58/s58-67-171: G.S. 58-62 is not a section; should cite Article 62 of Chapter 58. -/
noncomputable def f_ae2434c25346 : Fault := { id := "ae2434c25346", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-67-171», "", none⟩, words := "G.S. 58-62", evidence := .notAmong "62" "/us/nc/code/t58/s58-" States.NC.Code.T58.Idx.index 5 1, note := "G.S. 58-62 is not a section; should cite Article 62 of Chapter 58." }
/-- /us/nc/admin/t10A/s10A_NCAC_22G_.0109/a/1: the provision cited is not in the official text -/
noncomputable def f_ad9ed2b5673d : Fault := { id := "ad9ed2b5673d", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_22G_.0109», "a/1", some 1⟩, words := "G.S. 58-64", evidence := .notAmong "64" "/us/nc/code/t58/s58-" States.NC.Code.T58.Idx.index 5 2, note := "the provision cited is not in the official text" }
/-- /us/nc/code/t58/s58-67-10/b/3a: G.S. 58-67-20 has subsections (a)-(c), not top-level subdivision (4). -/
noncomputable def f_0b8380c9d427 : Fault := { id := "0b8380c9d427", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-67-10», "b/3a", some 5⟩, words := "G.S. 58-67-20(4)", evidence := .missing States.NC.Code.T58.«s58-67-20» "4", note := "G.S. 58-67-20 has subsections (a)-(c), not top-level subdivision (4)." }
/-- /us/nc/code/t58/s58-30-220/2a: Typo uses digit '(1)' instead of letter '(l)', noted by codifier's '[(l)]'. -/
noncomputable def f_5f9688c393ff : Fault := { id := "5f9688c393ff", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-30-220», "2a", some 2⟩, words := "G.S. 58-67-5(1)", evidence := .missing States.NC.Code.T58.«s58-67-5» "1", note := "Typo uses digit '(1)' instead of letter '(l)', noted by codifier's '[(l)]'." }
/-- /us/nc/code/t58/s58-51-80/c: Omits subsection (a); should be G.S. 58-68-25(a)(10). -/
noncomputable def f_7b01ffb11e7d : Fault := { id := "7b01ffb11e7d", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-51-80», "c", some 16⟩, words := "G.S. 58-68-25(10)", evidence := .missing States.NC.Code.T58.«s58-68-25» "10", note := "Omits subsection (a); should be G.S. 58-68-25(a)(10)." }
/-- /us/nc/code/t58/s58-65-60/e3: Omits subsection (a); should be G.S. 58-68-25(a)(10). -/
noncomputable def f_f1660bef5b8b : Fault := { id := "f1660bef5b8b", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-65-60», "e3", some 26⟩, words := "G.S. 58-68-25(10)", evidence := .missing States.NC.Code.T58.«s58-68-25» "10", note := "Omits subsection (a); should be G.S. 58-68-25(a)(10)." }
/-- /us/nc/code/t58/s58-67-85/d1: Omits subsection (a); should be G.S. 58-68-25(a)(10). -/
noncomputable def f_cdece00fd863 : Fault := { id := "cdece00fd863", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-67-85», "d1", some 2⟩, words := "G.S. 58-68-25(10)", evidence := .missing States.NC.Code.T58.«s58-68-25» "10", note := "Omits subsection (a); should be G.S. 58-68-25(a)(10)." }
/-- /us/nc/code/t58/s58-21-21/g: Typo for G.S. 58-7-21 in the listed title of G.S. 58-7-26. -/
noncomputable def f_262ab4b49315 : Fault := { id := "262ab4b49315", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-21-21», "g", some 6⟩, words := "G.S. 58-7-121", evidence := .notAmong "7-121" "/us/nc/code/t58/s58-" States.NC.Code.T58.Idx.index 6 1, note := "Typo for G.S. 58-7-21 in the listed title of G.S. 58-7-26." }
/-- /us/nc/code/t58/s58-86A-5/5: G.S. 58-86A-4 only has subdivisions (1) and (2), not (3). -/
noncomputable def f_3396f32d89fb : Fault := { id := "3396f32d89fb", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-86A-5», "5", some 4⟩, words := "G.S. 58-86A-4(3)", evidence := .missing States.NC.Code.T58.«s58-86A-4» "3", note := "G.S. 58-86A-4 only has subdivisions (1) and (2), not (3)." }
/-- /us/nc/code/t58/s58-93-60: G.S. 58-93-5 has numbered subdivisions (1)-(10), not subsection (e). -/
noncomputable def f_a923dc2fad2d : Fault := { id := "a923dc2fad2d", kind := .danglingRef, site := ⟨States.NC.Code.T58.«s58-93-60», "", none⟩, words := "G.S. 58-93-5(e)", evidence := .missing States.NC.Code.T58.«s58-93-5» "e", note := "G.S. 58-93-5 has numbered subdivisions (1)-(10), not subsection (e)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ae955da60561, f_61ac17cdc69e, f_5662b84181ff, f_73a27102d31e, f_7c93518861f0, f_6efe7e13ef68, f_e5ffc0290549, f_6cbac0f71b92, f_ccb13ab15a14, f_c592002aa223].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1db09fb9b0e1, f_3ad71c31b0fe, f_a2f3ce1a45e5, f_27ae0bc811a4, f_3f2316d605da, f_211d60f952e9, f_4a97b2a51e8d, f_86816c85012d, f_143aeb9c92a1, f_5288826a355e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_17e1980e2d7b, f_b912bc0eb66b, f_fb3317762bef, f_41cf28fb012f, f_7f2759c8fe1b, f_fdfcd88737dc, f_54b68e93157e, f_40c0eae3cd38, f_1c4a68c54c11, f_b767f6029922].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0af4f6da45d0, f_b61fbb6236bb, f_ed23b3087c1a, f_05f61252fd27, f_a5396918aef9, f_6429fef7247e, f_462d50592cd6, f_8f20494ab3fd, f_697b11dcdddf, f_52dd5f219634].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6d2b0e9c0fa3, f_f8edc5967da0, f_ac9aa1f179f4, f_c4709f8ba4eb, f_ea868d84baa4, f_8959bfc01e3f, f_184e8f533796, f_f46f6ddabb07, f_e19353ef0dd8, f_c692ade29202].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_49faf4f3d44b, f_822e9dfd64a4, f_29ce6667a9e7, f_caf17c87aa56, f_748d1870a8b9, f_8a86f433c2da, f_8c93c8e2080a, f_f0cdeabc86f6, f_0ed137981ef8, f_033646b1d122].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bf9ef809191d, f_54e36ddf7da6, f_8d2e8eeb3eae, f_a79fca97848a, f_cc3edf5e1977, f_a48aa14cc042, f_a682c314ce4e, f_cac1232c9b7b, f_dcc79514bb94, f_fdf68287bd56].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_da9108175544, f_6d90a59bb880, f_1b71aec5ba90, f_5360bac79768, f_9247a00bb745, f_d20686bb3307, f_2406367c31f7, f_dfc3ee4da525, f_3687c18a1fbd, f_164e7df73804].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5c894677779d, f_a57028665978, f_da4ca5861665, f_38425eb8e983, f_10367bf1e558, f_f302954bbaaf, f_8c6bc7dbab96, f_a21feaa594e9, f_95b0d5c72630, f_57d5757fe01e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ae2434c25346, f_ad9ed2b5673d, f_0b8380c9d427, f_5f9688c393ff, f_7b01ffb11e7d, f_f1660bef5b8b, f_cdece00fd863, f_262ab4b49315, f_3396f32d89fb, f_a923dc2fad2d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ae955da60561, f_61ac17cdc69e, f_5662b84181ff, f_73a27102d31e, f_7c93518861f0, f_6efe7e13ef68, f_e5ffc0290549, f_6cbac0f71b92, f_ccb13ab15a14, f_c592002aa223, f_1db09fb9b0e1, f_3ad71c31b0fe, f_a2f3ce1a45e5, f_27ae0bc811a4, f_3f2316d605da, f_211d60f952e9, f_4a97b2a51e8d, f_86816c85012d, f_143aeb9c92a1, f_5288826a355e, f_17e1980e2d7b, f_b912bc0eb66b, f_fb3317762bef, f_41cf28fb012f, f_7f2759c8fe1b, f_fdfcd88737dc, f_54b68e93157e, f_40c0eae3cd38, f_1c4a68c54c11, f_b767f6029922, f_0af4f6da45d0, f_b61fbb6236bb, f_ed23b3087c1a, f_05f61252fd27, f_a5396918aef9, f_6429fef7247e, f_462d50592cd6, f_8f20494ab3fd, f_697b11dcdddf, f_52dd5f219634, f_6d2b0e9c0fa3, f_f8edc5967da0, f_ac9aa1f179f4, f_c4709f8ba4eb, f_ea868d84baa4, f_8959bfc01e3f, f_184e8f533796, f_f46f6ddabb07, f_e19353ef0dd8, f_c692ade29202, f_49faf4f3d44b, f_822e9dfd64a4, f_29ce6667a9e7, f_caf17c87aa56, f_748d1870a8b9, f_8a86f433c2da, f_8c93c8e2080a, f_f0cdeabc86f6, f_0ed137981ef8, f_033646b1d122, f_bf9ef809191d, f_54e36ddf7da6, f_8d2e8eeb3eae, f_a79fca97848a, f_cc3edf5e1977, f_a48aa14cc042, f_a682c314ce4e, f_cac1232c9b7b, f_dcc79514bb94, f_fdf68287bd56, f_da9108175544, f_6d90a59bb880, f_1b71aec5ba90, f_5360bac79768, f_9247a00bb745, f_d20686bb3307, f_2406367c31f7, f_dfc3ee4da525, f_3687c18a1fbd, f_164e7df73804, f_5c894677779d, f_a57028665978, f_da4ca5861665, f_38425eb8e983, f_10367bf1e558, f_f302954bbaaf, f_8c6bc7dbab96, f_a21feaa594e9, f_95b0d5c72630, f_57d5757fe01e, f_ae2434c25346, f_ad9ed2b5673d, f_0b8380c9d427, f_5f9688c393ff, f_7b01ffb11e7d, f_f1660bef5b8b, f_cdece00fd863, f_262ab4b49315, f_3396f32d89fb, f_a923dc2fad2d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ae955da60561, f_61ac17cdc69e, f_5662b84181ff, f_73a27102d31e, f_7c93518861f0, f_6efe7e13ef68, f_e5ffc0290549, f_6cbac0f71b92, f_ccb13ab15a14, f_c592002aa223, f_1db09fb9b0e1, f_3ad71c31b0fe, f_a2f3ce1a45e5, f_27ae0bc811a4, f_3f2316d605da, f_211d60f952e9, f_4a97b2a51e8d, f_86816c85012d, f_143aeb9c92a1, f_5288826a355e, f_17e1980e2d7b, f_b912bc0eb66b, f_fb3317762bef, f_41cf28fb012f, f_7f2759c8fe1b, f_fdfcd88737dc, f_54b68e93157e, f_40c0eae3cd38, f_1c4a68c54c11, f_b767f6029922, f_0af4f6da45d0, f_b61fbb6236bb, f_ed23b3087c1a, f_05f61252fd27, f_a5396918aef9, f_6429fef7247e, f_462d50592cd6, f_8f20494ab3fd, f_697b11dcdddf, f_52dd5f219634, f_6d2b0e9c0fa3, f_f8edc5967da0, f_ac9aa1f179f4, f_c4709f8ba4eb, f_ea868d84baa4, f_8959bfc01e3f, f_184e8f533796, f_f46f6ddabb07, f_e19353ef0dd8, f_c692ade29202, f_49faf4f3d44b, f_822e9dfd64a4, f_29ce6667a9e7, f_caf17c87aa56, f_748d1870a8b9, f_8a86f433c2da, f_8c93c8e2080a, f_f0cdeabc86f6, f_0ed137981ef8, f_033646b1d122, f_bf9ef809191d, f_54e36ddf7da6, f_8d2e8eeb3eae, f_a79fca97848a, f_cc3edf5e1977, f_a48aa14cc042, f_a682c314ce4e, f_cac1232c9b7b, f_dcc79514bb94, f_fdf68287bd56, f_da9108175544, f_6d90a59bb880, f_1b71aec5ba90, f_5360bac79768, f_9247a00bb745, f_d20686bb3307, f_2406367c31f7, f_dfc3ee4da525, f_3687c18a1fbd, f_164e7df73804, f_5c894677779d, f_a57028665978, f_da4ca5861665, f_38425eb8e983, f_10367bf1e558, f_f302954bbaaf, f_8c6bc7dbab96, f_a21feaa594e9, f_95b0d5c72630, f_57d5757fe01e, f_ae2434c25346, f_ad9ed2b5673d, f_0b8380c9d427, f_5f9688c393ff, f_7b01ffb11e7d, f_f1660bef5b8b, f_cdece00fd863, f_262ab4b49315, f_3396f32d89fb, f_a923dc2fad2d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.DanglingRef.F5
