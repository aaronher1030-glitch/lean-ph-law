import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T44.S0

namespace UsLaw.Faults.Usc.DuplicateDesignation.F0
open UsLaw

/-- /us/usc/t15/s77d-1/a/1/B: 2 So in original. Two pars. (a)(80) of section 78c have been enacted. -/
noncomputable def f_6bd8f6c5637f : Fault := { id := "6bd8f6c5637f", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s77d–1», "a/1/B", some 3⟩, words := "", evidence := .compilerNote "2 So in original. Two pars. (a)(80) of section 78c have been enacted.", note := "2 So in original. Two pars. (a)(80) of section 78c have been enacted." }
/-- /us/usc/t25/s4131: Subsection (b) contains two consecutive paragraphs both numbered (6). -/
noncomputable def f_09749e3068df : Fault := { id := "09749e3068df", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T25.«s4131», "", none⟩, words := "1 Exemption.", evidence := .reading "1 Exemption." "Subsection (b) contains two consecutive paragraphs both numbered (6).", note := "Subsection (b) contains two consecutive paragraphs both numbered (6)." }
/-- /us/usc/t38/s3031/i/1: 1 So in original. Two subsecs. (i) have been enacted. -/
noncomputable def f_81c22c9d9bfa : Fault := { id := "81c22c9d9bfa", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T38.«s3031», "i/1", some 24⟩, words := "", evidence := .compilerNote "1 So in original. Two subsecs. (i) have been enacted.", note := "1 So in original. Two subsecs. (i) have been enacted." }
/-- /us/usc/t38/s3103/h/1: 2 So in original. Two subsecs. (h) have been enacted. -/
noncomputable def f_6fec61945e34 : Fault := { id := "6fec61945e34", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T38.«s3103», "h/1", some 18⟩, words := "", evidence := .compilerNote "2 So in original. Two subsecs. (h) have been enacted.", note := "2 So in original. Two subsecs. (h) have been enacted." }
/-- /us/usc/t44/s3554/b/5/A: 1 So in original. Section 3505 contains two subsecs. (c). -/
noncomputable def f_a51d6eeb003a : Fault := { id := "a51d6eeb003a", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T44.«s3554», "b/5/A", some 48⟩, words := "", evidence := .compilerNote "1 So in original. Section 3505 contains two subsecs. (c).", note := "1 So in original. Section 3505 contains two subsecs. (c)." }
/-- /us/usc/t10/s130g: Two in-force sections are designated 10 U.S.C. 130g under the same chapter. -/
noncomputable def f_96bc7cb61e15 : Fault := { id := "96bc7cb61e15", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T10.«s130g», "", none⟩, words := "130g", evidence := .reading "130g" "2 in-force provisions designated (130g) under one parent", note := "Two in-force sections are designated 10 U.S.C. 130g under the same chapter." }
/-- /us/usc/t10/s1733/d/3: Two in-force paragraphs are designated (3) in 10 U.S.C. 1733(d). -/
noncomputable def f_64d86d3f4744 : Fault := { id := "64d86d3f4744", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T10.«s1733», "d/3", some 6⟩, words := "3", evidence := .duplicate UsLaw.Usc.T10.«s1733» "d/3", note := "Two in-force paragraphs are designated (3) in 10 U.S.C. 1733(d)." }
/-- /us/usc/t10/s20203/b: Two in-force subsections are designated (b) in 10 U.S.C. 20203. -/
noncomputable def f_7895aaa87810 : Fault := { id := "7895aaa87810", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T10.«s20203», "b", some 1⟩, words := "b", evidence := .duplicate UsLaw.Usc.T10.«s20203» "b", note := "Two in-force subsections are designated (b) in 10 U.S.C. 20203." }
/-- /us/usc/t10/s222c/c/9: Two in-force paragraphs are designated (9) in 10 U.S.C. 222c(c). -/
noncomputable def f_d0ad72a1ab89 : Fault := { id := "d0ad72a1ab89", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T10.«s222c», "c/9", some 13⟩, words := "9", evidence := .duplicate UsLaw.Usc.T10.«s222c» "c/9", note := "Two in-force paragraphs are designated (9) in 10 U.S.C. 222c(c)." }
/-- /us/usc/t10/s2614/a/1: Two in-force paragraphs are designated (1) in 10 U.S.C. 2614(a). -/
noncomputable def f_b030b821696e : Fault := { id := "b030b821696e", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T10.«s2614», "a/1", some 1⟩, words := "1", evidence := .duplicate UsLaw.Usc.T10.«s2614» "a/1", note := "Two in-force paragraphs are designated (1) in 10 U.S.C. 2614(a)." }
/-- /us/usc/t10/s3744/a/16: Two in-force paragraphs are designated (16) in 10 U.S.C. 3744(a). -/
noncomputable def f_18b1fddd5af5 : Fault := { id := "18b1fddd5af5", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T10.«s3744», "a/16", some 18⟩, words := "16", evidence := .duplicate UsLaw.Usc.T10.«s3744» "a/16", note := "Two in-force paragraphs are designated (16) in 10 U.S.C. 3744(a)." }
/-- /us/usc/t12/s1427/l: 12 U.S.C. 1427 has two in-force subsections designated (l). -/
noncomputable def f_d0040371c5c3 : Fault := { id := "d0040371c5c3", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s1427», "l", some 41⟩, words := "l", evidence := .duplicate UsLaw.Usc.T12.«s1427» "l", note := "12 U.S.C. 1427 has two in-force subsections designated (l)." }
/-- /us/usc/t12/s1701q/m: 12 U.S.C. 1701q has two in-force subsections designated (m). -/
noncomputable def f_f094be064db0 : Fault := { id := "f094be064db0", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s1701q», "m", some 130⟩, words := "m", evidence := .duplicate UsLaw.Usc.T12.«s1701q» "m", note := "12 U.S.C. 1701q has two in-force subsections designated (m)." }
/-- /us/usc/t12/s1715z-1/f/2/A: 12 U.S.C. 1715z-1(f)(2) has two in-force subparagraphs designated (A). -/
noncomputable def f_1b2972758e7e : Fault := { id := "1b2972758e7e", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s1715z–1», "f/2/A", some 29⟩, words := "A", evidence := .duplicate UsLaw.Usc.T12.«s1715z–1» "f/2/A", note := "12 U.S.C. 1715z-1(f)(2) has two in-force subparagraphs designated (A)." }
/-- /us/usc/t12/s1715z-1/f/2/B: 12 U.S.C. 1715z-1(f)(2) has two in-force subparagraphs designated (B). -/
noncomputable def f_b8353bd855a9 : Fault := { id := "b8353bd855a9", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s1715z–1», "f/2/B", some 30⟩, words := "B", evidence := .duplicate UsLaw.Usc.T12.«s1715z–1» "f/2/B", note := "12 U.S.C. 1715z-1(f)(2) has two in-force subparagraphs designated (B)." }
/-- /us/usc/t12/s1715z-9/i: 12 U.S.C. 1715z-9 has two in-force subsections designated (i). -/
noncomputable def f_d991ee0d4cf7 : Fault := { id := "d991ee0d4cf7", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s1715z–9», "i", some 19⟩, words := "i", evidence := .duplicate UsLaw.Usc.T12.«s1715z–9» "i", note := "12 U.S.C. 1715z-9 has two in-force subsections designated (i)." }
/-- /us/usc/t12/s1738/b/2/A: 12 U.S.C. 1738(b)(2) has two in-force subparagraphs designated (A). -/
noncomputable def f_ba9e353cd9f5 : Fault := { id := "ba9e353cd9f5", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s1738», "b/2/A", some 4⟩, words := "A", evidence := .duplicate UsLaw.Usc.T12.«s1738» "b/2/A", note := "12 U.S.C. 1738(b)(2) has two in-force subparagraphs designated (A)." }
/-- /us/usc/t12/s1738/b/2/B: 12 U.S.C. 1738(b)(2) has two in-force subparagraphs designated (B). -/
noncomputable def f_7fc1abbb3295 : Fault := { id := "7fc1abbb3295", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s1738», "b/2/B", some 5⟩, words := "B", evidence := .duplicate UsLaw.Usc.T12.«s1738» "b/2/B", note := "12 U.S.C. 1738(b)(2) has two in-force subparagraphs designated (B)." }
/-- /us/usc/t12/s1818/t/6: 12 U.S.C. 1818(t) contains two distinct paragraphs both designated (6). -/
noncomputable def f_aed989f16407 : Fault := { id := "aed989f16407", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s1818», "t/6", some 264⟩, words := "6", evidence := .duplicate UsLaw.Usc.T12.«s1818» "t/6", note := "12 U.S.C. 1818(t) contains two distinct paragraphs both designated (6)." }
/-- /us/usc/t12/s248/s: 12 U.S.C. 248 has two in-force subsections designated (s). -/
noncomputable def f_23b8d4da2187 : Fault := { id := "23b8d4da2187", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s248», "s", some 36⟩, words := "s", evidence := .duplicate UsLaw.Usc.T12.«s248» "s", note := "12 U.S.C. 248 has two in-force subsections designated (s)." }
/-- /us/usc/t12/s2803/i/3: 12 U.S.C. 2803(i) contains two distinct paragraphs both designated (3). -/
noncomputable def f_21ca27ac9ac4 : Fault := { id := "21ca27ac9ac4", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s2803», "i/3", some 53⟩, words := "3", evidence := .duplicate UsLaw.Usc.T12.«s2803» "i/3", note := "12 U.S.C. 2803(i) contains two distinct paragraphs both designated (3)." }
/-- /us/usc/t12/s5702/b/2/C: 12 U.S.C. 5702(b)(2) contains two distinct subparagraphs both designated (C). -/
noncomputable def f_9ab72a0dec36 : Fault := { id := "9ab72a0dec36", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s5702», "b/2/C", some 6⟩, words := "C", evidence := .duplicate UsLaw.Usc.T12.«s5702» "b/2/C", note := "12 U.S.C. 5702(b)(2) contains two distinct subparagraphs both designated (C)." }
/-- /us/usc/t12/s93/d: 12 U.S.C. 93 has two in-force subsections designated (d). -/
noncomputable def f_1c40629ee9fb : Fault := { id := "1c40629ee9fb", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T12.«s93», "d", some 29⟩, words := "d", evidence := .duplicate UsLaw.Usc.T12.«s93» "d", note := "12 U.S.C. 93 has two in-force subsections designated (d)." }
/-- /us/usc/t15/s1333/d: Two in-force subsections designated (d) under 15 U.S.C. 1333. -/
noncomputable def f_d1fe615c59d6 : Fault := { id := "d1fe615c59d6", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s1333», "d", some 22⟩, words := "d", evidence := .duplicate UsLaw.Usc.T15.«s1333» "d", note := "Two in-force subsections designated (d) under 15 U.S.C. 1333." }
/-- /us/usc/t15/s1693a/4: Two in-force paragraphs designated (4) under 15 U.S.C. 1693a. -/
noncomputable def f_9dd2933a8fe0 : Fault := { id := "9dd2933a8fe0", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s1693a», "4", some 2⟩, words := "4", evidence := .duplicate UsLaw.Usc.T15.«s1693a» "4", note := "Two in-force paragraphs designated (4) under 15 U.S.C. 1693a." }
/-- /us/usc/t15/s1693b/a/1: Two in-force paragraphs designated (1) under 15 U.S.C. 1693b(a). -/
noncomputable def f_b2184449dd55 : Fault := { id := "b2184449dd55", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s1693b», "a/1", some 1⟩, words := "1", evidence := .duplicate UsLaw.Usc.T15.«s1693b» "a/1", note := "Two in-force paragraphs designated (1) under 15 U.S.C. 1693b(a)." }
/-- /us/usc/t15/s1693b/a/2: Two in-force paragraphs designated (2) under 15 U.S.C. 1693b(a). -/
noncomputable def f_5dd6d609011b : Fault := { id := "5dd6d609011b", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s1693b», "a/2", some 2⟩, words := "2", evidence := .duplicate UsLaw.Usc.T15.«s1693b» "a/2", note := "Two in-force paragraphs designated (2) under 15 U.S.C. 1693b(a)." }
/-- /us/usc/t15/s278k/a/7: Two in-force paragraphs designated (7) under 15 U.S.C. 278k(a). -/
noncomputable def f_4243debee751 : Fault := { id := "4243debee751", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s278k», "a/7", some 11⟩, words := "7", evidence := .duplicate UsLaw.Usc.T15.«s278k» "a/7", note := "Two in-force paragraphs designated (7) under 15 U.S.C. 278k(a)." }
/-- /us/usc/t15/s631b/e/3: Two in-force paragraphs designated (3) under 15 U.S.C. 631b(e). -/
noncomputable def f_1fce0058c0f4 : Fault := { id := "1fce0058c0f4", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s631b», "e/3", some 12⟩, words := "3", evidence := .duplicate UsLaw.Usc.T15.«s631b» "e/3", note := "Two in-force paragraphs designated (3) under 15 U.S.C. 631b(e)." }
/-- /us/usc/t15/s636/b/16: Two in-force paragraphs designated (16) under 15 U.S.C. 636(b). -/
noncomputable def f_4d8fc642efaf : Fault := { id := "4d8fc642efaf", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s636», "b/16", some 760⟩, words := "16", evidence := .duplicate UsLaw.Usc.T15.«s636» "b/16", note := "Two in-force paragraphs designated (16) under 15 U.S.C. 636(b)." }
/-- /us/usc/t15/s648/c/3/U: Two in-force subparagraphs designated (U) under 15 U.S.C. 648(c)(3). -/
noncomputable def f_bab2b3665f9c : Fault := { id := "bab2b3665f9c", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s648», "c/3/U", some 128⟩, words := "U", evidence := .duplicate UsLaw.Usc.T15.«s648» "c/3/U", note := "Two in-force subparagraphs designated (U) under 15 U.S.C. 648(c)(3)." }
/-- /us/usc/t15/s78c/a/80: Two in-force paragraphs designated (80) under 15 U.S.C. 78c(a). -/
noncomputable def f_770fcfa3ac03 : Fault := { id := "770fcfa3ac03", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s78c», "a/80", some 369⟩, words := "80", evidence := .duplicate UsLaw.Usc.T15.«s78c» "a/80", note := "Two in-force paragraphs designated (80) under 15 U.S.C. 78c(a)." }
/-- /us/usc/t15/s78i/j: Two in-force subsections designated (j) under 15 U.S.C. 78i. -/
noncomputable def f_2a5d0cf3b70f : Fault := { id := "2a5d0cf3b70f", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s78i», "j", some 31⟩, words := "j", evidence := .duplicate UsLaw.Usc.T15.«s78i» "j", note := "Two in-force subsections designated (j) under 15 U.S.C. 78i." }
/-- /us/usc/t15/s78o/j: Two in-force subsections designated (j) under 15 U.S.C. 78o. -/
noncomputable def f_dd21a79fe775 : Fault := { id := "dd21a79fe775", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s78o», "j", some 198⟩, words := "j", evidence := .duplicate UsLaw.Usc.T15.«s78o» "j", note := "Two in-force subsections designated (j) under 15 U.S.C. 78o." }
/-- /us/usc/t15/s78o/k: Two in-force subsections designated (k) under 15 U.S.C. 78o. -/
noncomputable def f_11202b8841c1 : Fault := { id := "11202b8841c1", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s78o», "k", some 226⟩, words := "k", evidence := .duplicate UsLaw.Usc.T15.«s78o» "k", note := "Two in-force subsections designated (k) under 15 U.S.C. 78o." }
/-- /us/usc/t15/s78o/l: Two in-force subsections designated (l) under 15 U.S.C. 78o. -/
noncomputable def f_1f1bf0ff6084 : Fault := { id := "1f1bf0ff6084", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s78o», "l", some 227⟩, words := "l", evidence := .duplicate UsLaw.Usc.T15.«s78o» "l", note := "Two in-force subsections designated (l) under 15 U.S.C. 78o." }
/-- /us/usc/t15/s78q-1/g: Two in-force subsections designated (g) under 15 U.S.C. 78q-1. -/
noncomputable def f_8fd803b89a1f : Fault := { id := "8fd803b89a1f", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s78q–1», "g", some 77⟩, words := "g", evidence := .duplicate UsLaw.Usc.T15.«s78q–1» "g", note := "Two in-force subsections designated (g) under 15 U.S.C. 78q-1." }
/-- /us/usc/t15/s78s/b/10: Two in-force paragraphs designated (10) under 15 U.S.C. 78s(b). -/
noncomputable def f_75746eba2435 : Fault := { id := "75746eba2435", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s78s», "b/10", some 69⟩, words := "10", evidence := .duplicate UsLaw.Usc.T15.«s78s» "b/10", note := "Two in-force paragraphs designated (10) under 15 U.S.C. 78s(b)." }
/-- /us/usc/t15/s78u-6/a: Two in-force subsections designated (a) under 15 U.S.C. 78u-6. -/
noncomputable def f_88e552abd3f1 : Fault := { id := "88e552abd3f1", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s78u–6», "a", some 0⟩, words := "a", evidence := .duplicate UsLaw.Usc.T15.«s78u–6» "a", note := "Two in-force subsections designated (a) under 15 U.S.C. 78u-6." }
/-- /us/usc/t15/s80b-2/a/29: Two in-force paragraphs designated (29) under 15 U.S.C. 80b-2(a). -/
noncomputable def f_f56a5cdf9f33 : Fault := { id := "f56a5cdf9f33", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s80b–2», "a/29", some 34⟩, words := "29", evidence := .duplicate UsLaw.Usc.T15.«s80b–2» "a/29", note := "Two in-force paragraphs designated (29) under 15 U.S.C. 80b-2(a)." }
/-- /us/usc/t15/s8801/8: Two in-force paragraphs designated (8) under 15 U.S.C. 8801. -/
noncomputable def f_aa3e04193466 : Fault := { id := "aa3e04193466", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s8801», "8", some 10⟩, words := "8", evidence := .duplicate UsLaw.Usc.T15.«s8801» "8", note := "Two in-force paragraphs designated (8) under 15 U.S.C. 8801." }
/-- /us/usc/t16/s1244/a/31: Two in-force paragraphs designated (31) under 16 U.S.C. 1244(a). -/
noncomputable def f_0904ffb33cda : Fault := { id := "0904ffb33cda", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T16.«s1244», "a/31", some 103⟩, words := "31", evidence := .duplicate UsLaw.Usc.T16.«s1244» "a/31", note := "Two in-force paragraphs designated (31) under 16 U.S.C. 1244(a)." }
/-- /us/usc/t16/s1854/i: Two in-force subsections designated (i) under 16 U.S.C. 1854. -/
noncomputable def f_0f899dae3a5b : Fault := { id := "0f899dae3a5b", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T16.«s1854», "i", some 82⟩, words := "i", evidence := .duplicate UsLaw.Usc.T16.«s1854» "i", note := "Two in-force subsections designated (i) under 16 U.S.C. 1854." }
/-- /us/usc/t16/s230f/a/8: Two in-force paragraphs designated (8) under 16 U.S.C. 230f(a). -/
noncomputable def f_7758946d073e : Fault := { id := "7758946d073e", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T16.«s230f», "a/8", some 8⟩, words := "8", evidence := .duplicate UsLaw.Usc.T16.«s230f» "a/8", note := "Two in-force paragraphs designated (8) under 16 U.S.C. 230f(a)." }
/-- /us/usc/t16/s2404/e: Two in-force subsections designated (e) under 16 U.S.C. 2404. -/
noncomputable def f_0619f3ee9940 : Fault := { id := "0619f3ee9940", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T16.«s2404», "e", some 12⟩, words := "e", evidence := .duplicate UsLaw.Usc.T16.«s2404» "e", note := "Two in-force subsections designated (e) under 16 U.S.C. 2404." }
/-- /us/usc/t16/s460cc-2/j: Two in-force subsections designated (j) under 16 U.S.C. 460cc-2. -/
noncomputable def f_e7a12d3b1bcf : Fault := { id := "e7a12d3b1bcf", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T16.«s460cc–2», "j", some 11⟩, words := "j", evidence := .duplicate UsLaw.Usc.T16.«s460cc–2» "j", note := "Two in-force subsections designated (j) under 16 U.S.C. 460cc-2." }
/-- /us/usc/t16/s460hhhh/10: Two in-force paragraphs designated (10) under 16 U.S.C. 460hhhh. -/
noncomputable def f_0cc3b046f064 : Fault := { id := "0cc3b046f064", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T16.«s460hhhh», "10", some 42⟩, words := "10", evidence := .duplicate UsLaw.Usc.T16.«s460hhhh» "10", note := "Two in-force paragraphs designated (10) under 16 U.S.C. 460hhhh." }
/-- /us/usc/t16/s460nnn-51/d: Two in-force subsections designated (d) under 16 U.S.C. 460nnn-51. -/
noncomputable def f_ee862c2da87e : Fault := { id := "ee862c2da87e", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T16.«s460nnn–51», "d", some 13⟩, words := "d", evidence := .duplicate UsLaw.Usc.T16.«s460nnn–51» "d", note := "Two in-force subsections designated (d) under 16 U.S.C. 460nnn-51." }
/-- /us/usc/t19/s1305/b: 19 U.S.C. 1305 has two in-force subsections designated (b). -/
noncomputable def f_b3cb01b545d7 : Fault := { id := "b3cb01b545d7", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T19.«s1305», "b", some 1⟩, words := "b", evidence := .duplicate UsLaw.Usc.T19.«s1305» "b", note := "19 U.S.C. 1305 has two in-force subsections designated (b)." }
/-- /us/usc/t19/s1305/c: 19 U.S.C. 1305 has two in-force subsections designated (c). -/
noncomputable def f_29a878c03130 : Fault := { id := "29a878c03130", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T19.«s1305», "c", some 4⟩, words := "c", evidence := .duplicate UsLaw.Usc.T19.«s1305» "c", note := "19 U.S.C. 1305 has two in-force subsections designated (c)." }
/-- /us/usc/t19/s1862/d: 19 U.S.C. 1862 has two in-force subsections designated (d). -/
noncomputable def f_d30faabd40e5 : Fault := { id := "d30faabd40e5", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T19.«s1862», "d", some 31⟩, words := "d", evidence := .duplicate UsLaw.Usc.T19.«s1862» "d", note := "19 U.S.C. 1862 has two in-force subsections designated (d)." }
/-- /us/usc/t19/s2463/b/5: 19 U.S.C. 2463(b) has two in-force paragraphs designated (5). -/
noncomputable def f_801423628c60 : Fault := { id := "801423628c60", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T19.«s2463», "b/5", some 29⟩, words := "5", evidence := .duplicate UsLaw.Usc.T19.«s2463» "b/5", note := "19 U.S.C. 2463(b) has two in-force paragraphs designated (5)." }
/-- /us/usc/t19/s3804/d/3/C/iv: 19 U.S.C. 3804(d)(3)(C) has two in-force clauses designated (iv). -/
noncomputable def f_fc5735d6b9ac : Fault := { id := "fc5735d6b9ac", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iv", some 43⟩, words := "iv", evidence := .duplicate UsLaw.Usc.T19.«s3804» "d/3/C/iv", note := "19 U.S.C. 3804(d)(3)(C) has two in-force clauses designated (iv)." }
/-- /us/usc/t19/s4206/c: 19 U.S.C. 4206 has two in-force subsections designated (c). -/
noncomputable def f_5c6ea1eb150b : Fault := { id := "5c6ea1eb150b", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T19.«s4206», "c", some 9⟩, words := "c", evidence := .duplicate UsLaw.Usc.T19.«s4206» "c", note := "19 U.S.C. 4206 has two in-force subsections designated (c)." }
/-- /us/usc/t2/s6634/c/3: Two in-force paragraphs are designated (3) under 2 U.S.C. 6634(c). -/
noncomputable def f_7837a4dd7e65 : Fault := { id := "7837a4dd7e65", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T2.«s6634», "c/3", some 7⟩, words := "3", evidence := .duplicate UsLaw.Usc.T2.«s6634» "c/3", note := "Two in-force paragraphs are designated (3) under 2 U.S.C. 6634(c)." }
/-- /us/usc/t20/s4707/d: Two in-force subsections are designated (d) under 20 U.S.C. 4707. -/
noncomputable def f_c54a14ea51d3 : Fault := { id := "c54a14ea51d3", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T20.«s4707», "d", some 5⟩, words := "d", evidence := .duplicate UsLaw.Usc.T20.«s4707» "d", note := "Two in-force subsections are designated (d) under 20 U.S.C. 4707." }
/-- /us/usc/t21/s353b/d: Two in-force subsections are designated (d) under 21 U.S.C. 353b. -/
noncomputable def f_81a381c2c8e2 : Fault := { id := "81a381c2c8e2", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T21.«s353b», "d", some 82⟩, words := "d", evidence := .duplicate UsLaw.Usc.T21.«s353b» "d", note := "Two in-force subsections are designated (d) under 21 U.S.C. 353b." }
/-- /us/usc/t21/s355/z: Two in-force subsections are designated (z) under 21 U.S.C. 355. -/
noncomputable def f_83e6bdc70b5c : Fault := { id := "83e6bdc70b5c", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T21.«s355», "z", some 655⟩, words := "z", evidence := .duplicate UsLaw.Usc.T21.«s355» "z", note := "Two in-force subsections are designated (z) under 21 U.S.C. 355." }
/-- /us/usc/t22/s2151n/b: Two in-force subsections are designated (b) under 22 U.S.C. 2151n. -/
noncomputable def f_d292632196ac : Fault := { id := "d292632196ac", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T22.«s2151n», "b", some 1⟩, words := "b", evidence := .duplicate UsLaw.Usc.T22.«s2151n» "b", note := "Two in-force subsections are designated (b) under 22 U.S.C. 2151n." }
/-- /us/usc/t22/s2304/i: Two in-force subsections are designated (i) under 22 U.S.C. 2304. -/
noncomputable def f_3a47e64dd2d0 : Fault := { id := "3a47e64dd2d0", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T22.«s2304», "i", some 54⟩, words := "i", evidence := .duplicate UsLaw.Usc.T22.«s2304» "i", note := "Two in-force subsections are designated (i) under 22 U.S.C. 2304." }
/-- /us/usc/t22/s2460/a/10: Two in-force paragraphs are designated (10) under 22 U.S.C. 2460(a). -/
noncomputable def f_bda6eb3b24e4 : Fault := { id := "bda6eb3b24e4", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T22.«s2460», "a/10", some 10⟩, words := "10", evidence := .duplicate UsLaw.Usc.T22.«s2460» "a/10", note := "Two in-force paragraphs are designated (10) under 22 U.S.C. 2460(a)." }
/-- /us/usc/t22/s262s/b: Two in-force subsections are designated (b) under 22 U.S.C. 262s. -/
noncomputable def f_14fcd8271d6c : Fault := { id := "14fcd8271d6c", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T22.«s262s», "b", some 1⟩, words := "b", evidence := .duplicate UsLaw.Usc.T22.«s262s» "b", note := "Two in-force subsections are designated (b) under 22 U.S.C. 262s." }
/-- /us/usc/t22/s2656f/b/3: Two in-force paragraphs are designated (3) under 22 U.S.C. 2656f(b). -/
noncomputable def f_acc87aa873cb : Fault := { id := "acc87aa873cb", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T22.«s2656f», "b/3", some 28⟩, words := "3", evidence := .duplicate UsLaw.Usc.T22.«s2656f» "b/3", note := "Two in-force paragraphs are designated (3) under 22 U.S.C. 2656f(b)." }
/-- /us/usc/t22/s2656f/b/4: Two in-force paragraphs are designated (4) under 22 U.S.C. 2656f(b). -/
noncomputable def f_03e8bdd38008 : Fault := { id := "03e8bdd38008", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T22.«s2656f», "b/4", some 35⟩, words := "4", evidence := .duplicate UsLaw.Usc.T22.«s2656f» "b/4", note := "Two in-force paragraphs are designated (4) under 22 U.S.C. 2656f(b)." }
/-- /us/usc/t22/s2765/d: Two in-force subsections are designated (d) under 22 U.S.C. 2765. -/
noncomputable def f_4b1669af9b8c : Fault := { id := "4b1669af9b8c", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T22.«s2765», "d", some 24⟩, words := "d", evidence := .duplicate UsLaw.Usc.T22.«s2765» "d", note := "Two in-force subsections are designated (d) under 22 U.S.C. 2765." }
/-- /us/usc/t22/s7105/f: Two in-force subsections designated (f) under 22 U.S.C. 7105. -/
noncomputable def f_d1cd4bb5a197 : Fault := { id := "d1cd4bb5a197", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T22.«s7105», "f", some 99⟩, words := "f", evidence := .duplicate UsLaw.Usc.T22.«s7105» "f", note := "Two in-force subsections designated (f) under 22 U.S.C. 7105." }
/-- /us/usc/t22/s8908/e: Two in-force subsections designated (e) under 22 U.S.C. 8908. -/
noncomputable def f_723ce9c1c0eb : Fault := { id := "723ce9c1c0eb", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T22.«s8908», "e", some 18⟩, words := "e", evidence := .duplicate UsLaw.Usc.T22.«s8908» "e", note := "Two in-force subsections designated (e) under 22 U.S.C. 8908." }
/-- /us/usc/t25/s1809/c: Two in-force subsections designated (c) under 25 U.S.C. 1809. -/
noncomputable def f_70bbf49d3559 : Fault := { id := "70bbf49d3559", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T25.«s1809», "c", some 5⟩, words := "c", evidence := .duplicate UsLaw.Usc.T25.«s1809» "c", note := "Two in-force subsections designated (c) under 25 U.S.C. 1809." }
/-- /us/usc/t25/s2206/a/2: Two in-force paragraphs designated (2) under 25 U.S.C. 2206(a). -/
noncomputable def f_208a82d3a51b : Fault := { id := "208a82d3a51b", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T25.«s2206», "a/2", some 6⟩, words := "2", evidence := .duplicate UsLaw.Usc.T25.«s2206» "a/2", note := "Two in-force paragraphs designated (2) under 25 U.S.C. 2206(a)." }
/-- /us/usc/t25/s4131/b/6: Two in-force paragraphs designated (6) under 25 U.S.C. 4131(b). -/
noncomputable def f_854f8c69632b : Fault := { id := "854f8c69632b", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T25.«s4131», "b/6", some 18⟩, words := "6", evidence := .duplicate UsLaw.Usc.T25.«s4131» "b/6", note := "Two in-force paragraphs designated (6) under 25 U.S.C. 4131(b)." }
/-- /us/usc/t26/s1202/b/4: Two in-force paragraphs designated (4) under 26 U.S.C. 1202(b). -/
noncomputable def f_28c4136aed54 : Fault := { id := "28c4136aed54", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T26.«s1202», "b/4", some 30⟩, words := "4", evidence := .duplicate UsLaw.Usc.T26.«s1202» "b/4", note := "Two in-force paragraphs designated (4) under 26 U.S.C. 1202(b)." }
/-- /us/usc/t26/s45X/d/4: Two in-force paragraphs designated (4) under 26 U.S.C. 45X(d). -/
noncomputable def f_615aad1b839b : Fault := { id := "615aad1b839b", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T26.«s45X», "d/4", some 283⟩, words := "4", evidence := .duplicate UsLaw.Usc.T26.«s45X» "d/4", note := "Two in-force paragraphs designated (4) under 26 U.S.C. 45X(d)." }
/-- /us/usc/t26/s45Y/b/1/E: Two in-force subparagraphs designated (E) under 26 U.S.C. 45Y(b)(1). -/
noncomputable def f_61c5eeca0a88 : Fault := { id := "61c5eeca0a88", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T26.«s45Y», "b/1/E", some 31⟩, words := "E", evidence := .duplicate UsLaw.Usc.T26.«s45Y» "b/1/E", note := "Two in-force subparagraphs designated (E) under 26 U.S.C. 45Y(b)(1)." }
/-- /us/usc/t26/s6011/e/6: Two in-force paragraphs designated (6) under 26 U.S.C. 6011(e). -/
noncomputable def f_0c69375522aa : Fault := { id := "0c69375522aa", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T26.«s6011», "e/6", some 31⟩, words := "6", evidence := .duplicate UsLaw.Usc.T26.«s6011» "e/6", note := "Two in-force paragraphs designated (6) under 26 U.S.C. 6011(e)." }
/-- /us/usc/t26/s6055/c/3: Two in-force paragraphs designated (3) under 26 U.S.C. 6055(c). -/
noncomputable def f_e66de733dc91 : Fault := { id := "e66de733dc91", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T26.«s6055», "c/3", some 20⟩, words := "3", evidence := .duplicate UsLaw.Usc.T26.«s6055» "c/3", note := "Two in-force paragraphs designated (3) under 26 U.S.C. 6055(c)." }
/-- /us/usc/t26/s6056/c/3: Two in-force paragraphs designated (3) under 26 U.S.C. 6056(c). -/
noncomputable def f_22438ab00630 : Fault := { id := "22438ab00630", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T26.«s6056», "c/3", some 19⟩, words := "3", evidence := .duplicate UsLaw.Usc.T26.«s6056» "c/3", note := "Two in-force paragraphs designated (3) under 26 U.S.C. 6056(c)." }
/-- /us/usc/t26/s6225/c/2/F: Two in-force subparagraphs designated (F) under 26 U.S.C. 6225(c)(2). -/
noncomputable def f_9d9eeb15ec58 : Fault := { id := "9d9eeb15ec58", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T26.«s6225», "c/2/F", some 26⟩, words := "F", evidence := .duplicate UsLaw.Usc.T26.«s6225» "c/2/F", note := "Two in-force subparagraphs designated (F) under 26 U.S.C. 6225(c)(2)." }
/-- /us/usc/t26/s7508A/f: Two in-force subsections designated (f) under 26 U.S.C. 7508A. -/
noncomputable def f_0e6f5fb5c56e : Fault := { id := "0e6f5fb5c56e", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T26.«s7508A», "f", some 29⟩, words := "f", evidence := .duplicate UsLaw.Usc.T26.«s7508A» "f", note := "Two in-force subsections designated (f) under 26 U.S.C. 7508A." }
/-- /us/usc/t26/s9816/a/1/C/iv: Two in-force clauses designated (iv) under 26 U.S.C. 9816(a)(1)(C). -/
noncomputable def f_a1db062aadcb : Fault := { id := "a1db062aadcb", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T26.«s9816», "a/1/C/iv", some 8⟩, words := "iv", evidence := .duplicate UsLaw.Usc.T26.«s9816» "a/1/C/iv", note := "Two in-force clauses designated (iv) under 26 U.S.C. 9816(a)(1)(C)." }
/-- /us/usc/t28/s1932: Two in-force sections designated 1932 in Title 28. -/
noncomputable def f_849eb52fdf55 : Fault := { id := "849eb52fdf55", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T28.«s1932», "", none⟩, words := "1932", evidence := .reading "1932" "2 in-force provisions designated (1932) under one parent", note := "Two in-force sections designated 1932 in Title 28." }
/-- /us/usc/t28/s3301/4: Two in-force paragraphs designated (4) under 28 U.S.C. 3301. -/
noncomputable def f_5a46c5f0048f : Fault := { id := "5a46c5f0048f", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T28.«s3301», "4", some 14⟩, words := "4", evidence := .duplicate UsLaw.Usc.T28.«s3301» "4", note := "Two in-force paragraphs designated (4) under 28 U.S.C. 3301." }
/-- /us/usc/t28/s3301/5: Two in-force paragraphs designated (5) under 28 U.S.C. 3301. -/
noncomputable def f_c0e26b6115e5 : Fault := { id := "c0e26b6115e5", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T28.«s3301», "5", some 15⟩, words := "5", evidence := .duplicate UsLaw.Usc.T28.«s3301» "5", note := "Two in-force paragraphs designated (5) under 28 U.S.C. 3301." }
/-- /us/usc/t28/s530C/b/1/M/i: Two in-force clauses designated (i) under 28 U.S.C. 530C(b)(1)(M). -/
noncomputable def f_fd49da3fd07e : Fault := { id := "fd49da3fd07e", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T28.«s530C», "b/1/M/i", some 33⟩, words := "i", evidence := .duplicate UsLaw.Usc.T28.«s530C» "b/1/M/i", note := "Two in-force clauses designated (i) under 28 U.S.C. 530C(b)(1)(M)." }
/-- /us/usc/t29/s1055/b/4: 29 U.S.C. 1055(b) contains two distinct paragraphs both designated (4). -/
noncomputable def f_7800928074f3 : Fault := { id := "7800928074f3", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T29.«s1055», "b/4", some 16⟩, words := "4", evidence := .duplicate UsLaw.Usc.T29.«s1055» "b/4", note := "29 U.S.C. 1055(b) contains two distinct paragraphs both designated (4)." }
/-- /us/usc/t29/s1085/b/3/B/iv: 29 U.S.C. 1085(b)(3)(B) contains two distinct clauses both designated (iv). -/
noncomputable def f_74bfba66aa60 : Fault := { id := "74bfba66aa60", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T29.«s1085», "b/3/B/iv", some 44⟩, words := "iv", evidence := .duplicate UsLaw.Usc.T29.«s1085» "b/3/B/iv", note := "29 U.S.C. 1085(b)(3)(B) contains two distinct clauses both designated (iv)." }
/-- /us/usc/t29/s1322a/h/1: 29 U.S.C. 1322a(h) contains two distinct paragraphs both designated (1). -/
noncomputable def f_5d84f151e979 : Fault := { id := "5d84f151e979", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T29.«s1322a», "h/1", some 75⟩, words := "1", evidence := .duplicate UsLaw.Usc.T29.«s1322a» "h/1", note := "29 U.S.C. 1322a(h) contains two distinct paragraphs both designated (1)." }
/-- /us/usc/t29/s2620/a/1/A/ii: Two clauses designated (ii) exist under 29 U.S.C. 2620(a)(1)(A). -/
noncomputable def f_467c16b76baf : Fault := { id := "467c16b76baf", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T29.«s2620», "a/1/A/ii", some 4⟩, words := "ii", evidence := .duplicate UsLaw.Usc.T29.«s2620» "a/1/A/ii", note := "Two clauses designated (ii) exist under 29 U.S.C. 2620(a)(1)(A)." }
/-- /us/usc/t30/s207/b/6: Two paragraphs designated (6) were enacted under 30 U.S.C. 207(b). -/
noncomputable def f_3434babd0924 : Fault := { id := "3434babd0924", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T30.«s207», "b/6", some 11⟩, words := "6", evidence := .duplicate UsLaw.Usc.T30.«s207» "b/6", note := "Two paragraphs designated (6) were enacted under 30 U.S.C. 207(b)." }
/-- /us/usc/t30/s241/c: Two subsections designated (c) were enacted under 30 U.S.C. 241. -/
noncomputable def f_bfbc9434bd60 : Fault := { id := "bfbc9434bd60", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T30.«s241», "c", some 7⟩, words := "c", evidence := .duplicate UsLaw.Usc.T30.«s241» "c", note := "Two subsections designated (c) were enacted under 30 U.S.C. 241." }
/-- /us/usc/t31/s3720A/h: Two subsections designated (h) exist under 31 U.S.C. 3720A. -/
noncomputable def f_13c620a81c29 : Fault := { id := "13c620a81c29", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T31.«s3720A», "h", some 16⟩, words := "h", evidence := .duplicate UsLaw.Usc.T31.«s3720A» "h", note := "Two subsections designated (h) exist under 31 U.S.C. 3720A." }
/-- /us/usc/t31/s3720A/h/1: Two paragraphs designated (1) exist under 31 U.S.C. 3720A(h). -/
noncomputable def f_926bea188024 : Fault := { id := "926bea188024", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T31.«s3720A», "h/1", some 17⟩, words := "1", evidence := .duplicate UsLaw.Usc.T31.«s3720A» "h/1", note := "Two paragraphs designated (1) exist under 31 U.S.C. 3720A(h)." }
/-- /us/usc/t33/s984/a/13: Two paragraphs designated (13) were enacted under 33 U.S.C. 984(a). -/
noncomputable def f_307d84904ee7 : Fault := { id := "307d84904ee7", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T33.«s984», "a/13", some 13⟩, words := "13", evidence := .duplicate UsLaw.Usc.T33.«s984» "a/13", note := "Two paragraphs designated (13) were enacted under 33 U.S.C. 984(a)." }
/-- /us/usc/t34/s10446/c/4: Two paragraphs designated (4) were enacted under 34 U.S.C. 10446(c). -/
noncomputable def f_41c1b3a46afa : Fault := { id := "41c1b3a46afa", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T34.«s10446», "c/4", some 22⟩, words := "4", evidence := .duplicate UsLaw.Usc.T34.«s10446» "c/4", note := "Two paragraphs designated (4) were enacted under 34 U.S.C. 10446(c)." }
/-- /us/usc/t34/s12633/d/12: Multiple in-force paragraphs designated (12) under 34 U.S.C. 12633(d). -/
noncomputable def f_6a66e47a142e : Fault := { id := "6a66e47a142e", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T34.«s12633», "d/12", some 15⟩, words := "12", evidence := .duplicate UsLaw.Usc.T34.«s12633» "d/12", note := "Multiple in-force paragraphs designated (12) under 34 U.S.C. 12633(d)." }
/-- /us/usc/t34/s12633/d/13: Multiple in-force paragraphs designated (13) under 34 U.S.C. 12633(d). -/
noncomputable def f_07970a35e7ef : Fault := { id := "07970a35e7ef", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T34.«s12633», "d/13", some 16⟩, words := "13", evidence := .duplicate UsLaw.Usc.T34.«s12633» "d/13", note := "Multiple in-force paragraphs designated (13) under 34 U.S.C. 12633(d)." }
/-- /us/usc/t34/s12633/d/14: Multiple in-force paragraphs designated (14) under 34 U.S.C. 12633(d). -/
noncomputable def f_fd793b504e84 : Fault := { id := "fd793b504e84", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T34.«s12633», "d/14", some 17⟩, words := "14", evidence := .duplicate UsLaw.Usc.T34.«s12633» "d/14", note := "Multiple in-force paragraphs designated (14) under 34 U.S.C. 12633(d)." }
/-- /us/usc/t34/s12633/d/15: Multiple in-force paragraphs designated (15) under 34 U.S.C. 12633(d). -/
noncomputable def f_a900e23fb80f : Fault := { id := "a900e23fb80f", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T34.«s12633», "d/15", some 18⟩, words := "15", evidence := .duplicate UsLaw.Usc.T34.«s12633» "d/15", note := "Multiple in-force paragraphs designated (15) under 34 U.S.C. 12633(d)." }
/-- /us/usc/t34/s12633/d/16: Multiple in-force paragraphs designated (16) under 34 U.S.C. 12633(d). -/
noncomputable def f_5bd44ccb2b61 : Fault := { id := "5bd44ccb2b61", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T34.«s12633», "d/16", some 19⟩, words := "16", evidence := .duplicate UsLaw.Usc.T34.«s12633» "d/16", note := "Multiple in-force paragraphs designated (16) under 34 U.S.C. 12633(d)." }
/-- /us/usc/t38/s1167: Two in-force sections designated 1167 in Title 38. -/
noncomputable def f_d852e66281e2 : Fault := { id := "d852e66281e2", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T38.«s1167», "", none⟩, words := "1167", evidence := .reading "1167" "2 in-force provisions designated (1167) under one parent", note := "Two in-force sections designated 1167 in Title 38." }
/-- /us/usc/t38/s3031/i: Two in-force subsections designated (i) under 38 U.S.C. 3031. -/
noncomputable def f_b5cfa00a37fa : Fault := { id := "b5cfa00a37fa", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T38.«s3031», "i", some 23⟩, words := "i", evidence := .duplicate UsLaw.Usc.T38.«s3031» "i", note := "Two in-force subsections designated (i) under 38 U.S.C. 3031." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6bd8f6c5637f, f_09749e3068df, f_81c22c9d9bfa, f_6fec61945e34, f_a51d6eeb003a, f_96bc7cb61e15, f_64d86d3f4744, f_7895aaa87810, f_d0ad72a1ab89, f_b030b821696e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_18b1fddd5af5, f_d0040371c5c3, f_f094be064db0, f_1b2972758e7e, f_b8353bd855a9, f_d991ee0d4cf7, f_ba9e353cd9f5, f_7fc1abbb3295, f_aed989f16407, f_23b8d4da2187].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_21ca27ac9ac4, f_9ab72a0dec36, f_1c40629ee9fb, f_d1fe615c59d6, f_9dd2933a8fe0, f_b2184449dd55, f_5dd6d609011b, f_4243debee751, f_1fce0058c0f4, f_4d8fc642efaf].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_bab2b3665f9c, f_770fcfa3ac03, f_2a5d0cf3b70f, f_dd21a79fe775, f_11202b8841c1, f_1f1bf0ff6084, f_8fd803b89a1f, f_75746eba2435, f_88e552abd3f1, f_f56a5cdf9f33].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_aa3e04193466, f_0904ffb33cda, f_0f899dae3a5b, f_7758946d073e, f_0619f3ee9940, f_e7a12d3b1bcf, f_0cc3b046f064, f_ee862c2da87e, f_b3cb01b545d7, f_29a878c03130].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d30faabd40e5, f_801423628c60, f_fc5735d6b9ac, f_5c6ea1eb150b, f_7837a4dd7e65, f_c54a14ea51d3, f_81a381c2c8e2, f_83e6bdc70b5c, f_d292632196ac, f_3a47e64dd2d0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bda6eb3b24e4, f_14fcd8271d6c, f_acc87aa873cb, f_03e8bdd38008, f_4b1669af9b8c, f_d1cd4bb5a197, f_723ce9c1c0eb, f_70bbf49d3559, f_208a82d3a51b, f_854f8c69632b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_28c4136aed54, f_615aad1b839b, f_61c5eeca0a88, f_0c69375522aa, f_e66de733dc91, f_22438ab00630, f_9d9eeb15ec58, f_0e6f5fb5c56e, f_a1db062aadcb, f_849eb52fdf55].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5a46c5f0048f, f_c0e26b6115e5, f_fd49da3fd07e, f_7800928074f3, f_74bfba66aa60, f_5d84f151e979, f_467c16b76baf, f_3434babd0924, f_bfbc9434bd60, f_13c620a81c29].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_926bea188024, f_307d84904ee7, f_41c1b3a46afa, f_6a66e47a142e, f_07970a35e7ef, f_fd793b504e84, f_a900e23fb80f, f_5bd44ccb2b61, f_d852e66281e2, f_b5cfa00a37fa].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6bd8f6c5637f, f_09749e3068df, f_81c22c9d9bfa, f_6fec61945e34, f_a51d6eeb003a, f_96bc7cb61e15, f_64d86d3f4744, f_7895aaa87810, f_d0ad72a1ab89, f_b030b821696e, f_18b1fddd5af5, f_d0040371c5c3, f_f094be064db0, f_1b2972758e7e, f_b8353bd855a9, f_d991ee0d4cf7, f_ba9e353cd9f5, f_7fc1abbb3295, f_aed989f16407, f_23b8d4da2187, f_21ca27ac9ac4, f_9ab72a0dec36, f_1c40629ee9fb, f_d1fe615c59d6, f_9dd2933a8fe0, f_b2184449dd55, f_5dd6d609011b, f_4243debee751, f_1fce0058c0f4, f_4d8fc642efaf, f_bab2b3665f9c, f_770fcfa3ac03, f_2a5d0cf3b70f, f_dd21a79fe775, f_11202b8841c1, f_1f1bf0ff6084, f_8fd803b89a1f, f_75746eba2435, f_88e552abd3f1, f_f56a5cdf9f33, f_aa3e04193466, f_0904ffb33cda, f_0f899dae3a5b, f_7758946d073e, f_0619f3ee9940, f_e7a12d3b1bcf, f_0cc3b046f064, f_ee862c2da87e, f_b3cb01b545d7, f_29a878c03130, f_d30faabd40e5, f_801423628c60, f_fc5735d6b9ac, f_5c6ea1eb150b, f_7837a4dd7e65, f_c54a14ea51d3, f_81a381c2c8e2, f_83e6bdc70b5c, f_d292632196ac, f_3a47e64dd2d0, f_bda6eb3b24e4, f_14fcd8271d6c, f_acc87aa873cb, f_03e8bdd38008, f_4b1669af9b8c, f_d1cd4bb5a197, f_723ce9c1c0eb, f_70bbf49d3559, f_208a82d3a51b, f_854f8c69632b, f_28c4136aed54, f_615aad1b839b, f_61c5eeca0a88, f_0c69375522aa, f_e66de733dc91, f_22438ab00630, f_9d9eeb15ec58, f_0e6f5fb5c56e, f_a1db062aadcb, f_849eb52fdf55, f_5a46c5f0048f, f_c0e26b6115e5, f_fd49da3fd07e, f_7800928074f3, f_74bfba66aa60, f_5d84f151e979, f_467c16b76baf, f_3434babd0924, f_bfbc9434bd60, f_13c620a81c29, f_926bea188024, f_307d84904ee7, f_41c1b3a46afa, f_6a66e47a142e, f_07970a35e7ef, f_fd793b504e84, f_a900e23fb80f, f_5bd44ccb2b61, f_d852e66281e2, f_b5cfa00a37fa]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_64d86d3f4744, f_7895aaa87810, f_d0ad72a1ab89, f_b030b821696e, f_18b1fddd5af5, f_d0040371c5c3, f_f094be064db0, f_1b2972758e7e, f_b8353bd855a9, f_d991ee0d4cf7, f_ba9e353cd9f5, f_7fc1abbb3295, f_aed989f16407, f_23b8d4da2187, f_21ca27ac9ac4, f_9ab72a0dec36, f_1c40629ee9fb, f_d1fe615c59d6, f_9dd2933a8fe0, f_b2184449dd55, f_5dd6d609011b, f_4243debee751, f_1fce0058c0f4, f_4d8fc642efaf, f_bab2b3665f9c, f_770fcfa3ac03, f_2a5d0cf3b70f, f_dd21a79fe775, f_11202b8841c1, f_1f1bf0ff6084, f_8fd803b89a1f, f_75746eba2435, f_88e552abd3f1, f_f56a5cdf9f33, f_aa3e04193466, f_0904ffb33cda, f_0f899dae3a5b, f_7758946d073e, f_0619f3ee9940, f_e7a12d3b1bcf, f_0cc3b046f064, f_ee862c2da87e, f_b3cb01b545d7, f_29a878c03130, f_d30faabd40e5, f_801423628c60, f_fc5735d6b9ac, f_5c6ea1eb150b, f_7837a4dd7e65, f_c54a14ea51d3, f_81a381c2c8e2, f_83e6bdc70b5c, f_d292632196ac, f_3a47e64dd2d0, f_bda6eb3b24e4, f_14fcd8271d6c, f_acc87aa873cb, f_03e8bdd38008, f_4b1669af9b8c, f_d1cd4bb5a197, f_723ce9c1c0eb, f_70bbf49d3559, f_208a82d3a51b, f_854f8c69632b, f_28c4136aed54, f_615aad1b839b, f_61c5eeca0a88, f_0c69375522aa, f_e66de733dc91, f_22438ab00630, f_9d9eeb15ec58, f_0e6f5fb5c56e, f_a1db062aadcb, f_5a46c5f0048f, f_c0e26b6115e5, f_fd49da3fd07e, f_7800928074f3, f_74bfba66aa60, f_5d84f151e979, f_467c16b76baf, f_3434babd0924, f_bfbc9434bd60, f_13c620a81c29, f_926bea188024, f_307d84904ee7, f_41c1b3a46afa, f_6a66e47a142e, f_07970a35e7ef, f_fd793b504e84, f_a900e23fb80f, f_5bd44ccb2b61, f_b5cfa00a37fa].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DuplicateDesignation.F0
