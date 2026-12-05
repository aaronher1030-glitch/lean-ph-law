import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T19.Index
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.Index
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.Index
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T36.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S4

namespace UsLaw.Faults.Usc.DanglingRef.F5
open UsLaw

/-- /us/usc/t19/s1981/b: Live definitional cross-reference cites repealed 19 U.S.C. 1886(5). -/
noncomputable def f_dde9da04a133 : Fault := { id := "dde9da04a133", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1981», "b", some 7⟩, words := "paragraph (5) of section 1886 of this title", evidence := .missing UsLaw.Usc.T19.«s1886» "5", note := "Live definitional cross-reference cites repealed 19 U.S.C. 1886(5)." }
/-- /us/usc/t19/s2021: 19 U.S.C. 1901 was repealed in 1974. -/
noncomputable def f_3743293dc17f : Fault := { id := "3743293dc17f", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2021», "", none⟩, words := "(hyperlink)", evidence := .notAmong "1901" "/us/usc/t19, leading number 1901" UsLaw.Usc.T19.Idx.«b1901», note := "19 U.S.C. 1901 was repealed in 1974." }
/-- /us/usc/t19/s1981/a/1: 19 U.S.C. 1901 was repealed in 1974, leaving live references in sections 1981 and 1982. -/
noncomputable def f_914469a529db : Fault := { id := "914469a529db", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1981», "a/1", some 1⟩, words := "(hyperlink)", evidence := .notAmong "1901" "/us/usc/t19, leading number 1901" UsLaw.Usc.T19.Idx.«b1901», note := "19 U.S.C. 1901 was repealed in 1974, leaving live references in sections 1981 and 1982." }
/-- /us/usc/t19/s1981/a/4: 19 U.S.C. 1901 was repealed in 1974, leaving live references in sections 1981 and 1982. -/
noncomputable def f_884391df793f : Fault := { id := "884391df793f", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1981», "a/4", some 6⟩, words := "section 1901(b) of this title", evidence := .notAmong "1901" "/us/usc/t19, leading number 1901" UsLaw.Usc.T19.Idx.«b1901», note := "19 U.S.C. 1901 was repealed in 1974, leaving live references in sections 1981 and 1982." }
/-- /us/usc/t19/s1982/a: 19 U.S.C. 1901 was repealed in 1974, leaving live references in sections 1981 and 1982. -/
noncomputable def f_3437a7acf000 : Fault := { id := "3437a7acf000", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1982», "a", some 0⟩, words := "section 1901(b) of this title", evidence := .notAmong "1901" "/us/usc/t19, leading number 1901" UsLaw.Usc.T19.Idx.«b1901», note := "19 U.S.C. 1901 was repealed in 1974, leaving live references in sections 1981 and 1982." }
/-- /us/usc/t19/s1981/a/2: 19 U.S.C. 1901 was repealed in 1974. -/
noncomputable def f_b344ff45e506 : Fault := { id := "b344ff45e506", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1981», "a/2", some 2⟩, words := "section 1901(e) of this title", evidence := .notAmong "1901" "/us/usc/t19, leading number 1901" UsLaw.Usc.T19.Idx.«b1901», note := "19 U.S.C. 1901 was repealed in 1974." }
/-- /us/usc/t19/s1981/a/3: 19 U.S.C. 1901 was repealed in 1974. -/
noncomputable def f_de192edbf53c : Fault := { id := "de192edbf53c", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1981», "a/3", some 5⟩, words := "(hyperlink)", evidence := .notAmong "1901" "/us/usc/t19, leading number 1901" UsLaw.Usc.T19.Idx.«b1901», note := "19 U.S.C. 1901 was repealed in 1974." }
/-- /us/usc/t19/s2503/b/3: 19 USC 2136(d) no longer exists after amendment and redesignation. -/
noncomputable def f_7194696ef547 : Fault := { id := "7194696ef547", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2503», "b/3", some 8⟩, words := "section 2136(d) of this title", evidence := .missing UsLaw.Usc.T19.«s2136» "d", note := "19 USC 2136(d) no longer exists after amendment and redesignation." }
/-- /us/usc/t19/s2192/f/3: 19 USC 2192(a)(2) has no subparagraph (B). -/
noncomputable def f_4b0586b77a58 : Fault := { id := "4b0586b77a58", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2192», "f/3", some 31⟩, words := "subsection (a)(2)(B)", evidence := .missing UsLaw.Usc.T19.«s2192» "a/2/B", note := "19 USC 2192(a)(2) has no subparagraph (B)." }
/-- /us/usc/t19/s2252/f/2/E: 19 USC 2251(b)(4) does not exist; adjustment plans are under 19 USC 2252(a)(4). -/
noncomputable def f_d66c86475008 : Fault := { id := "d66c86475008", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2252», "f/2/E", some 130⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T19.«s2251» "b/4", note := "19 USC 2251(b)(4) does not exist; adjustment plans are under 19 USC 2252(a)(4)." }
/-- /us/usc/t19/s1872/b/2: 19 USC 2251 was amended generally in 1988; ITC reports are now under 19 USC 2252(f). -/
noncomputable def f_c00e722a9b30 : Fault := { id := "c00e722a9b30", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s1872», "b/2", some 15⟩, words := "section 2251(d) of this title", evidence := .missing UsLaw.Usc.T19.«s2251» "d", note := "19 USC 2251 was amended generally in 1988; ITC reports are now under 19 USC 2252(f)." }
/-- /us/usc/t19/s2254/b/1: 19 USC 2254(a)(2) has no subparagraph (A). -/
noncomputable def f_cf3051ec66d3 : Fault := { id := "cf3051ec66d3", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2254», "b/1", some 6⟩, words := "subsection (a)(2)(A)", evidence := .missing UsLaw.Usc.T19.«s2254» "a/2/A", note := "19 USC 2254(a)(2) has no subparagraph (A)." }
/-- /us/usc/t19/s2346/a: 19 USC 2342(d) no longer exists after subsection redesignation. -/
noncomputable def f_734a5bb037b0 : Fault := { id := "734a5bb037b0", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2346», "a", some 0⟩, words := "sections 2341 and 2342(d) of this title", evidence := .missing UsLaw.Usc.T19.«s2342» "d", note := "19 USC 2342(d) no longer exists after subsection redesignation." }
/-- /us/usc/t19/s2413/b/2/B: 19 USC 2419 has no subsection (a); paragraphs (1) to (3) are directly under the section. -/
noncomputable def f_8f0ae4bbb1c7 : Fault := { id := "8f0ae4bbb1c7", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2413», "b/2/B", some 12⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T19.«s2419» "a/3", note := "19 USC 2419 has no subsection (a); paragraphs (1) to (3) are directly under the section." }
/-- /us/usc/t24/s225h/e: 19 U.S.C. 2515 no longer has a subsection (g). -/
noncomputable def f_a644640ddb3a : Fault := { id := "a644640ddb3a", kind := .danglingRef, site := ⟨UsLaw.Usc.T24.«s225h», "e", some 6⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T19.«s2515» "g/1/A", note := "19 U.S.C. 2515 no longer has a subsection (g)." }
/-- /us/usc/t49/s50102: 19 U.S.C. 2515 no longer has a subsection (g). -/
noncomputable def f_67a756a71048 : Fault := { id := "67a756a71048", kind := .danglingRef, site := ⟨UsLaw.Usc.T49.«s50102», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T19.«s2515» "g/1/A", note := "19 U.S.C. 2515 no longer has a subsection (g)." }
/-- /us/usc/t19/s2514/a: Live trade negotiation provision cites repealed 19 U.S.C. 2516(a). -/
noncomputable def f_b8cda939f05b : Fault := { id := "b8cda939f05b", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2514», "a", some 0⟩, words := "section 2516(a) of this title", evidence := .missing UsLaw.Usc.T19.«s2516» "a", note := "Live trade negotiation provision cites repealed 19 U.S.C. 2516(a)." }
/-- /us/usc/t19/s2532/2/B/ii: 19 USC 2571(6)(A) has no clause (ii). -/
noncomputable def f_d262ff18fae1 : Fault := { id := "d262ff18fae1", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2532», "2/B/ii", some 16⟩, words := "section 2571(6)(A)(ii) of this title", evidence := .missing UsLaw.Usc.T19.«s2571» "6/A/ii", note := "19 USC 2571(6)(A) has no clause (ii)." }
/-- /us/usc/t19/s2703a/v/4/B/ii/VI: 19 U.S.C. 2703a(b)(4)(A) has no clause (i); marked with a dagger in the Code. -/
noncomputable def f_3fcdc8542893 : Fault := { id := "3fcdc8542893", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2703a», "v/4/B/ii/VI", some 145⟩, words := "subparagraph (A)(i)", evidence := .missing UsLaw.Usc.T19.«s2703a» "v/4/A/i", note := "19 U.S.C. 2703a(b)(4)(A) has no clause (i); marked with a dagger in the Code." }
/-- /us/usc/t19/s2703/b/5/D/ii: Live references to 19 U.S.C. 3317(b)(5), which was repealed. -/
noncomputable def f_edf2606bb1d0 : Fault := { id := "edf2606bb1d0", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2703», "b/5/D/ii", some 141⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T19.«s3317» "b/5", note := "Live references to 19 U.S.C. 3317(b)(5), which was repealed." }
/-- /us/usc/t22/s6062/h/1/C: Live references to 19 U.S.C. 3317(b)(5), which was repealed. -/
noncomputable def f_07e2d84137d9 : Fault := { id := "07e2d84137d9", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s6062», "h/1/C", some 37⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T19.«s3317» "b/5", note := "Live references to 19 U.S.C. 3317(b)(5), which was repealed." }
/-- /us/usc/t19/s2466a/d/4/C: 19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703. -/
noncomputable def f_e20c143f8c17 : Fault := { id := "e20c143f8c17", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2466a», "d/4/C", some 31⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T19.«s3703» "a", note := "19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703." }
/-- /us/usc/t19/s2466a/d/4/E: 19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703. -/
noncomputable def f_2e366cf42ad8 : Fault := { id := "2e366cf42ad8", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s2466a», "d/4/E", some 33⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T19.«s3703» "a", note := "19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703." }
/-- /us/usc/t19/s4454/b/1/A: 19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703. -/
noncomputable def f_ff59ec284892 : Fault := { id := "ff59ec284892", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s4454», "b/1/A", some 5⟩, words := "section 3703(a) of this title", evidence := .missing UsLaw.Usc.T19.«s3703» "a", note := "19 U.S.C. 3703 no longer has subsection (a); paragraphs (1)-(3) sit directly under section 3703." }
/-- /us/usc/t19/s52: 19 USC 51 was repealed; live appropriation reference still cites it. -/
noncomputable def f_78da93249cfb : Fault := { id := "78da93249cfb", kind := .danglingRef, site := ⟨UsLaw.Usc.T19.«s52», "", none⟩, words := "sections 6, 7, 8, 13, and 51 of this title", evidence := .notAmong "51" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "19 USC 51 was repealed; live appropriation reference still cites it." }
/-- /us/usc/t2/s4108/1: 2 U.S.C. 103 was repealed, leaving live cross-references in 2 U.S.C. 4108(1) and 5535(e)(1). -/
noncomputable def f_e173ac6e686f : Fault := { id := "e173ac6e686f", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩, words := "sections 102, 103, and 104 of this title", evidence := .notAmong "103" "/us/usc/t2, leading number 103" UsLaw.Usc.T2.Idx.«b103», note := "2 U.S.C. 103 was repealed, leaving live cross-references in 2 U.S.C. 4108(1) and 5535(e)(1)." }
/-- /us/usc/t2/s5535/e/1: 2 U.S.C. 103 was repealed, leaving live cross-references in 2 U.S.C. 4108(1) and 5535(e)(1). -/
noncomputable def f_7b9191e42f20 : Fault := { id := "7b9191e42f20", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s5535», "e/1", some 11⟩, words := "sections 102, 103, and 104 of this title", evidence := .notAmong "103" "/us/usc/t2, leading number 103" UsLaw.Usc.T2.Idx.«b103», note := "2 U.S.C. 103 was repealed, leaving live cross-references in 2 U.S.C. 4108(1) and 5535(e)(1)." }
/-- /us/usc/t2/s4108/1: 2 U.S.C. 104 was repealed, leaving live cross-references in 2 U.S.C. 4108(1) and 5535(e)(1). -/
noncomputable def f_17343d73f099 : Fault := { id := "17343d73f099", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s4108», "1", some 0⟩, words := "sections 102, 103, and 104 of this title", evidence := .notAmong "104" "/us/usc/t2, leading number 104" UsLaw.Usc.T2.Idx.«b104», note := "2 U.S.C. 104 was repealed, leaving live cross-references in 2 U.S.C. 4108(1) and 5535(e)(1)." }
/-- /us/usc/t2/s5535/e/1: 2 U.S.C. 104 was repealed, leaving live cross-references in 2 U.S.C. 4108(1) and 5535(e)(1). -/
noncomputable def f_6b2404b196b7 : Fault := { id := "6b2404b196b7", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s5535», "e/1", some 11⟩, words := "sections 102, 103, and 104 of this title", evidence := .notAmong "104" "/us/usc/t2, leading number 104" UsLaw.Usc.T2.Idx.«b104», note := "2 U.S.C. 104 was repealed, leaving live cross-references in 2 U.S.C. 4108(1) and 5535(e)(1)." }
/-- /us/usc/t42/s2000e-16b/b: Live remedies provision cites repealed 2 U.S.C. 1219(a)(1). -/
noncomputable def f_3bf6865d9769 : Fault := { id := "3bf6865d9769", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s2000e–16b», "b", some 4⟩, words := "sections 1219(a)(1) of title 2", evidence := .missing UsLaw.Usc.T2.«s1219» "a/1", note := "Live remedies provision cites repealed 2 U.S.C. 1219(a)(1)." }
/-- /us/usc/t5/s7323/a/2/A: 2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains. -/
noncomputable def f_f0afaacb5fd9 : Fault := { id := "f0afaacb5fd9", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s7323», "a/2/A", some 3⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T2.«s441a» "a/4", note := "2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains." }
/-- /us/usc/t5/s7323/a/2/C: 2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains. -/
noncomputable def f_84ecfa761a29 : Fault := { id := "84ecfa761a29", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s7323», "a/2/C", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T2.«s441a» "a/4", note := "2 USC 441a was transferred to 52 USC 30116; stale title 2 citation remains." }
/-- /us/usc/t36/s510/c: 2 U.S.C. 441e was transferred to 52 U.S.C. 30121. -/
noncomputable def f_2333f34a35f9 : Fault := { id := "2333f34a35f9", kind := .danglingRef, site := ⟨UsLaw.Usc.T36.«s510», "c", some 7⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T2.«s441e» "b", note := "2 U.S.C. 441e was transferred to 52 U.S.C. 30121." }
/-- /us/usc/t29/s794f/a: Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act. -/
noncomputable def f_db08d330f5dc : Fault := { id := "db08d330f5dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s794f», "a", some 0⟩, words := "(hyperlink)", evidence := .notAmong "551" "/us/usc/t2, every leading number" UsLaw.Usc.T2.Idx.keys, note := "Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act." }
/-- /us/usc/t29/s794f/c: Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act. -/
noncomputable def f_41c5917a70d0 : Fault := { id := "41c5917a70d0", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s794f», "c", some 2⟩, words := "(hyperlink)", evidence := .notAmong "551" "/us/usc/t2, every leading number" UsLaw.Usc.T2.Idx.keys, note := "Cites 2 U.S.C. 551 instead of 5 U.S.C. 551 for the Administrative Procedure Act." }
/-- /us/usc/t31/s1105/a/16: 2 U.S.C. 622(a)(3) was redesignated as 2 U.S.C. 622(3). -/
noncomputable def f_e02da88c40ad : Fault := { id := "e02da88c40ad", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s1105», "a/16", some 23⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T2.«s622» "a/3", note := "2 U.S.C. 622(a)(3) was redesignated as 2 U.S.C. 622(3)." }
/-- /us/usc/t2/s6314/b/3/B: Says subparagraph (iii) instead of subparagraph (A)(iii) (clause (iii) of subparagraph (A)). -/
noncomputable def f_16bfbfd67ef2 : Fault := { id := "16bfbfd67ef2", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s6314», "b/3/B", some 31⟩, words := "subparagraph (iii)", evidence := .missing UsLaw.Usc.T2.«s6314» "b/3/iii", note := "Says subparagraph (iii) instead of subparagraph (A)(iii) (clause (iii) of subparagraph (A))." }
/-- /us/usc/t50/s4220/c/2: 2 USC 651(c)(2) has only subparagraphs (A) and (B); subparagraph (C) was repealed. -/
noncomputable def f_ed1db1d62bcb : Fault := { id := "ed1db1d62bcb", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4220», "c/2", some 6⟩, words := "section 651(c)(2)(C) of title 2", evidence := .missing UsLaw.Usc.T2.«s651» "c/2/C", note := "2 USC 651(c)(2) has only subparagraphs (A) and (B); subparagraph (C) was repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665(b), which was repealed. -/
noncomputable def f_42428274450a : Fault := { id := "42428274450a", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "sections 665(b), 665e(b), and 665e(c) of title 2", evidence := .missing UsLaw.Usc.T2.«s665» "b", note := "Live reference to 2 U.S.C. 665(b), which was repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665d(b), which was repealed. -/
noncomputable def f_071d46361ce5 : Fault := { id := "071d46361ce5", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "section 665d(b) of title 2", evidence := .missing UsLaw.Usc.T2.«s665d» "b", note := "Live reference to 2 U.S.C. 665d(b), which was repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665e(b), which was repealed. -/
noncomputable def f_7d7777387179 : Fault := { id := "7d7777387179", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "sections 665(b), 665e(b), and 665e(c) of title 2", evidence := .missing UsLaw.Usc.T2.«s665e» "b", note := "Live reference to 2 U.S.C. 665e(b), which was repealed." }
/-- /us/usc/t34/s12631/c/2: Live reference to 2 U.S.C. 665e(c), which was repealed. -/
noncomputable def f_bf83eabad2ef : Fault := { id := "bf83eabad2ef", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12631», "c/2", some 10⟩, words := "sections 665(b), 665e(b), and 665e(c) of title 2", evidence := .missing UsLaw.Usc.T2.«s665e» "c", note := "Live reference to 2 U.S.C. 665e(c), which was repealed." }
/-- /us/usc/t2/s4332/2: Live reference to 2 U.S.C. 72a-1d(c)(1), which has been repealed. -/
noncomputable def f_b2dd6bb44757 : Fault := { id := "b2dd6bb44757", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s4332», "2", some 1⟩, words := "section 72a–1d(c)(1) of this title", evidence := .missing UsLaw.Usc.T2.«s72a–1d» "c/1", note := "Live reference to 2 U.S.C. 72a-1d(c)(1), which has been repealed." }
/-- /us/usc/t12/s1772c: 2 U.S.C. 906(a) no longer has a paragraph (2). -/
noncomputable def f_6fa44824113c : Fault := { id := "6fa44824113c", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1772c», "", none⟩, words := "section 906(a)(2) of title 2", evidence := .missing UsLaw.Usc.T2.«s906» "a/2", note := "2 U.S.C. 906(a) no longer has a paragraph (2)." }
/-- /us/usc/t34/s12161: 20 U.S.C. 1001 has only subsections (a)–(c); subsection (d) does not exist. -/
noncomputable def f_4f6d6dc9dd68 : Fault := { id := "4f6d6dc9dd68", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12161», "", none⟩, words := "section 1001(d) of title 20", evidence := .missing UsLaw.Usc.T20.«s1001» "d", note := "20 U.S.C. 1001 has only subsections (a)–(c); subsection (d) does not exist." }
/-- /us/usc/t34/s12161: 20 U.S.C. 1001 has only subsections (a)–(c); subsection (i) does not exist. -/
noncomputable def f_fc3388194aef : Fault := { id := "fc3388194aef", kind := .danglingRef, site := ⟨UsLaw.Usc.T34.«s12161», "", none⟩, words := "section 1001(i) of title 20", evidence := .missing UsLaw.Usc.T20.«s1001» "i", note := "20 U.S.C. 1001 has only subsections (a)–(c); subsection (i) does not exist." }
/-- /us/usc/t25/s1809/c: 20 U.S.C. 1058 has subsections (a)-(h); lacks direct paragraph (2)(A)(i). -/
noncomputable def f_d7b33af45116 : Fault := { id := "d7b33af45116", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1809», "c", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1058» "2/A/i", note := "20 U.S.C. 1058 has subsections (a)-(h); lacks direct paragraph (2)(A)(i)." }
/-- /us/usc/t10/s4902/n/4: 20 U.S.C. 1058(b) has only paragraphs (1) and (2); paragraph (3) was repealed. -/
noncomputable def f_1d4e6ae1cdfa : Fault := { id := "1d4e6ae1cdfa", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4902», "n/4", some 97⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1058» "b/3", note := "20 U.S.C. 1058(b) has only paragraphs (1) and (2); paragraph (3) was repealed." }
/-- /us/usc/t38/s3698/f/4/E: Parenthetical U.S.C. citation says 20 U.S.C. 1059f(b)(6) instead of 1059f(b)(2) to match section 319(b)(2). -/
noncomputable def f_adcdd30075f1 : Fault := { id := "adcdd30075f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3698», "f/4/E", some 68⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1059f» "b/6", note := "Parenthetical U.S.C. citation says 20 U.S.C. 1059f(b)(6) instead of 1059f(b)(2) to match section 319(b)(2)." }
/-- /us/usc/t20/s1070a-14/d/1: 20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A). -/
noncomputable def f_613b65a7da0d : Fault := { id := "613b65a7da0d", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1070a–14», "d/1", some 26⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1070a» "b/2/A", note := "20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A)." }
/-- /us/usc/t20/s1085/a/5/A/i/I: 20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A). -/
noncomputable def f_ca835531f402 : Fault := { id := "ca835531f402", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1085», "a/5/A/i/I", some 28⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1070a» "b/2/A", note := "20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A)." }
/-- /us/usc/t20/s1161y/f/2/C/ii/I: 20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A). -/
noncomputable def f_44514151b8e0 : Fault := { id := "44514151b8e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1161y», "f/2/C/ii/I", some 72⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1070a» "b/2/A", note := "20 U.S.C. 1070a(b) was restructured by the FAFSA Simplification Act and no longer has (b)(2)(A)." }
/-- /us/usc/t20/s1072/c/1: 20 USC 1071(b)(4) has no subparagraph (B). -/
noncomputable def f_cd219e705aca : Fault := { id := "cd219e705aca", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1072», "c/1", some 13⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1071» "b/4/B", note := "20 USC 1071(b)(4) has no subparagraph (B)." }
/-- /us/usc/t20/s1077a/i/7/B: Says 'paragraphs (C) and (D)' instead of 'subparagraphs (C) and (D)' of paragraph (7). -/
noncomputable def f_a3ce051b2960 : Fault := { id := "a3ce051b2960", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1077a», "i/7/B", some 81⟩, words := "paragraphs (C) and (D)", evidence := .missing UsLaw.Usc.T20.«s1077a» "i/C/D", note := "Says 'paragraphs (C) and (D)' instead of 'subparagraphs (C) and (D)' of paragraph (7)." }
/-- /us/usc/t20/s1087pp/b/1/A/iii/I: 20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b). -/
noncomputable def f_35978b1a2097 : Fault := { id := "35978b1a2097", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087pp», "b/1/A/iii/I", some 11⟩, words := "(hyperlink)", evidence := .notAmong "1078rr" "/us/usc/t20, leading number 1078" UsLaw.Usc.T20.Idx.«b1078», note := "20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b)." }
/-- /us/usc/t20/s1087pp/b/1/A/iii/II: 20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b). -/
noncomputable def f_a24fab373cb3 : Fault := { id := "a24fab373cb3", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087pp», "b/1/A/iii/II", some 12⟩, words := "(hyperlink)", evidence := .notAmong "1078rr" "/us/usc/t20, leading number 1078" UsLaw.Usc.T20.Idx.«b1078», note := "20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b)." }
/-- /us/usc/t20/s1087qq/b/3: 20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b). -/
noncomputable def f_34295bbd5d4c : Fault := { id := "34295bbd5d4c", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087qq», "b/3", some 17⟩, words := "(hyperlink)", evidence := .notAmong "1078rr" "/us/usc/t20, leading number 1078" UsLaw.Usc.T20.Idx.«b1078», note := "20 U.S.C. 1078rr(b) does not exist; transposed digits for 20 U.S.C. 1087rr(b)." }
/-- /us/usc/t20/s1078/b/1/U: 20 USC 1085(d)(1)(A)(ii) has no subclause (III). -/
noncomputable def f_07ac8bb37dfe : Fault := { id := "07ac8bb37dfe", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1078», "b/1/U", some 108⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1085» "d/1/A/ii/III", note := "20 USC 1085(d)(1)(A)(ii) has no subclause (III)." }
/-- /us/usc/t20/s1087oo/d/2: Typo '10877rr' with an extra '7' instead of section 1087rr(d). -/
noncomputable def f_cf67063b3583 : Fault := { id := "cf67063b3583", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087oo», "d/2", some 29⟩, words := "(hyperlink)", evidence := .notAmong "10877" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "Typo '10877rr' with an extra '7' instead of section 1087rr(d)." }
/-- /us/usc/t20/s1087vv/i/2: 20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk. -/
noncomputable def f_af29da65da41 : Fault := { id := "af29da65da41", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087vv», "i/2", some 58⟩, words := "section 1087kk(a)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s1087kk» "a/3", note := "20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk." }
/-- /us/usc/t20/s1087vv/i/4: 20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk. -/
noncomputable def f_77e33fe16637 : Fault := { id := "77e33fe16637", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087vv», "i/4", some 60⟩, words := "section 1087kk(a)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s1087kk» "a/3", note := "20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk." }
/-- /us/usc/t20/s1087vv/i/5: 20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk. -/
noncomputable def f_0f65ffec344b : Fault := { id := "0f65ffec344b", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1087vv», "i/5", some 61⟩, words := "section 1087kk(a)(3) of this title", evidence := .missing UsLaw.Usc.T20.«s1087kk» "a/3", note := "20 U.S.C. 1087kk has no subsection (a); paragraphs (1)-(3) sit directly under section 1087kk." }
/-- /us/usc/t20/s1093/b/2: 20 USC 1087ll was reorganized into subsections (a)-(c); paragraph (5) is now under subsection (a). -/
noncomputable def f_d4ada461c6a3 : Fault := { id := "d4ada461c6a3", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1093», "b/2", some 9⟩, words := "section 1087ll(5) of this title", evidence := .missing UsLaw.Usc.T20.«s1087ll» "5", note := "20 USC 1087ll was reorganized into subsections (a)-(c); paragraph (5) is now under subsection (a)." }
/-- /us/usc/t20/s1070c-3a/c/1/B/vii: 20 USC 1087ss was reorganized into subsections (a) and (b); subsection (c) no longer exists. -/
noncomputable def f_5a9b7977a897 : Fault := { id := "5a9b7977a897", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1070c–3a», "c/1/B/vii", some 41⟩, words := "section 1087ss(c) of this title", evidence := .missing UsLaw.Usc.T20.«s1087ss» "c", note := "20 USC 1087ss was reorganized into subsections (a) and (b); subsection (c) no longer exists." }
/-- /us/usc/t20/s1091/g/4: 20 USC 1091(g)(2) no longer has a subparagraph (A). -/
noncomputable def f_786e5d59adaf : Fault := { id := "786e5d59adaf", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1091», "g/4", some 60⟩, words := "paragraph (2)(A)", evidence := .missing UsLaw.Usc.T20.«s1091» "g/2/A", note := "20 USC 1091(g)(2) no longer has a subparagraph (A)." }
/-- /us/usc/t20/s1002/a/3/A: 20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B). -/
noncomputable def f_d3028f0a809a : Fault := { id := "d3028f0a809a", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1002», "a/3/A", some 47⟩, words := "section 1091(l)(4) of this title", evidence := .missing UsLaw.Usc.T20.«s1091» "l/4", note := "20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B)." }
/-- /us/usc/t20/s1002/a/3/B: 20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B). -/
noncomputable def f_718feee55309 : Fault := { id := "718feee55309", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1002», "a/3/B", some 48⟩, words := "section 1091(l)(4) of this title", evidence := .missing UsLaw.Usc.T20.«s1091» "l/4", note := "20 U.S.C. 1091(l)(4) was repealed, leaving live references in 20 U.S.C. 1002(a)(3)(A) and (B)." }
/-- /us/usc/t20/s1094/j: 20 USC 1094(c)(2) has no subparagraph (A) or (B)(i). -/
noncomputable def f_2f92eb784337 : Fault := { id := "2f92eb784337", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1094», "j", some 219⟩, words := "subparagraph (A) or (B)(i) of subsection (c)(2)", evidence := .missing UsLaw.Usc.T20.«s1094» "c/2/B/i", note := "20 USC 1094(c)(2) has no subparagraph (A) or (B)(i)." }
/-- /us/usc/t38/s3698/f/4/B: Parenthetical U.S.C. citation omits subsection (a), pointing to 20 U.S.C. 1101a(5) instead of 1101a(a)(5). -/
noncomputable def f_438bdb117469 : Fault := { id := "438bdb117469", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3698», "f/4/B", some 65⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1101a» "5", note := "Parenthetical U.S.C. citation omits subsection (a), pointing to 20 U.S.C. 1101a(5) instead of 1101a(a)(5)." }
/-- /us/usc/t25/s1813/f/2: 20 U.S.C. 1132e-1 no longer exists in Title 20. -/
noncomputable def f_bcd23b12e2fa : Fault := { id := "bcd23b12e2fa", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1813», "f/2", some 13⟩, words := "section 1132e–1(1) of title 20", evidence := .notAmong "1132e-1" "/us/usc/t20, leading number 1132" UsLaw.Usc.T20.Idx.«b1132», note := "20 U.S.C. 1132e-1 no longer exists in Title 20." }
/-- /us/usc/t25/s1812/d: 20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain. -/
noncomputable def f_d5ddcbedf809 : Fault := { id := "d5ddcbedf809", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1812», "d", some 10⟩, words := "subparagraph (B) of section 1132e–1(2) of title 20", evidence := .notAmong "1132e-1" "/us/usc/t20, leading number 1132" UsLaw.Usc.T20.Idx.«b1132», note := "20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain." }
/-- /us/usc/t25/s1813/f/1: 20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain. -/
noncomputable def f_55637316feaf : Fault := { id := "55637316feaf", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1813», "f/1", some 12⟩, words := "subparagraph (B) of section 1132e–1(2) of title 20", evidence := .notAmong "1132e-1" "/us/usc/t20, leading number 1132" UsLaw.Usc.T20.Idx.«b1132», note := "20 U.S.C. 1132e-1 was repealed/omitted; live definitional references remain." }
/-- /us/usc/t20/s3601/b/2: 20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1). -/
noncomputable def f_0374746a0833 : Fault := { id := "0374746a0833", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3601», "b/2", some 13⟩, words := "section 1221(c)(1)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1221» "c/1/A", note := "20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1)." }
/-- /us/usc/t20/s3603/a: 20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1). -/
noncomputable def f_f53a0b0a5c1e : Fault := { id := "f53a0b0a5c1e", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3603», "a", some 0⟩, words := "section 1221(c)(1)(A) of this title", evidence := .missing UsLaw.Usc.T20.«s1221» "c/1/A", note := "20 U.S.C. 1221(c)(1) was amended to remove subparagraph (A); definition is now in 1221(c)(1)." }
/-- /us/usc/t20/s1098/b: 20 USC 1233g was repealed in 1994. -/
noncomputable def f_4b1ec4794989 : Fault := { id := "4b1ec4794989", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1098», "b", some 11⟩, words := "section 1233g(b) of this title", evidence := .notAmong "1233" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 USC 1233g was repealed in 1994." }
/-- /us/usc/t20/s1443/b/5: 20 U.S.C. 1411(h)(3) has no subparagraph (E). -/
noncomputable def f_a64dfeda51bd : Fault := { id := "a64dfeda51bd", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1443», "b/5", some 8⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1411» "h/3/E", note := "20 U.S.C. 1411(h)(3) has no subparagraph (E)." }
/-- /us/usc/t20/s6311/b/2/D/ii/I: Points to 20 U.S.C. 1412(c)(16)(C) instead of 1412(a)(16)(C). -/
noncomputable def f_1fc29e21027f : Fault := { id := "1fc29e21027f", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6311», "b/2/D/ii/I", some 137⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1412» "c/16/C", note := "Points to 20 U.S.C. 1412(c)(16)(C) instead of 1412(a)(16)(C)." }
/-- /us/usc/t20/s1411/b/1/A/ii/III: 20 USC 1431 has subsections (a) and (b), not paragraph (2). -/
noncomputable def f_f2150b0dcdab : Fault := { id := "f2150b0dcdab", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1411», "b/1/A/ii/III", some 23⟩, words := "sections 1431(2), 1435, and 1437 of this title", evidence := .missing UsLaw.Usc.T20.«s1431» "2", note := "20 USC 1431 has subsections (a) and (b), not paragraph (2)." }
/-- /us/usc/t20/s1401/24: 20 USC 1471 only has subsections (a) through (f); subsection (g) does not exist. -/
noncomputable def f_a3a3450f6c2f : Fault := { id := "a3a3450f6c2f", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1401», "24", some 63⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s1471» "g", note := "20 USC 1471 only has subsections (a) through (f); subsection (g) does not exist." }
/-- /us/usc/t29/s772/f/1/D/ii: 20 U.S.C. 1486 was omitted in the 2004 IDEA revision and no longer exists. -/
noncomputable def f_5b580a07ab01 : Fault := { id := "5b580a07ab01", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s772», "f/1/D/ii", some 57⟩, words := "(hyperlink)", evidence := .notAmong "1486" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1486 was omitted in the 2004 IDEA revision and no longer exists." }
/-- /us/usc/t20/s7452/e/1: Section 1140 of the Education Amendments of 1978 is 25 U.S.C. 2020, not title 20. -/
noncomputable def f_dbb03c10120e : Fault := { id := "dbb03c10120e", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s7452», "e/1", some 32⟩, words := "(hyperlink)", evidence := .notAmong "2020" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "Section 1140 of the Education Amendments of 1978 is 25 U.S.C. 2020, not title 20." }
/-- /us/usc/t20/s2323/b/4/A/i/III: 20 U.S.C. 2323(b)(4)(A) has no clause (iv). -/
noncomputable def f_a9212859df00 : Fault := { id := "a9212859df00", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s2323», "b/4/A/i/III", some 74⟩, words := "clause (iv)", evidence := .missing UsLaw.Usc.T20.«s2323» "b/4/A/iv", note := "20 U.S.C. 2323(b)(4)(A) has no clause (iv)." }
/-- /us/usc/t25/s1616e/a/2: 20 U.S.C. 2397h was repealed/omitted; live references remain in title 25. -/
noncomputable def f_0da1e99d46b3 : Fault := { id := "0da1e99d46b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1616e», "a/2", some 2⟩, words := "section 2397h(2) of title 20", evidence := .notAmong "2397h" "/us/usc/t20, leading number 2397" UsLaw.Usc.T20.Idx.«b2397», note := "20 U.S.C. 2397h was repealed/omitted; live references remain in title 25." }
/-- /us/usc/t25/s1616f/b/1: 20 U.S.C. 2397h was repealed/omitted; live references remain in title 25. -/
noncomputable def f_6db1b950955c : Fault := { id := "6db1b950955c", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1616f», "b/1", some 2⟩, words := "section 2397h(2) of title 20", evidence := .notAmong "2397h" "/us/usc/t20, leading number 2397" UsLaw.Usc.T20.Idx.«b2397», note := "20 U.S.C. 2397h was repealed/omitted; live references remain in title 25." }
/-- /us/usc/t25/s2432/b/2: 20 U.S.C. 241aa et seq. was repealed and no longer exists. -/
noncomputable def f_fa45b737a7a7 : Fault := { id := "fa45b737a7a7", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2432», "b/2", some 6⟩, words := "(hyperlink)", evidence := .notAmong "241aa" "/us/usc/t20, leading number 241" UsLaw.Usc.T20.Idx.«b241», note := "20 U.S.C. 241aa et seq. was repealed and no longer exists." }
/-- /us/usc/t20/s2503: Live reference to 20 U.S.C. 2612a(c), which has been omitted. -/
noncomputable def f_55123a97c433 : Fault := { id := "55123a97c433", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s2503», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s2612a» "c", note := "Live reference to 20 U.S.C. 2612a(c), which has been omitted." }
/-- /us/usc/t20/s2506: Live reference to 20 U.S.C. 2612a(g), which has been omitted. -/
noncomputable def f_1176e5917c60 : Fault := { id := "1176e5917c60", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s2506», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s2612a» "g", note := "Live reference to 20 U.S.C. 2612a(g), which has been omitted." }
/-- /us/usc/t42/s7381d/4: Live definition cites omitted 20 U.S.C. 2891(12), superseded by 20 U.S.C. 7801. -/
noncomputable def f_da2752bb7fad : Fault := { id := "da2752bb7fad", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7381d», "4", some 3⟩, words := "section 2891(12) of title 20", evidence := .missing UsLaw.Usc.T20.«s2891» "12", note := "Live definition cites omitted 20 U.S.C. 2891(12), superseded by 20 U.S.C. 7801." }
/-- /us/usc/t20/s3605/b/1: 20 U.S.C. 3605(b) has only paragraphs (1) through (3), not (5). -/
noncomputable def f_20a9b0892a7d : Fault := { id := "20a9b0892a7d", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3605», "b/1", some 8⟩, words := "paragraph (5)", evidence := .missing UsLaw.Usc.T20.«s3605» "b/5", note := "20 U.S.C. 3605(b) has only paragraphs (1) through (3), not (5)." }
/-- /us/usc/t20/s3985/a/7: 20 U.S.C. 3986 has no subsection (a). -/
noncomputable def f_c3057a114ce1 : Fault := { id := "c3057a114ce1", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3985», "a/7", some 14⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s3986» "a", note := "20 U.S.C. 3986 has no subsection (a)." }
/-- /us/usc/t20/s4014/g/3: 20 U.S.C. 4014(a) has no paragraph (2). -/
noncomputable def f_99f8edd43df9 : Fault := { id := "99f8edd43df9", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s4014», "g/3", some 42⟩, words := "subsection (a)(2)", evidence := .missing UsLaw.Usc.T20.«s4014» "a/2", note := "20 U.S.C. 4014(a) has no paragraph (2)." }
/-- /us/usc/t20/s4451/a/3: 20 U.S.C. 4425 has no subsection (d). -/
noncomputable def f_6e2a852b1e00 : Fault := { id := "6e2a852b1e00", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s4451», "a/3", some 3⟩, words := "section 4425(d) of this title", evidence := .missing UsLaw.Usc.T20.«s4425» "d", note := "20 U.S.C. 4425 has no subsection (d)." }
/-- /us/usc/t42/s9858n/15/B: Live definitional reference to repealed 20 USC 4909(4). -/
noncomputable def f_09358132819a : Fault := { id := "09358132819a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9858n», "15/B", some 29⟩, words := "section 4909(4) of title 20", evidence := .missing UsLaw.Usc.T20.«s4909» "4", note := "Live definitional reference to repealed 20 USC 4909(4)." }
/-- /us/usc/t20/s5509/c/1: 20 U.S.C. 5509(c) has only paragraphs (1) through (3), not (4). -/
noncomputable def f_dd89c54bf08a : Fault := { id := "dd89c54bf08a", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s5509», "c/1", some 33⟩, words := "paragraph (4)", evidence := .missing UsLaw.Usc.T20.«s5509» "c/4", note := "20 U.S.C. 5509(c) has only paragraphs (1) through (3), not (4)." }
/-- /us/usc/t20/s3425/b/3: Live reference to 20 U.S.C. 5862(b), which has been repealed. -/
noncomputable def f_2cc3ba60fccf : Fault := { id := "2cc3ba60fccf", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s3425», "b/3", some 4⟩, words := "section 5862(b) of this title", evidence := .missing UsLaw.Usc.T20.«s5862» "b", note := "Live reference to 20 U.S.C. 5862(b), which has been repealed." }
/-- /us/usc/t20/s5802/a/11: Live reference to 20 USC 5895(b), which has been repealed. -/
noncomputable def f_2cb0bb4b2423 : Fault := { id := "2cb0bb4b2423", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s5802», "a/11", some 11⟩, words := "section 5895(b) of this title", evidence := .missing UsLaw.Usc.T20.«s5895» "b", note := "Live reference to 20 USC 5895(b), which has been repealed." }
/-- /us/usc/t20/s10005/c/2: ESEA section 1111(b)(2)(C)(v)(II) (20 U.S.C. 6311) was rewritten by ESSA; subgroups moved to 6311(c)(2). -/
noncomputable def f_70a17c17fb43 : Fault := { id := "70a17c17fb43", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "c/2", some 7⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/2/C/v/II", note := "ESEA section 1111(b)(2)(C)(v)(II) (20 U.S.C. 6311) was rewritten by ESSA; subgroups moved to 6311(c)(2)." }
/-- /us/usc/t20/s10005/c/3: ESEA section 1111(b)(2)(C)(vi) (20 U.S.C. 6311) was rewritten by ESSA. -/
noncomputable def f_ef5dec6b0071 : Fault := { id := "ef5dec6b0071", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "c/3", some 8⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/2/C/vi", note := "ESEA section 1111(b)(2)(C)(vi) (20 U.S.C. 6311) was rewritten by ESSA." }
/-- /us/usc/t20/s6311/c/4/E/i: Omits subparagraph (B) from subsection (b)(2)(B)(v)(I). -/
noncomputable def f_d009eceb88ab : Fault := { id := "d009eceb88ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6311», "c/4/E/i", some 259⟩, words := "subsection (b)(2)(v)(I)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/2/v/I", note := "Omits subparagraph (B) from subsection (b)(2)(B)(v)(I)." }
/-- /us/usc/t20/s10005/d/2: ESEA section 1111(b)(8)(C) (20 U.S.C. 6311) was rewritten by ESSA; moved to 6311(g)(1)(B). -/
noncomputable def f_4d966561340b : Fault := { id := "4d966561340b", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s10005», "d/2", some 15⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T20.«s6311» "b/8/C", note := "ESEA section 1111(b)(8)(C) (20 U.S.C. 6311) was rewritten by ESSA; moved to 6311(g)(1)(B)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dde9da04a133, f_3743293dc17f, f_914469a529db, f_884391df793f, f_3437a7acf000, f_b344ff45e506, f_de192edbf53c, f_7194696ef547, f_4b0586b77a58, f_d66c86475008].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c00e722a9b30, f_cf3051ec66d3, f_734a5bb037b0, f_8f0ae4bbb1c7, f_a644640ddb3a, f_67a756a71048, f_b8cda939f05b, f_d262ff18fae1, f_3fcdc8542893, f_edf2606bb1d0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_07e2d84137d9, f_e20c143f8c17, f_2e366cf42ad8, f_ff59ec284892, f_78da93249cfb, f_e173ac6e686f, f_7b9191e42f20, f_17343d73f099, f_6b2404b196b7, f_3bf6865d9769].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f0afaacb5fd9, f_84ecfa761a29, f_2333f34a35f9, f_db08d330f5dc, f_41c5917a70d0, f_e02da88c40ad, f_16bfbfd67ef2, f_ed1db1d62bcb, f_42428274450a, f_071d46361ce5].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7d7777387179, f_bf83eabad2ef, f_b2dd6bb44757, f_6fa44824113c, f_4f6d6dc9dd68, f_fc3388194aef, f_d7b33af45116, f_1d4e6ae1cdfa, f_adcdd30075f1, f_613b65a7da0d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ca835531f402, f_44514151b8e0, f_cd219e705aca, f_a3ce051b2960, f_35978b1a2097, f_a24fab373cb3, f_34295bbd5d4c, f_07ac8bb37dfe, f_cf67063b3583, f_af29da65da41].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_77e33fe16637, f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf, f_d3028f0a809a, f_718feee55309, f_2f92eb784337, f_438bdb117469, f_bcd23b12e2fa].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d5ddcbedf809, f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989, f_a64dfeda51bd, f_1fc29e21027f, f_f2150b0dcdab, f_a3a3450f6c2f, f_5b580a07ab01].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_dbb03c10120e, f_a9212859df00, f_0da1e99d46b3, f_6db1b950955c, f_fa45b737a7a7, f_55123a97c433, f_1176e5917c60, f_da2752bb7fad, f_20a9b0892a7d, f_c3057a114ce1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_99f8edd43df9, f_6e2a852b1e00, f_09358132819a, f_dd89c54bf08a, f_2cc3ba60fccf, f_2cb0bb4b2423, f_70a17c17fb43, f_ef5dec6b0071, f_d009eceb88ab, f_4d966561340b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dde9da04a133, f_3743293dc17f, f_914469a529db, f_884391df793f, f_3437a7acf000, f_b344ff45e506, f_de192edbf53c, f_7194696ef547, f_4b0586b77a58, f_d66c86475008, f_c00e722a9b30, f_cf3051ec66d3, f_734a5bb037b0, f_8f0ae4bbb1c7, f_a644640ddb3a, f_67a756a71048, f_b8cda939f05b, f_d262ff18fae1, f_3fcdc8542893, f_edf2606bb1d0, f_07e2d84137d9, f_e20c143f8c17, f_2e366cf42ad8, f_ff59ec284892, f_78da93249cfb, f_e173ac6e686f, f_7b9191e42f20, f_17343d73f099, f_6b2404b196b7, f_3bf6865d9769, f_f0afaacb5fd9, f_84ecfa761a29, f_2333f34a35f9, f_db08d330f5dc, f_41c5917a70d0, f_e02da88c40ad, f_16bfbfd67ef2, f_ed1db1d62bcb, f_42428274450a, f_071d46361ce5, f_7d7777387179, f_bf83eabad2ef, f_b2dd6bb44757, f_6fa44824113c, f_4f6d6dc9dd68, f_fc3388194aef, f_d7b33af45116, f_1d4e6ae1cdfa, f_adcdd30075f1, f_613b65a7da0d, f_ca835531f402, f_44514151b8e0, f_cd219e705aca, f_a3ce051b2960, f_35978b1a2097, f_a24fab373cb3, f_34295bbd5d4c, f_07ac8bb37dfe, f_cf67063b3583, f_af29da65da41, f_77e33fe16637, f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf, f_d3028f0a809a, f_718feee55309, f_2f92eb784337, f_438bdb117469, f_bcd23b12e2fa, f_d5ddcbedf809, f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989, f_a64dfeda51bd, f_1fc29e21027f, f_f2150b0dcdab, f_a3a3450f6c2f, f_5b580a07ab01, f_dbb03c10120e, f_a9212859df00, f_0da1e99d46b3, f_6db1b950955c, f_fa45b737a7a7, f_55123a97c433, f_1176e5917c60, f_da2752bb7fad, f_20a9b0892a7d, f_c3057a114ce1, f_99f8edd43df9, f_6e2a852b1e00, f_09358132819a, f_dd89c54bf08a, f_2cc3ba60fccf, f_2cb0bb4b2423, f_70a17c17fb43, f_ef5dec6b0071, f_d009eceb88ab, f_4d966561340b]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_dde9da04a133, f_3743293dc17f, f_914469a529db, f_884391df793f, f_3437a7acf000, f_b344ff45e506, f_de192edbf53c, f_7194696ef547, f_4b0586b77a58, f_d66c86475008, f_c00e722a9b30, f_cf3051ec66d3, f_734a5bb037b0, f_8f0ae4bbb1c7, f_a644640ddb3a, f_67a756a71048, f_b8cda939f05b, f_d262ff18fae1, f_3fcdc8542893, f_edf2606bb1d0, f_07e2d84137d9, f_e20c143f8c17, f_2e366cf42ad8, f_ff59ec284892, f_78da93249cfb, f_e173ac6e686f, f_7b9191e42f20, f_17343d73f099, f_6b2404b196b7, f_3bf6865d9769, f_f0afaacb5fd9, f_84ecfa761a29, f_2333f34a35f9, f_db08d330f5dc, f_41c5917a70d0, f_e02da88c40ad, f_16bfbfd67ef2, f_ed1db1d62bcb, f_42428274450a, f_071d46361ce5, f_7d7777387179, f_bf83eabad2ef, f_b2dd6bb44757, f_6fa44824113c, f_4f6d6dc9dd68, f_fc3388194aef, f_d7b33af45116, f_1d4e6ae1cdfa, f_adcdd30075f1, f_613b65a7da0d, f_ca835531f402, f_44514151b8e0, f_cd219e705aca, f_a3ce051b2960, f_35978b1a2097, f_a24fab373cb3, f_34295bbd5d4c, f_07ac8bb37dfe, f_cf67063b3583, f_af29da65da41, f_77e33fe16637, f_0f65ffec344b, f_d4ada461c6a3, f_5a9b7977a897, f_786e5d59adaf, f_d3028f0a809a, f_718feee55309, f_2f92eb784337, f_438bdb117469, f_bcd23b12e2fa, f_d5ddcbedf809, f_55637316feaf, f_0374746a0833, f_f53a0b0a5c1e, f_4b1ec4794989, f_a64dfeda51bd, f_1fc29e21027f, f_f2150b0dcdab, f_a3a3450f6c2f, f_5b580a07ab01, f_dbb03c10120e, f_a9212859df00, f_0da1e99d46b3, f_6db1b950955c, f_fa45b737a7a7, f_55123a97c433, f_1176e5917c60, f_da2752bb7fad, f_20a9b0892a7d, f_c3057a114ce1, f_99f8edd43df9, f_6e2a852b1e00, f_09358132819a, f_dd89c54bf08a, f_2cc3ba60fccf, f_2cb0bb4b2423, f_70a17c17fb43, f_ef5dec6b0071, f_d009eceb88ab, f_4d966561340b].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F5
