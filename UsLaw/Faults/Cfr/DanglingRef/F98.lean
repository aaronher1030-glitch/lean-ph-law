import UsLaw.Kernel.Fault
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T5.A0
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S33
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32

namespace UsLaw.Faults.Cfr.DanglingRef.F98
open UsLaw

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
/-- /us/cfr/t24/s110.5/g: Fair Housing Act begins at 42 U.S.C. 3601, not 3600. -/
noncomputable def f_ed3cf35cc955 : Fault := { id := "ed3cf35cc955", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s110.5», "g", some 6⟩, words := "42 U.S.C. 3600", evidence := .notAmong "3600" "/us/usc/t42, leading number 3600" UsLaw.Usc.T42.Idx.index 22 1, note := "Fair Housing Act begins at 42 U.S.C. 3601, not 3600." }
/-- /us/cfr/t24/s570.415/l/2: Fair Housing Act begins at 42 U.S.C. 3601, not 3600. -/
noncomputable def f_9e20e9dd20b9 : Fault := { id := "9e20e9dd20b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.415», "l/2", some 94⟩, words := "42 U.S.C. 3600-20", evidence := .notAmong "3600-20" "/us/usc/t42, leading number 3600" UsLaw.Usc.T42.Idx.index 22 1, note := "Fair Housing Act begins at 42 U.S.C. 3601, not 3600." }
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
noncomputable def f_9136ea7b2555 : Fault := { id := "9136ea7b2555", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s903.773», "d/5", some 19⟩, words := "42 U.S.C. 4322", evidence := .notAmong "4322" "/us/usc/t42, leading number 4322" UsLaw.Usc.T42.Idx.index 24 1, note := "42 U.S.C. 4322 does not exist; NEPA begins at 42 U.S.C. 4321 (EIS at 4332)." }
/-- /us/cfr/t30/s942.773/b/6: 42 U.S.C. 4322 does not exist; NEPA begins at 42 U.S.C. 4321 (EIS at 4332). -/
noncomputable def f_3aab47c9558f : Fault := { id := "3aab47c9558f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s942.773», "b/6", some 10⟩, words := "42 U.S.C. 4322", evidence := .notAmong "4322" "/us/usc/t42, leading number 4322" UsLaw.Usc.T42.Idx.index 24 1, note := "42 U.S.C. 4322 does not exist; NEPA begins at 42 U.S.C. 4321 (EIS at 4332)." }
/-- /us/cfr/t36/s219.7/f/1/iv: Typo for 42 U.S.C. 4332(2)(C) (NEPA section 102(2)(C)); section 4322 does not exist. -/
noncomputable def f_a8fc462dbedb : Fault := { id := "a8fc462dbedb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s219.7», "f/1/iv", some 32⟩, words := "42 U.S.C. 4322(2)(C)", evidence := .notAmong "4322" "/us/usc/t42, leading number 4322" UsLaw.Usc.T42.Idx.index 24 1, note := "Typo for 42 U.S.C. 4332(2)(C) (NEPA section 102(2)(C)); section 4322 does not exist." }
/-- /us/cfr/t42/s136.110/a/1: Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C) -/
noncomputable def f_ae10a113bbc4 : Fault := { id := "ae10a113bbc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.110», "a/1", some 1⟩, words := "42 U.S.C. 4332(c)", evidence := .missing UsLaw.Usc.T42.«s4332» "c", note := "Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C)" }
/-- /us/cfr/t42/s51c.503/a/6: Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C) -/
noncomputable def f_c7eb98d3c076 : Fault := { id := "c7eb98d3c076", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s51c.503», "a/6", some 6⟩, words := "42 U.S.C. 4332(c)", evidence := .missing UsLaw.Usc.T42.«s4332» "c", note := "Omits '(2)' and uses lowercase '(c)'; should be 42 U.S.C. 4332(2)(C)" }
/-- /us/cfr/t23/s771.109/c/3: Typo for 42 U.S.C. 4336a(a)(1)(B); 42 U.S.C. 4336(a)(1) has no subparagraph (B). -/
noncomputable def f_9c19e9709e4b : Fault := { id := "9c19e9709e4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s771.109», "c/3", some 13⟩, words := "42 U.S.C. 4336(a)(1)(B)", evidence := .missing UsLaw.Usc.T42.«s4336» "a/1/B", note := "Typo for 42 U.S.C. 4336a(a)(1)(B); 42 U.S.C. 4336(a)(1) has no subparagraph (B)." }
/-- /us/cfr/t7/s1b.11/a: NEPA section 111 is codified at 42 U.S.C. 4336e, not 4336(e). -/
noncomputable def f_c2b830d347c9 : Fault := { id := "c2b830d347c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.11», "a", some 0⟩, words := "42 U.S.C. 4336(e)", evidence := .missing UsLaw.Usc.T42.«s4336» "e", note := "NEPA section 111 is codified at 42 U.S.C. 4336e, not 4336(e)." }
/-- /us/cfr/t23/s771.107: Missing subsection '(a)'; 42 U.S.C. 4336a has subsections (a)-(h), not (1). -/
noncomputable def f_4ff08d929031 : Fault := { id := "4ff08d929031", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s771.107», "", none⟩, words := "42 U.S.C. 4336a(1)(B)", evidence := .missing UsLaw.Usc.T42.«s4336a» "1/B", note := "Missing subsection '(a)'; 42 U.S.C. 4336a has subsections (a)-(h), not (1)." }
/-- /us/cfr/t7/s1b.9/n: 42 U.S.C. 4336a has lowercase subsection (a), not uppercase (A). -/
noncomputable def f_d3dc63c0505a : Fault := { id := "d3dc63c0505a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.9», "n", some 75⟩, words := "42 U.S.C. 4336a(A)", evidence := .missing UsLaw.Usc.T42.«s4336a» "A", note := "42 U.S.C. 4336a has lowercase subsection (a), not uppercase (A)." }
/-- /us/cfr/t7/s1b.9/m/1: 42 U.S.C. 4336a(a)(1)(B)(2) does not exist; lead agency role is in 42 U.S.C. 4336a(a)(2). -/
noncomputable def f_4a6567a976f4 : Fault := { id := "4a6567a976f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.9», "m/1", some 65⟩, words := "42 U.S.C. 4336a(a)(1)(B)(2)", evidence := .missing UsLaw.Usc.T42.«s4336a» "a/1/B/2", note := "42 U.S.C. 4336a(a)(1)(B)(2) does not exist; lead agency role is in 42 U.S.C. 4336a(a)(2)." }
/-- /us/cfr/t7/s1b.9/m/2: 42 U.S.C. 4336a(a)(1)(B)(2) does not exist; lead agency role is in 42 U.S.C. 4336a(a)(2). -/
noncomputable def f_79d584fa3cbd : Fault := { id := "79d584fa3cbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1b.9», "m/2", some 68⟩, words := "42 U.S.C. 4336a(a)(1)(B)(2)", evidence := .missing UsLaw.Usc.T42.«s4336a» "a/1/B/2", note := "42 U.S.C. 4336a(a)(1)(B)(2) does not exist; lead agency role is in 42 U.S.C. 4336a(a)(2)." }
/-- /us/cfr/t31/s285.3/d/1/i: Social Security Act § 464 is codified at 42 U.S.C. 664, not 464. -/
noncomputable def f_087d1db833c5 : Fault := { id := "087d1db833c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s285.3», "d/1/i", some 20⟩, words := "42 U.S.C. 464", evidence := .notAmong "464" "/us/usc/t42, leading number 464" UsLaw.Usc.T42.Idx.index 24 1, note := "Social Security Act § 464 is codified at 42 U.S.C. 664, not 464." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/2: 42 U.S.C. 5044(g) was redesignated as 42 U.S.C. 5044(f). -/
noncomputable def f_e5894fd299e7 : Fault := { id := "e5894fd299e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/2", some 46⟩, words := "42 U.S.C. 5044(g)", evidence := .missing UsLaw.Usc.T42.«s5044» "g", note := "42 U.S.C. 5044(g) was redesignated as 42 U.S.C. 5044(f)." }
/-- /us/cfr/t7/s247.9/d/3/ii: 42 U.S.C. 5044(g) was redesignated as 42 U.S.C. 5044(f). -/
noncomputable def f_27066a4db47a : Fault := { id := "27066a4db47a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.9», "d/3/ii", some 13⟩, words := "42 U.S.C. 5044(g)", evidence := .missing UsLaw.Usc.T42.«s5044» "g", note := "42 U.S.C. 5044(g) was redesignated as 42 U.S.C. 5044(f)." }
/-- /us/cfr/t20/s602.10/b: Social Security Act section 303(a)(6) is 42 U.S.C. 503(a)(6), not 505(a)(6). -/
noncomputable def f_23e5f102ba0e : Fault := { id := "23e5f102ba0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s602.10», "b", some 1⟩, words := "42 U.S.C. 505(a)(6)", evidence := .missing UsLaw.Usc.T42.«s505» "a/6", note := "Social Security Act section 303(a)(6) is 42 U.S.C. 503(a)(6), not 505(a)(6)." }
/-- /us/cfr/t45/s1355.20/a: Cites 42 U.S.C. 5106(g)(2) instead of 42 U.S.C. 5106g(2). -/
noncomputable def f_b6fde49f38df : Fault := { id := "b6fde49f38df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s1355.20», "a", some 0⟩, words := "42 U.S.C. 5106(g)(2)", evidence := .missing UsLaw.Usc.T42.«s5106» "g/2", note := "Cites 42 U.S.C. 5106(g)(2) instead of 42 U.S.C. 5106g(2)." }
/-- /us/cfr/t29/s4041.4: 42 U.S.C. 5141 has no subsection (b). -/
noncomputable def f_edb866774d52 : Fault := { id := "edb866774d52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4041.4», "", none⟩, words := "42 U.S.C. 5121, 5122(2), 5141(b)", evidence := .missing UsLaw.Usc.T42.«s5141» "b", note := "42 U.S.C. 5141 has no subsection (b)." }
/-- /us/cfr/t7/s3560.303/b/2/i: No 42 U.S.C. 543; cites Housing Act section 543 instead of 42 U.S.C. 1490s(a). -/
noncomputable def f_7060d2e7d3e1 : Fault := { id := "7060d2e7d3e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/i", some 61⟩, words := "42 U.S.C. 543(a)", evidence := .notAmong "543" "/us/usc/t42, leading number 543" UsLaw.Usc.T42.Idx.index 26 1, note := "No 42 U.S.C. 543; cites Housing Act section 543 instead of 42 U.S.C. 1490s(a)." }
/-- /us/cfr/t40/s264.1080/f/2/viii/E/2: Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552. -/
noncomputable def f_d0d27bb4ef96 : Fault := { id := "d0d27bb4ef96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s264.1080», "f/2/viii/E/2", some 152⟩, words := "42 U.S.C. 552", evidence := .notAmong "552" "/us/usc/t42, leading number 552" UsLaw.Usc.T42.Idx.index 26 1, note := "Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552." }
/-- /us/cfr/t40/s265.1080/f/2/viii/E/2: Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552. -/
noncomputable def f_2d315aff2fae : Fault := { id := "2d315aff2fae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.1080», "f/2/viii/E/2", some 151⟩, words := "42 U.S.C. 552", evidence := .notAmong "552" "/us/usc/t42, leading number 552" UsLaw.Usc.T42.Idx.index 26 1, note := "Freedom of Information Act is codified at 5 U.S.C. 552, not 42 U.S.C. 552." }
/-- /us/cfr/t24/s15.2/a: FOIA Exemption 4 is 5 U.S.C. 552(b)(4), not 42 U.S.C. 552(b)(4). -/
noncomputable def f_2e7b6c896bba : Fault := { id := "2e7b6c896bba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s15.2», "a", some 0⟩, words := "42 U.S.C. 552(b)(4)", evidence := .notAmong "552" "/us/usc/t42, leading number 552" UsLaw.Usc.T42.Idx.index 26 1, note := "FOIA Exemption 4 is 5 U.S.C. 552(b)(4), not 42 U.S.C. 552(b)(4)." }
/-- /us/cfr/t41/s105-56.020/b: 42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3) -/
noncomputable def f_e546affe9f17 : Fault := { id := "e546affe9f17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-56.020», "b", some 1⟩, words := "42 U.S.C. 602(a)(26) or 671(a)(17)", evidence := .missing UsLaw.Usc.T42.«s602» "a/26", note := "42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3)" }
/-- /us/cfr/t41/s105-56.030/b: 42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3) -/
noncomputable def f_48d31e479c9b : Fault := { id := "48d31e479c9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-56.030», "b", some 1⟩, words := "42 U.S.C. 602(a)(26) or 671(a)(17)", evidence := .missing UsLaw.Usc.T42.«s602» "a/26", note := "42 U.S.C. 602(a)(26) was replaced in 1996; assignment moved to 42 U.S.C. 608(a)(3)" }
/-- /us/cfr/t40/s270.1/a/1: Transposition typo for 42 U.S.C. 6901 et seq. (RCRA). -/
noncomputable def f_7826b08d2ceb : Fault := { id := "7826b08d2ceb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s270.1», "a/1", some 1⟩, words := "42 U.S.C. 6091", evidence := .notAmong "6091" "/us/usc/t42, leading number 6091" UsLaw.Usc.T42.Idx.index 27 1, note := "Transposition typo for 42 U.S.C. 6901 et seq. (RCRA)." }
/-- /us/cfr/t2/s417.865/b/7: Wrong title; Commodity Supplemental Food Program is at 7 U.S.C. 612c note, not 42 U.S.C. -/
noncomputable def f_22abc2f7246c : Fault := { id := "22abc2f7246c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s417.865», "b/7", some 8⟩, words := "42 U.S.C. 612c", evidence := .notAmong "612c" "/us/usc/t42, leading number 612" UsLaw.Usc.T42.Idx.index 27 1, note := "Wrong title; Commodity Supplemental Food Program is at 7 U.S.C. 612c note, not 42 U.S.C." }
/-- /us/cfr/t28/s0.69c/a: Typo for 42 U.S.C. 6972(b)(2)(F) (RCRA citizen suits); 42 U.S.C. 6872 has no subsection (b). -/
noncomputable def f_3a30f56dd659 : Fault := { id := "3a30f56dd659", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.69c», "a", some 0⟩, words := "42 U.S.C. 6872(b)(2)(F)", evidence := .missing UsLaw.Usc.T42.«s6872» "b/2/F", note := "Typo for 42 U.S.C. 6972(b)(2)(F) (RCRA citizen suits); 42 U.S.C. 6872 has no subsection (b)." }
/-- /us/cfr/t40/s2.305/g/1: 42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b). -/
noncomputable def f_2ddf12be6c12 : Fault := { id := "2ddf12be6c12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.305», "g/1", some 11⟩, words := "42 U.S.C. 6927(b) and 6995(b)", evidence := .notAmong "6995" "/us/usc/t42, leading number 6995" UsLaw.Usc.T42.Idx.index 28 1, note := "42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b)." }
/-- /us/cfr/t40/s2.305/h/1: 42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b). -/
noncomputable def f_e53d5a2f15b7 : Fault := { id := "e53d5a2f15b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.305», "h/1", some 14⟩, words := "42 U.S.C. 6921(b)(3)(B), 6927(b), and 6995(b)", evidence := .notAmong "6995" "/us/usc/t42, leading number 6995" UsLaw.Usc.T42.Idx.index 28 1, note := "42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b)." }
/-- /us/cfr/t40/s2.305/h/4: 42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b). -/
noncomputable def f_44492c8e5613 : Fault := { id := "44492c8e5613", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s2.305», "h/4", some 16⟩, words := "42 U.S.C. 6921(b)(3)(B), 6927(b), or 6995(b)", evidence := .notAmong "6995" "/us/usc/t42, leading number 6995" UsLaw.Usc.T42.Idx.index 28 1, note := "42 U.S.C. 6995 does not exist; RCRA section 9005(b) is codified at 42 U.S.C. 6991d(b)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 703 has only subsections (a)-(c); subsection (s) does not exist. -/
noncomputable def f_373c455797a9 : Fault := { id := "373c455797a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 703(s)", evidence := .missing UsLaw.Usc.T42.«s703» "s", note := "42 U.S.C. 703 has only subsections (a)-(c); subsection (s) does not exist." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 704 has only subsections (a)-(d); paragraph (2) does not exist. -/
noncomputable def f_a5984e916d4a : Fault := { id := "a5984e916d4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 704(2)", evidence := .missing UsLaw.Usc.T42.«s704» "2", note := "42 U.S.C. 704 has only subsections (a)-(d); paragraph (2) does not exist." }
/-- /us/cfr/t18/s385.1001/a: Missing digit; DOE Organization Act section 504(b) is 42 U.S.C. 7194(b), not 719(b). -/
noncomputable def f_580ae8878f0d : Fault := { id := "580ae8878f0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s385.1001», "a", some 0⟩, words := "42 U.S.C. 719(b)", evidence := .notAmong "719" "/us/usc/t42, leading number 719" UsLaw.Usc.T42.Idx.index 29 1, note := "Missing digit; DOE Organization Act section 504(b) is 42 U.S.C. 7194(b), not 719(b)." }
/-- /us/cfr/t41/s109-1.100-50: Typo for 42 U.S.C. 7274l (which was also later transferred to 50 U.S.C. 2811). -/
noncomputable def f_5f0f9f206959 : Fault := { id := "5f0f9f206959", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s109-1.100-50», "", none⟩, words := "42 U.S.C. 72741", evidence := .notAmong "72741" "/us/usc/t42, leading number 72741" UsLaw.Usc.T42.Idx.index 29 1, note := "Typo for 42 U.S.C. 7274l (which was also later transferred to 50 U.S.C. 2811)." }
/-- /us/cfr/t42/s83.6: Lowercase (c) instead of uppercase (C) in 42 U.S.C. 7384l(14)(C)(ii). -/
noncomputable def f_535e2121fc9a : Fault := { id := "535e2121fc9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s83.6», "", none⟩, words := "42 U.S.C. 7384l(14)(c)(ii)", evidence := .missing UsLaw.Usc.T42.«s7384l» "14/c/ii", note := "Lowercase (c) instead of uppercase (C) in 42 U.S.C. 7384l(14)(C)(ii)." }
/-- /us/cfr/t40/s59.607/a: Typo for 42 U.S.C. 7413(c)(2) (CAA criminal penalties); § 7431 has no subsections. -/
noncomputable def f_d61dc331aed4 : Fault := { id := "d61dc331aed4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s59.607», "a", some 0⟩, words := "42 U.S.C. 7431(c)(2)", evidence := .missing UsLaw.Usc.T42.«s7431» "c/2", note := "Typo for 42 U.S.C. 7413(c)(2) (CAA criminal penalties); § 7431 has no subsections." }
/-- /us/cfr/t40/p85/app-Appendix-A-to-Subpart-S-of-Part-85: Typo for 42 U.S.C. 7541(c)(1) (Clean Air Act section 207(c)(1)). -/
noncomputable def f_156964f568a6 : Fault := { id := "156964f568a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p85/app-Appendix-A-to-Subpart-S-of-Part-85», "", none⟩, words := "42 U.S.C. 7641(c)(1)", evidence := .missing UsLaw.Usc.T42.«s7641» "c/1", note := "Typo for 42 U.S.C. 7541(c)(1) (Clean Air Act section 207(c)(1))." }
/-- /us/cfr/t40/s82.82/a: Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a). -/
noncomputable def f_a641ad9a4a20 : Fault := { id := "a641ad9a4a20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s82.82», "a", some 0⟩, words := "42 U.S.C. 7671(a)", evidence := .missing UsLaw.Usc.T42.«s7671» "a", note := "Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a)." }
/-- /us/cfr/t40/s82.82/b: Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a). -/
noncomputable def f_9b1198b99fb2 : Fault := { id := "9b1198b99fb2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s82.82», "b", some 1⟩, words := "42 U.S.C. 7671(a)", evidence := .missing UsLaw.Usc.T42.«s7671» "a", note := "Class I/II substance designations are in 42 U.S.C. 7671a, not 42 U.S.C. 7671(a)." }
/-- /us/cfr/t24/s891.800: Typo for 42 U.S.C. 8013(k)(6); 42 U.S.C. 8032 does not exist. -/
noncomputable def f_ffb07c3b28f3 : Fault := { id := "ffb07c3b28f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.800», "", none⟩, words := "42 U.S.C. 8032(k)(6)", evidence := .notAmong "8032" "/us/usc/t42, leading number 8032" UsLaw.Usc.T42.Idx.index 30 1, note := "Typo for 42 U.S.C. 8013(k)(6); 42 U.S.C. 8032 does not exist." }
/-- /us/cfr/t17/s229.302/b: 42 U.S.C. 8383 does not exist; likely typo for 42 U.S.C. 6383. -/
noncomputable def f_5c804e0b353a : Fault := { id := "5c804e0b353a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s229.302», "b", some 4⟩, words := "42 U.S.C. 8383", evidence := .notAmong "8383" "/us/usc/t42, leading number 8383" UsLaw.Usc.T42.Idx.index 31 1, note := "42 U.S.C. 8383 does not exist; likely typo for 42 U.S.C. 6383." }
/-- /us/cfr/t45/s2522.250/a/3: Omits subsection (c) from 42 U.S.C. 9858c(c)(4)(A). -/
noncomputable def f_bfcf730c6018 : Fault := { id := "bfcf730c6018", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2522.250», "a/3", some 7⟩, words := "42 U.S.C. 9858c(4)(A)", evidence := .missing UsLaw.Usc.T42.«s9858c» "4/A", note := "Omits subsection (c) from 42 U.S.C. 9858c(c)(4)(A)." }
/-- /us/cfr/t45/s96.44/c: 42 U.S.C. 9903 was rewritten in 1998; subsection (c)(2) no longer exists. -/
noncomputable def f_c797afddeaaa : Fault := { id := "c797afddeaaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "c", some 2⟩, words := "42 U.S.C. 9903(c)(2)", evidence := .missing UsLaw.Usc.T42.«s9903» "c/2", note := "42 U.S.C. 9903 was rewritten in 1998; subsection (c)(2) no longer exists." }
/-- /us/cfr/t45/s96.44/e: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_a569ba9bad19 : Fault := { id := "a569ba9bad19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e", some 4⟩, words := "42 U.S.C. 9904(b)", evidence := .missing UsLaw.Usc.T42.«s9904» "b", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/d: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_4e6253488f58 : Fault := { id := "4e6253488f58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "d", some 3⟩, words := "42 U.S.C. 9904(c)(1)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/1", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/e/4: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_04ed738650ff : Fault := { id := "04ed738650ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/4", some 8⟩, words := "42 U.S.C. 9904(c)(11)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/11", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }
/-- /us/cfr/t45/s96.44/e/1: 42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908. -/
noncomputable def f_86cd7b425109 : Fault := { id := "86cd7b425109", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.44», "e/1", some 5⟩, words := "42 U.S.C. 9904(c)(2)(A)", evidence := .missing UsLaw.Usc.T42.«s9904» "c/2/A", note := "42 U.S.C. 9904 has no subsections; CSBG application rules moved to 42 U.S.C. 9908." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_55fd5e3983c2, f_9ecb315812a5, f_b1d3ea958147, f_9abea5638059, f_7559d1bc4e63, f_9786cc45e0b3, f_61b2b829d1dd, f_ab5f5c6c6f8d, f_05ba3c9371b2, f_473e898fbe8a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8ffcce50b7dd, f_0f6b1e2aaa12, f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94, f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_06835d764486].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_59583ae53ec6, f_82105b952d09, f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2, f_fc1ec3db5134, f_30900d2ecc6c, f_8826f50e8133, f_46c9ca8511f1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d7e2bbc74ac0, f_bfdd914c05d6, f_17ab65159665, f_bc79514a88e8, f_f961816f5e56, f_10af19d16d87, f_ea347c75d262, f_656b0cd01c7b, f_e46daf4d8a07, f_e8dafff64e7b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5fb6b543f614, f_ed3cf35cc955, f_9e20e9dd20b9, f_28b8b4085d85, f_12b0fa7fc38a, f_8147d31fd1e2, f_b5d136abde82, f_2e64d4cd1033, f_1c1f26f2eccb, f_8e48d982f376].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9137dc6a3584, f_8087a809f50e, f_21cb8b45d3ce, f_671075f7f297, f_9136ea7b2555, f_3aab47c9558f, f_a8fc462dbedb, f_ae10a113bbc4, f_c7eb98d3c076, f_9c19e9709e4b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c2b830d347c9, f_4ff08d929031, f_d3dc63c0505a, f_4a6567a976f4, f_79d584fa3cbd, f_087d1db833c5, f_e5894fd299e7, f_27066a4db47a, f_23e5f102ba0e, f_b6fde49f38df].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_edb866774d52, f_7060d2e7d3e1, f_d0d27bb4ef96, f_2d315aff2fae, f_2e7b6c896bba, f_e546affe9f17, f_48d31e479c9b, f_7826b08d2ceb, f_22abc2f7246c, f_3a30f56dd659].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2ddf12be6c12, f_e53d5a2f15b7, f_44492c8e5613, f_373c455797a9, f_a5984e916d4a, f_580ae8878f0d, f_5f0f9f206959, f_535e2121fc9a, f_d61dc331aed4, f_156964f568a6].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a641ad9a4a20, f_9b1198b99fb2, f_ffb07c3b28f3, f_5c804e0b353a, f_bfcf730c6018, f_c797afddeaaa, f_a569ba9bad19, f_4e6253488f58, f_04ed738650ff, f_86cd7b425109].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_55fd5e3983c2, f_9ecb315812a5, f_b1d3ea958147, f_9abea5638059, f_7559d1bc4e63, f_9786cc45e0b3, f_61b2b829d1dd, f_ab5f5c6c6f8d, f_05ba3c9371b2, f_473e898fbe8a, f_8ffcce50b7dd, f_0f6b1e2aaa12, f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94, f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_06835d764486, f_59583ae53ec6, f_82105b952d09, f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2, f_fc1ec3db5134, f_30900d2ecc6c, f_8826f50e8133, f_46c9ca8511f1, f_d7e2bbc74ac0, f_bfdd914c05d6, f_17ab65159665, f_bc79514a88e8, f_f961816f5e56, f_10af19d16d87, f_ea347c75d262, f_656b0cd01c7b, f_e46daf4d8a07, f_e8dafff64e7b, f_5fb6b543f614, f_ed3cf35cc955, f_9e20e9dd20b9, f_28b8b4085d85, f_12b0fa7fc38a, f_8147d31fd1e2, f_b5d136abde82, f_2e64d4cd1033, f_1c1f26f2eccb, f_8e48d982f376, f_9137dc6a3584, f_8087a809f50e, f_21cb8b45d3ce, f_671075f7f297, f_9136ea7b2555, f_3aab47c9558f, f_a8fc462dbedb, f_ae10a113bbc4, f_c7eb98d3c076, f_9c19e9709e4b, f_c2b830d347c9, f_4ff08d929031, f_d3dc63c0505a, f_4a6567a976f4, f_79d584fa3cbd, f_087d1db833c5, f_e5894fd299e7, f_27066a4db47a, f_23e5f102ba0e, f_b6fde49f38df, f_edb866774d52, f_7060d2e7d3e1, f_d0d27bb4ef96, f_2d315aff2fae, f_2e7b6c896bba, f_e546affe9f17, f_48d31e479c9b, f_7826b08d2ceb, f_22abc2f7246c, f_3a30f56dd659, f_2ddf12be6c12, f_e53d5a2f15b7, f_44492c8e5613, f_373c455797a9, f_a5984e916d4a, f_580ae8878f0d, f_5f0f9f206959, f_535e2121fc9a, f_d61dc331aed4, f_156964f568a6, f_a641ad9a4a20, f_9b1198b99fb2, f_ffb07c3b28f3, f_5c804e0b353a, f_bfcf730c6018, f_c797afddeaaa, f_a569ba9bad19, f_4e6253488f58, f_04ed738650ff, f_86cd7b425109]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_55fd5e3983c2, f_9ecb315812a5, f_b1d3ea958147, f_9abea5638059, f_7559d1bc4e63, f_9786cc45e0b3, f_61b2b829d1dd, f_ab5f5c6c6f8d, f_05ba3c9371b2, f_473e898fbe8a, f_8ffcce50b7dd, f_0f6b1e2aaa12, f_f45de56c55f5, f_b1a1a7f2a2b6, f_8aff18629a5d, f_9fa57426fa94, f_fafc0da7f6d5, f_3af6f40083a9, f_769223027f7a, f_06835d764486, f_59583ae53ec6, f_82105b952d09, f_f518e6e69521, f_6d3a963ee5f7, f_12287c841fba, f_1f0557bec8e2, f_fc1ec3db5134, f_30900d2ecc6c, f_8826f50e8133, f_46c9ca8511f1, f_d7e2bbc74ac0, f_bfdd914c05d6, f_17ab65159665, f_bc79514a88e8, f_f961816f5e56, f_10af19d16d87, f_ea347c75d262, f_656b0cd01c7b, f_e46daf4d8a07, f_e8dafff64e7b, f_5fb6b543f614, f_ed3cf35cc955, f_9e20e9dd20b9, f_28b8b4085d85, f_12b0fa7fc38a, f_8147d31fd1e2, f_b5d136abde82, f_2e64d4cd1033, f_1c1f26f2eccb, f_8e48d982f376, f_9137dc6a3584, f_8087a809f50e, f_21cb8b45d3ce, f_671075f7f297, f_9136ea7b2555, f_3aab47c9558f, f_a8fc462dbedb, f_ae10a113bbc4, f_c7eb98d3c076, f_9c19e9709e4b, f_c2b830d347c9, f_4ff08d929031, f_d3dc63c0505a, f_4a6567a976f4, f_79d584fa3cbd, f_087d1db833c5, f_e5894fd299e7, f_27066a4db47a, f_23e5f102ba0e, f_b6fde49f38df, f_edb866774d52, f_7060d2e7d3e1, f_d0d27bb4ef96, f_2d315aff2fae, f_2e7b6c896bba, f_e546affe9f17, f_48d31e479c9b, f_7826b08d2ceb, f_22abc2f7246c, f_3a30f56dd659, f_2ddf12be6c12, f_e53d5a2f15b7, f_44492c8e5613, f_373c455797a9, f_a5984e916d4a, f_580ae8878f0d, f_5f0f9f206959, f_535e2121fc9a, f_d61dc331aed4, f_156964f568a6, f_a641ad9a4a20, f_9b1198b99fb2, f_ffb07c3b28f3, f_5c804e0b353a, f_bfcf730c6018, f_c797afddeaaa, f_a569ba9bad19, f_4e6253488f58, f_04ed738650ff, f_86cd7b425109].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F98
