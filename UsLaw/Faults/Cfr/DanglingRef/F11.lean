import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T21.Index
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.Index
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S11
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T23.Index
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F11
open UsLaw

/-- /us/cfr/t21/s347.20/c: Typo uses letter l instead of digit 1 in § 347.60(b)(1). -/
noncomputable def f_11d694337620 : Fault := { id := "11d694337620", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s347.20», "c", some 6⟩, words := "§ 347.60(b)(l)", evidence := .missing UsLaw.Cfr.T21.«s347.60» "b/l", note := "Typo uses letter l instead of digit 1 in § 347.60(b)(1)." }
/-- /us/cfr/t21/s107.240/a: 21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5. -/
noncomputable def f_7ddcbbb9c6d8 : Fault := { id := "7ddcbbb9c6d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s107.240», "a", some 0⟩, words := "§ 5.115 of this chapter", evidence := .notAmong "5.115" "/us/cfr/t21, part 5" UsLaw.Cfr.T21.Idx.index 12 1, note := "21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5." }
/-- /us/cfr/t21/s7.46/a: 21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5. -/
noncomputable def f_29d47c075ba4 : Fault := { id := "29d47c075ba4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s7.46», "a", some 0⟩, words := "§ 5.115 of this chapter", evidence := .notAmong "5.115" "/us/cfr/t21, part 5" UsLaw.Cfr.T21.Idx.index 12 1, note := "21 CFR 5.115 was removed when FDA delegations and district lists were deleted from part 5." }
/-- /us/cfr/t21/s20.100/c/12: 21 CFR 514.10 was removed and no longer exists. -/
noncomputable def f_b674ea538d03 : Fault := { id := "b674ea538d03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s20.100», "c/12", some 14⟩, words := "§ 514.10 of this chapter", evidence := .notAmong "514.10" "/us/cfr/t21, part 514" UsLaw.Cfr.T21.Idx.index 13 1, note := "21 CFR 514.10 was removed and no longer exists." }
/-- /us/cfr/t21/s556.226/c: § 516.812 does not exist in part 516. -/
noncomputable def f_b9c6acf249b8 : Fault := { id := "b9c6acf249b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.226», "c", some 4⟩, words := "§§ 516.812 and 522.812 of this chapter", evidence := .notAmong "516.812" "/us/cfr/t21, part 516" UsLaw.Cfr.T21.Idx.index 13 1, note := "§ 516.812 does not exist in part 516." }
/-- /us/cfr/t21/s520.1242e/d/2: 21 CFR 520.1242a no longer has paragraph (f), which was redesignated as (e). -/
noncomputable def f_a78c9f5b0502 : Fault := { id := "a78c9f5b0502", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s520.1242e», "d/2", some 5⟩, words := "§ 520.1242a(f)(3)(ii)", evidence := .missing UsLaw.Cfr.T21.«s520.1242a» "f/3/ii", note := "21 CFR 520.1242a no longer has paragraph (f), which was redesignated as (e)." }
/-- /us/cfr/t21/s522.2240/d: § 520.2240a has no paragraph (e); conditions of use are in paragraph (d). -/
noncomputable def f_4a06a699d0bf : Fault := { id := "4a06a699d0bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s522.2240», "d", some 3⟩, words := "§§ 520.2240a(e) and 520.2240b(e) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s520.2240a» "e", note := "§ 520.2240a has no paragraph (e); conditions of use are in paragraph (d)." }
/-- /us/cfr/t21/s522.2240/d: § 520.2240b has no paragraph (e); conditions of use are in paragraph (d). -/
noncomputable def f_083f3e806790 : Fault := { id := "083f3e806790", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s522.2240», "d", some 3⟩, words := "§§ 520.2240a(e) and 520.2240b(e) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s520.2240b» "e", note := "§ 520.2240b has no paragraph (e); conditions of use are in paragraph (d)." }
/-- /us/cfr/t21/s556.630/c: § 522.2200 does not exist in part 522. -/
noncomputable def f_fdec484074f7 : Fault := { id := "fdec484074f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.630», "c", some 4⟩, words := "§§ 520.2200 and 522.2200 of this chapter", evidence := .notAmong "522.2200" "/us/cfr/t21, part 522" UsLaw.Cfr.T21.Idx.index 14 2, note := "§ 522.2200 does not exist in part 522." }
/-- /us/cfr/t21/s556.200/c: § 526.1696b no longer exists in part 526. -/
noncomputable def f_e48c1ff7e57e : Fault := { id := "e48c1ff7e57e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.200», "c", some 9⟩, words := "§§ 522.650, 526.1696b, and 526.1696c of this chapter", evidence := .notAmong "526.1696b" "/us/cfr/t21, part 526" UsLaw.Cfr.T21.Idx.index 15 1, note := "§ 526.1696b no longer exists in part 526." }
/-- /us/cfr/t21/s556.200/c: § 526.1696c no longer exists in part 526. -/
noncomputable def f_6b3e0c2fe46f : Fault := { id := "6b3e0c2fe46f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.200», "c", some 9⟩, words := "§§ 522.650, 526.1696b, and 526.1696c of this chapter", evidence := .notAmong "526.1696c" "/us/cfr/t21, part 526" UsLaw.Cfr.T21.Idx.index 15 1, note := "§ 526.1696c no longer exists in part 526." }
/-- /us/cfr/t21/s556.460/c: § 526.1696d no longer exists in part 526. -/
noncomputable def f_91877e556fdf : Fault := { id := "91877e556fdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s556.460», "c", some 6⟩, words := "§§ 526.1590, 526.1696d, and 558.415 of this chapter", evidence := .notAmong "526.1696d" "/us/cfr/t21, part 526" UsLaw.Cfr.T21.Idx.index 15 1, note := "§ 526.1696d no longer exists in part 526." }
/-- /us/cfr/t21/s520.2640/e/3/iii: § 558.625 has no paragraph (f); tylosin conditions of use were reorganized into paragraph (e). -/
noncomputable def f_a5cda487a1c7 : Fault := { id := "a5cda487a1c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s520.2640», "e/3/iii", some 24⟩, words := "§ 558.625(f)(1)(vi)(c) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s558.625» "f/1/vi/c", note := "§ 558.625 has no paragraph (f); tylosin conditions of use were reorganized into paragraph (e)." }
/-- /us/cfr/t21/s601.22: § 601.10 no longer exists in part 601. -/
noncomputable def f_8f4ae715fd13 : Fault := { id := "8f4ae715fd13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s601.22», "", none⟩, words := "§§ 601.2 to 601.6, 601.9, 601.10, 601.20, 601.21 to 601.33, and 610.60 to 610.65 of this chapter", evidence := .notAmong "601.10" "/us/cfr/t21, part 601" UsLaw.Cfr.T21.Idx.index 17 1, note := "§ 601.10 no longer exists in part 601." }
/-- /us/cfr/t21/s640.32/b: § 640.64(c) has no subparagraph (3). -/
noncomputable def f_286a34dd42c0 : Fault := { id := "286a34dd42c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s640.32», "b", some 1⟩, words := "paragraph (c)(3) of § 640.64", evidence := .missing UsLaw.Cfr.T21.«s640.64» "c/3", note := "§ 640.64(c) has no subparagraph (3)." }
/-- /us/cfr/t21/s16.1/b/1: 21 CFR 812.19 has only paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_cf8caab6fa52 : Fault := { id := "cf8caab6fa52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s16.1», "b/1", some 2⟩, words := "§§ 812.19(c), 812.30(c), 813.30(d), and 813.35(c) of this chapter", evidence := .missing UsLaw.Cfr.T21.«s812.19» "c", note := "21 CFR 812.19 has only paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/cfr/t21/s16.1/b/1: 21 CFR part 813 (including § 813.30) was removed and no longer exists. -/
noncomputable def f_356e21398199 : Fault := { id := "356e21398199", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s16.1», "b/1", some 2⟩, words := "§§ 812.19(c), 812.30(c), 813.30(d), and 813.35(c) of this chapter", evidence := .notAmong "813.30(d)" "/us/cfr/t21, part 813" UsLaw.Cfr.T21.Idx.index 19 1, note := "21 CFR part 813 (including § 813.30) was removed and no longer exists." }
/-- /us/cfr/t21/s16.1/b/1: 21 CFR part 813 (including § 813.35) was removed and no longer exists. -/
noncomputable def f_3f43c30502b2 : Fault := { id := "3f43c30502b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s16.1», "b/1", some 2⟩, words := "§§ 812.19(c), 812.30(c), 813.30(d), and 813.35(c) of this chapter", evidence := .notAmong "813.35(c)" "/us/cfr/t21, part 813" UsLaw.Cfr.T21.Idx.index 19 1, note := "21 CFR part 813 (including § 813.35) was removed and no longer exists." }
/-- /us/cfr/t21/s860.120/b: 21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists. -/
noncomputable def f_2729f9e305b8 : Fault := { id := "2729f9e305b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.120», "b", some 4⟩, words := "§ 860.3(c)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c", note := "21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists." }
/-- /us/cfr/t21/s860.134/b/6: 21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists. -/
noncomputable def f_f3c75c7e2e16 : Fault := { id := "f3c75c7e2e16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.134», "b/6", some 11⟩, words := "§ 860.3(c)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c", note := "21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists." }
/-- /us/cfr/t21/s860.136/b/4: 21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists. -/
noncomputable def f_87364eb8a4e2 : Fault := { id := "87364eb8a4e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.136», "b/4", some 5⟩, words := "§ 860.3(c)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c", note := "21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists." }
/-- /us/cfr/t21/s860.84/a: 21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists. -/
noncomputable def f_d487994782c0 : Fault := { id := "d487994782c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.84», "a", some 0⟩, words := "§ 860.3(c)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c", note := "21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists." }
/-- /us/cfr/t21/s860.84/d: 21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists. -/
noncomputable def f_f0f5cd3c4ac0 : Fault := { id := "f0f5cd3c4ac0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩, words := "§ 860.3(c)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c", note := "21 CFR 860.3 removed lettered paragraphs; § 860.3(c) no longer exists." }
/-- /us/cfr/t21/s860.130/c/3: § 860.3 definitions were reorganized without lettered paragraphs; (c)(1) no longer exists. -/
noncomputable def f_69f96df635cf : Fault := { id := "69f96df635cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.130», "c/3", some 8⟩, words := "§ 860.3(c)(1)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c/1", note := "§ 860.3 definitions were reorganized without lettered paragraphs; (c)(1) no longer exists." }
/-- /us/cfr/t21/s860.130/c/2: § 860.3 definitions were reorganized without lettered paragraphs; (c)(2) no longer exists. -/
noncomputable def f_97acb9f866f0 : Fault := { id := "97acb9f866f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.130», "c/2", some 7⟩, words := "§ 860.3(c)(2)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c/2", note := "§ 860.3 definitions were reorganized without lettered paragraphs; (c)(2) no longer exists." }
/-- /us/cfr/t21/s860.130/c/1: § 860.3 definitions were reorganized without lettered paragraphs; (c)(3) no longer exists. -/
noncomputable def f_78137dd18acb : Fault := { id := "78137dd18acb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.130», "c/1", some 6⟩, words := "§ 860.3(c)(3)", evidence := .missing UsLaw.Cfr.T21.«s860.3» "c/3", note := "§ 860.3 definitions were reorganized without lettered paragraphs; (c)(3) no longer exists." }
/-- /us/cfr/t21/s860.7/g/3: 21 CFR 860.95 no longer exists in part 860. -/
noncomputable def f_58c448156a32 : Fault := { id := "58c448156a32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.7», "g/3", some 33⟩, words := "§ 860.95", evidence := .notAmong "860.95" "/us/cfr/t21, part 860" UsLaw.Cfr.T21.Idx.index 20 1, note := "21 CFR 860.95 no longer exists in part 860." }
/-- /us/cfr/t21/s860.84/g/1: 21 CFR 860.95 no longer exists in part 860. -/
noncomputable def f_2026fcb8445d : Fault := { id := "2026fcb8445d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s860.84», "g/1", some 16⟩, words := "§ 860.95", evidence := .notAmong "860.95" "/us/cfr/t21, part 860" UsLaw.Cfr.T21.Idx.index 20 1, note := "21 CFR 860.95 no longer exists in part 860." }
/-- /us/cfr/t21/s20.100/c/31: 21 CFR 861.26 was removed and no longer exists. -/
noncomputable def f_930a8e320887 : Fault := { id := "930a8e320887", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s20.100», "c/31", some 33⟩, words := "§ 861.26 of this chapter", evidence := .notAmong "861.26" "/us/cfr/t21, part 861" UsLaw.Cfr.T21.Idx.index 20 1, note := "21 CFR 861.26 was removed and no longer exists." }
/-- /us/cfr/t22/s211.2/v: 22 CFR part 203 no longer exists. -/
noncomputable def f_b45266c1a651 : Fault := { id := "b45266c1a651", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s211.2», "v", some 27⟩, words := "22 CFR part 203", evidence := .reading "22 CFR part 203" "22 CFR part 203 no longer exists.", note := "22 CFR part 203 no longer exists." }
/-- /us/cfr/t22/s201.12/d: 22 CFR part 208 was removed and moved to 2 CFR part 780. -/
noncomputable def f_5ad084a81aa4 : Fault := { id := "5ad084a81aa4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.12», "d", some 3⟩, words := "part 208 of this chapter", evidence := .reading "part 208 of this chapter" "22 CFR part 208 was removed and moved to 2 CFR part 780.", note := "22 CFR part 208 was removed and moved to 2 CFR part 780." }
/-- /us/cfr/t22/s201.13/e: 22 CFR part 208 was removed and moved to 2 CFR part 780. -/
noncomputable def f_c05777f7e605 : Fault := { id := "c05777f7e605", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.13», "e", some 15⟩, words := "22 CFR part 208", evidence := .reading "22 CFR part 208" "22 CFR part 208 was removed and moved to 2 CFR part 780.", note := "22 CFR part 208 was removed and moved to 2 CFR part 780." }
/-- /us/cfr/t22/s5.4/b/3: 22 CFR part 31 no longer exists. -/
noncomputable def f_5a9ac1b4aa16 : Fault := { id := "5a9ac1b4aa16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s5.4», "b/3", some 4⟩, words := "22 CFR part 31", evidence := .reading "22 CFR part 31" "22 CFR part 31 no longer exists.", note := "22 CFR part 31 no longer exists." }
/-- /us/cfr/t22/s312.510/c: 22 CFR part 310 was removed and relocated to 2 CFR part 3700. -/
noncomputable def f_cfb327d2cf23 : Fault := { id := "cfb327d2cf23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s312.510», "c", some 2⟩, words := "22 CFR part 310", evidence := .reading "22 CFR part 310" "22 CFR part 310 was removed and relocated to 2 CFR part 3700.", note := "22 CFR part 310 was removed and relocated to 2 CFR part 3700." }
/-- /us/cfr/t22/s40.1: 22 CFR part 43 no longer exists. -/
noncomputable def f_4394465a4fd5 : Fault := { id := "4394465a4fd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s40.1», "", none⟩, words := "parts 40, 41, 42, 43 and 45 of this subchapter", evidence := .reading "parts 40, 41, 42, 43 and 45 of this subchapter" "22 CFR part 43 no longer exists.", note := "22 CFR part 43 no longer exists." }
/-- /us/cfr/t22/s40.1: 22 CFR part 45 no longer exists. -/
noncomputable def f_df6632921fec : Fault := { id := "df6632921fec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s40.1», "", none⟩, words := "parts 40, 41, 42, 43 and 45 of this subchapter", evidence := .reading "parts 40, 41, 42, 43 and 45 of this subchapter" "22 CFR part 45 no longer exists.", note := "22 CFR part 45 no longer exists." }
/-- /us/cfr/t22/s66.2: 22 CFR part 527 no longer exists. -/
noncomputable def f_09d24c9701c9 : Fault := { id := "09d24c9701c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s66.2», "", none⟩, words := "22 CFR part 527", evidence := .reading "22 CFR part 527" "22 CFR part 527 no longer exists.", note := "22 CFR part 527 no longer exists." }
/-- /us/cfr/t22/s134.12/b: 22 CFR part 6 does not exist; State FOIA rules are in part 171. -/
noncomputable def f_6db394c7c8bd : Fault := { id := "6db394c7c8bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s134.12», "b", some 1⟩, words := "part 6 of this title", evidence := .reading "part 6 of this title" "22 CFR part 6 does not exist; State FOIA rules are in part 171.", note := "22 CFR part 6 does not exist; State FOIA rules are in part 171." }
/-- /us/cfr/t22/s1003.5/e/2: 22 CFR 1.556 does not exist. -/
noncomputable def f_000f25994d82 : Fault := { id := "000f25994d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1003.5», "e/2", some 6⟩, words := "§ 1.556", evidence := .notAmong "1.556" "/us/cfr/t22, part 1" UsLaw.Cfr.T22.Idx.index 0 1, note := "22 CFR 1.556 does not exist." }
/-- /us/cfr/t48/s225.770-1/2: 22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization. -/
noncomputable def f_a7b92ab5dfd1 : Fault := { id := "a7b92ab5dfd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s225.770-1», "2", some 1⟩, words := "22 CFR 120.9", evidence := .notAmong "120.9" "/us/cfr/t22, part 120" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization." }
/-- /us/cfr/t48/s252.225-7007: 22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization. -/
noncomputable def f_59eafa3fa6e1 : Fault := { id := "59eafa3fa6e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s252.225-7007», "", none⟩, words := "22 CFR 120.9", evidence := .notAmong "120.9" "/us/cfr/t22, part 120" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 120.9 was renumbered to 22 CFR 120.32 in the 2022 ITAR reorganization." }
/-- /us/cfr/t26/s1.995-6/c: 22 CFR 121.01 was renumbered to 22 CFR 121.1. -/
noncomputable def f_f6095e850052 : Fault := { id := "f6095e850052", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.995-6», "c", some 2⟩, words := "22 CFR 121.01", evidence := .notAmong "121.01" "/us/cfr/t22, part 121" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 121.01 was renumbered to 22 CFR 121.1." }
/-- /us/cfr/t41/s109-45.5104-2/a/4: 22 CFR 121.01 was renumbered to 22 CFR 121.1. -/
noncomputable def f_0ab1bb212aed : Fault := { id := "0ab1bb212aed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s109-45.5104-2», "a/4", some 4⟩, words := "22 CFR 121.01", evidence := .notAmong "121.01" "/us/cfr/t22, part 121" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 121.01 was renumbered to 22 CFR 121.1." }
/-- /us/cfr/t15/p774/app-Supplement-No-1-to-Part-774/3: 22 CFR 121.12 is reserved and no longer exists as a substantive section. -/
noncomputable def f_9a04c835a189 : Fault := { id := "9a04c835a189", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "3", some 1⟩, words := "22 CFR 121.12", evidence := .notAmong "121.12" "/us/cfr/t22, part 121" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 121.12 is reserved and no longer exists as a substantive section." }
/-- /us/cfr/t32/s250.2/b/3: 22 CFR 125.11 no longer exists; ITAR part 125 was reorganized. -/
noncomputable def f_76d3ca18d7a3 : Fault := { id := "76d3ca18d7a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.2», "b/3", some 6⟩, words := "22 CFR 125.11", evidence := .notAmong "125.11" "/us/cfr/t22, part 125" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 125.11 no longer exists; ITAR part 125 was reorganized." }
/-- /us/cfr/t32/s250.5/b/1: 22 CFR 125.11 no longer exists; ITAR part 125 was reorganized. -/
noncomputable def f_45572a927a85 : Fault := { id := "45572a927a85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.5», "b/1", some 2⟩, words := "22 CFR 125.11", evidence := .notAmong "125.11" "/us/cfr/t22, part 125" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 125.11 no longer exists; ITAR part 125 was reorganized." }
/-- /us/cfr/t32/s250.8: 22 CFR 125.11 no longer exists; ITAR part 125 was reorganized. -/
noncomputable def f_d01da711296f : Fault := { id := "d01da711296f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s250.8», "", none⟩, words := "22 CFR 125.11", evidence := .notAmong "125.11" "/us/cfr/t22, part 125" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 125.11 no longer exists; ITAR part 125 was reorganized." }
/-- /us/cfr/t22/s124.14/c/6: 22 CFR 126.10 is removed and reserved. -/
noncomputable def f_03e799fe499e : Fault := { id := "03e799fe499e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s124.14», "c/6", some 12⟩, words := "§ 126.10(b) of this subchapter", evidence := .notAmong "126.10(b)" "/us/cfr/t22, part 126" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 126.10 is removed and reserved." }
/-- /us/cfr/t22/s124.9/a/5: 22 CFR 126.10 is removed and reserved. -/
noncomputable def f_f3932cebf486 : Fault := { id := "f3932cebf486", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s124.9», "a/5", some 5⟩, words := "§ 126.10(b) of this subchapter", evidence := .notAmong "126.10(b)" "/us/cfr/t22, part 126" UsLaw.Cfr.T22.Idx.index 1 1, note := "22 CFR 126.10 is removed and reserved." }
/-- /us/cfr/t22/s126.16/k/1/i/C: 22 CFR 129.3(b) only has paragraphs (1) and (2), not (3). -/
noncomputable def f_aa121e299897 : Fault := { id := "aa121e299897", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s126.16», "k/1/i/C", some 87⟩, words := "§ 129.3(b)(3) of this subchapter", evidence := .missing UsLaw.Cfr.T22.«s129.3» "b/3", note := "22 CFR 129.3(b) only has paragraphs (1) and (2), not (3)." }
/-- /us/cfr/t22/s126.17/k/1/i/C: 22 CFR 129.3(b) only has paragraphs (1) and (2), not (3). -/
noncomputable def f_36f450ad8ace : Fault := { id := "36f450ad8ace", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s126.17», "k/1/i/C", some 88⟩, words := "§ 129.3(b)(3) of this subchapter", evidence := .missing UsLaw.Cfr.T22.«s129.3» "b/3", note := "22 CFR 129.3(b) only has paragraphs (1) and (2), not (3)." }
/-- /us/cfr/t22/s1471.10/a: 22 CFR 1471.5(a) has no numbered subparagraphs, so § 1471.5(a)(2) does not exist. -/
noncomputable def f_73534d8eb9df : Fault := { id := "73534d8eb9df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1471.10», "a", some 0⟩, words := "§§ 1471.5(a)(2), 1471.6, 1471.7, 1471.8, and 1471.9", evidence := .missing UsLaw.Cfr.T22.«s1471.5» "a/2", note := "22 CFR 1471.5(a) has no numbered subparagraphs, so § 1471.5(a)(2) does not exist." }
/-- /us/cfr/t22/s1507.5/c: 22 CFR 1503.3 only has paragraphs (a) through (d); paragraph (g) does not exist. -/
noncomputable def f_30277820ad07 : Fault := { id := "30277820ad07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1507.5», "c", some 5⟩, words := "paragraph (g) of § 1503.3", evidence := .missing UsLaw.Cfr.T22.«s1503.3» "g", note := "22 CFR 1503.3 only has paragraphs (a) through (d); paragraph (g) does not exist." }
/-- /us/cfr/t22/s181.9/b: Paragraph (c) of 22 CFR 181.10 does not exist; section has only (a) and (b). -/
noncomputable def f_1000e512727d : Fault := { id := "1000e512727d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s181.9», "b", some 1⟩, words := "§ 181.10(c)", evidence := .missing UsLaw.Cfr.T22.«s181.10» "c", note := "Paragraph (c) of 22 CFR 181.10 does not exist; section has only (a) and (b)." }
/-- /us/cfr/t22/s19.10-6/b/1: Missing parentheses around paragraph letter; should be § 19.10-6(a)(5). -/
noncomputable def f_95528fb65788 : Fault := { id := "95528fb65788", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.10-6», "b/1", some 7⟩, words := "§ 19.10-6a(5)", evidence := .notAmong "19.10-6a" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph letter; should be § 19.10-6(a)(5)." }
/-- /us/cfr/t22/s19.10-2/a: Missing parentheses around paragraph letter; should be § 19.11-5(d). -/
noncomputable def f_51408eaa60ae : Fault := { id := "51408eaa60ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.10-2», "a", some 0⟩, words := "§ 19.11-5d", evidence := .notAmong "19.11-5d" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph letter; should be § 19.11-5(d)." }
/-- /us/cfr/t22/s19.6-7/a: Missing parentheses around paragraph (a); should be § 19.6-6(a). -/
noncomputable def f_bcd6467f78df : Fault := { id := "bcd6467f78df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.6-7», "a", some 0⟩, words := "§ 19.6-6a", evidence := .notAmong "19.6-6a" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph (a); should be § 19.6-6(a)." }
/-- /us/cfr/t22/s19.6-7/b: Missing parentheses around paragraph (a); should be § 19.6-6(a). -/
noncomputable def f_c6bbacbf479e : Fault := { id := "c6bbacbf479e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s19.6-7», "b", some 1⟩, words := "§ 19.6-6a", evidence := .notAmong "19.6-6a" "/us/cfr/t22, part 19" UsLaw.Cfr.T22.Idx.index 4 1, note := "Missing parentheses around paragraph (a); should be § 19.6-6(a)." }
/-- /us/cfr/t22/s20.6/b/2: No § 20.5-1 exists in 22 CFR part 20. -/
noncomputable def f_0c7e23e875eb : Fault := { id := "0c7e23e875eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s20.6», "b/2", some 3⟩, words := "§ 20.5-1(A)", evidence := .notAmong "20.5-1" "/us/cfr/t22, part 20" UsLaw.Cfr.T22.Idx.index 4 2, note := "No § 20.5-1 exists in 22 CFR part 20." }
/-- /us/cfr/t22/s201.52/a/5/iii: 22 CFR 201.13(b)(1) has no subdivisions (i)(D). -/
noncomputable def f_dd80c62f874f : Fault := { id := "dd80c62f874f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.52», "a/5/iii", some 31⟩, words := "§ 201.13(b)(1)(i)(D)", evidence := .missing UsLaw.Cfr.T22.«s201.13» "b/1/i/D", note := "22 CFR 201.13(b)(1) has no subdivisions (i)(D)." }
/-- /us/cfr/t22/s201.64/c/1/ii: 22 CFR 201.13(b)(1) has no subdivisions (i)(D). -/
noncomputable def f_5d15d726fe96 : Fault := { id := "5d15d726fe96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.64», "c/1/ii", some 9⟩, words := "§ 201.13(b)(1)(i)(D)", evidence := .missing UsLaw.Cfr.T22.«s201.13» "b/1/i/D", note := "22 CFR 201.13(b)(1) has no subdivisions (i)(D)." }
/-- /us/cfr/t22/s201.64/c/2/ii: 22 CFR 201.13(b)(1) has no subdivisions (i)(D). -/
noncomputable def f_2edafe9fff72 : Fault := { id := "2edafe9fff72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.64», "c/2/ii", some 12⟩, words := "§ 201.13(b)(1)(i)(D)", evidence := .missing UsLaw.Cfr.T22.«s201.13» "b/1/i/D", note := "22 CFR 201.13(b)(1) has no subdivisions (i)(D)." }
/-- /us/cfr/t22/s23.1: 22 CFR 21.2 no longer exists; part 21 only contains § 21.1. -/
noncomputable def f_953247722d7a : Fault := { id := "953247722d7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s23.1», "", none⟩, words := "§§ 21.2, 22.2, and 51.40 of this chapter", evidence := .notAmong "21.2" "/us/cfr/t22, part 21" UsLaw.Cfr.T22.Idx.index 5 1, note := "22 CFR 21.2 no longer exists; part 21 only contains § 21.1." }
/-- /us/cfr/t22/p211/app-Appendix-I-to-Part-211/7: Typo '211.5i(h)' for '211.5(h)'. -/
noncomputable def f_3c5ec2383d56 : Fault := { id := "3c5ec2383d56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211», "7", some 6⟩, words := "§§ 211.5i(h)", evidence := .notAmong "211.5i(h)" "/us/cfr/t22, part 211" UsLaw.Cfr.T22.Idx.index 5 1, note := "Typo '211.5i(h)' for '211.5(h)'." }
/-- /us/cfr/t22/s214.51: 22 CFR 212.36 no longer exists; part 212 ends at 212.24. -/
noncomputable def f_a31bc334bbc2 : Fault := { id := "a31bc334bbc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s214.51», "", none⟩, words := "§ 212.36(c)", evidence := .notAmong "212.36(c)" "/us/cfr/t22, part 212" UsLaw.Cfr.T22.Idx.index 5 1, note := "22 CFR 212.36 no longer exists; part 212 ends at 212.24." }
/-- /us/cfr/t22/s214.51: 22 CFR 212.36 no longer exists; part 212 ends at 212.24. -/
noncomputable def f_2c9bde4a63f0 : Fault := { id := "2c9bde4a63f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s214.51», "", none⟩, words := "22 CFR 212.36(c)", evidence := .notAmong "212.36(c)" "/us/cfr/t22, part 212" UsLaw.Cfr.T22.Idx.index 5 1, note := "22 CFR 212.36 no longer exists; part 212 ends at 212.24." }
/-- /us/cfr/t22/s201.12/e: 22 CFR 228.25 does not exist in part 228. -/
noncomputable def f_e81df73360b8 : Fault := { id := "e81df73360b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.12», "e", some 4⟩, words := "§ 228.25 of this chapter", evidence := .notAmong "228.25" "/us/cfr/t22, part 228" UsLaw.Cfr.T22.Idx.index 6 1, note := "22 CFR 228.25 does not exist in part 228." }
/-- /us/cfr/t22/s201.14: 22 CFR 228.38(b) does not exist in part 228. -/
noncomputable def f_847c19d652cd : Fault := { id := "847c19d652cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s201.14», "", none⟩, words := "§ 228.38(b) of this chapter", evidence := .notAmong "228.38(b)" "/us/cfr/t22, part 228" UsLaw.Cfr.T22.Idx.index 6 1, note := "22 CFR 228.38(b) does not exist in part 228." }
/-- /us/cfr/t22/p230/app-Appendix-A-to-Part-230: Paragraph (f) of 22 CFR 230.02 does not exist. -/
noncomputable def f_0035e9e038fa : Fault := { id := "0035e9e038fa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p230/app-Appendix-A-to-Part-230», "", none⟩, words := "§ 230.02(f)", evidence := .missing UsLaw.Cfr.T22.«s230.02» "f", note := "Paragraph (f) of 22 CFR 230.02 does not exist." }
/-- /us/cfr/t22/p240/app-Appendix-A-to-Part-240: Leading-zero typo '§ 240.02' for '§ 240.2'. -/
noncomputable def f_3012c082b349 : Fault := { id := "3012c082b349", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p240/app-Appendix-A-to-Part-240», "", none⟩, words := "§ 240.02", evidence := .notAmong "240.02" "/us/cfr/t22, part 240" UsLaw.Cfr.T22.Idx.index 7 1, note := "Leading-zero typo '§ 240.02' for '§ 240.2'." }
/-- /us/cfr/t22/p240/app-Appendix-A-to-Part-240: Leading-zero typo '§ 240.08' for '§ 240.8'. -/
noncomputable def f_8ba8bceeab8d : Fault := { id := "8ba8bceeab8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«p240/app-Appendix-A-to-Part-240», "", none⟩, words := "§ 240.08", evidence := .notAmong "240.08" "/us/cfr/t22, part 240" UsLaw.Cfr.T22.Idx.index 7 1, note := "Leading-zero typo '§ 240.08' for '§ 240.8'." }
/-- /us/cfr/t8/s1212.1/j: 22 CFR 41.7 was eliminated in the 1987 reorganization of 22 CFR part 41. -/
noncomputable def f_8f8cbd86cdcc : Fault := { id := "8f8cbd86cdcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1212.1», "j", some 45⟩, words := "22 CFR 41.7", evidence := .notAmong "41.7" "/us/cfr/t22, part 41" UsLaw.Cfr.T22.Idx.index 8 1, note := "22 CFR 41.7 was eliminated in the 1987 reorganization of 22 CFR part 41." }
/-- /us/cfr/t8/s212.1/j: 22 CFR 41.7 was eliminated in the 1987 reorganization of 22 CFR part 41. -/
noncomputable def f_68a9c9f701df : Fault := { id := "68a9c9f701df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s212.1», "j", some 73⟩, words := "22 CFR 41.7", evidence := .notAmong "41.7" "/us/cfr/t22, part 41" UsLaw.Cfr.T22.Idx.index 8 1, note := "22 CFR 41.7 was eliminated in the 1987 reorganization of 22 CFR part 41." }
/-- /us/cfr/t8/s1212.4/b: 22 CFR 41.95 no longer exists after the reorganization of 22 CFR part 41. -/
noncomputable def f_6cc2cd5b4e63 : Fault := { id := "6cc2cd5b4e63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1212.4», "b", some 9⟩, words := "22 CFR 41.95", evidence := .notAmong "41.95" "/us/cfr/t22, part 41" UsLaw.Cfr.T22.Idx.index 8 1, note := "22 CFR 41.95 no longer exists after the reorganization of 22 CFR part 41." }
/-- /us/cfr/t8/s212.4/b: 22 CFR 41.95 no longer exists after the reorganization of 22 CFR part 41. -/
noncomputable def f_92f8c880dac6 : Fault := { id := "92f8c880dac6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s212.4», "b", some 9⟩, words := "22 CFR 41.95", evidence := .notAmong "41.95" "/us/cfr/t22, part 41" UsLaw.Cfr.T22.Idx.index 8 1, note := "22 CFR 41.95 no longer exists after the reorganization of 22 CFR part 41." }
/-- /us/cfr/t22/s513.205: Paragraph (i) of 22 CFR 513.105 does not exist. -/
noncomputable def f_156606b2ba06 : Fault := { id := "156606b2ba06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.205», "", none⟩, words := "§ 513.105(i)", evidence := .missing UsLaw.Cfr.T22.«s513.105» "i", note := "Paragraph (i) of 22 CFR 513.105 does not exist." }
/-- /us/cfr/t22/s513.300: Typo '§ 513.30' for '§ 513.305' (causes for debarment). -/
noncomputable def f_0cd0bff023dd : Fault := { id := "0cd0bff023dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.300», "", none⟩, words := "§ 513.30", evidence := .notAmong "513.30" "/us/cfr/t22, part 513" UsLaw.Cfr.T22.Idx.index 9 1, note := "Typo '§ 513.30' for '§ 513.305' (causes for debarment)." }
/-- /us/cfr/t22/s53.3: 22 CFR 53.2 was reorganized and no longer has paragraphs (h) and (i). -/
noncomputable def f_ca01aee43fc2 : Fault := { id := "ca01aee43fc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s53.3», "", none⟩, words := "§ 53.2(h) and § 53.2(i)", evidence := .missing UsLaw.Cfr.T22.«s53.2» "h", note := "22 CFR 53.2 was reorganized and no longer has paragraphs (h) and (i)." }
/-- /us/cfr/t22/s62.32/g/10: 22 CFR 62.70 does not exist in part 62. -/
noncomputable def f_3e2c488dd26b : Fault := { id := "3e2c488dd26b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s62.32», "g/10", some 41⟩, words := "§ 62.70(f)", evidence := .notAmong "62.70(f)" "/us/cfr/t22, part 62" UsLaw.Cfr.T22.Idx.index 9 1, note := "22 CFR 62.70 does not exist in part 62." }
/-- /us/cfr/t22/s62.31/o/3: 22 CFR 62.90 (fees) was moved to 22 CFR 62.17. -/
noncomputable def f_42a3d0abd8b7 : Fault := { id := "42a3d0abd8b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s62.31», "o/3", some 78⟩, words := "22 CFR 62.90", evidence := .notAmong "62.90" "/us/cfr/t22, part 62" UsLaw.Cfr.T22.Idx.index 9 1, note := "22 CFR 62.90 (fees) was moved to 22 CFR 62.17." }
/-- /us/cfr/t22/s713.8/b: 22 CFR 706.26 no longer exists after part 706 revision. -/
noncomputable def f_b9acf801fee9 : Fault := { id := "b9acf801fee9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s713.8», "b", some 1⟩, words := "§ 706.26", evidence := .notAmong "706.26" "/us/cfr/t22, part 706" UsLaw.Cfr.T22.Idx.index 9 1, note := "22 CFR 706.26 no longer exists after part 706 revision." }
/-- /us/cfr/t22/s92.81/b/2: Part 72 was revised and 22 CFR 72.41 no longer exists. -/
noncomputable def f_23e77593adc6 : Fault := { id := "23e77593adc6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s92.81», "b/2", some 3⟩, words := "§ 72.41 of this chapter", evidence := .notAmong "72.41" "/us/cfr/t22, part 72" UsLaw.Cfr.T22.Idx.index 10 1, note := "Part 72 was revised and 22 CFR 72.41 no longer exists." }
/-- /us/cfr/t22/s9a.7/a: 22 CFR 9.20 through 9.25 no longer exist in part 9. -/
noncomputable def f_1c35223607d7 : Fault := { id := "1c35223607d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s9a.7», "a", some 0⟩, words := "22 CFR 9.20", evidence := .notAmong "9.20" "/us/cfr/t22, part 9" UsLaw.Cfr.T22.Idx.index 10 1, note := "22 CFR 9.20 through 9.25 no longer exist in part 9." }
/-- /us/cfr/t22/s9a.8: 22 CFR 9.45 through 9.49 no longer exist in part 9. -/
noncomputable def f_935d16397151 : Fault := { id := "935d16397151", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s9a.8», "", none⟩, words := "22 CFR 9.45", evidence := .notAmong "9.45" "/us/cfr/t22, part 9" UsLaw.Cfr.T22.Idx.index 10 1, note := "22 CFR 9.45 through 9.49 no longer exist in part 9." }
/-- /us/cfr/t22/s92.13: 22 CFR 92.48 does not exist in part 92. -/
noncomputable def f_739807c50072 : Fault := { id := "739807c50072", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s92.13», "", none⟩, words := "§§ 92.18 to 92.48", evidence := .notAmong "92.48" "/us/cfr/t22, part 92" UsLaw.Cfr.T22.Idx.index 10 1, note := "22 CFR 92.48 does not exist in part 92." }
/-- /us/cfr/t23/s140.805/a: 23 CFR part 12 was removed and no longer exists. -/
noncomputable def f_38b1e03c3d72 : Fault := { id := "38b1e03c3d72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s140.805», "a", some 0⟩, words := "23 CFR part 12", evidence := .reading "23 CFR part 12" "23 CFR part 12 was removed and no longer exists.", note := "23 CFR part 12 was removed and no longer exists." }
/-- /us/cfr/t23/s1.2/b: 23 CFR part 20 was recodified into 23 CFR part 750 and no longer exists. -/
noncomputable def f_fa7455c8764f : Fault := { id := "fa7455c8764f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1.2», "b", some 1⟩, words := "part 20 of this chapter", evidence := .reading "part 20 of this chapter" "23 CFR part 20 was recodified into 23 CFR part 750 and no longer exists.", note := "23 CFR part 20 was recodified into 23 CFR part 750 and no longer exists." }
/-- /us/cfr/t40/s52.138/b/5: 23 CFR 450.106 was removed/renumbered (now 450.310), and 'part' is wrong level word. -/
noncomputable def f_a6adb711c82c : Fault := { id := "a6adb711c82c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.138», "b/5", some 6⟩, words := "23 CFR part 450.106", evidence := .reading "23 CFR part 450.106" "23 CFR 450.106 was removed/renumbered (now 450.310), and 'part' is wrong level word.", note := "23 CFR 450.106 was removed/renumbered (now 450.310), and 'part' is wrong level word." }
/-- /us/cfr/t25/s170.502/b: 23 CFR part 973 has been removed. -/
noncomputable def f_d6f85f4d24e5 : Fault := { id := "d6f85f4d24e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s170.502», "b", some 1⟩, words := "23 CFR part 973", evidence := .reading "23 CFR part 973" "23 CFR part 973 has been removed.", note := "23 CFR part 973 has been removed." }
/-- /us/cfr/t23/p1300/app-Appendix-B-to-Part-1300: Capitalization typo: 23 CFR 1300.23 has paragraph (g), not (G). -/
noncomputable def f_9bf111abc9bb : Fault := { id := "9bf111abc9bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-B-to-Part-1300», "", none⟩, words := "23 CFR 1300.23(G)", evidence := .missing UsLaw.Cfr.T23.«s1300.23» "G", note := "Capitalization typo: 23 CFR 1300.23 has paragraph (g), not (G)." }
/-- /us/cfr/t23/p1300/app-Appendix-B-to-Part-1300: Capitalization typo: 23 CFR 1300.23 has paragraph (h), not (H). -/
noncomputable def f_8e5501aeacfe : Fault := { id := "8e5501aeacfe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«p1300/app-Appendix-B-to-Part-1300», "", none⟩, words := "23 CFR 1300.23(H)", evidence := .missing UsLaw.Cfr.T23.«s1300.23» "H", note := "Capitalization typo: 23 CFR 1300.23 has paragraph (h), not (H)." }
/-- /us/cfr/t23/s172.3/3: 23 CFR 200.86 does not exist; typo for former 2 CFR 200.86 (now 2 CFR 200.1). -/
noncomputable def f_39b926ef8155 : Fault := { id := "39b926ef8155", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s172.3», "3", some 2⟩, words := "23 CFR 200.86", evidence := .notAmong "200.86" "/us/cfr/t23, part 200" UsLaw.Cfr.T23.Idx.index 0 1, note := "23 CFR 200.86 does not exist; typo for former 2 CFR 200.86 (now 2 CFR 200.1)." }
/-- /us/cfr/t40/s52.138/b/9: 23 CFR 450.108 was removed when part 450 was revised (now 23 CFR 450.308). -/
noncomputable def f_0ee4541162ce : Fault := { id := "0ee4541162ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s52.138», "b/9", some 10⟩, words := "23 CFR 450.108(c)", evidence := .notAmong "450.108(c)" "/us/cfr/t23, part 450" UsLaw.Cfr.T23.Idx.index 0 2, note := "23 CFR 450.108 was removed when part 450 was revised (now 23 CFR 450.308)." }
/-- /us/cfr/t23/s450.222/c: 23 CFR 450.210 only has paragraphs (a) through (d); RTPOs are in § 450.210(d). -/
noncomputable def f_be4ede12ad1c : Fault := { id := "be4ede12ad1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s450.222», "c", some 2⟩, words := "§ 450.210(e)", evidence := .missing UsLaw.Cfr.T23.«s450.210» "e", note := "23 CFR 450.210 only has paragraphs (a) through (d); RTPOs are in § 450.210(d)." }
/-- /us/cfr/t23/s490.511/e/2: 23 CFR 490.507 only has paragraphs (a) and (b); (d) does not exist. -/
noncomputable def f_fc3cfecd9e74 : Fault := { id := "fc3cfecd9e74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s490.511», "e/2", some 15⟩, words := "§ 490.507(d)", evidence := .missing UsLaw.Cfr.T23.«s490.507» "d", note := "23 CFR 490.507 only has paragraphs (a) and (b); (d) does not exist." }
/-- /us/cfr/t23/s490.509/b: 23 CFR 490.511(b)(1) only has clauses (i) through (iv); (v) does not exist. -/
noncomputable def f_3b3f85543db1 : Fault := { id := "3b3f85543db1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s490.509», "b", some 3⟩, words := "§ 490.511(b)(1)(v)", evidence := .missing UsLaw.Cfr.T23.«s490.511» "b/1/v", note := "23 CFR 490.511(b)(1) only has clauses (i) through (iv); (v) does not exist." }
/-- /us/cfr/t23/s627.7/a/6: Part 625 ends at 625.4; typo for § 627.5(b) in this Value Engineering part. -/
noncomputable def f_027435fb5751 : Fault := { id := "027435fb5751", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s627.7», "a/6", some 6⟩, words := "§ 625.5(b)", evidence := .notAmong "625.5(b)" "/us/cfr/t23, part 625" UsLaw.Cfr.T23.Idx.index 1 1, note := "Part 625 ends at 625.4; typo for § 627.5(b) in this Value Engineering part." }
/-- /us/cfr/t23/s750.304/c/4: 23 CFR 710.304 no longer exists; part 710 uses odd-numbered sections. -/
noncomputable def f_b5e98100db28 : Fault := { id := "b5e98100db28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s750.304», "c/4", some 19⟩, words := "23 CFR 710.304(h)", evidence := .notAmong "710.304(h)" "/us/cfr/t23, part 710" UsLaw.Cfr.T23.Idx.index 2 1, note := "23 CFR 710.304 no longer exists; part 710 uses odd-numbered sections." }
/-- /us/cfr/t23/s774.9/d: 23 CFR 771.130 ends at paragraph (e); paragraph (f) no longer exists. -/
noncomputable def f_26ac19bce130 : Fault := { id := "26ac19bce130", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s774.9», "d", some 6⟩, words := "§ 771.130(f) of this chapter", evidence := .missing UsLaw.Cfr.T23.«s771.130» "f", note := "23 CFR 771.130 ends at paragraph (e); paragraph (f) no longer exists." }
/-- /us/cfr/t24/s14.115/a/10: 24 CFR part 104 was removed and consolidated into 24 CFR part 180. -/
noncomputable def f_a0570f046d85 : Fault := { id := "a0570f046d85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s14.115», "a/10", some 10⟩, words := "24 CFR part 104", evidence := .reading "24 CFR part 104" "24 CFR part 104 was removed and consolidated into 24 CFR part 180.", note := "24 CFR part 104 was removed and consolidated into 24 CFR part 180." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_11d694337620, f_7ddcbbb9c6d8, f_29d47c075ba4, f_b674ea538d03, f_b9c6acf249b8, f_a78c9f5b0502, f_4a06a699d0bf, f_083f3e806790, f_fdec484074f7, f_e48c1ff7e57e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6b3e0c2fe46f, f_91877e556fdf, f_a5cda487a1c7, f_8f4ae715fd13, f_286a34dd42c0, f_cf8caab6fa52, f_356e21398199, f_3f43c30502b2, f_2729f9e305b8, f_f3c75c7e2e16].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_87364eb8a4e2, f_d487994782c0, f_f0f5cd3c4ac0, f_69f96df635cf, f_97acb9f866f0, f_78137dd18acb, f_58c448156a32, f_2026fcb8445d, f_930a8e320887, f_b45266c1a651].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5ad084a81aa4, f_c05777f7e605, f_5a9ac1b4aa16, f_cfb327d2cf23, f_4394465a4fd5, f_df6632921fec, f_09d24c9701c9, f_6db394c7c8bd, f_000f25994d82, f_a7b92ab5dfd1].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_59eafa3fa6e1, f_f6095e850052, f_0ab1bb212aed, f_9a04c835a189, f_76d3ca18d7a3, f_45572a927a85, f_d01da711296f, f_03e799fe499e, f_f3932cebf486, f_aa121e299897].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_36f450ad8ace, f_73534d8eb9df, f_30277820ad07, f_1000e512727d, f_95528fb65788, f_51408eaa60ae, f_bcd6467f78df, f_c6bbacbf479e, f_0c7e23e875eb, f_dd80c62f874f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5d15d726fe96, f_2edafe9fff72, f_953247722d7a, f_3c5ec2383d56, f_a31bc334bbc2, f_2c9bde4a63f0, f_e81df73360b8, f_847c19d652cd, f_0035e9e038fa, f_3012c082b349].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8ba8bceeab8d, f_8f8cbd86cdcc, f_68a9c9f701df, f_6cc2cd5b4e63, f_92f8c880dac6, f_156606b2ba06, f_0cd0bff023dd, f_ca01aee43fc2, f_3e2c488dd26b, f_42a3d0abd8b7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b9acf801fee9, f_23e77593adc6, f_1c35223607d7, f_935d16397151, f_739807c50072, f_38b1e03c3d72, f_fa7455c8764f, f_a6adb711c82c, f_d6f85f4d24e5, f_9bf111abc9bb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8e5501aeacfe, f_39b926ef8155, f_0ee4541162ce, f_be4ede12ad1c, f_fc3cfecd9e74, f_3b3f85543db1, f_027435fb5751, f_b5e98100db28, f_26ac19bce130, f_a0570f046d85].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_11d694337620, f_7ddcbbb9c6d8, f_29d47c075ba4, f_b674ea538d03, f_b9c6acf249b8, f_a78c9f5b0502, f_4a06a699d0bf, f_083f3e806790, f_fdec484074f7, f_e48c1ff7e57e, f_6b3e0c2fe46f, f_91877e556fdf, f_a5cda487a1c7, f_8f4ae715fd13, f_286a34dd42c0, f_cf8caab6fa52, f_356e21398199, f_3f43c30502b2, f_2729f9e305b8, f_f3c75c7e2e16, f_87364eb8a4e2, f_d487994782c0, f_f0f5cd3c4ac0, f_69f96df635cf, f_97acb9f866f0, f_78137dd18acb, f_58c448156a32, f_2026fcb8445d, f_930a8e320887, f_b45266c1a651, f_5ad084a81aa4, f_c05777f7e605, f_5a9ac1b4aa16, f_cfb327d2cf23, f_4394465a4fd5, f_df6632921fec, f_09d24c9701c9, f_6db394c7c8bd, f_000f25994d82, f_a7b92ab5dfd1, f_59eafa3fa6e1, f_f6095e850052, f_0ab1bb212aed, f_9a04c835a189, f_76d3ca18d7a3, f_45572a927a85, f_d01da711296f, f_03e799fe499e, f_f3932cebf486, f_aa121e299897, f_36f450ad8ace, f_73534d8eb9df, f_30277820ad07, f_1000e512727d, f_95528fb65788, f_51408eaa60ae, f_bcd6467f78df, f_c6bbacbf479e, f_0c7e23e875eb, f_dd80c62f874f, f_5d15d726fe96, f_2edafe9fff72, f_953247722d7a, f_3c5ec2383d56, f_a31bc334bbc2, f_2c9bde4a63f0, f_e81df73360b8, f_847c19d652cd, f_0035e9e038fa, f_3012c082b349, f_8ba8bceeab8d, f_8f8cbd86cdcc, f_68a9c9f701df, f_6cc2cd5b4e63, f_92f8c880dac6, f_156606b2ba06, f_0cd0bff023dd, f_ca01aee43fc2, f_3e2c488dd26b, f_42a3d0abd8b7, f_b9acf801fee9, f_23e77593adc6, f_1c35223607d7, f_935d16397151, f_739807c50072, f_38b1e03c3d72, f_fa7455c8764f, f_a6adb711c82c, f_d6f85f4d24e5, f_9bf111abc9bb, f_8e5501aeacfe, f_39b926ef8155, f_0ee4541162ce, f_be4ede12ad1c, f_fc3cfecd9e74, f_3b3f85543db1, f_027435fb5751, f_b5e98100db28, f_26ac19bce130, f_a0570f046d85]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_11d694337620, f_7ddcbbb9c6d8, f_29d47c075ba4, f_b674ea538d03, f_b9c6acf249b8, f_a78c9f5b0502, f_4a06a699d0bf, f_083f3e806790, f_fdec484074f7, f_e48c1ff7e57e, f_6b3e0c2fe46f, f_91877e556fdf, f_a5cda487a1c7, f_8f4ae715fd13, f_286a34dd42c0, f_cf8caab6fa52, f_356e21398199, f_3f43c30502b2, f_2729f9e305b8, f_f3c75c7e2e16, f_87364eb8a4e2, f_d487994782c0, f_f0f5cd3c4ac0, f_69f96df635cf, f_97acb9f866f0, f_78137dd18acb, f_58c448156a32, f_2026fcb8445d, f_930a8e320887, f_000f25994d82, f_a7b92ab5dfd1, f_59eafa3fa6e1, f_f6095e850052, f_0ab1bb212aed, f_9a04c835a189, f_76d3ca18d7a3, f_45572a927a85, f_d01da711296f, f_03e799fe499e, f_f3932cebf486, f_aa121e299897, f_36f450ad8ace, f_73534d8eb9df, f_30277820ad07, f_1000e512727d, f_95528fb65788, f_51408eaa60ae, f_bcd6467f78df, f_c6bbacbf479e, f_0c7e23e875eb, f_dd80c62f874f, f_5d15d726fe96, f_2edafe9fff72, f_953247722d7a, f_3c5ec2383d56, f_a31bc334bbc2, f_2c9bde4a63f0, f_e81df73360b8, f_847c19d652cd, f_0035e9e038fa, f_3012c082b349, f_8ba8bceeab8d, f_8f8cbd86cdcc, f_68a9c9f701df, f_6cc2cd5b4e63, f_92f8c880dac6, f_156606b2ba06, f_0cd0bff023dd, f_ca01aee43fc2, f_3e2c488dd26b, f_42a3d0abd8b7, f_b9acf801fee9, f_23e77593adc6, f_1c35223607d7, f_935d16397151, f_739807c50072, f_9bf111abc9bb, f_8e5501aeacfe, f_39b926ef8155, f_0ee4541162ce, f_be4ede12ad1c, f_fc3cfecd9e74, f_3b3f85543db1, f_027435fb5751, f_b5e98100db28, f_26ac19bce130].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F11
