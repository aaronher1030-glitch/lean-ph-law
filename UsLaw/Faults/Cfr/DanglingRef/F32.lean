import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.A1
import UsLaw.Cfr.T40.A2
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S60
import UsLaw.Cfr.T40.S61
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S65
import UsLaw.Cfr.T40.S66
import UsLaw.Cfr.T40.S67
import UsLaw.Cfr.T40.S68
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S71
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S26

namespace UsLaw.Faults.Cfr.DanglingRef.F32
open UsLaw

/-- /us/cfr/t40/s600.002/11: 40 CFR 600.510-08 no longer exists; superseded by § 600.510-12. -/
noncomputable def f_b37d3b24c822 : Fault := { id := "b37d3b24c822", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.002», "11", some 10⟩, words := "§ 600.510-08(g)(1)", evidence := .notAmong "600.510-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.510-08 no longer exists; superseded by § 600.510-12." }
/-- /us/cfr/t40/s600.002/2: 40 CFR 600.510-08 no longer exists; superseded by § 600.510-12. -/
noncomputable def f_3a6ee5f9ec15 : Fault := { id := "3a6ee5f9ec15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.002», "2", some 1⟩, words := "§ 600.510-08(g)(1) or § 600.510-12(g)(1)", evidence := .notAmong "600.510-08" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.510-08 no longer exists; superseded by § 600.510-12." }
/-- /us/cfr/t49/s526.2/a/3: 40 CFR 600.511-80 was superseded and removed; current section is 40 CFR 600.511-08. -/
noncomputable def f_a69ab216fee2 : Fault := { id := "a69ab216fee2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s526.2», "a/3", some 3⟩, words := "40 CFR 600.511-80", evidence := .notAmong "600.511-80" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.511-80 was superseded and removed; current section is 40 CFR 600.511-08." }
/-- /us/cfr/t49/s583.14/a/1: 40 CFR 600.511-80 was removed and superseded by 40 CFR 600.511-08. -/
noncomputable def f_f622a1e917b7 : Fault := { id := "f622a1e917b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s583.14», "a/1", some 1⟩, words := "40 CFR 600.511-80(b)(1)", evidence := .notAmong "600.511-80" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.511-80 was removed and superseded by 40 CFR 600.511-08." }
/-- /us/cfr/t49/s583.14/a/2: 40 CFR 600.511-80 was removed and superseded by 40 CFR 600.511-08. -/
noncomputable def f_7a5c12451384 : Fault := { id := "7a5c12451384", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s583.14», "a/2", some 2⟩, words := "40 CFR 600.511-80(b)(1)", evidence := .notAmong "600.511-80" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "40 CFR 600.511-80 was removed and superseded by 40 CFR 600.511-08." }
/-- /us/cfr/t40/s600.510-12/b/1: Omits the model-year suffix; the section is 40 CFR 600.512-12. -/
noncomputable def f_658e0661f524 : Fault := { id := "658e0661f524", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s600.510-12», "b/1", some 8⟩, words := "§ 600.006(e) or § 600.512(c)", evidence := .notAmong "600.512(c)" "/us/cfr/t40, part 600" UsLaw.Cfr.T40.Idx.index 49 1, note := "Omits the model-year suffix; the section is 40 CFR 600.512-12." }
/-- /us/cfr/t40/s61.152/a: Section 61.145(c) only has paragraphs (1) through (10), not (11). -/
noncomputable def f_6d0a0dadee27 : Fault := { id := "6d0a0dadee27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s61.152», "a", some 0⟩, words := "§§ 61.142(a), 61.144(b)(2), 61.145(c)(3)(i)(B)(1), 61.145(c)(4)(ii), 61.145(c)(11)(i), 61.146(b)(2), 61.147(b)(2), 61.14", evidence := .missing UsLaw.Cfr.T40.«s61.145» "c/11/i", note := "Section 61.145(c) only has paragraphs (1) through (10), not (11)." }
/-- /us/cfr/t40/s63.652/h/6/i/A: Typo uses letter 'l' instead of numeral '1' in § 61.342(c)(1)(iii). -/
noncomputable def f_fcf2e3015046 : Fault := { id := "fcf2e3015046", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.652», "h/6/i/A", some 114⟩, words := "§§ 61.343 through 61.347 or § 61.342(c)(l)(iii)", evidence := .missing UsLaw.Cfr.T40.«s61.342» "c/l/iii", note := "Typo uses letter 'l' instead of numeral '1' in § 61.342(c)(1)(iii)." }
/-- /us/cfr/t40/s61.70/c/1: Capital letter 'I' instead of numeral '1' in § 61.65(b)(1)(ii). -/
noncomputable def f_cf25e8027357 : Fault := { id := "cf25e8027357", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s61.70», "c/1", some 7⟩, words := "§ 61.65(b)(I)(ii)", evidence := .missing UsLaw.Cfr.T40.«s61.65» "b/I/ii", note := "Capital letter 'I' instead of numeral '1' in § 61.65(b)(1)(ii)." }
/-- /us/cfr/t40/s63.1019/f/1/i: Typo for § 63.1034; § 62.1034 does not exist. -/
noncomputable def f_cd939228a069 : Fault := { id := "cd939228a069", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.1019», "f/1/i", some 7⟩, words := "§§ 63.1022 through 62.1034", evidence := .notAmong "62.1034" "/us/cfr/t40, part 62" UsLaw.Cfr.T40.Idx.index 50 4, note := "Typo for § 63.1034; § 62.1034 does not exist." }
/-- /us/cfr/t40/s62.14108/e: Missing parentheses; should be § 62.14109(k). -/
noncomputable def f_1e2ebedf7766 : Fault := { id := "1e2ebedf7766", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14108», "e", some 13⟩, words := "§ 62.14109k", evidence := .notAmong "62.14109k" "/us/cfr/t40, part 62" UsLaw.Cfr.T40.Idx.index 50 4, note := "Missing parentheses; should be § 62.14109(k)." }
/-- /us/cfr/t40/s62.14780a/7/ii: § 62.14670 has only paragraphs (a)-(c); likely meant § 62.14670a(j). -/
noncomputable def f_d2d10779a3e5 : Fault := { id := "d2d10779a3e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14780a», "7/ii", some 8⟩, words := "§ 62.14670(j)", evidence := .missing UsLaw.Cfr.T40.«s62.14670» "j", note := "§ 62.14670 has only paragraphs (a)-(c); likely meant § 62.14670a(j)." }
/-- /us/cfr/t40/s62.14780a/7/ii: § 62.14670 has only paragraphs (a)-(c); likely meant § 62.14670a(x). -/
noncomputable def f_75cd11639924 : Fault := { id := "75cd11639924", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14780a», "7/ii", some 8⟩, words := "§ 62.14670(x)", evidence := .missing UsLaw.Cfr.T40.«s62.14670» "x", note := "§ 62.14670 has only paragraphs (a)-(c); likely meant § 62.14670a(x)." }
/-- /us/cfr/t40/s62.14530a/a: 40 CFR 62.14785a does not exist; subpart IIIa definitions are in another section. -/
noncomputable def f_47669d4c2c20 : Fault := { id := "47669d4c2c20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14530a», "a", some 0⟩, words := "§ 62.14785a", evidence := .notAmong "62.14785a" "/us/cfr/t40, part 62" UsLaw.Cfr.T40.Idx.index 50 4, note := "40 CFR 62.14785a does not exist; subpart IIIa definitions are in another section." }
/-- /us/cfr/t40/s62.14640a/w: 40 CFR 62.14785a does not exist; subpart IIIa definitions are in another section. -/
noncomputable def f_88e821aa4a77 : Fault := { id := "88e821aa4a77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14640a», "w", some 97⟩, words := "§ 62.14785a", evidence := .notAmong "62.14785a" "/us/cfr/t40, part 62" UsLaw.Cfr.T40.Idx.index 50 4, note := "40 CFR 62.14785a does not exist; subpart IIIa definitions are in another section." }
/-- /us/cfr/t40/s62.16025/k: § 62.16000(b) has only subparagraphs (1) through (4); (b)(5) does not exist. -/
noncomputable def f_5a2a9f6516b1 : Fault := { id := "5a2a9f6516b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.16025», "k", some 44⟩, words := "§ 62.16000(b)(5)", evidence := .missing UsLaw.Cfr.T40.«s62.16000» "b/5", note := "§ 62.16000(b) has only subparagraphs (1) through (4); (b)(5) does not exist." }
/-- /us/cfr/t40/s62.16730/2: § 62.1614 does not exist; likely a typo for § 62.16714(b) in subpart OOO. -/
noncomputable def f_526edb6ae227 : Fault := { id := "526edb6ae227", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.16730», "2", some 1⟩, words := "§ 62.1614(b)", evidence := .notAmong "62.1614(b)" "/us/cfr/t40, part 62" UsLaw.Cfr.T40.Idx.index 50 4, note := "§ 62.1614 does not exist; likely a typo for § 62.16714(b) in subpart OOO." }
/-- /us/cfr/t40/p63/app-Table-1-to-Subpart-R-of-Part-63: § 62.420 does not exist; typo for § 63.420(k) in Part 63 Subpart R. -/
noncomputable def f_2aef5963436e : Fault := { id := "2aef5963436e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-R-of-Part-63», "", none⟩, words := "§ 62.420(k)", evidence := .notAmong "62.420(k)" "/us/cfr/t40, part 62" UsLaw.Cfr.T40.Idx.index 50 4, note := "§ 62.420 does not exist; typo for § 63.420(k) in Part 63 Subpart R." }
/-- /us/cfr/t40/s63.1003/c/2: § 63.1009 has only paragraphs (a)-(e); (f)(5) does not exist. -/
noncomputable def f_f7175597317b : Fault := { id := "f7175597317b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.1003», "c/2", some 9⟩, words := "§ 63.1009(f)(5)", evidence := .missing UsLaw.Cfr.T40.«s63.1009» "f/5", note := "§ 63.1009 has only paragraphs (a)-(e); (f)(5) does not exist." }
/-- /us/cfr/t40/s60.104a/d/4: Typo for § 60.102a(b)(1); 40 CFR part 63 has no § 63.102a. -/
noncomputable def f_e5574734f5e1 : Fault := { id := "e5574734f5e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.104a», "d/4", some 7⟩, words := "§ 63.102a(b)(1)", evidence := .notAmong "63.102a(b)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo for § 60.102a(b)(1); 40 CFR part 63 has no § 63.102a." }
/-- /us/cfr/t40/s63.11508/c/7/iii: Section 63.11490 does not exist; typo for § 63.11507(g). -/
noncomputable def f_07a0cce494ea : Fault := { id := "07a0cce494ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.11508», "c/7/iii", some 36⟩, words := "§ 63.11490(g)", evidence := .notAmong "63.11490(g)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.11490 does not exist; typo for § 63.11507(g)." }
/-- /us/cfr/t40/s63.11519/a/2/iii: Paragraph 63.11516(e) has no subdivisions; cited target does not exist. -/
noncomputable def f_1446a47c2db0 : Fault := { id := "1446a47c2db0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.11519», "a/2/iii", some 9⟩, words := "§ 63.11516(e)(3)(vi)(C)", evidence := .missing UsLaw.Cfr.T40.«s63.11516» "e/3/vi/C", note := "Paragraph 63.11516(e) has no subdivisions; cited target does not exist." }
/-- /us/cfr/t40/s63.11519/a/2/iii: Paragraph 63.11516(e) has no subdivisions; cited target does not exist. -/
noncomputable def f_4a889b5b9965 : Fault := { id := "4a889b5b9965", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.11519», "a/2/iii", some 9⟩, words := "§ 63.11516(e)(4)(ix)(C)", evidence := .missing UsLaw.Cfr.T40.«s63.11516» "e/4/ix/C", note := "Paragraph 63.11516(e) has no subdivisions; cited target does not exist." }
/-- /us/cfr/t40/p63/app-Table-1-to-Subpart-DDD-of-Part-63: § 63.1180 has only paragraphs (a) and (b); (d) does not exist. -/
noncomputable def f_6b4d0e889c74 : Fault := { id := "6b4d0e889c74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DDD-of-Part-63», "", none⟩, words := "§ 63.1180(d)", evidence := .missing UsLaw.Cfr.T40.«s63.1180» "d", note := "§ 63.1180 has only paragraphs (a) and (b); (d) does not exist." }
/-- /us/cfr/t40/p63/app-Table-1-to-Subpart-DDD-of-Part-63: § 63.1180 has only paragraphs (a) and (b); (e) does not exist. -/
noncomputable def f_25230507ff41 : Fault := { id := "25230507ff41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DDD-of-Part-63», "", none⟩, words := "§ 63.1180(e)", evidence := .missing UsLaw.Cfr.T40.«s63.1180» "e", note := "§ 63.1180 has only paragraphs (a) and (b); (e) does not exist." }
/-- /us/cfr/t40/s63.100/k/10/iv: § 63.122 has only paragraphs (a) through (h); paragraph (j) does not exist. -/
noncomputable def f_83be4b4a4af3 : Fault := { id := "83be4b4a4af3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.100», "k/10/iv", some 147⟩, words := "§§ 63.119(a)(7), 63.122(j), and 63.123(b)", evidence := .missing UsLaw.Cfr.T40.«s63.122» "j", note := "§ 63.122 has only paragraphs (a) through (h); paragraph (j) does not exist." }
/-- /us/cfr/t40/p63/app-Table-1-to-Subpart-CCC-of-Part-63: Typo for § 63.1165(a)(1) in subpart CCC; § 63.1265 does not exist. -/
noncomputable def f_baf46db077cb : Fault := { id := "baf46db077cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCC-of-Part-63», "", none⟩, words := "§ 63.1265(a)(1)", evidence := .notAmong "63.1265(a)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo for § 63.1165(a)(1) in subpart CCC; § 63.1265 does not exist." }
/-- /us/cfr/t40/p63/app-Table-1-to-Subpart-CCC-of-Part-63: Typo for § 63.1165(a)(4) in Subpart CCC; § 63.1265 does not exist. -/
noncomputable def f_8978dc12770b : Fault := { id := "8978dc12770b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCC-of-Part-63», "", none⟩, words := "§ 63.1265(a)(4)", evidence := .notAmong "63.1265(a)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo for § 63.1165(a)(4) in Subpart CCC; § 63.1265 does not exist." }
/-- /us/cfr/t40/s63.1308/b/2: § 63.1303(a) has only paragraphs (1) and (2); (3) does not exist. -/
noncomputable def f_e73f73db9294 : Fault := { id := "e73f73db9294", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.1308», "b/2", some 5⟩, words := "§ 63.1303(a)(3)", evidence := .missing UsLaw.Cfr.T40.«s63.1303» "a/3", note := "§ 63.1303(a) has only paragraphs (1) and (2); (3) does not exist." }
/-- /us/cfr/t40/s63.14/r/1: § 63.1303 has only paragraphs (a) and (b); paragraph (e) does not exist. -/
noncomputable def f_9a68ab9ffb2a : Fault := { id := "9a68ab9ffb2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.14», "r/1", some 260⟩, words := "§ 63.1303(e)", evidence := .missing UsLaw.Cfr.T40.«s63.1303» "e", note := "§ 63.1303 has only paragraphs (a) and (b); paragraph (e) does not exist." }
/-- /us/cfr/t40/s62.14472/a/1: Typo for § 62.14470(a) in part 62. -/
noncomputable def f_ee93f32e1fe2 : Fault := { id := "ee93f32e1fe2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14472», "a/1", some 1⟩, words := "§ 63.14470(a)", evidence := .notAmong "63.14470(a)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo for § 62.14470(a) in part 62." }
/-- /us/cfr/t40/s62.14472/c/1: Typo for § 62.14471(b)(1) in part 62. -/
noncomputable def f_75d7f2bb5c8c : Fault := { id := "75d7f2bb5c8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14472», "c/1", some 10⟩, words := "§ 63.14471(b)(1)", evidence := .notAmong "63.14471(b)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo for § 62.14471(b)(1) in part 62." }
/-- /us/cfr/t40/s62.14600/b: Typo for § 62.14625 in part 62. -/
noncomputable def f_497b78f09e54 : Fault := { id := "497b78f09e54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s62.14600», "b", some 3⟩, words := "§ 63.14625", evidence := .notAmong "63.14625" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo for § 62.14625 in part 62." }
/-- /us/cfr/t40/p63/app-Appendix-A-to-Subpart-RRR-of-Part-63: § 63.1501 has only paragraphs (a)-(f); (w) does not exist. -/
noncomputable def f_d5c468a67ffc : Fault := { id := "d5c468a67ffc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-RRR-of-Part-63», "", none⟩, words := "§ 63.1501(w)", evidence := .missing UsLaw.Cfr.T40.«s63.1501» "w", note := "§ 63.1501 has only paragraphs (a)-(f); (w) does not exist." }
/-- /us/cfr/t40/s63.100/l/4/iii: § 63.155 does not exist in 40 CFR part 63. -/
noncomputable def f_59527a2278fa : Fault := { id := "59527a2278fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.100», "l/4/iii", some 180⟩, words := "§ 63.155(i)", evidence := .notAmong "63.155(i)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "§ 63.155 does not exist in 40 CFR part 63." }
/-- /us/cfr/t40/p63/app-Table-7-to-Subpart-UUU-of-Part-63: Typo for § 63.1572 in Subpart UUU; § 63.15721 does not exist. -/
noncomputable def f_36759e4d817e : Fault := { id := "36759e4d817e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-UUU-of-Part-63», "", none⟩, words := "§ 63.15721", evidence := .notAmong "63.15721" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo for § 63.1572 in Subpart UUU; § 63.15721 does not exist." }
/-- /us/cfr/t40/s63.99/a/2/i: § 63.340(e) has no subparagraphs; (e)(1) no longer exists. -/
noncomputable def f_83249a410e3a : Fault := { id := "83249a410e3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.99», "a/2/i", some 5⟩, words := "40 CFR 63.340(e)(1)", evidence := .missing UsLaw.Cfr.T40.«s63.340» "e/1", note := "§ 63.340(e) has no subparagraphs; (e)(1) no longer exists." }
/-- /us/cfr/t40/s63.99/a/5/ii/E/1: § 63.340(e) has no subparagraphs; (e)(2) no longer exists. -/
noncomputable def f_220f13248950 : Fault := { id := "220f13248950", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.99», "a/5/ii/E/1", some 41⟩, words := "§ 63.340(e)(2)", evidence := .missing UsLaw.Cfr.T40.«s63.340» "e/2", note := "§ 63.340(e) has no subparagraphs; (e)(2) no longer exists." }
/-- /us/cfr/t40/p63/app-Table-1-to-Subpart-N-of-Part-63: § 63.345 has only paragraphs (a) and (b); paragraph (c)(5) does not exist. -/
noncomputable def f_dd01279f83e3 : Fault := { id := "dd01279f83e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-N-of-Part-63», "", none⟩, words := "§ 63.345(c)(5)", evidence := .missing UsLaw.Cfr.T40.«s63.345» "c/5", note := "§ 63.345 has only paragraphs (a) and (b); paragraph (c)(5) does not exist." }
/-- /us/cfr/t40/p63/app-Table-2-to-Subpart-XX-of-Part-63: Typo for 40 CFR 61.357(d)(1); § 63.357 does not exist. -/
noncomputable def f_69cce0167e9f : Fault := { id := "69cce0167e9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XX-of-Part-63», "", none⟩, words := "40 CFR 63.357(d)(1)", evidence := .notAmong "63.357(d)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo for 40 CFR 61.357(d)(1); § 63.357 does not exist." }
/-- /us/cfr/t40/p63/app-Table-4-to-Subpart-KKKK-of-Part-63: Section 63.3578 does not exist; parallel citation to 63.3547(c) indicates typo for 63.3557(c). -/
noncomputable def f_a8da1b685891 : Fault := { id := "a8da1b685891", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-KKKK-of-Part-63», "", none⟩, words := "§ 63.3547(c) or § 63.3578(c)", evidence := .notAmong "63.3578(c)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.3578 does not exist; parallel citation to 63.3547(c) indicates typo for 63.3557(c)." }
/-- /us/cfr/t40/s63.364/g/1: § 63.365 has only paragraphs (a) through (f); (g)(1) does not exist. -/
noncomputable def f_214e2d5580f3 : Fault := { id := "214e2d5580f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.364», "g/1", some 54⟩, words := "§ 63.365(g)(1)", evidence := .missing UsLaw.Cfr.T40.«s63.365» "g/1", note := "§ 63.365 has only paragraphs (a) through (f); (g)(1) does not exist." }
/-- /us/cfr/t40/s63.4763/e: Section 63.4730(k) has only paragraphs (1) and (2); paragraph (k)(8) does not exist. -/
noncomputable def f_6df022b455f7 : Fault := { id := "6df022b455f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.4763», "e", some 6⟩, words := "§ 63.4730(k)(8)", evidence := .missing UsLaw.Cfr.T40.«s63.4730» "k/8", note := "Section 63.4730(k) has only paragraphs (1) and (2); paragraph (k)(8) does not exist." }
/-- /us/cfr/t40/s63.481/o: § 63.502 has only paragraphs (a) through (n); paragraph (q) does not exist. -/
noncomputable def f_304ee49f2776 : Fault := { id := "304ee49f2776", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.481», "o", some 61⟩, words := "§ 63.501(a)(10)(iv), 63.502(q), 63.502(a)(3)", evidence := .missing UsLaw.Cfr.T40.«s63.502» "q", note := "§ 63.502 has only paragraphs (a) through (n); paragraph (q) does not exist." }
/-- /us/cfr/t40/p63/app-Table-2-to-Subpart-TTTT-of-Part-63: Section 63.5283 does not exist in 40 CFR part 63. -/
noncomputable def f_c544ea1eec6b : Fault := { id := "c544ea1eec6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTT-of-Part-63», "", none⟩, words := "§ 63.5283", evidence := .notAmong "63.5283" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.5283 does not exist in 40 CFR part 63." }
/-- /us/cfr/t40/p63/app-Table-2-to-Subpart-TTTT-of-Part-63: Section 63.5310 does not exist in 40 CFR part 63. -/
noncomputable def f_584f38d4f4e6 : Fault := { id := "584f38d4f4e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTT-of-Part-63», "", none⟩, words := "§ 63.5310(a)", evidence := .notAmong "63.5310(a)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.5310 does not exist in 40 CFR part 63." }
/-- /us/cfr/t40/p63/app-Table-2-to-Subpart-TTTT-of-Part-63: Section 63.5311 does not exist in 40 CFR part 63. -/
noncomputable def f_1186a3e081eb : Fault := { id := "1186a3e081eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTT-of-Part-63», "", none⟩, words := "§ 63.5311", evidence := .notAmong "63.5311" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.5311 does not exist in 40 CFR part 63." }
/-- /us/cfr/t40/p63/app-Table-2-to-Subpart-TTTT-of-Part-63: Section 63.5320 has only paragraphs (a) through (c); paragraph (d) does not exist. -/
noncomputable def f_9d653e5a4150 : Fault := { id := "9d653e5a4150", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTT-of-Part-63», "", none⟩, words := "§ 63.5320(d)", evidence := .missing UsLaw.Cfr.T40.«s63.5320» "d", note := "Section 63.5320 has only paragraphs (a) through (c); paragraph (d) does not exist." }
/-- /us/cfr/t40/s60.610a/c/2: Typo in part number: § 63.611a does not exist; should be § 60.611a. -/
noncomputable def f_1b66af6f196d : Fault := { id := "1b66af6f196d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.610a», "c/2", some 7⟩, words := "§ 63.611a", evidence := .notAmong "63.611a" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo in part number: § 63.611a does not exist; should be § 60.611a." }
/-- /us/cfr/t40/s63.9583/f/6: Section 63.6332 does not exist; typo for § 63.9632(g). -/
noncomputable def f_b0b7656c0a92 : Fault := { id := "b0b7656c0a92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.9583», "f/6", some 13⟩, words := "§ 63.6332(g)", evidence := .notAmong "63.6332(g)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.6332 does not exist; typo for § 63.9632(g)." }
/-- /us/cfr/t40/s63.655/h/4: § 63.653(a) has only subparagraphs (1) through (7); (a)(8) does not exist. -/
noncomputable def f_c4d559fbbbf7 : Fault := { id := "c4d559fbbbf7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.655», "h/4", some 170⟩, words := "§ 63.653(a)(8)", evidence := .missing UsLaw.Cfr.T40.«s63.653» "a/8", note := "§ 63.653(a) has only subparagraphs (1) through (7); (a)(8) does not exist." }
/-- /us/cfr/t40/s60.660a/c/7: Typo in part number: § 63.661a does not exist; should be § 60.661a. -/
noncomputable def f_77f88818d064 : Fault := { id := "77f88818d064", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.660a», "c/7", some 12⟩, words := "§ 63.661a", evidence := .notAmong "63.661a" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo in part number: § 63.661a does not exist; should be § 60.661a." }
/-- /us/cfr/t40/s63.680/d: § 63.699 does not exist; Subpart DD ends at § 63.698. -/
noncomputable def f_d0b3bce2000e : Fault := { id := "d0b3bce2000e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.680», "d", some 40⟩, words := "§§ 63.682 through 63.699 of this subpart", evidence := .notAmong "63.699" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "§ 63.699 does not exist; Subpart DD ends at § 63.698." }
/-- /us/cfr/t40/s60.700a/c/8: Typo in part number: § 63.701a does not exist; should be § 60.701a. -/
noncomputable def f_285817e6f8e9 : Fault := { id := "285817e6f8e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.700a», "c/8", some 13⟩, words := "§ 63.701a", evidence := .notAmong "63.701a" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo in part number: § 63.701a does not exist; should be § 60.701a." }
/-- /us/cfr/t40/s63.7734/a/10/ii: Section 63.7332 has no paragraph (f); in subpart EEEEE this is a typo for § 63.7732(f)(1). -/
noncomputable def f_c3a68ee5219d : Fault := { id := "c3a68ee5219d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.7734», "a/10/ii", some 26⟩, words := "§ 63.7332(f)(1)", evidence := .missing UsLaw.Cfr.T40.«s63.7332» "f/1", note := "Section 63.7332 has no paragraph (f); in subpart EEEEE this is a typo for § 63.7732(f)(1)." }
/-- /us/cfr/t40/s63.7750/e: Section 63.7551 does not exist; context with § 63.7751(a) and (b) shows typo for § 63.7751(d). -/
noncomputable def f_d7336bb88ebb : Fault := { id := "d7336bb88ebb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.7750», "e", some 4⟩, words := "§ 63.7551(d)", evidence := .notAmong "63.7551(d)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.7551 does not exist; context with § 63.7751(a) and (b) shows typo for § 63.7751(d)." }
/-- /us/cfr/t40/s63.771/d/5/i: § 63.772(e)(2) has no paragraph (xii); likely meant § 63.775(e)(2). -/
noncomputable def f_e5de8b8830de : Fault := { id := "e5de8b8830de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.771», "d/5/i", some 31⟩, words := "§ 63.772(e)(2)(xii)", evidence := .missing UsLaw.Cfr.T40.«s63.772» "e/2/xii", note := "§ 63.772(e)(2) has no paragraph (xii); likely meant § 63.775(e)(2)." }
/-- /us/cfr/t40/s63.7937/c/1: Section 63.7816 does not exist; sequence shows typo for § 63.7916. -/
noncomputable def f_098f34d7d266 : Fault := { id := "098f34d7d266", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.7937», "c/1", some 11⟩, words := "§§ 63.7896, 63.7901, 63.7906, 63.7911, or 63.7816", evidence := .notAmong "63.7816" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.7816 does not exist; sequence shows typo for § 63.7916." }
/-- /us/cfr/t40/s63.7938/c/1: Section 63.7818 does not exist; sequence shows typo for § 63.7918. -/
noncomputable def f_de95cb9dc977 : Fault := { id := "de95cb9dc977", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.7938», "c/1", some 7⟩, words := "§§ 63.7898, 63.7903, 63.7908, 63.7913, or 63.7818", evidence := .notAmong "63.7818" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.7818 does not exist; sequence shows typo for § 63.7918." }
/-- /us/cfr/t40/p63/app-Table-5-to-Subpart-FFFFF-of-Part-63: Section 63.7825 does not have a paragraph (u). -/
noncomputable def f_eb0c8db6365a : Fault := { id := "eb0c8db6365a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-FFFFF-of-Part-63», "", none⟩, words := "§ 63.7825(u)", evidence := .missing UsLaw.Cfr.T40.«s63.7825» "u", note := "Section 63.7825 does not have a paragraph (u)." }
/-- /us/cfr/t40/p63/app-Table-6-to-Subpart-FFFFF-of-Part-63: Section 63.7825 does not have a paragraph (x). -/
noncomputable def f_ccd328643010 : Fault := { id := "ccd328643010", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-FFFFF-of-Part-63», "", none⟩, words := "§ 63.7825(x)", evidence := .missing UsLaw.Cfr.T40.«s63.7825» "x", note := "Section 63.7825 does not have a paragraph (x)." }
/-- /us/cfr/t40/s63.7941/b/5: Section 63.7890(a) has no subparagraphs; (a)(2)(i) does not exist. -/
noncomputable def f_88fea2fb1462 : Fault := { id := "88fea2fb1462", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.7941», "b/5", some 9⟩, words := "§ 63.7890(a)(2)(i)", evidence := .missing UsLaw.Cfr.T40.«s63.7890» "a/2/i", note := "Section 63.7890(a) has no subparagraphs; (a)(2)(i) does not exist." }
/-- /us/cfr/t40/s63.7916/e: Section 63.7915 has only paragraphs (a) through (d); paragraph (e)(3) does not exist. -/
noncomputable def f_d415fc9713b9 : Fault := { id := "d415fc9713b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.7916», "e", some 12⟩, words := "§ 63.7915(e)(3)", evidence := .missing UsLaw.Cfr.T40.«s63.7915» "e/3", note := "Section 63.7915 has only paragraphs (a) through (d); paragraph (e)(3) does not exist." }
/-- /us/cfr/t40/s63.8075/d/2/v: Section 63.8010 has only paragraphs (a) through (d); paragraph (e) does not exist. -/
noncomputable def f_216bf1a4b4ba : Fault := { id := "216bf1a4b4ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.8075», "d/2/v", some 16⟩, words := "§ 63.8010(e)", evidence := .missing UsLaw.Cfr.T40.«s63.8010» "e", note := "Section 63.8010 has only paragraphs (a) through (d); paragraph (e) does not exist." }
/-- /us/cfr/t40/s63.8090/c/5: Section 63.8070 has only paragraphs (a) through (c); paragraph (d) does not exist. -/
noncomputable def f_5ba17a9a20e6 : Fault := { id := "5ba17a9a20e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.8090», "c/5", some 9⟩, words := "§ 63.8070(d)", evidence := .missing UsLaw.Cfr.T40.«s63.8070» "d", note := "Section 63.8070 has only paragraphs (a) through (c); paragraph (d) does not exist." }
/-- /us/cfr/t40/s63.8192/d/2: Section 63.8156 does not exist; in subpart IIIII this is likely a typo for § 63.8256(c)(1). -/
noncomputable def f_00a63f656e8d : Fault := { id := "00a63f656e8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.8192», "d/2", some 5⟩, words := "§ 63.8156(c)(1)", evidence := .notAmong "63.8156(c)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.8156 does not exist; in subpart IIIII this is likely a typo for § 63.8256(c)(1)." }
/-- /us/cfr/t40/s63.1105/h/2/i: 40 CFR part 63 has no § 63.84. -/
noncomputable def f_323f179bb771 : Fault := { id := "323f179bb771", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.1105», "h/2/i", some 21⟩, words := "§ 63.84(c)", evidence := .notAmong "63.84(c)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "40 CFR part 63 has no § 63.84." }
/-- /us/cfr/t40/s63.9355/b/5/ii: 40 CFR 63.9322 only has paragraphs (a) through (d); paragraph (e) does not exist. -/
noncomputable def f_c9d2509820c8 : Fault := { id := "c9d2509820c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.9355», "b/5/ii", some 16⟩, words := "§ 63.9322(e)", evidence := .missing UsLaw.Cfr.T40.«s63.9322» "e", note := "40 CFR 63.9322 only has paragraphs (a) through (d); paragraph (e) does not exist." }
/-- /us/cfr/t40/p63/app-Table-7-to-Subpart-PPPPP-of-Part-63: Section 63.9325 does not exist in 40 CFR part 63, subpart PPPPP. -/
noncomputable def f_f550169c28d4 : Fault := { id := "f550169c28d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-PPPPP-of-Part-63», "", none⟩, words := "§ 63.9325", evidence := .notAmong "63.9325" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.9325 does not exist in 40 CFR part 63, subpart PPPPP." }
/-- /us/cfr/t40/p63/app-Table-5-to-Subpart-TTTTT-of-Part-63: Section 63.9950 does not exist in subpart TTTTT (likely typo for § 63.9940). -/
noncomputable def f_6bf01a1e7e1f : Fault := { id := "6bf01a1e7e1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-TTTTT-of-Part-63», "", none⟩, words := "§ 63.9950", evidence := .notAmong "63.9950" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.9950 does not exist in subpart TTTTT (likely typo for § 63.9940)." }
/-- /us/cfr/t40/s63.458/c/3: § 64.453 does not exist; typo for § 63.453(m). -/
noncomputable def f_a65c179f4941 : Fault := { id := "a65c179f4941", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.458», "c/3", some 5⟩, words := "§ 64.453(m)", evidence := .notAmong "64.453(m)" "/us/cfr/t40, part 64" UsLaw.Cfr.T40.Idx.index 61 1, note := "§ 64.453 does not exist; typo for § 63.453(m)." }
/-- /us/cfr/t40/s65.12/b: Uses lowercase letter 'l' instead of numeral '1' in 65.156(b)(1)(ii). -/
noncomputable def f_f4391cd24e2c : Fault := { id := "f4391cd24e2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s65.12», "b", some 1⟩, words := "§§ 65.8, 65.46, 65.102, 65.156(b)(l)(ii), and 65.158(a)(2)(ii)", evidence := .missing UsLaw.Cfr.T40.«s65.156» "b/l/ii", note := "Uses lowercase letter 'l' instead of numeral '1' in 65.156(b)(1)(ii)." }
/-- /us/cfr/t40/s63.548/g: § 65.543 does not exist; typo for § 63.543(a). -/
noncomputable def f_2f532906c26f : Fault := { id := "2f532906c26f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.548», "g", some 31⟩, words := "§ 65.543(a)", evidence := .notAmong "65.543(a)" "/us/cfr/t40, part 65" UsLaw.Cfr.T40.Idx.index 61 2, note := "§ 65.543 does not exist; typo for § 63.543(a)." }
/-- /us/cfr/t40/s63.567/j/4: § 65.565 does not exist; typo for § 63.565(l). -/
noncomputable def f_2ca27aa08f2a : Fault := { id := "2ca27aa08f2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.567», "j/4", some 53⟩, words := "§ 65.565(l)", evidence := .notAmong "65.565(l)" "/us/cfr/t40, part 65" UsLaw.Cfr.T40.Idx.index 61 2, note := "§ 65.565 does not exist; typo for § 63.565(l)." }
/-- /us/cfr/t40/s60.565/b/2/i: Typo for § 60.563(d)(1); § 69.563 does not exist. -/
noncomputable def f_9d994e49e490 : Fault := { id := "9d994e49e490", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.565», "b/2/i", some 25⟩, words := "§ 69.563(d)(1)", evidence := .notAmong "69.563(d)" "/us/cfr/t40, part 69" UsLaw.Cfr.T40.Idx.index 62 1, note := "Typo for § 60.563(d)(1); § 69.563 does not exist." }
/-- /us/cfr/t40/s60.700/c/4: Typo in part number: § 70.705 does not exist; should be § 60.705. -/
noncomputable def f_37a493e5250f : Fault := { id := "37a493e5250f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.700», "c/4", some 9⟩, words := "§§ 60.704(g) and 70.705", evidence := .notAmong "70.705" "/us/cfr/t40, part 70" UsLaw.Cfr.T40.Idx.index 62 1, note := "Typo in part number: § 70.705 does not exist; should be § 60.705." }
/-- /us/cfr/t40/s723.175/b/2/iii: 40 CFR 710.2 no longer exists; definitions were moved to § 710.3. -/
noncomputable def f_d211c464c528 : Fault := { id := "d211c464c528", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s723.175», "b/2/iii", some 12⟩, words := "§ 710.2 of this chapter", evidence := .notAmong "710.2" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.index 62 2, note := "40 CFR 710.2 no longer exists; definitions were moved to § 710.3." }
/-- /us/cfr/t40/s747.115/e/1: 40 CFR 710.7 no longer exists in part 710. -/
noncomputable def f_d1b7b20a305f : Fault := { id := "d1b7b20a305f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s747.115», "e/1", some 21⟩, words := "§ 710.7(g) of this chapter", evidence := .notAmong "710.7(g)" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.index 62 2, note := "40 CFR 710.7 no longer exists in part 710." }
/-- /us/cfr/t40/s747.195/e/1: 40 CFR 710.7 no longer exists in part 710. -/
noncomputable def f_a2dd24a3498f : Fault := { id := "a2dd24a3498f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s747.195», "e/1", some 21⟩, words := "§ 710.7(g) of this chapter", evidence := .notAmong "710.7(g)" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.index 62 2, note := "40 CFR 710.7 no longer exists in part 710." }
/-- /us/cfr/t40/s747.200/e/1: 40 CFR 710.7 no longer exists in part 710. -/
noncomputable def f_316059ed4743 : Fault := { id := "316059ed4743", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s747.200», "e/1", some 17⟩, words := "§ 710.7(g) of this chapter", evidence := .notAmong "710.7(g)" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.index 62 2, note := "40 CFR 710.7 no longer exists in part 710." }
/-- /us/cfr/t40/s74.16/a/12: 40 CFR 72.14 no longer exists in part 72. -/
noncomputable def f_a248f1d22453 : Fault := { id := "a248f1d22453", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s74.16», "a/12", some 12⟩, words := "§ 72.7, § 72.8, or § 72.14 of this chapter", evidence := .notAmong "72.14" "/us/cfr/t40, part 72" UsLaw.Cfr.T40.Idx.index 63 1, note := "40 CFR 72.14 no longer exists in part 72." }
/-- /us/cfr/t40/s720.70/b/1: 40 CFR 720.85 was removed when TSCA confidentiality rules moved to 40 CFR part 703. -/
noncomputable def f_a96711256128 : Fault := { id := "a96711256128", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s720.70», "b/1", some 2⟩, words := "§ 720.85(a)(3)", evidence := .notAmong "720.85(a)" "/us/cfr/t40, part 720" UsLaw.Cfr.T40.Idx.index 63 1, note := "40 CFR 720.85 was removed when TSCA confidentiality rules moved to 40 CFR part 703." }
/-- /us/cfr/t40/s720.25/b/4: 40 CFR 720.85 was removed and consolidated into 40 CFR part 703. -/
noncomputable def f_88165b0ecedc : Fault := { id := "88165b0ecedc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s720.25», "b/4", some 22⟩, words := "§ 720.85(b)(3)(iii)", evidence := .notAmong "720.85(b)" "/us/cfr/t40, part 720" UsLaw.Cfr.T40.Idx.index 63 1, note := "40 CFR 720.85 was removed and consolidated into 40 CFR part 703." }
/-- /us/cfr/t40/s721.11/d: 40 CFR 720.85 was removed and consolidated into 40 CFR part 703. -/
noncomputable def f_772220d56272 : Fault := { id := "772220d56272", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11», "d", some 8⟩, words := "§ 720.85(b)(3)(iii) of this chapter", evidence := .notAmong "720.85(b)" "/us/cfr/t40, part 720" UsLaw.Cfr.T40.Idx.index 63 1, note := "40 CFR 720.85 was removed and consolidated into 40 CFR part 703." }
/-- /us/cfr/t40/s721.1150/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_a59071a3dc34 : Fault := { id := "a59071a3dc34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.1150», "b/1", some 12⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.2380/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_3e28a3c04a03 : Fault := { id := "3e28a3c04a03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.2380», "b/1", some 8⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.3000/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_33bbc0518255 : Fault := { id := "33bbc0518255", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.3000», "b/1", some 7⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.3560/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_bb1ed4b31d33 : Fault := { id := "bb1ed4b31d33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.3560», "b/1", some 6⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.8825/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_a2f090d5adbb : Fault := { id := "a2f090d5adbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.8825», "b/1", some 16⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.10764/b/2: Typo for 40 CFR 721.185, the standard SNUR revocation section. -/
noncomputable def f_54e85ccf2223 : Fault := { id := "54e85ccf2223", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.10764», "b/2", some 7⟩, words := "§ 721.180", evidence := .notAmong "721.180" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "Typo for 40 CFR 721.185, the standard SNUR revocation section." }
/-- /us/cfr/t40/s721.1725/b/1/ii/A: 40 CFR 721.6 does not exist in part 721. -/
noncomputable def f_be81877ca600 : Fault := { id := "be81877ca600", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.1725», "b/1/ii/A", some 7⟩, words := "§ 721.6", evidence := .notAmong "721.6" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.6 does not exist in part 721." }
/-- /us/cfr/t40/s721.11207/a/2/ii: 40 CFR 721.63 has no paragraph (g); typo for § 721.72(g). -/
noncomputable def f_277169fc1cbe : Fault := { id := "277169fc1cbe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11207», "a/2/ii", some 6⟩, words := "§ 721.63(g)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g", note := "40 CFR 721.63 has no paragraph (g); typo for § 721.72(g)." }
/-- /us/cfr/t40/s721.11208/a/2/ii: 40 CFR 721.63 has no paragraph (g); typo for § 721.72(g). -/
noncomputable def f_6ee07c3a2333 : Fault := { id := "6ee07c3a2333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11208», "a/2/ii", some 6⟩, words := "§ 721.63(g)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g", note := "40 CFR 721.63 has no paragraph (g); typo for § 721.72(g)." }
/-- /us/cfr/t40/s721.11216/a/2/ii: 40 CFR 721.63 has no paragraph (g); hazard communication statements are in § 721.72(g)(2). -/
noncomputable def f_41ea33a8f60b : Fault := { id := "41ea33a8f60b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11216», "a/2/ii", some 6⟩, words := "§ 721.63(g)(2)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g/2", note := "40 CFR 721.63 has no paragraph (g); hazard communication statements are in § 721.72(g)(2)." }
/-- /us/cfr/t40/s721.11201/a/2/i: 40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i). -/
noncomputable def f_de6ffc0798e2 : Fault := { id := "de6ffc0798e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11201», "a/2/i", some 3⟩, words := "§ 721.63(g)(4)(i)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g/4/i", note := "40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i)." }
/-- /us/cfr/t40/s721.11202/a/2/i: 40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i). -/
noncomputable def f_4974fd401493 : Fault := { id := "4974fd401493", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11202», "a/2/i", some 3⟩, words := "§ 721.63(g)(4)(i)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g/4/i", note := "40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i)." }
/-- /us/cfr/t40/s721.11203/a/2/i: 40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i). -/
noncomputable def f_591efe0b1735 : Fault := { id := "591efe0b1735", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11203», "a/2/i", some 3⟩, words := "§ 721.63(g)(4)(i)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g/4/i", note := "40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i)." }
/-- /us/cfr/t40/s721.11157/a/2/ii: No 40 CFR 721.71; hazard communication requirements are in § 721.72. -/
noncomputable def f_f5d56160ee0d : Fault := { id := "f5d56160ee0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11157», "a/2/ii", some 4⟩, words := "§ 721.71(a)", evidence := .notAmong "721.71(a)" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "No 40 CFR 721.71; hazard communication requirements are in § 721.72." }
/-- /us/cfr/t40/s721.11455/a/2/i: No 40 CFR 721.82; industrial, commercial, and consumer activities are in § 721.80(j). -/
noncomputable def f_29140f088089 : Fault := { id := "29140f088089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11455», "a/2/i", some 3⟩, words := "§ 721.82(j)", evidence := .notAmong "721.82(j)" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "No 40 CFR 721.82; industrial, commercial, and consumer activities are in § 721.80(j)." }
/-- /us/cfr/t40/s725.65/b/1: 40 CFR 725.235 only has paragraphs (a) through (c); paragraph (h) does not exist. -/
noncomputable def f_5ebbaf419a2c : Fault := { id := "5ebbaf419a2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s725.65», "b/1", some 8⟩, words := "§ 725.235(h)", evidence := .missing UsLaw.Cfr.T40.«s725.235» "h", note := "40 CFR 725.235 only has paragraphs (a) through (c); paragraph (h) does not exist." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b37d3b24c822, f_3a6ee5f9ec15, f_a69ab216fee2, f_f622a1e917b7, f_7a5c12451384, f_658e0661f524, f_6d0a0dadee27, f_fcf2e3015046, f_cf25e8027357, f_cd939228a069].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1e2ebedf7766, f_d2d10779a3e5, f_75cd11639924, f_47669d4c2c20, f_88e821aa4a77, f_5a2a9f6516b1, f_526edb6ae227, f_2aef5963436e, f_f7175597317b, f_e5574734f5e1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_07a0cce494ea, f_1446a47c2db0, f_4a889b5b9965, f_6b4d0e889c74, f_25230507ff41, f_83be4b4a4af3, f_baf46db077cb, f_8978dc12770b, f_e73f73db9294, f_9a68ab9ffb2a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ee93f32e1fe2, f_75d7f2bb5c8c, f_497b78f09e54, f_d5c468a67ffc, f_59527a2278fa, f_36759e4d817e, f_83249a410e3a, f_220f13248950, f_dd01279f83e3, f_69cce0167e9f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a8da1b685891, f_214e2d5580f3, f_6df022b455f7, f_304ee49f2776, f_c544ea1eec6b, f_584f38d4f4e6, f_1186a3e081eb, f_9d653e5a4150, f_1b66af6f196d, f_b0b7656c0a92].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c4d559fbbbf7, f_77f88818d064, f_d0b3bce2000e, f_285817e6f8e9, f_c3a68ee5219d, f_d7336bb88ebb, f_e5de8b8830de, f_098f34d7d266, f_de95cb9dc977, f_eb0c8db6365a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ccd328643010, f_88fea2fb1462, f_d415fc9713b9, f_216bf1a4b4ba, f_5ba17a9a20e6, f_00a63f656e8d, f_323f179bb771, f_c9d2509820c8, f_f550169c28d4, f_6bf01a1e7e1f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a65c179f4941, f_f4391cd24e2c, f_2f532906c26f, f_2ca27aa08f2a, f_9d994e49e490, f_37a493e5250f, f_d211c464c528, f_d1b7b20a305f, f_a2dd24a3498f, f_316059ed4743].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a248f1d22453, f_a96711256128, f_88165b0ecedc, f_772220d56272, f_a59071a3dc34, f_3e28a3c04a03, f_33bbc0518255, f_bb1ed4b31d33, f_a2f090d5adbb, f_54e85ccf2223].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_be81877ca600, f_277169fc1cbe, f_6ee07c3a2333, f_41ea33a8f60b, f_de6ffc0798e2, f_4974fd401493, f_591efe0b1735, f_f5d56160ee0d, f_29140f088089, f_5ebbaf419a2c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b37d3b24c822, f_3a6ee5f9ec15, f_a69ab216fee2, f_f622a1e917b7, f_7a5c12451384, f_658e0661f524, f_6d0a0dadee27, f_fcf2e3015046, f_cf25e8027357, f_cd939228a069, f_1e2ebedf7766, f_d2d10779a3e5, f_75cd11639924, f_47669d4c2c20, f_88e821aa4a77, f_5a2a9f6516b1, f_526edb6ae227, f_2aef5963436e, f_f7175597317b, f_e5574734f5e1, f_07a0cce494ea, f_1446a47c2db0, f_4a889b5b9965, f_6b4d0e889c74, f_25230507ff41, f_83be4b4a4af3, f_baf46db077cb, f_8978dc12770b, f_e73f73db9294, f_9a68ab9ffb2a, f_ee93f32e1fe2, f_75d7f2bb5c8c, f_497b78f09e54, f_d5c468a67ffc, f_59527a2278fa, f_36759e4d817e, f_83249a410e3a, f_220f13248950, f_dd01279f83e3, f_69cce0167e9f, f_a8da1b685891, f_214e2d5580f3, f_6df022b455f7, f_304ee49f2776, f_c544ea1eec6b, f_584f38d4f4e6, f_1186a3e081eb, f_9d653e5a4150, f_1b66af6f196d, f_b0b7656c0a92, f_c4d559fbbbf7, f_77f88818d064, f_d0b3bce2000e, f_285817e6f8e9, f_c3a68ee5219d, f_d7336bb88ebb, f_e5de8b8830de, f_098f34d7d266, f_de95cb9dc977, f_eb0c8db6365a, f_ccd328643010, f_88fea2fb1462, f_d415fc9713b9, f_216bf1a4b4ba, f_5ba17a9a20e6, f_00a63f656e8d, f_323f179bb771, f_c9d2509820c8, f_f550169c28d4, f_6bf01a1e7e1f, f_a65c179f4941, f_f4391cd24e2c, f_2f532906c26f, f_2ca27aa08f2a, f_9d994e49e490, f_37a493e5250f, f_d211c464c528, f_d1b7b20a305f, f_a2dd24a3498f, f_316059ed4743, f_a248f1d22453, f_a96711256128, f_88165b0ecedc, f_772220d56272, f_a59071a3dc34, f_3e28a3c04a03, f_33bbc0518255, f_bb1ed4b31d33, f_a2f090d5adbb, f_54e85ccf2223, f_be81877ca600, f_277169fc1cbe, f_6ee07c3a2333, f_41ea33a8f60b, f_de6ffc0798e2, f_4974fd401493, f_591efe0b1735, f_f5d56160ee0d, f_29140f088089, f_5ebbaf419a2c]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b37d3b24c822, f_3a6ee5f9ec15, f_a69ab216fee2, f_f622a1e917b7, f_7a5c12451384, f_658e0661f524, f_6d0a0dadee27, f_fcf2e3015046, f_cf25e8027357, f_cd939228a069, f_1e2ebedf7766, f_d2d10779a3e5, f_75cd11639924, f_47669d4c2c20, f_88e821aa4a77, f_5a2a9f6516b1, f_526edb6ae227, f_2aef5963436e, f_f7175597317b, f_e5574734f5e1, f_07a0cce494ea, f_1446a47c2db0, f_4a889b5b9965, f_6b4d0e889c74, f_25230507ff41, f_83be4b4a4af3, f_baf46db077cb, f_8978dc12770b, f_e73f73db9294, f_9a68ab9ffb2a, f_ee93f32e1fe2, f_75d7f2bb5c8c, f_497b78f09e54, f_d5c468a67ffc, f_59527a2278fa, f_36759e4d817e, f_83249a410e3a, f_220f13248950, f_dd01279f83e3, f_69cce0167e9f, f_a8da1b685891, f_214e2d5580f3, f_6df022b455f7, f_304ee49f2776, f_c544ea1eec6b, f_584f38d4f4e6, f_1186a3e081eb, f_9d653e5a4150, f_1b66af6f196d, f_b0b7656c0a92, f_c4d559fbbbf7, f_77f88818d064, f_d0b3bce2000e, f_285817e6f8e9, f_c3a68ee5219d, f_d7336bb88ebb, f_e5de8b8830de, f_098f34d7d266, f_de95cb9dc977, f_eb0c8db6365a, f_ccd328643010, f_88fea2fb1462, f_d415fc9713b9, f_216bf1a4b4ba, f_5ba17a9a20e6, f_00a63f656e8d, f_323f179bb771, f_c9d2509820c8, f_f550169c28d4, f_6bf01a1e7e1f, f_a65c179f4941, f_f4391cd24e2c, f_2f532906c26f, f_2ca27aa08f2a, f_9d994e49e490, f_37a493e5250f, f_d211c464c528, f_d1b7b20a305f, f_a2dd24a3498f, f_316059ed4743, f_a248f1d22453, f_a96711256128, f_88165b0ecedc, f_772220d56272, f_a59071a3dc34, f_3e28a3c04a03, f_33bbc0518255, f_bb1ed4b31d33, f_a2f090d5adbb, f_54e85ccf2223, f_be81877ca600, f_277169fc1cbe, f_6ee07c3a2333, f_41ea33a8f60b, f_de6ffc0798e2, f_4974fd401493, f_591efe0b1735, f_f5d56160ee0d, f_29140f088089, f_5ebbaf419a2c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F32
