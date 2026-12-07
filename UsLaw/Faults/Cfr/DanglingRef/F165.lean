import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T5.A0
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24

namespace UsLaw.Faults.Cfr.DanglingRef.F165
open UsLaw

/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Typo for 42 U.S.C. 298c-298c-6, which have also been repealed. -/
noncomputable def f_822c05dc80e2 : Fault := { id := "822c05dc80e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 198c-298c-6", evidence := .notAmong "198c-298c-6" "/us/usc/t42, leading number 198" UsLaw.Usc.T42.Idx.index 12 1, note := "Typo for 42 U.S.C. 298c-298c-6, which have also been repealed." }
/-- /us/cfr/t18/s705.1: 42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space). -/
noncomputable def f_54acbd9fe042 : Fault := { id := "54acbd9fe042", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s705.1», "", none⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space).", authorityNote := true }
/-- /us/cfr/t38/s21.7310: 42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space). -/
noncomputable def f_326787a05bc2 : Fault := { id := "326787a05bc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.7310», "", none⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "42 U.S.C. 2000 does not exist (though 18 CFR 705 cites 2000d-1 with a space).", authorityNote := true }
/-- /us/cfr/t49/s37.37/e: Extraneous hyphen in citation; should be 42 U.S.C. 2000a(e). -/
noncomputable def f_1cfaac89e31e : Fault := { id := "1cfaac89e31e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s37.37», "e", some 4⟩, words := "42 U.S.C. 2000-a(e)", evidence := .notAmong "2000-a" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Extraneous hyphen in citation; should be 42 U.S.C. 2000a(e)." }
/-- /us/cfr/t34/s12.11/f: Typo for 42 U.S.C. 2000d et seq.; section 2000 does not exist. -/
noncomputable def f_6a7a44900545 : Fault := { id := "6a7a44900545", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s12.11», "f", some 5⟩, words := "42 U.S.C. 2000(d)(1)", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Typo for 42 U.S.C. 2000d et seq.; section 2000 does not exist." }
/-- /us/cfr/t32/s199.6/b/3/i: 42 U.S.C. 2000d has no subsection (1); likely a typo for 42 U.S.C. 2000d-1. -/
noncomputable def f_475fd72db172 : Fault := { id := "475fd72db172", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s199.6», "b/3/i", some 60⟩, words := "42 U.S.C. 2000d(1)", evidence := .missing UsLaw.Usc.T42.«s2000d» "1", note := "42 U.S.C. 2000d has no subsection (1); likely a typo for 42 U.S.C. 2000d-1." }
/-- /us/cfr/t29/s16.104/a/4/i: Missing hyphen; should be 42 U.S.C. 2000d-2. -/
noncomputable def f_14305b29e199 : Fault := { id := "14305b29e199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/4/i", some 11⟩, words := "42 U.S.C. 2000d2", evidence := .notAmong "2000d2" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Missing hyphen; should be 42 U.S.C. 2000d-2." }
/-- /us/cfr/t29/s1620.27/a: Typo: Title VII is codified at 42 U.S.C. 2000e et seq., not 200e. -/
noncomputable def f_c2793d4f6cfe : Fault := { id := "c2793d4f6cfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1620.27», "a", some 0⟩, words := "42 U.S.C. 200e", evidence := .notAmong "200e" "/us/usc/t42, leading number 200" UsLaw.Usc.T42.Idx.index 12 1, note := "Typo: Title VII is codified at 42 U.S.C. 2000e et seq., not 200e." }
/-- /us/cfr/t10/s150.1: Missing parentheses around subsection (e); should be 42 U.S.C. 2014(e)(2). -/
noncomputable def f_3e2547a495e1 : Fault := { id := "3e2547a495e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s150.1», "", none⟩, words := "42 U.S.C. 2014e(2), 2111, 2113, 2114", evidence := .notAmong "2014e" "/us/usc/t42, leading number 2014" UsLaw.Usc.T42.Idx.index 13 1, note := "Missing parentheses around subsection (e); should be 42 U.S.C. 2014(e)(2).", authorityNote := true }
/-- /us/cfr/t45/s102.3: 42 U.S.C. 2024 does not exist in Title 42. -/
noncomputable def f_0e64cb5a52ba : Fault := { id := "0e64cb5a52ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s102.3», "", none⟩, words := "42 U.S.C. 2024", evidence := .notAmong "2024" "/us/usc/t42, leading number 2024" UsLaw.Usc.T42.Idx.index 13 1, note := "42 U.S.C. 2024 does not exist in Title 42." }
/-- /us/cfr/t10/s81.10: 42 U.S.C. 2201g is missing parentheses and should be 42 U.S.C. 2201(g). -/
noncomputable def f_0798cbecb041 : Fault := { id := "0798cbecb041", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s81.10», "", none⟩, words := "42 U.S.C. 2201g", evidence := .notAmong "2201g" "/us/usc/t42, leading number 2201" UsLaw.Usc.T42.Idx.index 13 1, note := "42 U.S.C. 2201g is missing parentheses and should be 42 U.S.C. 2201(g)." }
/-- /us/cfr/t10/s707.1: Missing parentheses around subsection (i); should be 42 U.S.C. 2201(i). -/
noncomputable def f_a1fd9daa225f : Fault := { id := "a1fd9daa225f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s707.1», "", none⟩, words := "42 U.S.C. 2012, 2013, 2051, 2061, 2165, 2201b, 2201i, and 2201p", evidence := .notAmong "2201i" "/us/usc/t42, leading number 2201" UsLaw.Usc.T42.Idx.index 13 1, note := "Missing parentheses around subsection (i); should be 42 U.S.C. 2201(i).", authorityNote := true }
/-- /us/cfr/t10/s707.1: Missing parentheses around subsection (p); should be 42 U.S.C. 2201(p). -/
noncomputable def f_f5cddd5bf3fc : Fault := { id := "f5cddd5bf3fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s707.1», "", none⟩, words := "42 U.S.C. 2012, 2013, 2051, 2061, 2165, 2201b, 2201i, and 2201p", evidence := .notAmong "2201p" "/us/usc/t42, leading number 2201" UsLaw.Usc.T42.Idx.index 13 1, note := "Missing parentheses around subsection (p); should be 42 U.S.C. 2201(p).", authorityNote := true }
/-- /us/cfr/t10/s862.4/b: Should be 42 U.S.C. 2278a, not 2278(a). -/
noncomputable def f_f2d33790559e : Fault := { id := "f2d33790559e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s862.4», "b", some 6⟩, words := "42 U.S.C. 2273 and 2278(a)", evidence := .missing UsLaw.Usc.T42.«s2278» "a", note := "Should be 42 U.S.C. 2278a, not 2278(a)." }
/-- /us/cfr/t21/s123.3: 42 U.S.C. 241l does not exist; likely a typo for 42 U.S.C. 242l. -/
noncomputable def f_b388e7096d50 : Fault := { id := "b388e7096d50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s123.3», "", none⟩, words := "42 U.S.C. 241, 241l, 264", evidence := .notAmong "241l" "/us/usc/t42, leading number 241" UsLaw.Usc.T42.Idx.index 14 1, note := "42 U.S.C. 241l does not exist; likely a typo for 42 U.S.C. 242l.", authorityNote := true }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 242 has only subsections (a) and (b); (g)(c) does not exist. -/
noncomputable def f_c5ee46d7523d : Fault := { id := "c5ee46d7523d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 242(g)(c)", evidence := .missing UsLaw.Usc.T42.«s242» "g/c", note := "42 U.S.C. 242 has only subsections (a) and (b); (g)(c) does not exist." }
/-- /us/cfr/t28/s15.1: 42 U.S.C. 2458a was recodified as 51 U.S.C. 20137 in 2010. -/
noncomputable def f_4be5eaf6b15c : Fault := { id := "4be5eaf6b15c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s15.1», "", none⟩, words := "42 U.S.C. 233, 2212, 2458a, and 5055(f)", evidence := .notAmong "2458a" "/us/usc/t42, leading number 2458" UsLaw.Usc.T42.Idx.index 14 1, note := "42 U.S.C. 2458a was recodified as 51 U.S.C. 20137 in 2010.", authorityNote := true }
/-- /us/cfr/t20/s655.1102/16: Typo for 42 U.S.C. 254e (section 332 of the Public Health Service Act). -/
noncomputable def f_581ee70dff10 : Fault := { id := "581ee70dff10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1102», "16", some 15⟩, words := "42 U.S.C. 245e", evidence := .notAmong "245e" "/us/usc/t42, leading number 245" UsLaw.Usc.T42.Idx.index 14 1, note := "Typo for 42 U.S.C. 254e (section 332 of the Public Health Service Act)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 246(d) was repealed; section 246 only has subsections (a)-(c). -/
noncomputable def f_6149d767e892 : Fault := { id := "6149d767e892", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 246(d)", evidence := .missing UsLaw.Usc.T42.«s246» "d", note := "42 U.S.C. 246(d) was repealed; section 246 only has subsections (a)-(c)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 246(e) was repealed; section 246 has only subsections (a)-(c). -/
noncomputable def f_a9fa3216bc3f : Fault := { id := "a9fa3216bc3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 246(e)", evidence := .missing UsLaw.Usc.T42.«s246» "e", note := "42 U.S.C. 246(e) was repealed; section 246 has only subsections (a)-(c)." }
/-- /us/cfr/t42/s110.3/f: Uses letter (I) instead of numeral (1) in 42 U.S.C. 247d-6d(i)(1). -/
noncomputable def f_69027cebe826 : Fault := { id := "69027cebe826", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s110.3», "f", some 11⟩, words := "42 U.S.C. 247d-6d(i)(I)", evidence := .missing UsLaw.Usc.T42.«s247d–6d» "i/I", note := "Uses letter (I) instead of numeral (1) in 42 U.S.C. 247d-6d(i)(1)." }
/-- /us/cfr/t42/s110.92/b: Lowercase (c) instead of uppercase (C) in 42 U.S.C. 247d-6e(b)(5)(C). -/
noncomputable def f_69b17134642d : Fault := { id := "69b17134642d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s110.92», "b", some 1⟩, words := "42 U.S.C. 247d-6e(b)(5)(c)", evidence := .missing UsLaw.Usc.T42.«s247d–6e» "b/5/c", note := "Lowercase (c) instead of uppercase (C) in 42 U.S.C. 247d-6e(b)(5)(C)." }
/-- /us/cfr/t26/s1.117-5/c/3/ii: Typo for 42 U.S.C. 254e (health professional shortage areas). -/
noncomputable def f_0e322b13e02e : Fault := { id := "0e322b13e02e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.117-5», "c/3/ii", some 12⟩, words := "42 U.S.C. 254(e)", evidence := .missing UsLaw.Usc.T42.«s254» "e", note := "Typo for 42 U.S.C. 254e (health professional shortage areas)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 263d was transferred to Title 21 (21 U.S.C. 360ii). -/
noncomputable def f_736c0c7214dc : Fault := { id := "736c0c7214dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 263d", evidence := .notAmong "263d" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263d was transferred to Title 21 (21 U.S.C. 360ii)." }
/-- /us/cfr/t19/s12.91/a: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_5d45ee3a90e6 : Fault := { id := "5d45ee3a90e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "a", some 0⟩, words := "42 U.S.C. 263f", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t19/s12.91/b: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_23b46eb42f01 : Fault := { id := "23b46eb42f01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b", some 3⟩, words := "42 U.S.C. 263f", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t19/s12.91/b/2: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_8169562c67b8 : Fault := { id := "8169562c67b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b/2", some 5⟩, words := "42 U.S.C. 263f", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t19/s12.91/b/3/i: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_1762a9cad9cb : Fault := { id := "1762a9cad9cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b/3/i", some 7⟩, words := "42 U.S.C. 263f", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t19/s12.91/b/4: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_8146af52eeaa : Fault := { id := "8146af52eeaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b/4", some 8⟩, words := "42 U.S.C. 263f", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t19/s12.91/g: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990. -/
noncomputable def f_f8eb43bc0b18 : Fault := { id := "f8eb43bc0b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "g", some 13⟩, words := "42 U.S.C. 263f, 263h", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk in 1990." }
/-- /us/cfr/t21/s14.100/d/3/ii: 42 U.S.C. 263f was transferred to 21 U.S.C. 360kk. -/
noncomputable def f_4d705baba42e : Fault := { id := "4d705baba42e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s14.100», "d/3/ii", some 84⟩, words := "42 U.S.C. 263f(f)(1)(A)", evidence := .notAmong "263f" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263f was transferred to 21 U.S.C. 360kk." }
/-- /us/cfr/t19/s12.91/b/2: 42 U.S.C. 263h was transferred to 21 U.S.C. 360mm. -/
noncomputable def f_853431c2aa45 : Fault := { id := "853431c2aa45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b/2", some 5⟩, words := "42 U.S.C. 263h", evidence := .notAmong "263h" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263h was transferred to 21 U.S.C. 360mm." }
/-- /us/cfr/t19/s12.91/g: 42 U.S.C. 263h was transferred to 21 U.S.C. 360mm. -/
noncomputable def f_bba90fc37788 : Fault := { id := "bba90fc37788", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "g", some 13⟩, words := "42 U.S.C. 263f, 263h", evidence := .notAmong "263h" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263h was transferred to 21 U.S.C. 360mm." }
/-- /us/cfr/t19/s12.91/b/3/i: 42 U.S.C. 263j was transferred to 21 U.S.C. 360pp. -/
noncomputable def f_55fd5e3983c2 : Fault := { id := "55fd5e3983c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.91», "b/3/i", some 7⟩, words := "42 U.S.C. 263j", evidence := .notAmong "263j" "/us/usc/t42, leading number 263" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 263j was transferred to 21 U.S.C. 360pp." }
/-- /us/cfr/t29/s1926.12/b/15: 42 U.S.C. 2685 was repealed/omitted. -/
noncomputable def f_9ecb315812a5 : Fault := { id := "9ecb315812a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/15", some 34⟩, words := "42 U.S.C. 2685(a)(5)", evidence := .notAmong "2685" "/us/usc/t42, leading number 2685" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 2685 was repealed/omitted." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 2688 was repealed. -/
noncomputable def f_b1d3ea958147 : Fault := { id := "b1d3ea958147", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688", evidence := .notAmong "2688" "/us/usc/t42, leading number 2688" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 2688 was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 2688-2688d were repealed. -/
noncomputable def f_9abea5638059 : Fault := { id := "9abea5638059", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688-2688d", evidence := .notAmong "2688-2688d" "/us/usc/t42, leading number 2688" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 2688-2688d were repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 2688h was repealed. -/
noncomputable def f_7559d1bc4e63 : Fault := { id := "7559d1bc4e63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688h", evidence := .notAmong "2688h" "/us/usc/t42, leading number 2688" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 2688h was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 2688x was repealed. -/
noncomputable def f_9786cc45e0b3 : Fault := { id := "9786cc45e0b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688x", evidence := .notAmong "2688x" "/us/usc/t42, leading number 2688" UsLaw.Usc.T42.Idx.index 15 1, note := "42 U.S.C. 2688x was repealed." }
/-- /us/cfr/t29/s1926.12/b/38: 42 U.S.C. 280b-3 was replaced and no longer has subsection (b)(3). -/
noncomputable def f_61b2b829d1dd : Fault := { id := "61b2b829d1dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/38", some 70⟩, words := "42 U.S.C. 280b-3(b)(3)", evidence := .missing UsLaw.Usc.T42.«s280b–3» "b/3", note := "42 U.S.C. 280b-3 was replaced and no longer has subsection (b)(3)." }
/-- /us/cfr/t42/s65.2: 42 U.S.C. 281(b)(1)(L) was reorganized into 42 U.S.C. 281(b)(12). -/
noncomputable def f_ab5f5c6c6f8d : Fault := { id := "ab5f5c6c6f8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s65.2», "", none⟩, words := "42 U.S.C. 281(b)(1)(L) and 285(l)", evidence := .missing UsLaw.Usc.T42.«s281» "b/1/L", note := "42 U.S.C. 281(b)(1)(L) was reorganized into 42 U.S.C. 281(b)(12)." }
/-- /us/cfr/t42/s11.44/f: 42 U.S.C. 282(j) has numbered paragraphs; likely transposed 282(j)(3)(C). -/
noncomputable def f_05ba3c9371b2 : Fault := { id := "05ba3c9371b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s11.44», "f", some 43⟩, words := "42 U.S.C. 282(j)(C)(3)", evidence := .missing UsLaw.Usc.T42.«s282» "j/C/3", note := "42 U.S.C. 282(j) has numbered paragraphs; likely transposed 282(j)(3)(C)." }
/-- /us/cfr/t42/s65.2: Typo for 42 U.S.C. 285l (written as 285(l)). -/
noncomputable def f_473e898fbe8a : Fault := { id := "473e898fbe8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s65.2», "", none⟩, words := "42 U.S.C. 281(b)(1)(L) and 285(l)", evidence := .missing UsLaw.Usc.T42.«s285» "l", note := "Typo for 42 U.S.C. 285l (written as 285(l))." }
/-- /us/cfr/t44/s206.221/e/5: Typo for 42 U.S.C. 291o (digit 0 instead of letter o). -/
noncomputable def f_8ffcce50b7dd : Fault := { id := "8ffcce50b7dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s206.221», "e/5", some 12⟩, words := "42 U.S.C. 2910", evidence := .notAmong "2910" "/us/usc/t42, leading number 2910" UsLaw.Usc.T42.Idx.index 18 1, note := "Typo for 42 U.S.C. 291o (digit 0 instead of letter o)." }
/-- /us/cfr/t42/s57.1501: 42 U.S.C. 293i was omitted in the revision of PHSA Title VII. -/
noncomputable def f_0f6b1e2aaa12 : Fault := { id := "0f6b1e2aaa12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1501», "", none⟩, words := "42 U.S.C. 293i", evidence := .notAmong "293i" "/us/usc/t42, leading number 293" UsLaw.Usc.T42.Idx.index 18 1, note := "42 U.S.C. 293i was omitted in the revision of PHSA Title VII." }
/-- /us/cfr/t42/s57.1518: 42 U.S.C. 293i was repealed or omitted in the 1992 PHSA revision. -/
noncomputable def f_36f9278f409c : Fault := { id := "36f9278f409c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s57.1518», "", none⟩, words := "42 U.S.C. 216 and 293i", evidence := .notAmong "293i" "/us/usc/t42, leading number 293" UsLaw.Usc.T42.Idx.index 18 1, note := "42 U.S.C. 293i was repealed or omitted in the 1992 PHSA revision.", authorityNote := true }
/-- /us/cfr/t29/s1926.12/b/14: 42 U.S.C. 295 was rewritten and no longer has subsection (a)(2)(D). -/
noncomputable def f_f45de56c55f5 : Fault := { id := "f45de56c55f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/14", some 33⟩, words := "42 U.S.C. 295(a)(2)(D), 2662(5), 2675(a)(5)", evidence := .missing UsLaw.Usc.T42.«s295» "a/2/D", note := "42 U.S.C. 295 was rewritten and no longer has subsection (a)(2)(D)." }
/-- /us/cfr/t29/s1926.12/b/43: 42 U.S.C. 295h was replaced and no longer has subsection (b)(2)(E). -/
noncomputable def f_b1a1a7f2a2b6 : Fault := { id := "b1a1a7f2a2b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/43", some 75⟩, words := "42 U.S.C. 295h(b)(2)(E)", evidence := .missing UsLaw.Usc.T42.«s295h» "b/2/E", note := "42 U.S.C. 295h was replaced and no longer has subsection (b)(2)(E)." }
/-- /us/cfr/t29/s1926.12/b/23: 42 U.S.C. 296a was replaced and no longer has subsection (b)(5). -/
noncomputable def f_8aff18629a5d : Fault := { id := "8aff18629a5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/23", some 49⟩, words := "42 U.S.C. 296a(b)(5)", evidence := .missing UsLaw.Usc.T42.«s296a» "b/5", note := "42 U.S.C. 296a was replaced and no longer has subsection (b)(5)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 297 was repealed. -/
noncomputable def f_9fa57426fa94 : Fault := { id := "9fa57426fa94", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 297", evidence := .notAmong "297" "/us/usc/t42, leading number 297" UsLaw.Usc.T42.Idx.index 18 1, note := "42 U.S.C. 297 was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 298c-7 was repealed. -/
noncomputable def f_fafc0da7f6d5 : Fault := { id := "fafc0da7f6d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 298c-7", evidence := .notAmong "298c-7" "/us/usc/t42, leading number 298" UsLaw.Usc.T42.Idx.index 18 1, note := "42 U.S.C. 298c-7 was repealed." }
/-- /us/cfr/t29/s1926.12/b/34: 42 U.S.C. 299 was replaced and no longer has subsection (b)(4). -/
noncomputable def f_3af6f40083a9 : Fault := { id := "3af6f40083a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/34", some 66⟩, words := "42 U.S.C. 299(b)(4)", evidence := .missing UsLaw.Usc.T42.«s299» "b/4", note := "42 U.S.C. 299 was replaced and no longer has subsection (b)(4)." }
/-- /us/cfr/t24/s58.5/d/1: Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act). -/
noncomputable def f_769223027f7a : Fault := { id := "769223027f7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s58.5», "d/1", some 12⟩, words := "42 U.S.C. 201, 300(f)", evidence := .missing UsLaw.Usc.T42.«s300» "f", note := "Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act)." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act). -/
noncomputable def f_06835d764486 : Fault := { id := "06835d764486", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "42 U.S.C. 300(f)", evidence := .missing UsLaw.Usc.T42.«s300» "f", note := "Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act)." }
/-- /us/cfr/t40/s146.3: Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act). -/
noncomputable def f_59583ae53ec6 : Fault := { id := "59583ae53ec6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.3», "", none⟩, words := "42 U.S.C. 300(f)", evidence := .missing UsLaw.Usc.T42.«s300» "f", note := "Typo for 42 U.S.C. 300f et seq. (Safe Drinking Water Act)." }
/-- /us/cfr/t45/s1321.93/d/5: Uses lowercase (c) instead of uppercase (C) for 42 U.S.C. 3002(24)(C). -/
noncomputable def f_82105b952d09 : Fault := { id := "82105b952d09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1321.93», "d/5", some 28⟩, words := "42 U.S.C. 3002(24)(c)", evidence := .missing UsLaw.Usc.T42.«s3002» "24/c", note := "Uses lowercase (c) instead of uppercase (C) for 42 U.S.C. 3002(24)(C)." }
/-- /us/cfr/t40/s264.113/e: Cites RCRA section 3004(o) as 42 U.S.C. 3004(o) instead of 42 U.S.C. 6924(o). -/
noncomputable def f_f518e6e69521 : Fault := { id := "f518e6e69521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)", evidence := .notAmong "3004" "/us/usc/t42, leading number 3004" UsLaw.Usc.T42.Idx.index 21 1, note := "Cites RCRA section 3004(o) as 42 U.S.C. 3004(o) instead of 42 U.S.C. 6924(o)." }
/-- /us/cfr/t40/s264.113/e: Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924. -/
noncomputable def f_6d3a963ee5f7 : Fault := { id := "6d3a963ee5f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(1) and 3005(j)(1)", evidence := .notAmong "3004" "/us/usc/t42, leading number 3004" UsLaw.Usc.T42.Idx.index 21 1, note := "Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924." }
/-- /us/cfr/t40/s265.113/e: Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924. -/
noncomputable def f_12287c841fba : Fault := { id := "12287c841fba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(1) and 3005(j)(1)", evidence := .notAmong "3004" "/us/usc/t42, leading number 3004" UsLaw.Usc.T42.Idx.index 21 1, note := "Cites RCRA section 3004 as 42 U.S.C. 3004 instead of 42 U.S.C. 6924." }
/-- /us/cfr/t40/s265.113/e: Cites RCRA section 3004(o)(2) as 42 U.S.C. 3004(o)(2) instead of 42 U.S.C. 6924(o)(2). -/
noncomputable def f_1f0557bec8e2 : Fault := { id := "1f0557bec8e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(2)", evidence := .notAmong "3004" "/us/usc/t42, leading number 3004" UsLaw.Usc.T42.Idx.index 21 1, note := "Cites RCRA section 3004(o)(2) as 42 U.S.C. 3004(o)(2) instead of 42 U.S.C. 6924(o)(2)." }
/-- /us/cfr/t40/s264.113/e: Cites RCRA section 3005 as 42 U.S.C. 3005 instead of 42 U.S.C. 6925. -/
noncomputable def f_fc1ec3db5134 : Fault := { id := "fc1ec3db5134", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(1) and 3005(j)(1)", evidence := .notAmong "3005" "/us/usc/t42, leading number 3005" UsLaw.Usc.T42.Idx.index 21 1, note := "Cites RCRA section 3005 as 42 U.S.C. 3005 instead of 42 U.S.C. 6925." }
/-- /us/cfr/t40/s265.113/e: Cites RCRA section 3005 as 42 U.S.C. 3005 instead of 42 U.S.C. 6925. -/
noncomputable def f_30900d2ecc6c : Fault := { id := "30900d2ecc6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.113», "e", some 29⟩, words := "42 U.S.C. 3004(o)(1) and 3005(j)(1)", evidence := .notAmong "3005" "/us/usc/t42, leading number 3005" UsLaw.Usc.T42.Idx.index 21 1, note := "Cites RCRA section 3005 as 42 U.S.C. 3005 instead of 42 U.S.C. 6925." }
/-- /us/cfr/t40/s257.1/c/9: Safe Drinking Water Act is 42 U.S.C. 300f et seq., not 3007. -/
noncomputable def f_8826f50e8133 : Fault := { id := "8826f50e8133", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s257.1», "c/9", some 13⟩, words := "42 U.S.C. 3007", evidence := .notAmong "3007" "/us/usc/t42, leading number 3007" UsLaw.Usc.T42.Idx.index 21 1, note := "Safe Drinking Water Act is 42 U.S.C. 300f et seq., not 3007." }
/-- /us/cfr/t42/s137.290/a/17: Uppercase F instead of lowercase f in 42 U.S.C. 300f. -/
noncomputable def f_46c9ca8511f1 : Fault := { id := "46c9ca8511f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s137.290», "a/17", some 17⟩, words := "42 U.S.C. 300F", evidence := .notAmong "300F" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "Uppercase F instead of lowercase f in 42 U.S.C. 300f." }
/-- /us/cfr/t32/s536.46/f: 42 U.S.C. 300aa-9 does not exist; the program begins at 42 U.S.C. 300aa-10. -/
noncomputable def f_d7e2bbc74ac0 : Fault := { id := "d7e2bbc74ac0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.46», "f", some 5⟩, words := "42 U.S.C. 300aa-9 through 300aa-19", evidence := .notAmong "300aa-9" "/us/usc/t42, leading number 300" UsLaw.Usc.T42.Idx.index 19 3, note := "42 U.S.C. 300aa-9 does not exist; the program begins at 42 U.S.C. 300aa-10." }
/-- /us/cfr/t26/s54.9802-2/a/2: 42 U.S.C. 300gg-21(b) was amended by the ACA and no longer has (1)(B). -/
noncomputable def f_bfdd914c05d6 : Fault := { id := "bfdd914c05d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s54.9802-2», "a/2", some 2⟩, words := "42 U.S.C. 300gg-2 and 300gg-21(b)(1)(B)", evidence := .missing UsLaw.Usc.T42.«s300gg–21» "b/1/B", note := "42 U.S.C. 300gg-21(b) was amended by the ACA and no longer has (1)(B)." }
/-- /us/cfr/t20/s1002.5/l: 42 U.S.C. 300hh-11(e)(3) was redesignated as (d)(3). -/
noncomputable def f_17ab65159665 : Fault := { id := "17ab65159665", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.5», "l", some 19⟩, words := "42 U.S.C. 300hh-11(e)(3)", evidence := .missing UsLaw.Usc.T42.«s300hh–11» "e/3", note := "42 U.S.C. 300hh-11(e)(3) was redesignated as (d)(3)." }
/-- /us/cfr/t20/s1002.86/a: 42 U.S.C. 300hh-11(e)(3)(B) was redesignated as (d)(3)(B). -/
noncomputable def f_bc79514a88e8 : Fault := { id := "bc79514a88e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s1002.86», "a", some 0⟩, words := "42 U.S.C. 300hh-11(e)(3)(B)", evidence := .missing UsLaw.Usc.T42.«s300hh–11» "e/3/B", note := "42 U.S.C. 300hh-11(e)(3)(B) was redesignated as (d)(3)(B)." }
/-- /us/cfr/t5/p900/app-Appendix-A-to-Subpart-F-of-Part-900: 42 U.S.C. 302(a)(5) has no subparagraph (A) in the current Code. -/
noncomputable def f_f961816f5e56 : Fault := { id := "f961816f5e56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, words := "42 U.S.C. 302(a)(5)(A)", evidence := .missing UsLaw.Usc.T42.«s302» "a/5/A", note := "42 U.S.C. 302(a)(5) has no subparagraph (A) in the current Code." }
/-- /us/cfr/t45/s1321.9/c/2/ii: 42 U.S.C. 3030s-2 has no subsection (h)(2); section 373 of the Act is 42 U.S.C. 3030s-1. -/
noncomputable def f_10af19d16d87 : Fault := { id := "10af19d16d87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/ii", some 20⟩, words := "42 U.S.C. 3030s-2(h)(2)", evidence := .missing UsLaw.Usc.T42.«s3030s–2» "h/2", note := "42 U.S.C. 3030s-2 has no subsection (h)(2); section 373 of the Act is 42 U.S.C. 3030s-1." }
/-- /us/cfr/t40/s71.11/n/2: Clean Air Act section 307 is codified at 42 U.S.C. 7607, not 42 U.S.C. 307. -/
noncomputable def f_ea347c75d262 : Fault := { id := "ea347c75d262", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s71.11», "n/2", some 114⟩, words := "42 U.S.C. 307", evidence := .notAmong "307" "/us/usc/t42, leading number 307" UsLaw.Usc.T42.Idx.index 21 1, note := "Clean Air Act section 307 is codified at 42 U.S.C. 7607, not 42 U.S.C. 307." }
/-- /us/cfr/t40/s71.27/a/2: Clean Air Act section 307 is codified at 42 U.S.C. 7607, not 42 U.S.C. 307. -/
noncomputable def f_656b0cd01c7b : Fault := { id := "656b0cd01c7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s71.27», "a/2", some 2⟩, words := "42 U.S.C. 307", evidence := .notAmong "307" "/us/usc/t42, leading number 307" UsLaw.Usc.T42.Idx.index 21 1, note := "Clean Air Act section 307 is codified at 42 U.S.C. 7607, not 42 U.S.C. 307." }
/-- /us/cfr/t33/s187.315/h: Wrong title; vessel mortgage recording is 46 U.S.C. 31321, not 42 U.S.C. -/
noncomputable def f_e46daf4d8a07 : Fault := { id := "e46daf4d8a07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s187.315», "h", some 14⟩, words := "42 U.S.C. 31321", evidence := .notAmong "31321" "/us/usc/t42, leading number 31321" UsLaw.Usc.T42.Idx.index 21 1, note := "Wrong title; vessel mortgage recording is 46 U.S.C. 31321, not 42 U.S.C." }
/-- /us/cfr/t16/s259.2: Fuel economy provisions are in 49 U.S.C. 32901 et seq., not Title 42. -/
noncomputable def f_e8dafff64e7b : Fault := { id := "e8dafff64e7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s259.2», "", none⟩, words := "42 U.S.C. 32901", evidence := .notAmong "32901" "/us/usc/t42, leading number 32901" UsLaw.Usc.T42.Idx.index 22 1, note := "Fuel economy provisions are in 49 U.S.C. 32901 et seq., not Title 42." }
/-- /us/cfr/t7/s1b.2/f/2/i: Typo for 42 U.S.C. 4336c (NEPA section 109); missing leading 4. -/
noncomputable def f_5fb6b543f614 : Fault := { id := "5fb6b543f614", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.2», "f/2/i", some 36⟩, words := "42 U.S.C. 336c", evidence := .notAmong "336c" "/us/usc/t42, leading number 336" UsLaw.Usc.T42.Idx.index 22 1, note := "Typo for 42 U.S.C. 4336c (NEPA section 109); missing leading 4." }
/-- /us/cfr/t24/s888.111: Missing parentheses; should be 42 U.S.C. 3535(d). -/
noncomputable def f_fd73f5cedc72 : Fault := { id := "fd73f5cedc72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s888.111», "", none⟩, words := "42 U.S.C. 1437f and 3535d", evidence := .notAmong "3535d" "/us/usc/t42, leading number 3535" UsLaw.Usc.T42.Idx.index 22 1, note := "Missing parentheses; should be 42 U.S.C. 3535(d).", authorityNote := true }
/-- /us/cfr/t24/s903.1: Missing parentheses; should be 42 U.S.C. 3535(d). -/
noncomputable def f_89d31403056f : Fault := { id := "89d31403056f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s903.1», "", none⟩, words := "42 U.S.C. 3535d", evidence := .notAmong "3535d" "/us/usc/t42, leading number 3535" UsLaw.Usc.T42.Idx.index 22 1, note := "Missing parentheses; should be 42 U.S.C. 3535(d).", authorityNote := true }
/-- /us/cfr/t24/s110.5/g: Fair Housing Act begins at 42 U.S.C. 3601, not 3600. -/
noncomputable def f_ed3cf35cc955 : Fault := { id := "ed3cf35cc955", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s110.5», "g", some 6⟩, words := "42 U.S.C. 3600", evidence := .notAmong "3600" "/us/usc/t42, leading number 3600" UsLaw.Usc.T42.Idx.index 22 1, note := "Fair Housing Act begins at 42 U.S.C. 3601, not 3600." }
/-- /us/cfr/t24/s570.415/l/2: Fair Housing Act begins at 42 U.S.C. 3601, not 3600. -/
noncomputable def f_9e20e9dd20b9 : Fault := { id := "9e20e9dd20b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.415», "l/2", some 94⟩, words := "42 U.S.C. 3600-20", evidence := .notAmong "3600-20" "/us/usc/t42, leading number 3600" UsLaw.Usc.T42.Idx.index 22 1, note := "Fair Housing Act begins at 42 U.S.C. 3601, not 3600." }
/-- /us/cfr/t24/s100.1: Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist. -/
noncomputable def f_c9384e5b5d98 : Fault := { id := "c9384e5b5d98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s100.1», "", none⟩, words := "42 U.S.C. 3535(d), 3600-3620", evidence := .notAmong "3600-3620" "/us/usc/t42, leading number 3600" UsLaw.Usc.T42.Idx.index 22 1, note := "Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist.", authorityNote := true }
/-- /us/cfr/t24/s110.1: Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist. -/
noncomputable def f_025aafd290da : Fault := { id := "025aafd290da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s110.1», "", none⟩, words := "42 U.S.C. 3535(d), 3600-3620", evidence := .notAmong "3600-3620" "/us/usc/t42, leading number 3600" UsLaw.Usc.T42.Idx.index 22 1, note := "Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist.", authorityNote := true }
/-- /us/cfr/t24/s121.1: Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist. -/
noncomputable def f_049c7f11244a : Fault := { id := "049c7f11244a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s121.1», "", none⟩, words := "42 U.S.C. 3600-3620", evidence := .notAmong "3600-3620" "/us/usc/t42, leading number 3600" UsLaw.Usc.T42.Idx.index 22 1, note := "Fair Housing Act is 42 U.S.C. 3601-3619; sections 3600 and 3620 do not exist.", authorityNote := true }
/-- /us/cfr/t21/s16.1: Typo for 42 U.S.C. 264 (Public Health Service Act quarantine authority). -/
noncomputable def f_7d753ece16a9 : Fault := { id := "7d753ece16a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s16.1», "", none⟩, words := "42 U.S.C. 201-262, 263b, 364", evidence := .notAmong "364" "/us/usc/t42, leading number 364" UsLaw.Usc.T42.Idx.index 22 1, note := "Typo for 42 U.S.C. 264 (Public Health Service Act quarantine authority).", authorityNote := true }
/-- /us/cfr/t21/s17.1: Typo for 42 U.S.C. 264 (Public Health Service Act quarantine authority). -/
noncomputable def f_fade027a9711 : Fault := { id := "fade027a9711", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s17.1», "", none⟩, words := "42 U.S.C. 201-262, 263b, 364", evidence := .notAmong "364" "/us/usc/t42, leading number 364" UsLaw.Usc.T42.Idx.index 22 1, note := "Typo for 42 U.S.C. 264 (Public Health Service Act quarantine authority).", authorityNote := true }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 3822 was omitted/repealed and no longer exists in the U.S. Code. -/
noncomputable def f_28b8b4085d85 : Fault := { id := "28b8b4085d85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3822, 3842", evidence := .notAmong "3822" "/us/usc/t42, leading number 3822" UsLaw.Usc.T42.Idx.index 23 1, note := "42 U.S.C. 3822 was omitted/repealed and no longer exists in the U.S. Code." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 3841 was omitted/repealed and no longer exists in the U.S. Code. -/
noncomputable def f_12b0fa7fc38a : Fault := { id := "12b0fa7fc38a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3841", evidence := .notAmong "3841" "/us/usc/t42, leading number 3841" UsLaw.Usc.T42.Idx.index 23 1, note := "42 U.S.C. 3841 was omitted/repealed and no longer exists in the U.S. Code." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 3842 was omitted/repealed and no longer exists in the U.S. Code. -/
noncomputable def f_8147d31fd1e2 : Fault := { id := "8147d31fd1e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 3822, 3842", evidence := .notAmong "3842" "/us/usc/t42, leading number 3842" UsLaw.Usc.T42.Idx.index 23 1, note := "42 U.S.C. 3842 was omitted/repealed and no longer exists in the U.S. Code." }
/-- /us/cfr/t29/s1926.12/b/49: 42 U.S.C. 3843 was repealed/omitted in the 1970s -/
noncomputable def f_b5d136abde82 : Fault := { id := "b5d136abde82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/49", some 83⟩, words := "42 U.S.C. 3843", evidence := .notAmong "3843" "/us/usc/t42, leading number 3843" UsLaw.Usc.T42.Idx.index 23 1, note := "42 U.S.C. 3843 was repealed/omitted in the 1970s" }
/-- /us/cfr/t28/p61/app-Appendix-D-to-Part-61/e: Typo for 42 U.S.C. 4001 et seq. (Flood Disaster Protection Act of 1973). -/
noncomputable def f_2e64d4cd1033 : Fault := { id := "2e64d4cd1033", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "e", some 12⟩, words := "42 U.S.C. 400", evidence := .notAmong "400" "/us/usc/t42, leading number 400" UsLaw.Usc.T42.Idx.index 23 1, note := "Typo for 42 U.S.C. 4001 et seq. (Flood Disaster Protection Act of 1973)." }
/-- /us/cfr/t13/s120.170: 42 U.S.C. 4000 does not exist; Flood Disaster Protection Act starts at 4001. -/
noncomputable def f_1c1f26f2eccb : Fault := { id := "1c1f26f2eccb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s120.170», "", none⟩, words := "42 U.S.C. 4000", evidence := .notAmong "4000" "/us/usc/t42, leading number 4000" UsLaw.Usc.T42.Idx.index 23 1, note := "42 U.S.C. 4000 does not exist; Flood Disaster Protection Act starts at 4001." }
/-- /us/cfr/t32/s1699.150/b: Typo for 42 U.S.C. 4151 (Architectural Barriers Act). -/
noncomputable def f_8e48d982f376 : Fault := { id := "8e48d982f376", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s1699.150», "b", some 3⟩, words := "42 U.S.C. 4141 through 4157", evidence := .notAmong "4141" "/us/usc/t42, leading number 4141" UsLaw.Usc.T42.Idx.index 23 1, note := "Typo for 42 U.S.C. 4151 (Architectural Barriers Act)." }
/-- /us/cfr/t5/s831.1005/e: 42 U.S.C. 415(a)(7) (WEP) was repealed. -/
noncomputable def f_9137dc6a3584 : Fault := { id := "9137dc6a3584", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.1005», "e", some 14⟩, words := "42 U.S.C. 415(a)(7)(B)(i) or 415(d)(5)(ii)", evidence := .missing UsLaw.Usc.T42.«s415» "a/7/B/i", note := "42 U.S.C. 415(a)(7) (WEP) was repealed." }
/-- /us/cfr/t5/s831.1005/e: 42 U.S.C. 415(d)(5) does not exist; 415(d) only has (1) and (2). -/
noncomputable def f_8087a809f50e : Fault := { id := "8087a809f50e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.1005», "e", some 14⟩, words := "42 U.S.C. 415(a)(7)(B)(i) or 415(d)(5)(ii)", evidence := .missing UsLaw.Usc.T42.«s415» "d/5/ii", note := "42 U.S.C. 415(d)(5) does not exist; 415(d) only has (1) and (2)." }
/-- /us/cfr/t24/s586.5/3: NEPA is codified at 42 U.S.C. 4321 et seq., not 4320. -/
noncomputable def f_21cb8b45d3ce : Fault := { id := "21cb8b45d3ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s586.5», "3", some 10⟩, words := "42 U.S.C. 4320", evidence := .notAmong "4320" "/us/usc/t42, leading number 4320" UsLaw.Usc.T42.Idx.index 24 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not 4320." }
/-- /us/cfr/t32/s176.5/3: NEPA is codified at 42 U.S.C. 4321 et seq., not 4320. -/
noncomputable def f_671075f7f297 : Fault := { id := "671075f7f297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s176.5», "3", some 10⟩, words := "42 U.S.C. 4320", evidence := .notAmong "4320" "/us/usc/t42, leading number 4320" UsLaw.Usc.T42.Idx.index 24 1, note := "NEPA is codified at 42 U.S.C. 4321 et seq., not 4320." }
/-- /us/cfr/t30/s903.773/d/5: 42 U.S.C. 4322 does not exist; NEPA begins at 42 U.S.C. 4321 (EIS at 4332). -/
noncomputable def f_9136ea7b2555 : Fault := { id := "9136ea7b2555", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s903.773», "d/5", some 30⟩, words := "42 U.S.C. 4322", evidence := .notAmong "4322" "/us/usc/t42, leading number 4322" UsLaw.Usc.T42.Idx.index 24 1, note := "42 U.S.C. 4322 does not exist; NEPA begins at 42 U.S.C. 4321 (EIS at 4332)." }
/-- /us/cfr/t30/s942.773/b/6: 42 U.S.C. 4322 does not exist; NEPA begins at 42 U.S.C. 4321 (EIS at 4332). -/
noncomputable def f_3aab47c9558f : Fault := { id := "3aab47c9558f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s942.773», "b/6", some 10⟩, words := "42 U.S.C. 4322", evidence := .notAmong "4322" "/us/usc/t42, leading number 4322" UsLaw.Usc.T42.Idx.index 24 1, note := "42 U.S.C. 4322 does not exist; NEPA begins at 42 U.S.C. 4321 (EIS at 4332)." }
/-- /us/cfr/t36/s219.7/f/1/iv: Typo for 42 U.S.C. 4332(2)(C) (NEPA section 102(2)(C)); section 4322 does not exist. -/
noncomputable def f_a8fc462dbedb : Fault := { id := "a8fc462dbedb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s219.7», "f/1/iv", some 32⟩, words := "42 U.S.C. 4322(2)(C)", evidence := .notAmong "4322" "/us/usc/t42, leading number 4322" UsLaw.Usc.T42.Idx.index 24 1, note := "Typo for 42 U.S.C. 4332(2)(C) (NEPA section 102(2)(C)); section 4322 does not exist." }
/-- /us/cfr/t42/s136.110/a/1: Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C) -/
noncomputable def f_ae10a113bbc4 : Fault := { id := "ae10a113bbc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.110», "a/1", some 1⟩, words := "42 U.S.C. 4332(c)", evidence := .missing UsLaw.Usc.T42.«s4332» "c", note := "Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C)" }
/-- /us/cfr/t42/s51c.503/a/6: Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C) -/
noncomputable def f_c7eb98d3c076 : Fault := { id := "c7eb98d3c076", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s51c.503», "a/6", some 6⟩, words := "42 U.S.C. 4332(c)", evidence := .missing UsLaw.Usc.T42.«s4332» "c", note := "Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C)" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_822c05dc80e2, f_54acbd9fe042, f_326787a05bc2, f_1cfaac89e31e, f_6a7a44900545, f_475fd72db172, f_14305b29e199, f_c2793d4f6cfe, f_3e2547a495e1, f_0e64cb5a52ba].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0798cbecb041, f_a1fd9daa225f, f_f5cddd5bf3fc, f_f2d33790559e, f_b388e7096d50, f_c5ee46d7523d, f_4be5eaf6b15c, f_581ee70dff10, f_6149d767e892, f_a9fa3216bc3f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_69027cebe826, f_69b17134642d, f_0e322b13e02e, f_736c0c7214dc, f_5d45ee3a90e6, f_23b46eb42f01, f_8169562c67b8, f_1762a9cad9cb, f_8146af52eeaa, f_f8eb43bc0b18].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4d705baba42e, f_853431c2aa45, f_bba90fc37788, f_55fd5e3983c2, f_9ecb315812a5, f_b1d3ea958147, f_9abea5638059, f_7559d1bc4e63, f_9786cc45e0b3, f_61b2b829d1dd].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ab5f5c6c6f8d, f_05ba3c9371b2, f_473e898fbe8a, f_8ffcce50b7dd, f_0f6b1e2aaa12, f_36f9278f409c, f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_06835d764486, f_59583ae53ec6, f_82105b952d09, f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fc1ec3db5134, f_30900d2ecc6c, f_8826f50e8133, f_46c9ca8511f1, f_d7e2bbc74ac0, f_bfdd914c05d6, f_17ab65159665, f_bc79514a88e8, f_f961816f5e56, f_10af19d16d87].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ea347c75d262, f_656b0cd01c7b, f_e46daf4d8a07, f_e8dafff64e7b, f_5fb6b543f614, f_fd73f5cedc72, f_89d31403056f, f_ed3cf35cc955, f_9e20e9dd20b9, f_c9384e5b5d98].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_025aafd290da, f_049c7f11244a, f_7d753ece16a9, f_fade027a9711, f_28b8b4085d85, f_12b0fa7fc38a, f_8147d31fd1e2, f_b5d136abde82, f_2e64d4cd1033, f_1c1f26f2eccb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8e48d982f376, f_9137dc6a3584, f_8087a809f50e, f_21cb8b45d3ce, f_671075f7f297, f_9136ea7b2555, f_3aab47c9558f, f_a8fc462dbedb, f_ae10a113bbc4, f_c7eb98d3c076].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_822c05dc80e2, f_54acbd9fe042, f_326787a05bc2, f_1cfaac89e31e, f_6a7a44900545, f_475fd72db172, f_14305b29e199, f_c2793d4f6cfe, f_3e2547a495e1, f_0e64cb5a52ba, f_0798cbecb041, f_a1fd9daa225f, f_f5cddd5bf3fc, f_f2d33790559e, f_b388e7096d50, f_c5ee46d7523d, f_4be5eaf6b15c, f_581ee70dff10, f_6149d767e892, f_a9fa3216bc3f, f_69027cebe826, f_69b17134642d, f_0e322b13e02e, f_736c0c7214dc, f_5d45ee3a90e6, f_23b46eb42f01, f_8169562c67b8, f_1762a9cad9cb, f_8146af52eeaa, f_f8eb43bc0b18, f_4d705baba42e, f_853431c2aa45, f_bba90fc37788, f_55fd5e3983c2, f_9ecb315812a5, f_b1d3ea958147, f_9abea5638059, f_7559d1bc4e63, f_9786cc45e0b3, f_61b2b829d1dd, f_ab5f5c6c6f8d, f_05ba3c9371b2, f_473e898fbe8a, f_8ffcce50b7dd, f_0f6b1e2aaa12, f_36f9278f409c, f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94, f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_06835d764486, f_59583ae53ec6, f_82105b952d09, f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2, f_fc1ec3db5134, f_30900d2ecc6c, f_8826f50e8133, f_46c9ca8511f1, f_d7e2bbc74ac0, f_bfdd914c05d6, f_17ab65159665, f_bc79514a88e8, f_f961816f5e56, f_10af19d16d87, f_ea347c75d262, f_656b0cd01c7b, f_e46daf4d8a07, f_e8dafff64e7b, f_5fb6b543f614, f_fd73f5cedc72, f_89d31403056f, f_ed3cf35cc955, f_9e20e9dd20b9, f_c9384e5b5d98, f_025aafd290da, f_049c7f11244a, f_7d753ece16a9, f_fade027a9711, f_28b8b4085d85, f_12b0fa7fc38a, f_8147d31fd1e2, f_b5d136abde82, f_2e64d4cd1033, f_1c1f26f2eccb, f_8e48d982f376, f_9137dc6a3584, f_8087a809f50e, f_21cb8b45d3ce, f_671075f7f297, f_9136ea7b2555, f_3aab47c9558f, f_a8fc462dbedb, f_ae10a113bbc4, f_c7eb98d3c076]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_822c05dc80e2, f_54acbd9fe042, f_326787a05bc2, f_1cfaac89e31e, f_6a7a44900545, f_475fd72db172, f_14305b29e199, f_c2793d4f6cfe, f_3e2547a495e1, f_0e64cb5a52ba, f_0798cbecb041, f_a1fd9daa225f, f_f5cddd5bf3fc, f_f2d33790559e, f_b388e7096d50, f_c5ee46d7523d, f_4be5eaf6b15c, f_581ee70dff10, f_6149d767e892, f_a9fa3216bc3f, f_69027cebe826, f_69b17134642d, f_0e322b13e02e, f_736c0c7214dc, f_5d45ee3a90e6, f_23b46eb42f01, f_8169562c67b8, f_1762a9cad9cb, f_8146af52eeaa, f_f8eb43bc0b18, f_4d705baba42e, f_853431c2aa45, f_bba90fc37788, f_55fd5e3983c2, f_9ecb315812a5, f_b1d3ea958147, f_9abea5638059, f_7559d1bc4e63, f_9786cc45e0b3, f_61b2b829d1dd, f_ab5f5c6c6f8d, f_05ba3c9371b2, f_473e898fbe8a, f_8ffcce50b7dd, f_0f6b1e2aaa12, f_36f9278f409c, f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94, f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_06835d764486, f_59583ae53ec6, f_82105b952d09, f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2, f_fc1ec3db5134, f_30900d2ecc6c, f_8826f50e8133, f_46c9ca8511f1, f_d7e2bbc74ac0, f_bfdd914c05d6, f_17ab65159665, f_bc79514a88e8, f_f961816f5e56, f_10af19d16d87, f_ea347c75d262, f_656b0cd01c7b, f_e46daf4d8a07, f_e8dafff64e7b, f_5fb6b543f614, f_fd73f5cedc72, f_89d31403056f, f_ed3cf35cc955, f_9e20e9dd20b9, f_c9384e5b5d98, f_025aafd290da, f_049c7f11244a, f_7d753ece16a9, f_fade027a9711, f_28b8b4085d85, f_12b0fa7fc38a, f_8147d31fd1e2, f_b5d136abde82, f_2e64d4cd1033, f_1c1f26f2eccb, f_8e48d982f376, f_9137dc6a3584, f_8087a809f50e, f_21cb8b45d3ce, f_671075f7f297, f_9136ea7b2555, f_3aab47c9558f, f_a8fc462dbedb, f_ae10a113bbc4, f_c7eb98d3c076].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F165
