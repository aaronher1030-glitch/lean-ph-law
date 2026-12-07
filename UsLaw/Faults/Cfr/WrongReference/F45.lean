import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T3.S0
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T36.S3

namespace UsLaw.Faults.Cfr.WrongReference.F45
open UsLaw

/-- /us/cfr/t21/s74.1339/a/2: 26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21. -/
noncomputable def f_07cdf33002f4 : Fault := { id := "07cdf33002f4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s74.1339», "a/2", some 2⟩, words := "26 CFR part 212", evidence := .reading "26 CFR part 212" "26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21.", note := "26 CFR part 212 (denatured alcohol formulas) was recodified in 27 CFR part 21." }
/-- /us/cfr/t19/s144.42/b/2: 26 CFR part 275 was transferred to 27 CFR part 275 and recodified as 27 CFR part 41. -/
noncomputable def f_af48b90257bc : Fault := { id := "af48b90257bc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s144.42», "b/2", some 3⟩, words := "26 CFR part 275", evidence := .reading "26 CFR part 275" "26 CFR part 275 was transferred to 27 CFR part 275 and recodified as 27 CFR part 41.", note := "26 CFR part 275 was transferred to 27 CFR part 275 and recodified as 27 CFR part 41." }
/-- /us/cfr/t26/s301.7641-1: 26 CFR part 45 (Miscellaneous Stamp Tax Regulations) was removed. -/
noncomputable def f_c574fcd119bf : Fault := { id := "c574fcd119bf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s301.7641-1», "", none⟩, words := "part 45 of this chapter", evidence := .reading "part 45 of this chapter" "26 CFR part 45 (Miscellaneous Stamp Tax Regulations) was removed.", note := "26 CFR part 45 (Miscellaneous Stamp Tax Regulations) was removed." }
/-- /us/cfr/t36/s1281.3: Cites 26 CFR 501(c)(3) instead of 26 U.S.C. 501(c)(3). -/
noncomputable def f_795bb5933341 : Fault := { id := "795bb5933341", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s1281.3», "", none⟩, words := "26 CFR 501(c)(3)", evidence := .reading "26 CFR 501(c)(3)" "Cites 26 CFR 501(c)(3) instead of 26 U.S.C. 501(c)(3).", note := "Cites 26 CFR 501(c)(3) instead of 26 U.S.C. 501(c)(3)." }
/-- /us/cfr/t31/s285.2/a: Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i). -/
noncomputable def f_c91b39875172 : Fault := { id := "c91b39875172", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s285.2», "a", some 0⟩, words := "26 CFR 6402", evidence := .reading "26 CFR 6402" "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i).", note := "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i)." }
/-- /us/cfr/t31/s285.3/a: Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i). -/
noncomputable def f_e8a97cb7c6c6 : Fault := { id := "e8a97cb7c6c6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s285.3», "a", some 0⟩, words := "26 CFR 6402", evidence := .reading "26 CFR 6402" "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i).", note := "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i)." }
/-- /us/cfr/t31/s285.8/a/3: Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i). -/
noncomputable def f_034d3e923a8f : Fault := { id := "034d3e923a8f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s285.8», "a/3", some 3⟩, words := "26 CFR 6402", evidence := .reading "26 CFR 6402" "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i).", note := "Text omits part prefix '301.'; should be 26 CFR 301.6402-3(a)(6)(i)." }
/-- /us/cfr/t31/s8.3/d: 27 CFR part 178 was recodified as 27 CFR part 478. -/
noncomputable def f_ae0077679db3 : Fault := { id := "ae0077679db3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s8.3», "d", some 3⟩, words := "27 CFR part 178", evidence := .reading "27 CFR part 178" "27 CFR part 178 was recodified as 27 CFR part 478.", note := "27 CFR part 178 was recodified as 27 CFR part 478." }
/-- /us/cfr/t31/s8.3/e: 27 CFR part 181 was recodified as 27 CFR part 555. -/
noncomputable def f_e040ba83c555 : Fault := { id := "e040ba83c555", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s8.3», "e", some 4⟩, words := "27 CFR part 181", evidence := .reading "27 CFR part 181" "27 CFR part 181 was recodified as 27 CFR part 555.", note := "27 CFR part 181 was recodified as 27 CFR part 555." }
/-- /us/cfr/t31/s8.3/b: 27 CFR part 200 was recodified as 27 CFR part 71. -/
noncomputable def f_dc3aab60bf72 : Fault := { id := "dc3aab60bf72", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s8.3», "b", some 1⟩, words := "27 CFR part 200", evidence := .reading "27 CFR part 200" "27 CFR part 200 was recodified as 27 CFR part 71.", note := "27 CFR part 200 was recodified as 27 CFR part 71." }
/-- /us/cfr/t19/s10.99/c: 27 CFR part 250 was redesignated as 27 CFR part 26. -/
noncomputable def f_54bc0f208410 : Fault := { id := "54bc0f208410", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s10.99», "c", some 2⟩, words := "27 CFR part 250", evidence := .reading "27 CFR part 250" "27 CFR part 250 was redesignated as 27 CFR part 26.", note := "27 CFR part 250 was redesignated as 27 CFR part 26." }
/-- /us/cfr/t19/s10.99/a: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_2b1734a48171 : Fault := { id := "2b1734a48171", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s10.99», "a", some 0⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s10.99/b: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_d6bfa82d9b06 : Fault := { id := "d6bfa82d9b06", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s10.99», "b", some 1⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s141.102/b: 27 CFR part 251 was recodified as 27 CFR part 27. -/
noncomputable def f_476c24eba28a : Fault := { id := "476c24eba28a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s141.102», "b", some 1⟩, words := "27 CFR part 251", evidence := .reading "27 CFR part 251" "27 CFR part 251 was recodified as 27 CFR part 27.", note := "27 CFR part 251 was recodified as 27 CFR part 27." }
/-- /us/cfr/t19/s11.3: 27 CFR part 275 was recodified as 27 CFR part 41. -/
noncomputable def f_3c8988b10f62 : Fault := { id := "3c8988b10f62", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s11.3», "", none⟩, words := "27 CFR part 275", evidence := .reading "27 CFR part 275" "27 CFR part 275 was recodified as 27 CFR part 41.", note := "27 CFR part 275 was recodified as 27 CFR part 41." }
/-- /us/cfr/t19/s145.13/b: 27 CFR part 275 was recodified as 27 CFR part 41. -/
noncomputable def f_e59ace729f51 : Fault := { id := "e59ace729f51", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s145.13», "b", some 1⟩, words := "27 CFR part 275", evidence := .reading "27 CFR part 275" "27 CFR part 275 was recodified as 27 CFR part 41.", note := "27 CFR part 275 was recodified as 27 CFR part 41." }
/-- /us/cfr/t19/s19.38/b: 27 CFR part 290 was recodified as 27 CFR part 44. -/
noncomputable def f_634fd7cb3911 : Fault := { id := "634fd7cb3911", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s19.38», "b", some 1⟩, words := "27 CFR part 290", evidence := .reading "27 CFR part 290" "27 CFR part 290 was recodified as 27 CFR part 44.", note := "27 CFR part 290 was recodified as 27 CFR part 44." }
/-- /us/cfr/t19/s145.53: 27 CFR part 47 was recodified as 27 CFR part 447. -/
noncomputable def f_9f65265b5cb4 : Fault := { id := "9f65265b5cb4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s145.53», "", none⟩, words := "27 CFR parts 47", evidence := .reading "27 CFR parts 47" "27 CFR part 47 was recodified as 27 CFR part 447.", note := "27 CFR part 47 was recodified as 27 CFR part 447." }
/-- /us/cfr/t28/s0.130/c: 27 CFR part 47 was recodified as 27 CFR part 447. -/
noncomputable def f_db9175d89242 : Fault := { id := "db9175d89242", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s0.130», "c", some 18⟩, words := "27 CFR part 47", evidence := .reading "27 CFR part 47" "27 CFR part 47 was recodified as 27 CFR part 447.", note := "27 CFR part 47 was recodified as 27 CFR part 447." }
/-- /us/cfr/t29/s1926.904/a: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_8c10da2c907d : Fault := { id := "8c10da2c907d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1926.904», "a", some 0⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t29/s1926.914/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_422ce9d550ca : Fault := { id := "422ce9d550ca", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1926.914», "b", some 1⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t30/s56.6131/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_3d60deef0731 : Fault := { id := "3d60deef0731", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s56.6131», "b", some 3⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t30/s57.6131/b: 27 CFR part 55 was recodified as 27 CFR part 555 in 2003. -/
noncomputable def f_7dff2d023664 : Fault := { id := "7dff2d023664", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s57.6131», "b", some 3⟩, words := "27 CFR part 55", evidence := .reading "27 CFR part 55" "27 CFR part 55 was recodified as 27 CFR part 555 in 2003.", note := "27 CFR part 55 was recodified as 27 CFR part 555 in 2003." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35: Omits part number 35; meant 28 CFR 35.130(b)(7). -/
noncomputable def f_8542aefbd05e : Fault := { id := "8542aefbd05e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "28 CFR 130(b)(7)", evidence := .reading "28 CFR 130(b)(7)" "Omits part number 35; meant 28 CFR 35.130(b)(7).", note := "Omits part number 35; meant 28 CFR 35.130(b)(7)." }
/-- /us/cfr/t28/s65.84/b: 28 CFR part 66 was removed and replaced by 2 CFR part 200. -/
noncomputable def f_42527c32385b : Fault := { id := "42527c32385b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s65.84», "b", some 20⟩, words := "part 66 of this title", evidence := .reading "part 66 of this title" "28 CFR part 66 was removed and replaced by 2 CFR part 200.", note := "28 CFR part 66 was removed and replaced by 2 CFR part 200." }
/-- /us/cfr/t28/s69.110/f: While paragraphs (a)(1) and (a)(2) cover different instruments without conflict, paragraph (f) cites "certification or disclosure form filed under paragraph (e)" when (d) requires filing and (e) expli -/
noncomputable def f_38e016a28c4c : Fault := { id := "38e016a28c4c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s69.110», "f", some 16⟩, words := "Any certification or disclosure form filed under paragraph (e) of this section", evidence := .reading "Any certification or disclosure form filed under paragraph (e) of this section" "While paragraphs (a)(1) and (a)(2) cover different instruments without conflict, paragraph (f) cites \"certification or disclosure form filed under paragraph (e)\" when (d) requires filing and (e) explicitly excludes certifications.", note := "While paragraphs (a)(1) and (a)(2) cover different instruments without conflict, paragraph (f) cites \"certification or disclosure form filed under paragraph (e)\" when (d) requires filing and (e) explicitly excludes certifications." }
/-- /us/cfr/t28/s802.10/l/2: Paragraphs (l)(1) and (l)(2) cite "a requester described under paragraph (l)(1)" (and "this paragraph (l)(1)"), but (l)(1) describes no requester categories; those categories appear in introductory pa -/
noncomputable def f_a37eb4895743 : Fault := { id := "a37eb4895743", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s802.10», "l/2", some 38⟩, words := "(or in the case of a requester described under paragraph (l)(1) of this section, duplication fees)", evidence := .reading "(or in the case of a requester described under paragraph (l)(1) of this section, duplication fees)" "Paragraphs (l)(1) and (l)(2) cite \"a requester described under paragraph (l)(1)\" (and \"this paragraph (l)(1)\"), but (l)(1) describes no requester categories; those categories appear in introductory paragraph (l), and (l)(1) and (l)(2) also clash without an exception clause when over 5,000 pages are needed.", note := "Paragraphs (l)(1) and (l)(2) cite \"a requester described under paragraph (l)(1)\" (and \"this paragraph (l)(1)\"), but (l)(1) describes no requester categories; those categories appear in introductory paragraph (l), and (l)(1) and (l)(2) also clash without an exception clause when over 5,000 pages are" }
/-- /us/cfr/t29/s1910.1001/g/2/i: Typo for 29 CFR 1910.134 (respiratory protection). -/
noncomputable def f_5ef2ba9b9500 : Fault := { id := "5ef2ba9b9500", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1910.1001», "g/2/i", some 63⟩, words := "29 CFR 134", evidence := .reading "29 CFR 134" "Typo for 29 CFR 1910.134 (respiratory protection).", note := "Typo for 29 CFR 1910.134 (respiratory protection)." }
/-- /us/cfr/t29/s780.4: 29 CFR part 1500 (child labor) was redesignated as 29 CFR part 570. -/
noncomputable def f_c9546ee7fb31 : Fault := { id := "c9546ee7fb31", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s780.4», "", none⟩, words := "part 1500 of this title", evidence := .reading "part 1500 of this title" "29 CFR part 1500 (child labor) was redesignated as 29 CFR part 570.", note := "29 CFR part 1500 (child labor) was redesignated as 29 CFR part 570." }
/-- /us/cfr/t1/s457.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_970c48f0e1e6 : Fault := { id := "970c48f0e1e6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T1.«s457.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t1/s457.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_f33b9ddfcfe6 : Fault := { id := "f33b9ddfcfe6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T1.«s457.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t1/s500.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_c9c06d3ea753 : Fault := { id := "c9c06d3ea753", kind := .wrongReference, site := ⟨UsLaw.Cfr.T1.«s500.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t1/s500.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_6b217a69974c : Fault := { id := "6b217a69974c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T1.«s500.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s1041.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2e3e79d2ea08 : Fault := { id := "2e3e79d2ea08", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s1041.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s1041.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_1915bfee0f15 : Fault := { id := "1915bfee0f15", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s1041.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s4.540: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_8a164586ab14 : Fault := { id := "8a164586ab14", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s4.540», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s4.570/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2daf66e5910e : Fault := { id := "2daf66e5910e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s4.570», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t11/s6.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2bd1ab16502f : Fault := { id := "2bd1ab16502f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T11.«s6.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t11/s6.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0090c1c2c71d : Fault := { id := "0090c1c2c71d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T11.«s6.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s410.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_019a5d5f0243 : Fault := { id := "019a5d5f0243", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s410.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s410.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_c1bfa4de295b : Fault := { id := "c1bfa4de295b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s410.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s606.640: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_d83eac3b30fd : Fault := { id := "d83eac3b30fd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s606.640», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s606.670/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0aa5e1640415 : Fault := { id := "0aa5e1640415", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s606.670», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s794.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_d29b000cb4f1 : Fault := { id := "d29b000cb4f1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s794.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s794.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_8f1c886ffd0e : Fault := { id := "8f1c886ffd0e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s794.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t13/s136.140/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_b1b5a9f2c4cc : Fault := { id := "b1b5a9f2c4cc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s136.140», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t13/s136.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_eda434f62779 : Fault := { id := "eda434f62779", kind := .wrongReference, site := ⟨UsLaw.Cfr.T13.«s136.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s1034.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_03f0b31ae705 : Fault := { id := "03f0b31ae705", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1034.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s1034.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_b5328bc15794 : Fault := { id := "b5328bc15794", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s1034.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s6.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_338b09b2b9b0 : Fault := { id := "338b09b2b9b0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s6.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s6.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_fcd19d44e1d6 : Fault := { id := "fcd19d44e1d6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T16.«s6.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s149.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_9adf873f2829 : Fault := { id := "9adf873f2829", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s149.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s149.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_5d9856b86c65 : Fault := { id := "5d9856b86c65", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s149.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s200.640: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_ff2bc8d60538 : Fault := { id := "ff2bc8d60538", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s200.640», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s200.670/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_109f7aa0f9d0 : Fault := { id := "109f7aa0f9d0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s200.670», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t18/s1313.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_160c320fe02c : Fault := { id := "160c320fe02c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s1313.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t18/s1313.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_e008d5fccd0f : Fault := { id := "e008d5fccd0f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s1313.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t19/s201.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0f722d24f995 : Fault := { id := "0f722d24f995", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s201.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t19/s201.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_e43d24f07d0a : Fault := { id := "e43d24f07d0a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T19.«s201.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t20/s365.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_4f671998daa5 : Fault := { id := "4f671998daa5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s365.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t20/s365.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_04a7f81dc706 : Fault := { id := "04a7f81dc706", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s365.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1005.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_3ac08cfc29b5 : Fault := { id := "3ac08cfc29b5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1005.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1005.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_11ea9410a3c8 : Fault := { id := "11ea9410a3c8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1005.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1103.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_45009e49cb68 : Fault := { id := "45009e49cb68", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1103.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1103.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_1dad3a3ac029 : Fault := { id := "1dad3a3ac029", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1103.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s144.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_aef476d855fa : Fault := { id := "aef476d855fa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s144.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s144.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_4a7da8b698e9 : Fault := { id := "4a7da8b698e9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s144.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1510.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_63cdae879e60 : Fault := { id := "63cdae879e60", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1510.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1510.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_fd3ba0a90e1f : Fault := { id := "fd3ba0a90e1f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1510.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1600.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_5083372bf882 : Fault := { id := "5083372bf882", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1600.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s1600.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_871054dc1e69 : Fault := { id := "871054dc1e69", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s1600.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s219.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_cac1fd69986d : Fault := { id := "cac1fd69986d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s219.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s219.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_573493024797 : Fault := { id := "573493024797", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s219.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s530.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_95e8f175eb8b : Fault := { id := "95e8f175eb8b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s530.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s530.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_8a350da25ea9 : Fault := { id := "8a350da25ea9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s530.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s711.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_7580b122079e : Fault := { id := "7580b122079e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s711.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t22/s711.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_fbb33145173a : Fault := { id := "fbb33145173a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s711.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t24/s9.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2ed39edde89b : Fault := { id := "2ed39edde89b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s9.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t24/s9.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_a645fd96c511 : Fault := { id := "a645fd96c511", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s9.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t25/s38.10/e: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_eb234e8327e1 : Fault := { id := "eb234e8327e1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s38.10», "e", some 7⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t25/s720.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_490189e33948 : Fault := { id := "490189e33948", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s720.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t25/s720.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0359a76681be : Fault := { id := "0359a76681be", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s720.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t28/s39.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_bff66c987acd : Fault := { id := "bff66c987acd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s39.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t28/s39.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_126cec6935ff : Fault := { id := "126cec6935ff", kind := .wrongReference, site := ⟨UsLaw.Cfr.T28.«s39.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s100.540: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_a4f63deb1187 : Fault := { id := "a4f63deb1187", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s100.540», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s100.570/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_3610c82bc226 : Fault := { id := "3610c82bc226", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s100.570», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s2706.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_44f86f5423de : Fault := { id := "44f86f5423de", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s2706.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s2706.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_afe2d668d274 : Fault := { id := "afe2d668d274", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s2706.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s33.12/b/1: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_658c5cb8ead7 : Fault := { id := "658c5cb8ead7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s33.12», "b/1", some 2⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s33.7: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_4265ed3e5e3a : Fault := { id := "4265ed3e5e3a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s33.7», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s4907.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_57e53fba31f2 : Fault := { id := "57e53fba31f2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s4907.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t29/s4907.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_575c07ac3ce8 : Fault := { id := "575c07ac3ce8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s4907.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t3/s102.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2e1148cc6345 : Fault := { id := "2e1148cc6345", kind := .wrongReference, site := ⟨UsLaw.Cfr.T3.«s102.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t3/s102.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_41420673615a : Fault := { id := "41420673615a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T3.«s102.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t31/s17.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_968ffae69fed : Fault := { id := "968ffae69fed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s17.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t31/s17.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_7962762538ab : Fault := { id := "7962762538ab", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s17.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t32/s1699.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2656e603c68f : Fault := { id := "2656e603c68f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s1699.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t32/s1699.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_d6a6cca0a51a : Fault := { id := "d6a6cca0a51a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s1699.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t32/s1906.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_a5d034d05658 : Fault := { id := "a5d034d05658", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s1906.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t32/s1906.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_c669392e86c4 : Fault := { id := "c669392e86c4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s1906.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_07cdf33002f4, f_af48b90257bc, f_c574fcd119bf, f_795bb5933341, f_c91b39875172, f_e8a97cb7c6c6, f_034d3e923a8f, f_ae0077679db3, f_e040ba83c555, f_dc3aab60bf72].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_54bc0f208410, f_2b1734a48171, f_d6bfa82d9b06, f_476c24eba28a, f_3c8988b10f62, f_e59ace729f51, f_634fd7cb3911, f_9f65265b5cb4, f_db9175d89242, f_8c10da2c907d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_422ce9d550ca, f_3d60deef0731, f_7dff2d023664, f_8542aefbd05e, f_42527c32385b, f_38e016a28c4c, f_a37eb4895743, f_5ef2ba9b9500, f_c9546ee7fb31, f_970c48f0e1e6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f33b9ddfcfe6, f_c9c06d3ea753, f_6b217a69974c, f_2e3e79d2ea08, f_1915bfee0f15, f_8a164586ab14, f_2daf66e5910e, f_2bd1ab16502f, f_0090c1c2c71d, f_019a5d5f0243].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c1bfa4de295b, f_d83eac3b30fd, f_0aa5e1640415, f_d29b000cb4f1, f_8f1c886ffd0e, f_b1b5a9f2c4cc, f_eda434f62779, f_03f0b31ae705, f_b5328bc15794, f_338b09b2b9b0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fcd19d44e1d6, f_9adf873f2829, f_5d9856b86c65, f_ff2bc8d60538, f_109f7aa0f9d0, f_160c320fe02c, f_e008d5fccd0f, f_0f722d24f995, f_e43d24f07d0a, f_4f671998daa5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_04a7f81dc706, f_3ac08cfc29b5, f_11ea9410a3c8, f_45009e49cb68, f_1dad3a3ac029, f_aef476d855fa, f_4a7da8b698e9, f_63cdae879e60, f_fd3ba0a90e1f, f_5083372bf882].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_871054dc1e69, f_cac1fd69986d, f_573493024797, f_95e8f175eb8b, f_8a350da25ea9, f_7580b122079e, f_fbb33145173a, f_2ed39edde89b, f_a645fd96c511, f_eb234e8327e1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_490189e33948, f_0359a76681be, f_bff66c987acd, f_126cec6935ff, f_a4f63deb1187, f_3610c82bc226, f_44f86f5423de, f_afe2d668d274, f_658c5cb8ead7, f_4265ed3e5e3a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_57e53fba31f2, f_575c07ac3ce8, f_2e1148cc6345, f_41420673615a, f_968ffae69fed, f_7962762538ab, f_2656e603c68f, f_d6a6cca0a51a, f_a5d034d05658, f_c669392e86c4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_07cdf33002f4, f_af48b90257bc, f_c574fcd119bf, f_795bb5933341, f_c91b39875172, f_e8a97cb7c6c6, f_034d3e923a8f, f_ae0077679db3, f_e040ba83c555, f_dc3aab60bf72, f_54bc0f208410, f_2b1734a48171, f_d6bfa82d9b06, f_476c24eba28a, f_3c8988b10f62, f_e59ace729f51, f_634fd7cb3911, f_9f65265b5cb4, f_db9175d89242, f_8c10da2c907d, f_422ce9d550ca, f_3d60deef0731, f_7dff2d023664, f_8542aefbd05e, f_42527c32385b, f_38e016a28c4c, f_a37eb4895743, f_5ef2ba9b9500, f_c9546ee7fb31, f_970c48f0e1e6, f_f33b9ddfcfe6, f_c9c06d3ea753, f_6b217a69974c, f_2e3e79d2ea08, f_1915bfee0f15, f_8a164586ab14, f_2daf66e5910e, f_2bd1ab16502f, f_0090c1c2c71d, f_019a5d5f0243, f_c1bfa4de295b, f_d83eac3b30fd, f_0aa5e1640415, f_d29b000cb4f1, f_8f1c886ffd0e, f_b1b5a9f2c4cc, f_eda434f62779, f_03f0b31ae705, f_b5328bc15794, f_338b09b2b9b0, f_fcd19d44e1d6, f_9adf873f2829, f_5d9856b86c65, f_ff2bc8d60538, f_109f7aa0f9d0, f_160c320fe02c, f_e008d5fccd0f, f_0f722d24f995, f_e43d24f07d0a, f_4f671998daa5, f_04a7f81dc706, f_3ac08cfc29b5, f_11ea9410a3c8, f_45009e49cb68, f_1dad3a3ac029, f_aef476d855fa, f_4a7da8b698e9, f_63cdae879e60, f_fd3ba0a90e1f, f_5083372bf882, f_871054dc1e69, f_cac1fd69986d, f_573493024797, f_95e8f175eb8b, f_8a350da25ea9, f_7580b122079e, f_fbb33145173a, f_2ed39edde89b, f_a645fd96c511, f_eb234e8327e1, f_490189e33948, f_0359a76681be, f_bff66c987acd, f_126cec6935ff, f_a4f63deb1187, f_3610c82bc226, f_44f86f5423de, f_afe2d668d274, f_658c5cb8ead7, f_4265ed3e5e3a, f_57e53fba31f2, f_575c07ac3ce8, f_2e1148cc6345, f_41420673615a, f_968ffae69fed, f_7962762538ab, f_2656e603c68f, f_d6a6cca0a51a, f_a5d034d05658, f_c669392e86c4]

end UsLaw.Faults.Cfr.WrongReference.F45
