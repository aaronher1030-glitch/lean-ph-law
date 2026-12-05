import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S12
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S26
import UsLaw.Cfr.T40.S28
import UsLaw.Cfr.T40.S29
import UsLaw.Cfr.T40.S30
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S9
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.S19
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9

namespace UsLaw.Faults.Cfr.DesignationGap.F1
open UsLaw

/-- /us/cfr/t40/s52.1894/c: Paragraph (75) is missing between (74) and (76) without a reserved placeholder. -/
noncomputable def f_9569824bac22 : Fault := { id := "9569824bac22", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.1894», "c", some 2⟩, words := "(74) then (76)", evidence := .gap UsLaw.Cfr.T40.«s52.1894» "c/74" "c/75" "c/76", note := "Paragraph (75) is missing between (74) and (76) without a reserved placeholder." }
/-- /us/cfr/t40/s52.200/c: Paragraph (c)(30) is missing between (c)(29) and (c)(31). -/
noncomputable def f_f71a89fa23cf : Fault := { id := "f71a89fa23cf", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.200», "c", some 2⟩, words := "(29) then (31)", evidence := .gap UsLaw.Cfr.T40.«s52.200» "c/29" "c/30" "c/31", note := "Paragraph (c)(30) is missing between (c)(29) and (c)(31)." }
/-- /us/cfr/t40/s52.2037: Paragraph (i) is missing between (h) and (j) without a reserved placeholder. -/
noncomputable def f_dbb609949d70 : Fault := { id := "dbb609949d70", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.2037», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T40.«s52.2037» "h" "i" "j", note := "Paragraph (i) is missing between (h) and (j) without a reserved placeholder." }
/-- /us/cfr/t40/s52.2059: Paragraph (q) is omitted between paragraphs (p) and (r) in 40 CFR 52.2059. -/
noncomputable def f_3255fb71a4b4 : Fault := { id := "3255fb71a4b4", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.2059», "", none⟩, words := "(p) then (r)", evidence := .gap UsLaw.Cfr.T40.«s52.2059» "p" "q" "r", note := "Paragraph (q) is omitted between paragraphs (p) and (r) in 40 CFR 52.2059." }
/-- /us/cfr/t40/s52.223/i: Paragraph (i)(2) is missing between (i)(1) and (i)(3). -/
noncomputable def f_6a5536d61eca : Fault := { id := "6a5536d61eca", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.223», "i", some 79⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s52.223» "i/1" "i/2" "i/3", note := "Paragraph (i)(2) is missing between (i)(1) and (i)(3)." }
/-- /us/cfr/t40/s52.2299/c: Paragraph (c)(58) is omitted between (c)(57) and (c)(59) in 40 CFR 52.2299. -/
noncomputable def f_26558b66e3b6 : Fault := { id := "26558b66e3b6", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.2299», "c", some 2⟩, words := "(57) then (59)", evidence := .gap UsLaw.Cfr.T40.«s52.2299» "c/57" "c/58" "c/59", note := "Paragraph (c)(58) is omitted between (c)(57) and (c)(59) in 40 CFR 52.2299." }
/-- /us/cfr/t40/s52.2324/c: Paragraph (c)(33) is omitted between (c)(32) and (c)(34) in 40 CFR 52.2324. -/
noncomputable def f_51fa196cc761 : Fault := { id := "51fa196cc761", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.2324», "c", some 2⟩, words := "(32) then (34)", evidence := .gap UsLaw.Cfr.T40.«s52.2324» "c/32" "c/33" "c/34", note := "Paragraph (c)(33) is omitted between (c)(32) and (c)(34) in 40 CFR 52.2324." }
/-- /us/cfr/t40/s52.2428: Paragraph (d) is omitted between paragraphs (c) and (e) in 40 CFR 52.2428. -/
noncomputable def f_c0560dab3199 : Fault := { id := "c0560dab3199", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.2428», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T40.«s52.2428» "c" "d" "e", note := "Paragraph (d) is omitted between paragraphs (c) and (e) in 40 CFR 52.2428." }
/-- /us/cfr/t40/s52.2594/c: Paragraph (c)(28) is omitted between (c)(27) and (c)(29) in 40 CFR 52.2594. -/
noncomputable def f_5665a3a8abe7 : Fault := { id := "5665a3a8abe7", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.2594», "c", some 2⟩, words := "(27) then (29)", evidence := .gap UsLaw.Cfr.T40.«s52.2594» "c/27" "c/28" "c/29", note := "Paragraph (c)(28) is omitted between (c)(27) and (c)(29) in 40 CFR 52.2594." }
/-- /us/cfr/t40/s52.2594/c: Paragraph (c)(54) is omitted between (c)(53) and (c)(55) in 40 CFR 52.2594. -/
noncomputable def f_4014738133d0 : Fault := { id := "4014738133d0", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.2594», "c", some 2⟩, words := "(53) then (55)", evidence := .gap UsLaw.Cfr.T40.«s52.2594» "c/53" "c/54" "c/55", note := "Paragraph (c)(54) is omitted between (c)(53) and (c)(55) in 40 CFR 52.2594." }
/-- /us/cfr/t40/s52.2594/c: Paragraph (c)(72) is omitted between (c)(71) and (c)(73) in 40 CFR 52.2594. -/
noncomputable def f_74df61c5eefd : Fault := { id := "74df61c5eefd", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.2594», "c", some 2⟩, words := "(71) then (73)", evidence := .gap UsLaw.Cfr.T40.«s52.2594» "c/71" "c/72" "c/73", note := "Paragraph (c)(72) is omitted between (c)(71) and (c)(73) in 40 CFR 52.2594." }
/-- /us/cfr/t40/s52.2594/ii/T/ii: Paragraph (140) is omitted between (139) and (141) in 40 CFR 52.2594. -/
noncomputable def f_7917705a8902 : Fault := { id := "7917705a8902", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.2594», "ii/T/ii", some 225⟩, words := "(139) then (141)", evidence := .gap UsLaw.Cfr.T40.«s52.2594» "ii/T/ii/139" "ii/T/ii/140" "ii/T/ii/141", note := "Paragraph (140) is omitted between (139) and (141) in 40 CFR 52.2594." }
/-- /us/cfr/t40/s52.800/c: Paragraph (167) is missing between (166) and (168) without a reserved placeholder. -/
noncomputable def f_f3942e0327c2 : Fault := { id := "f3942e0327c2", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s52.800», "c", some 2⟩, words := "(166) then (168)", evidence := .gap UsLaw.Cfr.T40.«s52.800» "c/166" "c/167" "c/168", note := "Paragraph (167) is missing between (166) and (168) without a reserved placeholder." }
/-- /us/cfr/t40/s60.331: Section 60.331 skips from paragraph (m) directly to (o) with no (n) or reservation. -/
noncomputable def f_cb7bdb2a3729 : Fault := { id := "cb7bdb2a3729", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.331», "", none⟩, words := "(m) then (o)", evidence := .gap UsLaw.Cfr.T40.«s60.331» "m" "n" "o", note := "Section 60.331 skips from paragraph (m) directly to (o) with no (n) or reservation." }
/-- /us/cfr/t40/s60.44Da: Paragraph (c) is omitted between paragraphs (b) and (d) in 40 CFR 60.44Da. -/
noncomputable def f_deb5b2940453 : Fault := { id := "deb5b2940453", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.44Da», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T40.«s60.44Da» "b" "c" "d", note := "Paragraph (c) is omitted between paragraphs (b) and (d) in 40 CFR 60.44Da." }
/-- /us/cfr/t40/s60.4861/a: Paragraph (a)(2) is missing between (a)(1) and (a)(3). -/
noncomputable def f_2109fc66f5a6 : Fault := { id := "2109fc66f5a6", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.4861», "a", some 0⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s60.4861» "a/1" "a/2" "a/3", note := "Paragraph (a)(2) is missing between (a)(1) and (a)(3)." }
/-- /us/cfr/t40/s60.5190: Paragraph (d) is missing between (c) and (e), though (a) references (b) through (h). -/
noncomputable def f_144502c893c0 : Fault := { id := "144502c893c0", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.5190», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T40.«s60.5190» "c" "d" "e", note := "Paragraph (d) is missing between (c) and (e), though (a) references (b) through (h)." }
/-- /us/cfr/t40/s60.5200: Paragraph (c) is missing between (b) and (d), though introductory text references (a) through (c). -/
noncomputable def f_ad918e2f204f : Fault := { id := "ad918e2f204f", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.5200», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T40.«s60.5200» "b" "c" "d", note := "Paragraph (c) is missing between (b) and (d), though introductory text references (a) through (c)." }
/-- /us/cfr/t40/s60.5230: Paragraph (l) is missing between (k) and (m), though introductory text references (a) through (n). -/
noncomputable def f_e2e233c127a2 : Fault := { id := "e2e233c127a2", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.5230», "", none⟩, words := "(k) then (m)", evidence := .gap UsLaw.Cfr.T40.«s60.5230» "k" "l" "m", note := "Paragraph (l) is missing between (k) and (m), though introductory text references (a) through (n)." }
/-- /us/cfr/t40/s60.5393a/b: Paragraph (b)(2) is missing between (b)(1) and (b)(3). -/
noncomputable def f_da1fdead5d94 : Fault := { id := "da1fdead5d94", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.5393a», "b", some 1⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s60.5393a» "b/1" "b/2" "b/3", note := "Paragraph (b)(2) is missing between (b)(1) and (b)(3)." }
/-- /us/cfr/t40/s60.5415/e: Paragraph (e)(2) is missing between (e)(1) and (e)(3). -/
noncomputable def f_32a34745327d : Fault := { id := "32a34745327d", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.5415», "e", some 33⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s60.5415» "e/1" "e/2" "e/3", note := "Paragraph (e)(2) is missing between (e)(1) and (e)(3)." }
/-- /us/cfr/t40/s60.5415a/e: Paragraph (e)(2) is missing between (e)(1) and (e)(3). -/
noncomputable def f_c6a6776ca7dd : Fault := { id := "c6a6776ca7dd", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s60.5415a», "e", some 33⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s60.5415a» "e/1" "e/2" "e/3", note := "Paragraph (e)(2) is missing between (e)(1) and (e)(3)." }
/-- /us/cfr/t40/s62.7325/b: Paragraph (b)(3) is missing between (b)(2) and (b)(4). -/
noncomputable def f_8b0a8882eafc : Fault := { id := "8b0a8882eafc", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s62.7325», "b", some 1⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T40.«s62.7325» "b/2" "b/3" "b/4", note := "Paragraph (b)(3) is missing between (b)(2) and (b)(4)." }
/-- /us/cfr/t40/s63.1335/d: Paragraph (d) skips from (4) to (6) with no (5) or [Reserved]. -/
noncomputable def f_7e602a145fb2 : Fault := { id := "7e602a145fb2", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s63.1335», "d", some 12⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T40.«s63.1335» "d/4" "d/5" "d/6", note := "Paragraph (d) skips from (4) to (6) with no (5) or [Reserved]." }
/-- /us/cfr/t40/s63.1354/b: Paragraph (b) skips from (4) to (6) with no (5) or [Reserved]. -/
noncomputable def f_645aae4e2ca1 : Fault := { id := "645aae4e2ca1", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s63.1354», "b", some 1⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T40.«s63.1354» "b/4" "b/5" "b/6", note := "Paragraph (b) skips from (4) to (6) with no (5) or [Reserved]." }
/-- /us/cfr/t40/s63.1420/e: Paragraph (e) skips from (6) to (8) with no (7) or [Reserved]. -/
noncomputable def f_705c0d27b4a0 : Fault := { id := "705c0d27b4a0", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s63.1420», "e", some 37⟩, words := "(6) then (8)", evidence := .gap UsLaw.Cfr.T40.«s63.1420» "e/6" "e/7" "e/8", note := "Paragraph (e) skips from (6) to (8) with no (7) or [Reserved]." }
/-- /us/cfr/t40/s63.1439/d: Paragraph (d) skips from (4) to (6) with no (5) or [Reserved]. -/
noncomputable def f_1ca7c9600581 : Fault := { id := "1ca7c9600581", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s63.1439», "d", some 14⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T40.«s63.1439» "d/4" "d/5" "d/6", note := "Paragraph (d) skips from (4) to (6) with no (5) or [Reserved]." }
/-- /us/cfr/t40/s63.2271/b: Paragraph (b) skips from (1) to (3) with no (2) or [Reserved]. -/
noncomputable def f_e3ae257383a3 : Fault := { id := "e3ae257383a3", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s63.2271», "b", some 1⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s63.2271» "b/1" "b/2" "b/3", note := "Paragraph (b) skips from (1) to (3) with no (2) or [Reserved]." }
/-- /us/cfr/t40/s63.506/d: Paragraph (d) skips from (4) to (6) with no (5) or [Reserved]. -/
noncomputable def f_8c86d70aee7c : Fault := { id := "8c86d70aee7c", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s63.506», "d", some 13⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T40.«s63.506» "d/4" "d/5" "d/6", note := "Paragraph (d) skips from (4) to (6) with no (5) or [Reserved]." }
/-- /us/cfr/t40/s63.743/d: Paragraph (d) skips from (4) to (6) with no (5) or [Reserved]. -/
noncomputable def f_3d6d3c4ffe95 : Fault := { id := "3d6d3c4ffe95", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s63.743», "d", some 17⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T40.«s63.743» "d/4" "d/5" "d/6", note := "Paragraph (d) skips from (4) to (6) with no (5) or [Reserved]." }
/-- /us/cfr/t40/s63.7550: Section 63.7550 jumps from paragraph (f) directly to (h) with no paragraph (g). -/
noncomputable def f_b0dbc22025c0 : Fault := { id := "b0dbc22025c0", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s63.7550», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T40.«s63.7550» "f" "g" "h", note := "Section 63.7550 jumps from paragraph (f) directly to (h) with no paragraph (g)." }
/-- /us/cfr/t40/s63.7881/b: Section 63.7881(b) jumps from paragraph (b)(2) directly to (b)(4) with no (b)(3). -/
noncomputable def f_8f0733c4f558 : Fault := { id := "8f0733c4f558", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s63.7881», "b", some 6⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T40.«s63.7881» "b/2" "b/3" "b/4", note := "Section 63.7881(b) jumps from paragraph (b)(2) directly to (b)(4) with no (b)(3)." }
/-- /us/cfr/t40/s63.864/d: Paragraph (d) skips from (1) to (3) with no (2) or [Reserved]. -/
noncomputable def f_6a0d736bf8d8 : Fault := { id := "6a0d736bf8d8", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s63.864», "d", some 1⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s63.864» "d/1" "d/2" "d/3", note := "Paragraph (d) skips from (1) to (3) with no (2) or [Reserved]." }
/-- /us/cfr/t40/s63.8812: Section 63.8812 jumps from paragraph (c) directly to (e) with no paragraph (d). -/
noncomputable def f_c9a934a27f9d : Fault := { id := "c9a934a27f9d", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s63.8812», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T40.«s63.8812» "c" "d" "e", note := "Section 63.8812 jumps from paragraph (c) directly to (e) with no paragraph (d)." }
/-- /us/cfr/t40/s73.90/c: Paragraph (c)(2) is missing between (c)(1) and (c)(3). -/
noncomputable def f_369e6c941713 : Fault := { id := "369e6c941713", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s73.90», "c", some 12⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T40.«s73.90» "c/1" "c/2" "c/3", note := "Paragraph (c)(2) is missing between (c)(1) and (c)(3)." }
/-- /us/cfr/t40/s85.510/b: Paragraph (5) is skipped between (4) and (6) in 40 CFR 85.510(b). -/
noncomputable def f_f3fbf0a36a5b : Fault := { id := "f3fbf0a36a5b", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s85.510», "b", some 1⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T40.«s85.510» "b/4" "b/5" "b/6", note := "Paragraph (5) is skipped between (4) and (6) in 40 CFR 85.510(b)." }
/-- /us/cfr/t40/s86.004-28/c/4/iii/B: Subparagraph (6) is skipped between (5) and (7). -/
noncomputable def f_dda5dae37d3c : Fault := { id := "dda5dae37d3c", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.004-28», "c/4/iii/B", some 13⟩, words := "(5) then (7)", evidence := .gap UsLaw.Cfr.T40.«s86.004-28» "c/4/iii/B/5" "c/4/iii/B/6" "c/4/iii/B/7", note := "Subparagraph (6) is skipped between (5) and (7)." }
/-- /us/cfr/t40/s86.094-14/c/5/i/B: Subparagraph (17) is skipped between (16) and (18). -/
noncomputable def f_be617928edbc : Fault := { id := "be617928edbc", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.094-14», "c/5/i/B", some 33⟩, words := "(16) then (18)", evidence := .gap UsLaw.Cfr.T40.«s86.094-14» "c/5/i/B/16" "c/5/i/B/17" "c/5/i/B/18", note := "Subparagraph (17) is skipped between (16) and (18)." }
/-- /us/cfr/t40/s86.094-14/c/5/i/D: Subparagraph (6) is skipped between (5) and (7). -/
noncomputable def f_4d9d43df4385 : Fault := { id := "4d9d43df4385", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.094-14», "c/5/i/D", some 57⟩, words := "(5) then (7)", evidence := .gap UsLaw.Cfr.T40.«s86.094-14» "c/5/i/D/5" "c/5/i/D/6" "c/5/i/D/7", note := "Subparagraph (6) is skipped between (5) and (7)." }
/-- /us/cfr/t40/s86.094-25/e: Paragraph (3) is skipped between (2) and (4) in 40 CFR 86.094-25(e). -/
noncomputable def f_165807567353 : Fault := { id := "165807567353", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.094-25», "e", some 16⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T40.«s86.094-25» "e/2" "e/3" "e/4", note := "Paragraph (3) is skipped between (2) and (4) in 40 CFR 86.094-25(e)." }
/-- /us/cfr/t40/s86.098-23: Paragraph (g) is skipped between (f) and (h) in 40 CFR 86.098-23. -/
noncomputable def f_deed08c9aa80 : Fault := { id := "deed08c9aa80", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.098-23», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T40.«s86.098-23» "f" "g" "h", note := "Paragraph (g) is skipped between (f) and (h) in 40 CFR 86.098-23." }
/-- /us/cfr/t40/s86.1/c: Paragraph (3) is skipped between (2) and (4) in 40 CFR 86.1(c). -/
noncomputable def f_63782c661504 : Fault := { id := "63782c661504", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.1», "c", some 27⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T40.«s86.1» "c/2" "c/3" "c/4", note := "Paragraph (3) is skipped between (2) and (4) in 40 CFR 86.1(c)." }
/-- /us/cfr/t40/s86.1/f: Paragraph (22) is skipped between (21) and (23) in 40 CFR 86.1(f). -/
noncomputable def f_1ec1df1ff093 : Fault := { id := "1ec1df1ff093", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.1», "f", some 40⟩, words := "(21) then (23)", evidence := .gap UsLaw.Cfr.T40.«s86.1» "f/21" "f/22" "f/23", note := "Paragraph (22) is skipped between (21) and (23) in 40 CFR 86.1(f)." }
/-- /us/cfr/t40/s86.133-96: Paragraph (g) is skipped between (f) and (h) with no reservation. -/
noncomputable def f_7a0350ea95d0 : Fault := { id := "7a0350ea95d0", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.133-96», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T40.«s86.133-96» "f" "g" "h", note := "Paragraph (g) is skipped between (f) and (h) with no reservation." }
/-- /us/cfr/t40/s86.145-82/b: Paragraph (b)(5) is skipped between (b)(4) and (b)(6). -/
noncomputable def f_a0f08949b198 : Fault := { id := "a0f08949b198", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.145-82», "b", some 7⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T40.«s86.145-82» "b/4" "b/5" "b/6", note := "Paragraph (b)(5) is skipped between (b)(4) and (b)(6)." }
/-- /us/cfr/t40/s86.1811-17: Paragraph (f) is skipped between (e) and (g). -/
noncomputable def f_836d591e20c1 : Fault := { id := "836d591e20c1", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.1811-17», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T40.«s86.1811-17» "e" "f" "g", note := "Paragraph (f) is skipped between (e) and (g)." }
/-- /us/cfr/t40/s86.1816-05: Paragraph (c) is skipped between (b) and (d). -/
noncomputable def f_312cc7d916a4 : Fault := { id := "312cc7d916a4", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.1816-05», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T40.«s86.1816-05» "b" "c" "d", note := "Paragraph (c) is skipped between (b) and (d)." }
/-- /us/cfr/t40/s86.1816-08: Paragraph (c) is skipped between (b) and (d), mirroring § 86.1816-05. -/
noncomputable def f_486e8e8fb876 : Fault := { id := "486e8e8fb876", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.1816-08», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T40.«s86.1816-08» "b" "c" "d", note := "Paragraph (c) is skipped between (b) and (d), mirroring § 86.1816-05." }
/-- /us/cfr/t40/s86.1844-01/d: Paragraph (d)(20) is skipped between (d)(19) and (d)(21). -/
noncomputable def f_28763a2598f0 : Fault := { id := "28763a2598f0", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s86.1844-01», "d", some 3⟩, words := "(19) then (21)", evidence := .gap UsLaw.Cfr.T40.«s86.1844-01» "d/19" "d/20" "d/21", note := "Paragraph (d)(20) is skipped between (d)(19) and (d)(21)." }
/-- /us/cfr/t40/s96.354: Paragraph (b) is skipped between (a) and (c). -/
noncomputable def f_a942e49c024a : Fault := { id := "a942e49c024a", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s96.354», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T40.«s96.354» "a" "b" "c", note := "Paragraph (b) is skipped between (a) and (c)." }
/-- /us/cfr/t40/s97.1012/a: Paragraph (a)(9) is skipped between (a)(8) and (a)(10). -/
noncomputable def f_f546f6d79826 : Fault := { id := "f546f6d79826", kind := .designationGap, site := ⟨UsLaw.Cfr.T40.«s97.1012», "a", some 0⟩, words := "(8) then (10)", evidence := .gap UsLaw.Cfr.T40.«s97.1012» "a/8" "a/9" "a/10", note := "Paragraph (a)(9) is skipped between (a)(8) and (a)(10)." }
/-- /us/cfr/t41/s105-60.303/c: Paragraph (c)(3) is skipped between (c)(2) and (c)(4). -/
noncomputable def f_29212d11a80a : Fault := { id := "29212d11a80a", kind := .designationGap, site := ⟨UsLaw.Cfr.T41.«s105-60.303», "c", some 2⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T41.«s105-60.303» "c/2" "c/3" "c/4", note := "Paragraph (c)(3) is skipped between (c)(2) and (c)(4)." }
/-- /us/cfr/t41/s201-1.303: Paragraph (c) is skipped between (b) and (d). -/
noncomputable def f_75440c542de8 : Fault := { id := "75440c542de8", kind := .designationGap, site := ⟨UsLaw.Cfr.T41.«s201-1.303», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T41.«s201-1.303» "b" "c" "d", note := "Paragraph (c) is skipped between (b) and (d)." }
/-- /us/cfr/t41/s301-71.103: Paragraph (e) is skipped between (d) and (f) in the list. -/
noncomputable def f_141e657eadec : Fault := { id := "141e657eadec", kind := .designationGap, site := ⟨UsLaw.Cfr.T41.«s301-71.103», "", none⟩, words := "(d) then (f)", evidence := .gap UsLaw.Cfr.T41.«s301-71.103» "d" "e" "f", note := "Paragraph (e) is skipped between (d) and (f) in the list." }
/-- /us/cfr/t42/s423.504/b/4/vi/G: Subdivision (6) is skipped between (5) and (7). -/
noncomputable def f_025a9649a6c0 : Fault := { id := "025a9649a6c0", kind := .designationGap, site := ⟨UsLaw.Cfr.T42.«s423.504», "b/4/vi/G", some 33⟩, words := "(5) then (7)", evidence := .gap UsLaw.Cfr.T42.«s423.504» "b/4/vi/G/5" "b/4/vi/G/6" "b/4/vi/G/7", note := "Subdivision (6) is skipped between (5) and (7)." }
/-- /us/cfr/t42/s435.910: Paragraph (d) is skipped between (c) and (e). -/
noncomputable def f_9ce662035923 : Fault := { id := "9ce662035923", kind := .designationGap, site := ⟨UsLaw.Cfr.T42.«s435.910», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T42.«s435.910» "c" "d" "e", note := "Paragraph (d) is skipped between (c) and (e)." }
/-- /us/cfr/t42/s498.1: Paragraph (f) is missing between (e) and (g) with no reservation. -/
noncomputable def f_703f5243c71f : Fault := { id := "703f5243c71f", kind := .designationGap, site := ⟨UsLaw.Cfr.T42.«s498.1», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T42.«s498.1» "e" "f" "g", note := "Paragraph (f) is missing between (e) and (g) with no reservation." }
/-- /us/cfr/t43/s10.9/f: Subparagraph (f)(4) is missing between (f)(3) and (f)(5). -/
noncomputable def f_92bb50fa686a : Fault := { id := "92bb50fa686a", kind := .designationGap, site := ⟨UsLaw.Cfr.T43.«s10.9», "f", some 51⟩, words := "(3) then (5)", evidence := .gap UsLaw.Cfr.T43.«s10.9» "f/3" "f/4" "f/5", note := "Subparagraph (f)(4) is missing between (f)(3) and (f)(5)." }
/-- /us/cfr/t43/s2.254/c: Subparagraph (c)(7) is missing between (c)(6) and (c)(8). -/
noncomputable def f_9906366bb363 : Fault := { id := "9906366bb363", kind := .designationGap, site := ⟨UsLaw.Cfr.T43.«s2.254», "c", some 12⟩, words := "(6) then (8)", evidence := .gap UsLaw.Cfr.T43.«s2.254» "c/6" "c/7" "c/8", note := "Subparagraph (c)(7) is missing between (c)(6) and (c)(8)." }
/-- /us/cfr/t44/s208.66: Paragraph (b) is missing between (a) and (c). -/
noncomputable def f_978999003466 : Fault := { id := "978999003466", kind := .designationGap, site := ⟨UsLaw.Cfr.T44.«s208.66», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T44.«s208.66» "a" "b" "c", note := "Paragraph (b) is missing between (a) and (c)." }
/-- /us/cfr/t45/s155.335/c: Paragraph (c)(2) is missing between (c)(1) and (c)(3) without a reservation. -/
noncomputable def f_b0a7f1882c94 : Fault := { id := "b0a7f1882c94", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s155.335», "c", some 8⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T45.«s155.335» "c/1" "c/2" "c/3", note := "Paragraph (c)(2) is missing between (c)(1) and (c)(3) without a reservation." }
/-- /us/cfr/t45/s170.204/b: Paragraph (b)(2) is missing between (b)(1) and (b)(3) without a reservation. -/
noncomputable def f_9a538e8b18e7 : Fault := { id := "9a538e8b18e7", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s170.204», "b", some 1⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T45.«s170.204» "b/1" "b/2" "b/3", note := "Paragraph (b)(2) is missing between (b)(1) and (b)(3) without a reservation." }
/-- /us/cfr/t45/s170.205/e: Paragraph (e)(3) is missing between (e)(2) and (e)(4) without a reservation. -/
noncomputable def f_539fdddb0299 : Fault := { id := "539fdddb0299", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s170.205», "e", some 14⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T45.«s170.205» "e/2" "e/3" "e/4", note := "Paragraph (e)(3) is missing between (e)(2) and (e)(4) without a reservation." }
/-- /us/cfr/t45/s170.207/a: Paragraph (a)(3) is missing between (a)(2) and (a)(4) without a reservation. -/
noncomputable def f_236269d7b95b : Fault := { id := "236269d7b95b", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s170.207», "a", some 0⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T45.«s170.207» "a/2" "a/3" "a/4", note := "Paragraph (a)(3) is missing between (a)(2) and (a)(4) without a reservation." }
/-- /us/cfr/t45/s170.299/d: Paragraph (d)(8) is missing between (d)(7) and (d)(9) without a reservation. -/
noncomputable def f_73743937963f : Fault := { id := "73743937963f", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s170.299», "d", some 7⟩, words := "(7) then (9)", evidence := .gap UsLaw.Cfr.T45.«s170.299» "d/7" "d/8" "d/9", note := "Paragraph (d)(8) is missing between (d)(7) and (d)(9) without a reservation." }
/-- /us/cfr/t45/s170.299/g: Paragraph (g)(11) is missing between (g)(10) and (g)(12) without a reservation. -/
noncomputable def f_4669cc0d0c77 : Fault := { id := "4669cc0d0c77", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s170.299», "g", some 36⟩, words := "(10) then (12)", evidence := .gap UsLaw.Cfr.T45.«s170.299» "g/10" "g/11" "g/12", note := "Paragraph (g)(11) is missing between (g)(10) and (g)(12) without a reservation." }
/-- /us/cfr/t45/s170.299/g: Paragraph (g)(7) is missing between (g)(6) and (g)(8) without a reservation. -/
noncomputable def f_c9e09776e6ff : Fault := { id := "c9e09776e6ff", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s170.299», "g", some 36⟩, words := "(6) then (8)", evidence := .gap UsLaw.Cfr.T45.«s170.299» "g/6" "g/7" "g/8", note := "Paragraph (g)(7) is missing between (g)(6) and (g)(8) without a reservation." }
/-- /us/cfr/t45/s170.299/r: Paragraph (r)(5) is missing between (r)(4) and (r)(6) without a reservation. -/
noncomputable def f_c7f6de166839 : Fault := { id := "c7f6de166839", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s170.299», "r", some 126⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T45.«s170.299» "r/4" "r/5" "r/6", note := "Paragraph (r)(5) is missing between (r)(4) and (r)(6) without a reservation." }
/-- /us/cfr/t45/s2584.101: Section jumps from paragraph (k) to (m) without a paragraph (l) or reserved placeholder. -/
noncomputable def f_b1cd615f84db : Fault := { id := "b1cd615f84db", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s2584.101», "", none⟩, words := "(k) then (m)", evidence := .gap UsLaw.Cfr.T45.«s2584.101» "k" "l" "m", note := "Section jumps from paragraph (k) to (m) without a paragraph (l) or reserved placeholder." }
/-- /us/cfr/t45/s612.10/d: Paragraph (d)(2) is missing between (d)(1) and (d)(3) without a reservation. -/
noncomputable def f_17b7b69ba857 : Fault := { id := "17b7b69ba857", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s612.10», "d", some 18⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T45.«s612.10» "d/1" "d/2" "d/3", note := "Paragraph (d)(2) is missing between (d)(1) and (d)(3) without a reservation." }
/-- /us/cfr/t45/s98.81/b: Paragraph (b)(7) is missing between (b)(6) and (b)(8) without a reservation. -/
noncomputable def f_99e85c1cd97d : Fault := { id := "99e85c1cd97d", kind := .designationGap, site := ⟨UsLaw.Cfr.T45.«s98.81», "b", some 1⟩, words := "(6) then (8)", evidence := .gap UsLaw.Cfr.T45.«s98.81» "b/6" "b/7" "b/8", note := "Paragraph (b)(7) is missing between (b)(6) and (b)(8) without a reservation." }
/-- /us/cfr/t46/s110.10-1/j: Paragraph (j)(14) is omitted between (j)(13) and (j)(15) without being marked reserved. -/
noncomputable def f_264789bcfce3 : Fault := { id := "264789bcfce3", kind := .designationGap, site := ⟨UsLaw.Cfr.T46.«s110.10-1», "j", some 47⟩, words := "(13) then (15)", evidence := .gap UsLaw.Cfr.T46.«s110.10-1» "j/13" "j/14" "j/15", note := "Paragraph (j)(14) is omitted between (j)(13) and (j)(15) without being marked reserved." }
/-- /us/cfr/t46/s111.108-3: Paragraph (c) is omitted between (b) and (d) without being marked reserved. -/
noncomputable def f_78ec69361cc7 : Fault := { id := "78ec69361cc7", kind := .designationGap, site := ⟨UsLaw.Cfr.T46.«s111.108-3», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T46.«s111.108-3» "b" "c" "d", note := "Paragraph (c) is omitted between (b) and (d) without being marked reserved." }
/-- /us/cfr/t46/s153.7/c: Paragraph (c)(2) is omitted between (c)(1) and (c)(3) without being marked reserved. -/
noncomputable def f_2cf1eeb2423b : Fault := { id := "2cf1eeb2423b", kind := .designationGap, site := ⟨UsLaw.Cfr.T46.«s153.7», "c", some 24⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T46.«s153.7» "c/1" "c/2" "c/3", note := "Paragraph (c)(2) is omitted between (c)(1) and (c)(3) without being marked reserved." }
/-- /us/cfr/t46/s504.4/a: Paragraph (a)(8) is missing between (a)(7) and (a)(9) with no reserved placeholder. -/
noncomputable def f_00bb915568e2 : Fault := { id := "00bb915568e2", kind := .designationGap, site := ⟨UsLaw.Cfr.T46.«s504.4», "a", some 0⟩, words := "(7) then (9)", evidence := .gap UsLaw.Cfr.T46.«s504.4» "a/7" "a/8" "a/9", note := "Paragraph (a)(8) is missing between (a)(7) and (a)(9) with no reserved placeholder." }
/-- /us/cfr/t47/s101.63: Paragraph (f) is omitted without being marked reserved, jumping from (e) to (g). -/
noncomputable def f_39a9dfd9d4ae : Fault := { id := "39a9dfd9d4ae", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s101.63», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T47.«s101.63» "e" "f" "g", note := "Paragraph (f) is omitted without being marked reserved, jumping from (e) to (g)." }
/-- /us/cfr/t47/s11.51: Paragraph (i) is missing between (h) and (j) in 47 CFR 11.51. -/
noncomputable def f_18112de0af8a : Fault := { id := "18112de0af8a", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s11.51», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T47.«s11.51» "h" "i" "j", note := "Paragraph (i) is missing between (h) and (j) in 47 CFR 11.51." }
/-- /us/cfr/t47/s15.117: Paragraph (g) is missing between (f) and (h) in 47 CFR 15.117. -/
noncomputable def f_11238a682b7c : Fault := { id := "11238a682b7c", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s15.117», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T47.«s15.117» "f" "g" "h", note := "Paragraph (g) is missing between (f) and (h) in 47 CFR 15.117." }
/-- /us/cfr/t47/s15.117: Paragraph (i) is missing between (h) and (j) in 47 CFR 15.117. -/
noncomputable def f_ed48de9b5a88 : Fault := { id := "ed48de9b5a88", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s15.117», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T47.«s15.117» "h" "i" "j", note := "Paragraph (i) is missing between (h) and (j) in 47 CFR 15.117." }
/-- /us/cfr/t47/s15.19: Paragraph (c) is missing between (b) and (d) in 47 CFR 15.19. -/
noncomputable def f_37871f231353 : Fault := { id := "37871f231353", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s15.19», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T47.«s15.19» "b" "c" "d", note := "Paragraph (c) is missing between (b) and (d) in 47 CFR 15.19." }
/-- /us/cfr/t47/s15.256: Paragraph (i) is missing between (h) and (j) in 47 CFR 15.256. -/
noncomputable def f_a098fda42e6e : Fault := { id := "a098fda42e6e", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s15.256», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T47.«s15.256» "h" "i" "j", note := "Paragraph (i) is missing between (h) and (j) in 47 CFR 15.256." }
/-- /us/cfr/t47/s15.37: Paragraph (f) is missing between (e) and (g) in 47 CFR 15.37. -/
noncomputable def f_1117555789ac : Fault := { id := "1117555789ac", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s15.37», "", none⟩, words := "(e) then (g)", evidence := .gap UsLaw.Cfr.T47.«s15.37» "e" "f" "g", note := "Paragraph (f) is missing between (e) and (g) in 47 CFR 15.37." }
/-- /us/cfr/t47/s2.951/a: Paragraph (11) is missing between (10) and (12) in 47 CFR 2.951(a). -/
noncomputable def f_658628e59d9d : Fault := { id := "658628e59d9d", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s2.951», "a", some 0⟩, words := "(10) then (12)", evidence := .gap UsLaw.Cfr.T47.«s2.951» "a/10" "a/11" "a/12", note := "Paragraph (11) is missing between (10) and (12) in 47 CFR 2.951(a)." }
/-- /us/cfr/t47/s2.960/a: Paragraph (3) is missing between (2) and (4) in 47 CFR 2.960(a). -/
noncomputable def f_513f8823f5bf : Fault := { id := "513f8823f5bf", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s2.960», "a", some 0⟩, words := "(2) then (4)", evidence := .gap UsLaw.Cfr.T47.«s2.960» "a/2" "a/3" "a/4", note := "Paragraph (3) is missing between (2) and (4) in 47 CFR 2.960(a)." }
/-- /us/cfr/t47/s22.531: Paragraph (b) is missing between (a) and (c) in 47 CFR 22.531. -/
noncomputable def f_8ac0797789ec : Fault := { id := "8ac0797789ec", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s22.531», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T47.«s22.531» "a" "b" "c", note := "Paragraph (b) is missing between (a) and (c) in 47 CFR 22.531." }
/-- /us/cfr/t47/s54.315: Paragraph (a) is reserved and followed directly by (c), omitting paragraph (b). -/
noncomputable def f_4fda9d0d4f3f : Fault := { id := "4fda9d0d4f3f", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s54.315», "", none⟩, words := "(a) then (c)", evidence := .gap UsLaw.Cfr.T47.«s54.315» "a" "b" "c", note := "Paragraph (a) is reserved and followed directly by (c), omitting paragraph (b)." }
/-- /us/cfr/t47/s54.322/c: Paragraph (2) is omitted between paragraphs (1) and (3) of § 54.322(c). -/
noncomputable def f_6eb877c188b7 : Fault := { id := "6eb877c188b7", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s54.322», "c", some 2⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T47.«s54.322» "c/1" "c/2" "c/3", note := "Paragraph (2) is omitted between paragraphs (1) and (3) of § 54.322(c)." }
/-- /us/cfr/t47/s54.502: Paragraph (c) is omitted between paragraphs (b) and (d) of § 54.502. -/
noncomputable def f_42b8c444c59d : Fault := { id := "42b8c444c59d", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s54.502», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T47.«s54.502» "b" "c" "d", note := "Paragraph (c) is omitted between paragraphs (b) and (d) of § 54.502." }
/-- /us/cfr/t47/s61.50/l: Paragraph (2) is omitted between paragraphs (1) and (3) of § 61.50(l). -/
noncomputable def f_0a0b37383ead : Fault := { id := "0a0b37383ead", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s61.50», "l", some 32⟩, words := "(1) then (3)", evidence := .gap UsLaw.Cfr.T47.«s61.50» "l/1" "l/2" "l/3", note := "Paragraph (2) is omitted between paragraphs (1) and (3) of § 61.50(l)." }
/-- /us/cfr/t47/s64.708: Paragraph (i) is omitted between paragraphs (h) and (j) of § 64.708. -/
noncomputable def f_48350a5fb102 : Fault := { id := "48350a5fb102", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s64.708», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T47.«s64.708» "h" "i" "j", note := "Paragraph (i) is omitted between paragraphs (h) and (j) of § 64.708." }
/-- /us/cfr/t47/s69.111: Paragraph (i) is omitted between paragraphs (h) and (j) of § 69.111. -/
noncomputable def f_7fc75fa698cc : Fault := { id := "7fc75fa698cc", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s69.111», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T47.«s69.111» "h" "i" "j", note := "Paragraph (i) is omitted between paragraphs (h) and (j) of § 69.111." }
/-- /us/cfr/t47/s69.3: Paragraph (i) is omitted between paragraphs (h) and (j) of § 69.3. -/
noncomputable def f_12f6dc5f3789 : Fault := { id := "12f6dc5f3789", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s69.3», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T47.«s69.3» "h" "i" "j", note := "Paragraph (i) is omitted between paragraphs (h) and (j) of § 69.3." }
/-- /us/cfr/t47/s73.3555: Paragraph (d) is omitted between paragraphs (c) and (e) of § 73.3555. -/
noncomputable def f_360994f0cb93 : Fault := { id := "360994f0cb93", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩, words := "(c) then (e)", evidence := .gap UsLaw.Cfr.T47.«s73.3555» "c" "d" "e", note := "Paragraph (d) is omitted between paragraphs (c) and (e) of § 73.3555." }
/-- /us/cfr/t47/s73.614/b: Paragraph (5) is omitted between paragraphs (4) and (6) of § 73.614(b). -/
noncomputable def f_1217ebc4fcc3 : Fault := { id := "1217ebc4fcc3", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s73.614», "b", some 1⟩, words := "(4) then (6)", evidence := .gap UsLaw.Cfr.T47.«s73.614» "b/4" "b/5" "b/6", note := "Paragraph (5) is omitted between paragraphs (4) and (6) of § 73.614(b)." }
/-- /us/cfr/t47/s73.622: Paragraph (c) is omitted between paragraphs (b) and (d) of § 73.622. -/
noncomputable def f_ad6e1567a8df : Fault := { id := "ad6e1567a8df", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s73.622», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T47.«s73.622» "b" "c" "d", note := "Paragraph (c) is omitted between paragraphs (b) and (d) of § 73.622." }
/-- /us/cfr/t47/s73.701: Paragraph (g) is omitted between paragraphs (f) and (h) of § 73.701. -/
noncomputable def f_97e6b193922c : Fault := { id := "97e6b193922c", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s73.701», "", none⟩, words := "(f) then (h)", evidence := .gap UsLaw.Cfr.T47.«s73.701» "f" "g" "h", note := "Paragraph (g) is omitted between paragraphs (f) and (h) of § 73.701." }
/-- /us/cfr/t47/s73.702: Paragraph (i) is omitted between paragraphs (h) and (j) of § 73.702. -/
noncomputable def f_0cea2146a927 : Fault := { id := "0cea2146a927", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s73.702», "", none⟩, words := "(h) then (j)", evidence := .gap UsLaw.Cfr.T47.«s73.702» "h" "i" "j", note := "Paragraph (i) is omitted between paragraphs (h) and (j) of § 73.702." }
/-- /us/cfr/t47/s73.702: Paragraph (k) is omitted between paragraphs (j) and (l) of § 73.702. -/
noncomputable def f_d8eb537a8f09 : Fault := { id := "d8eb537a8f09", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s73.702», "", none⟩, words := "(j) then (l)", evidence := .gap UsLaw.Cfr.T47.«s73.702» "j" "k" "l", note := "Paragraph (k) is omitted between paragraphs (j) and (l) of § 73.702." }
/-- /us/cfr/t47/s74.603: Paragraph (c) is omitted between (b) and (d) without being reserved. -/
noncomputable def f_101770e62a5e : Fault := { id := "101770e62a5e", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s74.603», "", none⟩, words := "(b) then (d)", evidence := .gap UsLaw.Cfr.T47.«s74.603» "b" "c" "d", note := "Paragraph (c) is omitted between (b) and (d) without being reserved." }
/-- /us/cfr/t47/s74.690/e: Paragraph (e)(4) is omitted between (e)(3) and (e)(5) without being reserved. -/
noncomputable def f_5dcf96000147 : Fault := { id := "5dcf96000147", kind := .designationGap, site := ⟨UsLaw.Cfr.T47.«s74.690», "e", some 7⟩, words := "(3) then (5)", evidence := .gap UsLaw.Cfr.T47.«s74.690» "e/3" "e/4" "e/5", note := "Paragraph (e)(4) is omitted between (e)(3) and (e)(5) without being reserved." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9569824bac22, f_f71a89fa23cf, f_dbb609949d70, f_3255fb71a4b4, f_6a5536d61eca, f_26558b66e3b6, f_51fa196cc761, f_c0560dab3199, f_5665a3a8abe7, f_4014738133d0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_74df61c5eefd, f_7917705a8902, f_f3942e0327c2, f_cb7bdb2a3729, f_deb5b2940453, f_2109fc66f5a6, f_144502c893c0, f_ad918e2f204f, f_e2e233c127a2, f_da1fdead5d94].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_32a34745327d, f_c6a6776ca7dd, f_8b0a8882eafc, f_7e602a145fb2, f_645aae4e2ca1, f_705c0d27b4a0, f_1ca7c9600581, f_e3ae257383a3, f_8c86d70aee7c, f_3d6d3c4ffe95].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b0dbc22025c0, f_8f0733c4f558, f_6a0d736bf8d8, f_c9a934a27f9d, f_369e6c941713, f_f3fbf0a36a5b, f_dda5dae37d3c, f_be617928edbc, f_4d9d43df4385, f_165807567353].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_deed08c9aa80, f_63782c661504, f_1ec1df1ff093, f_7a0350ea95d0, f_a0f08949b198, f_836d591e20c1, f_312cc7d916a4, f_486e8e8fb876, f_28763a2598f0, f_a942e49c024a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f546f6d79826, f_29212d11a80a, f_75440c542de8, f_141e657eadec, f_025a9649a6c0, f_9ce662035923, f_703f5243c71f, f_92bb50fa686a, f_9906366bb363, f_978999003466].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b0a7f1882c94, f_9a538e8b18e7, f_539fdddb0299, f_236269d7b95b, f_73743937963f, f_4669cc0d0c77, f_c9e09776e6ff, f_c7f6de166839, f_b1cd615f84db, f_17b7b69ba857].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_99e85c1cd97d, f_264789bcfce3, f_78ec69361cc7, f_2cf1eeb2423b, f_00bb915568e2, f_39a9dfd9d4ae, f_18112de0af8a, f_11238a682b7c, f_ed48de9b5a88, f_37871f231353].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a098fda42e6e, f_1117555789ac, f_658628e59d9d, f_513f8823f5bf, f_8ac0797789ec, f_4fda9d0d4f3f, f_6eb877c188b7, f_42b8c444c59d, f_0a0b37383ead, f_48350a5fb102].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7fc75fa698cc, f_12f6dc5f3789, f_360994f0cb93, f_1217ebc4fcc3, f_ad6e1567a8df, f_97e6b193922c, f_0cea2146a927, f_d8eb537a8f09, f_101770e62a5e, f_5dcf96000147].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9569824bac22, f_f71a89fa23cf, f_dbb609949d70, f_3255fb71a4b4, f_6a5536d61eca, f_26558b66e3b6, f_51fa196cc761, f_c0560dab3199, f_5665a3a8abe7, f_4014738133d0, f_74df61c5eefd, f_7917705a8902, f_f3942e0327c2, f_cb7bdb2a3729, f_deb5b2940453, f_2109fc66f5a6, f_144502c893c0, f_ad918e2f204f, f_e2e233c127a2, f_da1fdead5d94, f_32a34745327d, f_c6a6776ca7dd, f_8b0a8882eafc, f_7e602a145fb2, f_645aae4e2ca1, f_705c0d27b4a0, f_1ca7c9600581, f_e3ae257383a3, f_8c86d70aee7c, f_3d6d3c4ffe95, f_b0dbc22025c0, f_8f0733c4f558, f_6a0d736bf8d8, f_c9a934a27f9d, f_369e6c941713, f_f3fbf0a36a5b, f_dda5dae37d3c, f_be617928edbc, f_4d9d43df4385, f_165807567353, f_deed08c9aa80, f_63782c661504, f_1ec1df1ff093, f_7a0350ea95d0, f_a0f08949b198, f_836d591e20c1, f_312cc7d916a4, f_486e8e8fb876, f_28763a2598f0, f_a942e49c024a, f_f546f6d79826, f_29212d11a80a, f_75440c542de8, f_141e657eadec, f_025a9649a6c0, f_9ce662035923, f_703f5243c71f, f_92bb50fa686a, f_9906366bb363, f_978999003466, f_b0a7f1882c94, f_9a538e8b18e7, f_539fdddb0299, f_236269d7b95b, f_73743937963f, f_4669cc0d0c77, f_c9e09776e6ff, f_c7f6de166839, f_b1cd615f84db, f_17b7b69ba857, f_99e85c1cd97d, f_264789bcfce3, f_78ec69361cc7, f_2cf1eeb2423b, f_00bb915568e2, f_39a9dfd9d4ae, f_18112de0af8a, f_11238a682b7c, f_ed48de9b5a88, f_37871f231353, f_a098fda42e6e, f_1117555789ac, f_658628e59d9d, f_513f8823f5bf, f_8ac0797789ec, f_4fda9d0d4f3f, f_6eb877c188b7, f_42b8c444c59d, f_0a0b37383ead, f_48350a5fb102, f_7fc75fa698cc, f_12f6dc5f3789, f_360994f0cb93, f_1217ebc4fcc3, f_ad6e1567a8df, f_97e6b193922c, f_0cea2146a927, f_d8eb537a8f09, f_101770e62a5e, f_5dcf96000147]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9569824bac22, f_f71a89fa23cf, f_dbb609949d70, f_3255fb71a4b4, f_6a5536d61eca, f_26558b66e3b6, f_51fa196cc761, f_c0560dab3199, f_5665a3a8abe7, f_4014738133d0, f_74df61c5eefd, f_7917705a8902, f_f3942e0327c2, f_cb7bdb2a3729, f_deb5b2940453, f_2109fc66f5a6, f_144502c893c0, f_ad918e2f204f, f_e2e233c127a2, f_da1fdead5d94, f_32a34745327d, f_c6a6776ca7dd, f_8b0a8882eafc, f_7e602a145fb2, f_645aae4e2ca1, f_705c0d27b4a0, f_1ca7c9600581, f_e3ae257383a3, f_8c86d70aee7c, f_3d6d3c4ffe95, f_b0dbc22025c0, f_8f0733c4f558, f_6a0d736bf8d8, f_c9a934a27f9d, f_369e6c941713, f_f3fbf0a36a5b, f_dda5dae37d3c, f_be617928edbc, f_4d9d43df4385, f_165807567353, f_deed08c9aa80, f_63782c661504, f_1ec1df1ff093, f_7a0350ea95d0, f_a0f08949b198, f_836d591e20c1, f_312cc7d916a4, f_486e8e8fb876, f_28763a2598f0, f_a942e49c024a, f_f546f6d79826, f_29212d11a80a, f_75440c542de8, f_141e657eadec, f_025a9649a6c0, f_9ce662035923, f_703f5243c71f, f_92bb50fa686a, f_9906366bb363, f_978999003466, f_b0a7f1882c94, f_9a538e8b18e7, f_539fdddb0299, f_236269d7b95b, f_73743937963f, f_4669cc0d0c77, f_c9e09776e6ff, f_c7f6de166839, f_b1cd615f84db, f_17b7b69ba857, f_99e85c1cd97d, f_264789bcfce3, f_78ec69361cc7, f_2cf1eeb2423b, f_00bb915568e2, f_39a9dfd9d4ae, f_18112de0af8a, f_11238a682b7c, f_ed48de9b5a88, f_37871f231353, f_a098fda42e6e, f_1117555789ac, f_658628e59d9d, f_513f8823f5bf, f_8ac0797789ec, f_4fda9d0d4f3f, f_6eb877c188b7, f_42b8c444c59d, f_0a0b37383ead, f_48350a5fb102, f_7fc75fa698cc, f_12f6dc5f3789, f_360994f0cb93, f_1217ebc4fcc3, f_ad6e1567a8df, f_97e6b193922c, f_0cea2146a927, f_d8eb537a8f09, f_101770e62a5e, f_5dcf96000147].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DesignationGap.F1
