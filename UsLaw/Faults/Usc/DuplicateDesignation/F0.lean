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
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.DuplicateDesignation.F0
open UsLaw

/-- /us/usc/t10/s1733/d/3: 1 So in original. There are two pars. (3). -/
noncomputable def f_998ae20aa0ce : Fault := { id := "998ae20aa0ce", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T10.«s1733», "d/3", some 6⟩, words := "", evidence := .compilerNote "1 So in original. There are two pars. (3).", note := "1 So in original. There are two pars. (3)." }
/-- /us/usc/t10/s222c/c/9: 1 So in original. Two pars. (9) have been enacted. -/
noncomputable def f_1997f885904d : Fault := { id := "1997f885904d", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T10.«s222c», "c/9", some 13⟩, words := "", evidence := .compilerNote "1 So in original. Two pars. (9) have been enacted.", note := "1 So in original. Two pars. (9) have been enacted." }
/-- /us/usc/t10/s3744/a/16: 1 So in original. There are two pars. (16). -/
noncomputable def f_f05220bf7b15 : Fault := { id := "f05220bf7b15", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T10.«s3744», "a/16", some 18⟩, words := "", evidence := .compilerNote "1 So in original. There are two pars. (16).", note := "1 So in original. There are two pars. (16)." }
/-- /us/usc/t15/s1693a/4: 2 So in original. There are two pars. designated “(4)” and no par. (3). -/
noncomputable def f_0953adcbef5d : Fault := { id := "0953adcbef5d", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s1693a», "4", some 2⟩, words := "", evidence := .compilerNote "2 So in original. There are two pars. designated “(4)” and no par. (3).", note := "2 So in original. There are two pars. designated “(4)” and no par. (3)." }
/-- /us/usc/t15/s1693b/a/1: 1 So in original. See 2010 Amendment note below. -/
noncomputable def f_0984a66d8221 : Fault := { id := "0984a66d8221", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s1693b», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. See 2010 Amendment note below.", note := "1 So in original. See 2010 Amendment note below." }
/-- /us/usc/t15/s631b/e/3: 2 So in original. Two pars. (3) have been enacted. -/
noncomputable def f_11da8d21df6c : Fault := { id := "11da8d21df6c", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s631b», "e/3", some 12⟩, words := "", evidence := .compilerNote "2 So in original. Two pars. (3) have been enacted.", note := "2 So in original. Two pars. (3) have been enacted." }
/-- /us/usc/t15/s648/c/3/U: 5 So in original. Two subpars. (U) have been enacted. -/
noncomputable def f_833c1d0d8ff8 : Fault := { id := "833c1d0d8ff8", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s648», "c/3/U", some 128⟩, words := "", evidence := .compilerNote "5 So in original. Two subpars. (U) have been enacted.", note := "5 So in original. Two subpars. (U) have been enacted." }
/-- /us/usc/t15/s77d-1/a/1/B: 2 So in original. Two pars. (a)(80) of section 78c have been enacted. -/
noncomputable def f_6bd8f6c5637f : Fault := { id := "6bd8f6c5637f", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s77d–1», "a/1/B", some 3⟩, words := "", evidence := .compilerNote "2 So in original. Two pars. (a)(80) of section 78c have been enacted.", note := "2 So in original. Two pars. (a)(80) of section 78c have been enacted." }
/-- /us/usc/t15/s78s/b/10: Subsection (b) contains two distinct paragraphs designated as (10), enacted separately by sections 916(c) and 717(c) of Pub. L. 111–203. -/
noncomputable def f_4a17d3aa4a87 : Fault := { id := "4a17d3aa4a87", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s78s», "b/10", some 69⟩, words := "Notwithstanding paragraph (2), the time period within which the Commission is required by order to approve a proposed rule change", evidence := .reading "Notwithstanding paragraph (2), the time period within which the Commission is required by order to approve a proposed rule change" "Subsection (b) contains two distinct paragraphs designated as (10), enacted separately by sections 916(c) and 717(c) of Pub. L. 111–203.", note := "Subsection (b) contains two distinct paragraphs designated as (10), enacted separately by sections 916(c) and 717(c) of Pub. L. 111–203." }
/-- /us/usc/t15/s80b-2/a/29: 3 So in original. Another par. (29) is set out preceding par. (30). -/
noncomputable def f_c7b2fa0363ed : Fault := { id := "c7b2fa0363ed", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s80b–2», "a/29", some 34⟩, words := "", evidence := .compilerNote "3 So in original. Another par. (29) is set out preceding par. (30).", note := "3 So in original. Another par. (29) is set out preceding par. (30)." }
/-- /us/usc/t15/s8801/8: Two consecutive paragraphs are both designated as paragraph (8). -/
noncomputable def f_2afa26e01988 : Fault := { id := "2afa26e01988", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T15.«s8801», "8", some 10⟩, words := "8: 1 Subcommittee on Quantum Information Science.", evidence := .reading "8: 1 Subcommittee on Quantum Information Science." "Two consecutive paragraphs are both designated as paragraph (8).", note := "Two consecutive paragraphs are both designated as paragraph (8)." }
/-- /us/usc/t16/s230f/a/8: 1 So in original. There are two pars. designated “(8)”. -/
noncomputable def f_88eceb6ce6ba : Fault := { id := "88eceb6ce6ba", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T16.«s230f», "a/8", some 8⟩, words := "", evidence := .compilerNote "1 So in original. There are two pars. designated “(8)”.", note := "1 So in original. There are two pars. designated “(8)”." }
/-- /us/usc/t19/s3804/d/3/C/iv: 1 So in original. Two cls. (iv) have been enacted. -/
noncomputable def f_2f5fdc833d17 : Fault := { id := "2f5fdc833d17", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T19.«s3804», "d/3/C/iv", some 43⟩, words := "", evidence := .compilerNote "1 So in original. Two cls. (iv) have been enacted.", note := "1 So in original. Two cls. (iv) have been enacted." }
/-- /us/usc/t22/s2460/a/10: 1 So in original. Two pars. (10) have been enacted. -/
noncomputable def f_dcc539ec5088 : Fault := { id := "dcc539ec5088", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T22.«s2460», "a/10", some 10⟩, words := "", evidence := .compilerNote "1 So in original. Two pars. (10) have been enacted.", note := "1 So in original. Two pars. (10) have been enacted." }
/-- /us/usc/t22/s2656f/b/3: 5 So in original. Another par. (3) and par. (4) precede par. (5). -/
noncomputable def f_529ad436b663 : Fault := { id := "529ad436b663", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T22.«s2656f», "b/3", some 28⟩, words := "", evidence := .compilerNote "5 So in original. Another par. (3) and par. (4) precede par. (5).", note := "5 So in original. Another par. (3) and par. (4) precede par. (5)." }
/-- /us/usc/t25/s4131: Subsection (b) contains two consecutive paragraphs both numbered (6). -/
noncomputable def f_09749e3068df : Fault := { id := "09749e3068df", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T25.«s4131», "", none⟩, words := "1 Exemption.", evidence := .reading "1 Exemption." "Subsection (b) contains two consecutive paragraphs both numbered (6).", note := "Subsection (b) contains two consecutive paragraphs both numbered (6)." }
/-- /us/usc/t29/s1055/b/4: 2 So in original. There are two pars. designated (4) and no par. (3). -/
noncomputable def f_21e2e8bc8411 : Fault := { id := "21e2e8bc8411", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T29.«s1055», "b/4", some 16⟩, words := "", evidence := .compilerNote "2 So in original. There are two pars. designated (4) and no par. (3).", note := "2 So in original. There are two pars. designated (4) and no par. (3)." }
/-- /us/usc/t29/s1322a/h/1: Inside paragraph (h)(1), the two sub-clauses are designated (1) and (2) instead of subparagraphs (A) and (B), creating a duplicate (1) designation and colliding with paragraph (h)(2). -/
noncomputable def f_c343ad39b681 : Fault := { id := "c343ad39b681", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T29.«s1322a», "h/1", some 75⟩, words := "who is in pay status on July 29, 1980, or", evidence := .reading "who is in pay status on July 29, 1980, or" "Inside paragraph (h)(1), the two sub-clauses are designated (1) and (2) instead of subparagraphs (A) and (B), creating a duplicate (1) designation and colliding with paragraph (h)(2).", note := "Inside paragraph (h)(1), the two sub-clauses are designated (1) and (2) instead of subparagraphs (A) and (B), creating a duplicate (1) designation and colliding with paragraph (h)(2)." }
/-- /us/usc/t29/s2620/a/1/A/ii: Subparagraph (A) contains two clauses designated as clause (ii). -/
noncomputable def f_dc08661bef72 : Fault := { id := "dc08661bef72", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T29.«s2620», "a/1/A/ii", some 4⟩, words := "1 Special rule.", evidence := .reading "1 Special rule." "Subparagraph (A) contains two clauses designated as clause (ii).", note := "Subparagraph (A) contains two clauses designated as clause (ii)." }
/-- /us/usc/t30/s207/b/6: 1 So in original. Two pars. (6) have been enacted. -/
noncomputable def f_aacc8287b26f : Fault := { id := "aacc8287b26f", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T30.«s207», "b/6", some 11⟩, words := "", evidence := .compilerNote "1 So in original. Two pars. (6) have been enacted.", note := "1 So in original. Two pars. (6) have been enacted." }
/-- /us/usc/t31/s3720A/h/1: 1 So in original. Subsec. (h) contains two pars. designated (1) and (2). -/
noncomputable def f_d3ba93fa3d66 : Fault := { id := "d3ba93fa3d66", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T31.«s3720A», "h/1", some 17⟩, words := "", evidence := .compilerNote "1 So in original. Subsec. (h) contains two pars. designated (1) and (2).", note := "1 So in original. Subsec. (h) contains two pars. designated (1) and (2)." }
/-- /us/usc/t33/s984/a/13: 2 So in original. There are two pars. designated (13). -/
noncomputable def f_3012850a69c2 : Fault := { id := "3012850a69c2", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T33.«s984», "a/13", some 13⟩, words := "", evidence := .compilerNote "2 So in original. There are two pars. designated (13).", note := "2 So in original. There are two pars. designated (13)." }
/-- /us/usc/t34/s10446/c/4: 3 So in original. There are two pars. designated “(4)”. -/
noncomputable def f_f0fb4ed15e71 : Fault := { id := "f0fb4ed15e71", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T34.«s10446», "c/4", some 22⟩, words := "", evidence := .compilerNote "3 So in original. There are two pars. designated “(4)”.", note := "3 So in original. There are two pars. designated “(4)”." }
/-- /us/usc/t38/s3031/i/1: 1 So in original. Two subsecs. (i) have been enacted. -/
noncomputable def f_81c22c9d9bfa : Fault := { id := "81c22c9d9bfa", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T38.«s3031», "i/1", some 24⟩, words := "", evidence := .compilerNote "1 So in original. Two subsecs. (i) have been enacted.", note := "1 So in original. Two subsecs. (i) have been enacted." }
/-- /us/usc/t38/s3103/h/1: 2 So in original. Two subsecs. (h) have been enacted. -/
noncomputable def f_6fec61945e34 : Fault := { id := "6fec61945e34", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T38.«s3103», "h/1", some 18⟩, words := "", evidence := .compilerNote "2 So in original. Two subsecs. (h) have been enacted.", note := "2 So in original. Two subsecs. (h) have been enacted." }
/-- /us/usc/t41/s4304/a/16: 2 So in original. Two pars. (16) have been enacted. -/
noncomputable def f_d8f3ac7a5670 : Fault := { id := "d8f3ac7a5670", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T41.«s4304», "a/16", some 18⟩, words := "", evidence := .compilerNote "2 So in original. Two pars. (16) have been enacted.", note := "2 So in original. Two pars. (16) have been enacted." }
/-- /us/usc/t42/s11383/a/13: 1 So in original. Two pars. (13) have been enacted. -/
noncomputable def f_f219c3d5b4f5 : Fault := { id := "f219c3d5b4f5", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s11383», "a/13", some 15⟩, words := "", evidence := .compilerNote "1 So in original. Two pars. (13) have been enacted.", note := "1 So in original. Two pars. (13) have been enacted." }
/-- /us/usc/t42/s11383/a/13: In subsection (c)(1), "paragraph (1) or (2) of subsection (a)" is not a self-reference, but subsection (a) has two paragraphs designated "a/13". -/
noncomputable def f_ab50b9fbc311 : Fault := { id := "ab50b9fbc311", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s11383», "a/13", some 15⟩, words := "a/13: Projects in rural areas that consist of one or more of the following activities:", evidence := .reading "a/13: Projects in rural areas that consist of one or more of the following activities:" "In subsection (c)(1), \"paragraph (1) or (2) of subsection (a)\" is not a self-reference, but subsection (a) has two paragraphs designated \"a/13\".", note := "In subsection (c)(1), \"paragraph (1) or (2) of subsection (a)\" is not a self-reference, but subsection (a) has two paragraphs designated \"a/13\"." }
/-- /us/usc/t42/s12852/e/3: Subsection (e) has two paragraphs designated (3)—"Limitation of assistance" and "Availability"—causing the second (e)(3) to cite the first as "subparagraphs (A) and (B) of paragraph (3)". -/
noncomputable def f_7cafa1355efc : Fault := { id := "7cafa1355efc", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s12852», "e/3", some 36⟩, words := "e/3: Availability. The Trust may make assistance payments under subparagraphs (A) and (B) of paragraph (3)", evidence := .reading "e/3: Availability. The Trust may make assistance payments under subparagraphs (A) and (B) of paragraph (3)" "Subsection (e) has two paragraphs designated (3)—\"Limitation of assistance\" and \"Availability\"—causing the second (e)(3) to cite the first as \"subparagraphs (A) and (B) of paragraph (3)\".", note := "Subsection (e) has two paragraphs designated (3)—\"Limitation of assistance\" and \"Availability\"—causing the second (e)(3) to cite the first as \"subparagraphs (A) and (B) of paragraph (3)\"." }
/-- /us/usc/t42/s1320a-7a/a/8: 2 So in original. Two pars. (8) have been enacted. -/
noncomputable def f_0c575dfa95d3 : Fault := { id := "0c575dfa95d3", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s1320a–7a», "a/8", some 18⟩, words := "", evidence := .compilerNote "2 So in original. Two pars. (8) have been enacted.", note := "2 So in original. Two pars. (8) have been enacted." }
/-- /us/usc/t42/s1320a-7a/a/9: 4 So in original. Two pars. (9) have been enacted. -/
noncomputable def f_210abc27a7b9 : Fault := { id := "210abc27a7b9", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s1320a–7a», "a/9", some 19⟩, words := "", evidence := .compilerNote "4 So in original. Two pars. (9) have been enacted.", note := "4 So in original. Two pars. (9) have been enacted." }
/-- /us/usc/t42/s1395m/j/5/G: 5 So in original. Two subpars. (G) have been enacted. -/
noncomputable def f_adf9ac3a2b3d : Fault := { id := "adf9ac3a2b3d", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s1395m», "j/5/G", some 485⟩, words := "", evidence := .compilerNote "5 So in original. Two subpars. (G) have been enacted.", note := "5 So in original. Two subpars. (G) have been enacted." }
/-- /us/usc/t42/s1395w-102/b/4/C/iii/I/dd: 2 So in original. There are two items (dd). -/
noncomputable def f_584040827e80 : Fault := { id := "584040827e80", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s1395w–102», "b/4/C/iii/I/dd", some 110⟩, words := "", evidence := .compilerNote "2 So in original. There are two items (dd).", note := "2 So in original. There are two items (dd)." }
/-- /us/usc/t42/s16274/b/2/A: 2 So in original. There are two subpars. (A). Probably should be designated par. (3). -/
noncomputable def f_ebad667de21b : Fault := { id := "ebad667de21b", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s16274», "b/2/A", some 63⟩, words := "", evidence := .compilerNote "2 So in original. There are two subpars. (A). Probably should be designated par. (3).", note := "2 So in original. There are two subpars. (A). Probably should be designated par. (3)." }
/-- /us/usc/t42/s16274a/d/3: Subsection (d) contains two paragraphs designated as (3), the second appearing after paragraph (5). -/
noncomputable def f_ebcc925103a5 : Fault := { id := "ebcc925103a5", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s16274a», "d/3", some 25⟩, words := "Nontechnical nuclear research. The term “nontechnical nuclear research” means", evidence := .reading "Nontechnical nuclear research. The term “nontechnical nuclear research” means" "Subsection (d) contains two paragraphs designated as (3), the second appearing after paragraph (5).", note := "Subsection (d) contains two paragraphs designated as (3), the second appearing after paragraph (5)." }
/-- /us/usc/t42/s17114/c/2/F: 1 So in original. There are two subpars. (F). -/
noncomputable def f_6d547c387757 : Fault := { id := "6d547c387757", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s17114», "c/2/F", some 14⟩, words := "", evidence := .compilerNote "1 So in original. There are two subpars. (F).", note := "1 So in original. There are two subpars. (F)." }
/-- /us/usc/t42/s290aa/d/26: 1 So in original. Two pars. (26) have been enacted. -/
noncomputable def f_98cfda9f8cc0 : Fault := { id := "98cfda9f8cc0", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s290aa», "d/26", some 45⟩, words := "", evidence := .compilerNote "1 So in original. Two pars. (26) have been enacted.", note := "1 So in original. Two pars. (26) have been enacted." }
/-- /us/usc/t42/s401/g/1/A/i: 2 So in original. Two cls. (i) and (ii) have been enacted. -/
noncomputable def f_81b8ec9ca73b : Fault := { id := "81b8ec9ca73b", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s401», "g/1/A/i", some 22⟩, words := "", evidence := .compilerNote "2 So in original. Two cls. (i) and (ii) have been enacted.", note := "2 So in original. Two cls. (i) and (ii) have been enacted." }
/-- /us/usc/t42/s6309/b/3: 1 So in original. Probably should be designated “(4)”. -/
noncomputable def f_5be72fd8b920 : Fault := { id := "5be72fd8b920", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s6309», "b/3", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be designated “(4)”.", note := "1 So in original. Probably should be designated “(4)”." }
/-- /us/usc/t42/s6311/22: 2 So in original. Two pars. (22) have been enacted. -/
noncomputable def f_65cb77557c83 : Fault := { id := "65cb77557c83", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s6311», "22", some 107⟩, words := "", evidence := .compilerNote "2 So in original. Two pars. (22) have been enacted.", note := "2 So in original. Two pars. (22) have been enacted." }
/-- /us/usc/t42/s6991e/d/2/D: 2 So in original. Two subpars. (D) have been enacted. -/
noncomputable def f_035915e2fdf1 : Fault := { id := "035915e2fdf1", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s6991e», "d/2/D", some 12⟩, words := "", evidence := .compilerNote "2 So in original. Two subpars. (D) have been enacted.", note := "2 So in original. Two subpars. (D) have been enacted." }
/-- /us/usc/t42/s7545/c/4/C/v: 3 So in original. Two cls. (v) have been enacted. -/
noncomputable def f_50373e6ccf3f : Fault := { id := "50373e6ccf3f", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T42.«s7545», "c/4/C/v", some 52⟩, words := "", evidence := .compilerNote "3 So in original. Two cls. (v) have been enacted.", note := "3 So in original. Two cls. (v) have been enacted." }
/-- /us/usc/t43/s1331/r: 5 So in original. Another subsec. (r) is set out following subsec. (q). -/
noncomputable def f_44dcc83ba7a7 : Fault := { id := "44dcc83ba7a7", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T43.«s1331», "r", some 29⟩, words := "", evidence := .compilerNote "5 So in original. Another subsec. (r) is set out following subsec. (q).", note := "5 So in original. Another subsec. (r) is set out following subsec. (q)." }
/-- /us/usc/t44/s3554/b/5/A: 1 So in original. Section 3505 contains two subsecs. (c). -/
noncomputable def f_a51d6eeb003a : Fault := { id := "a51d6eeb003a", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T44.«s3554», "b/5/A", some 48⟩, words := "", evidence := .compilerNote "1 So in original. Section 3505 contains two subsecs. (c).", note := "1 So in original. Section 3505 contains two subsecs. (c)." }
/-- /us/usc/t5/s5373/a/4: 2 So in original. Two pars. (4) have been enacted. -/
noncomputable def f_97b839c47241 : Fault := { id := "97b839c47241", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s5373», "a/4", some 4⟩, words := "", evidence := .compilerNote "2 So in original. Two pars. (4) have been enacted.", note := "2 So in original. Two pars. (4) have been enacted." }
/-- /us/usc/t5/s604/a/6: 1 So in original. Two pars. (6) have been enacted. -/
noncomputable def f_20bf5a243649 : Fault := { id := "20bf5a243649", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s604», "a/6", some 6⟩, words := "", evidence := .compilerNote "1 So in original. Two pars. (6) have been enacted.", note := "1 So in original. Two pars. (6) have been enacted." }
/-- /us/usc/t5/s6304/f/1/H: 1 So in original. Two subpars. (H) have been enacted. -/
noncomputable def f_53f581a6194b : Fault := { id := "53f581a6194b", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s6304», "f/1/H", some 39⟩, words := "", evidence := .compilerNote "1 So in original. Two subpars. (H) have been enacted.", note := "1 So in original. Two subpars. (H) have been enacted." }
/-- /us/usc/t5/s8339/s: 1 So in original. Two subsecs. (s) have been enacted. -/
noncomputable def f_f6cb6fc26a16 : Fault := { id := "f6cb6fc26a16", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s8339», "s", some 127⟩, words := "", evidence := .compilerNote "1 So in original. Two subsecs. (s) have been enacted.", note := "1 So in original. Two subsecs. (s) have been enacted." }
/-- /us/usc/t5/s8411/i: 2 So in original. Two subsecs. (i) have been enacted. -/
noncomputable def f_38480d03cde7 : Fault := { id := "38480d03cde7", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T5.«s8411», "i", some 46⟩, words := "", evidence := .compilerNote "2 So in original. Two subsecs. (i) have been enacted.", note := "2 So in original. Two subsecs. (i) have been enacted." }
/-- /us/usc/t7/s1631/c/5: 3 So in original. Another par. (5) follows par. (4). -/
noncomputable def f_0fda311272a7 : Fault := { id := "0fda311272a7", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T7.«s1631», "c/5", some 45⟩, words := "", evidence := .compilerNote "3 So in original. Another par. (5) follows par. (4).", note := "3 So in original. Another par. (5) follows par. (4)." }
/-- /us/usc/t7/s4808/a/2: 1 So in original. Two pars. (2) have been enacted. -/
noncomputable def f_5a3799d7a4a0 : Fault := { id := "5a3799d7a4a0", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T7.«s4808», "a/2", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Two pars. (2) have been enacted.", note := "1 So in original. Two pars. (2) have been enacted." }
/-- /us/usc/t7/s7517/f/2/C: 1 So in original. Two subpars. (C) have been enacted. -/
noncomputable def f_2927fff05ac6 : Fault := { id := "2927fff05ac6", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T7.«s7517», "f/2/C", some 139⟩, words := "", evidence := .compilerNote "1 So in original. Two subpars. (C) have been enacted.", note := "1 So in original. Two subpars. (C) have been enacted." }
/-- /us/usc/t8/s1154/a/1/B/i/I: Subsection (a)(1)(B)(i) has two consecutive subclauses designated (I); the first says "Except as provided in subclause (II)" and the second limits "Subclause (I)", showing the second was meant to be d -/
noncomputable def f_d945af92a26e : Fault := { id := "d945af92a26e", kind := .duplicateDesignation, site := ⟨UsLaw.Usc.T8.«s1154», "a/1/B/i/I", some 39⟩, words := "a/1/B/i/I: Except as provided in subclause (II)", evidence := .reading "a/1/B/i/I: Except as provided in subclause (II)" "Subsection (a)(1)(B)(i) has two consecutive subclauses designated (I); the first says \"Except as provided in subclause (II)\" and the second limits \"Subclause (I)\", showing the second was meant to be designated (II).", note := "Subsection (a)(1)(B)(i) has two consecutive subclauses designated (I); the first says \"Except as provided in subclause (II)\" and the second limits \"Subclause (I)\", showing the second was meant to be designated (II)." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_998ae20aa0ce, f_1997f885904d, f_f05220bf7b15, f_0953adcbef5d, f_0984a66d8221, f_11da8d21df6c, f_833c1d0d8ff8, f_6bd8f6c5637f, f_4a17d3aa4a87, f_c7b2fa0363ed].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2afa26e01988, f_88eceb6ce6ba, f_2f5fdc833d17, f_dcc539ec5088, f_529ad436b663, f_09749e3068df, f_21e2e8bc8411, f_c343ad39b681, f_dc08661bef72, f_aacc8287b26f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d3ba93fa3d66, f_3012850a69c2, f_f0fb4ed15e71, f_81c22c9d9bfa, f_6fec61945e34, f_d8f3ac7a5670, f_f219c3d5b4f5, f_ab50b9fbc311, f_7cafa1355efc, f_0c575dfa95d3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_210abc27a7b9, f_adf9ac3a2b3d, f_584040827e80, f_ebad667de21b, f_ebcc925103a5, f_6d547c387757, f_98cfda9f8cc0, f_81b8ec9ca73b, f_5be72fd8b920, f_65cb77557c83].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_035915e2fdf1, f_50373e6ccf3f, f_44dcc83ba7a7, f_a51d6eeb003a, f_97b839c47241, f_20bf5a243649, f_53f581a6194b, f_f6cb6fc26a16, f_38480d03cde7, f_0fda311272a7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5a3799d7a4a0, f_2927fff05ac6, f_d945af92a26e, f_96bc7cb61e15, f_64d86d3f4744, f_7895aaa87810, f_d0ad72a1ab89, f_b030b821696e, f_18b1fddd5af5, f_d0040371c5c3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f094be064db0, f_1b2972758e7e, f_b8353bd855a9, f_d991ee0d4cf7, f_ba9e353cd9f5, f_7fc1abbb3295, f_aed989f16407, f_23b8d4da2187, f_21ca27ac9ac4, f_9ab72a0dec36].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1c40629ee9fb, f_d1fe615c59d6, f_9dd2933a8fe0, f_b2184449dd55, f_5dd6d609011b, f_4243debee751, f_1fce0058c0f4, f_4d8fc642efaf, f_bab2b3665f9c, f_770fcfa3ac03].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2a5d0cf3b70f, f_dd21a79fe775, f_11202b8841c1, f_1f1bf0ff6084, f_8fd803b89a1f, f_75746eba2435, f_88e552abd3f1, f_f56a5cdf9f33, f_aa3e04193466, f_0904ffb33cda].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0f899dae3a5b, f_7758946d073e, f_0619f3ee9940, f_e7a12d3b1bcf, f_0cc3b046f064, f_ee862c2da87e, f_b3cb01b545d7, f_29a878c03130, f_d30faabd40e5, f_801423628c60].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_998ae20aa0ce, f_1997f885904d, f_f05220bf7b15, f_0953adcbef5d, f_0984a66d8221, f_11da8d21df6c, f_833c1d0d8ff8, f_6bd8f6c5637f, f_4a17d3aa4a87, f_c7b2fa0363ed, f_2afa26e01988, f_88eceb6ce6ba, f_2f5fdc833d17, f_dcc539ec5088, f_529ad436b663, f_09749e3068df, f_21e2e8bc8411, f_c343ad39b681, f_dc08661bef72, f_aacc8287b26f, f_d3ba93fa3d66, f_3012850a69c2, f_f0fb4ed15e71, f_81c22c9d9bfa, f_6fec61945e34, f_d8f3ac7a5670, f_f219c3d5b4f5, f_ab50b9fbc311, f_7cafa1355efc, f_0c575dfa95d3, f_210abc27a7b9, f_adf9ac3a2b3d, f_584040827e80, f_ebad667de21b, f_ebcc925103a5, f_6d547c387757, f_98cfda9f8cc0, f_81b8ec9ca73b, f_5be72fd8b920, f_65cb77557c83, f_035915e2fdf1, f_50373e6ccf3f, f_44dcc83ba7a7, f_a51d6eeb003a, f_97b839c47241, f_20bf5a243649, f_53f581a6194b, f_f6cb6fc26a16, f_38480d03cde7, f_0fda311272a7, f_5a3799d7a4a0, f_2927fff05ac6, f_d945af92a26e, f_96bc7cb61e15, f_64d86d3f4744, f_7895aaa87810, f_d0ad72a1ab89, f_b030b821696e, f_18b1fddd5af5, f_d0040371c5c3, f_f094be064db0, f_1b2972758e7e, f_b8353bd855a9, f_d991ee0d4cf7, f_ba9e353cd9f5, f_7fc1abbb3295, f_aed989f16407, f_23b8d4da2187, f_21ca27ac9ac4, f_9ab72a0dec36, f_1c40629ee9fb, f_d1fe615c59d6, f_9dd2933a8fe0, f_b2184449dd55, f_5dd6d609011b, f_4243debee751, f_1fce0058c0f4, f_4d8fc642efaf, f_bab2b3665f9c, f_770fcfa3ac03, f_2a5d0cf3b70f, f_dd21a79fe775, f_11202b8841c1, f_1f1bf0ff6084, f_8fd803b89a1f, f_75746eba2435, f_88e552abd3f1, f_f56a5cdf9f33, f_aa3e04193466, f_0904ffb33cda, f_0f899dae3a5b, f_7758946d073e, f_0619f3ee9940, f_e7a12d3b1bcf, f_0cc3b046f064, f_ee862c2da87e, f_b3cb01b545d7, f_29a878c03130, f_d30faabd40e5, f_801423628c60]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_64d86d3f4744, f_7895aaa87810, f_d0ad72a1ab89, f_b030b821696e, f_18b1fddd5af5, f_d0040371c5c3, f_f094be064db0, f_1b2972758e7e, f_b8353bd855a9, f_d991ee0d4cf7, f_ba9e353cd9f5, f_7fc1abbb3295, f_aed989f16407, f_23b8d4da2187, f_21ca27ac9ac4, f_9ab72a0dec36, f_1c40629ee9fb, f_d1fe615c59d6, f_9dd2933a8fe0, f_b2184449dd55, f_5dd6d609011b, f_4243debee751, f_1fce0058c0f4, f_4d8fc642efaf, f_bab2b3665f9c, f_770fcfa3ac03, f_2a5d0cf3b70f, f_dd21a79fe775, f_11202b8841c1, f_1f1bf0ff6084, f_8fd803b89a1f, f_75746eba2435, f_88e552abd3f1, f_f56a5cdf9f33, f_aa3e04193466, f_0904ffb33cda, f_0f899dae3a5b, f_7758946d073e, f_0619f3ee9940, f_e7a12d3b1bcf, f_0cc3b046f064, f_ee862c2da87e, f_b3cb01b545d7, f_29a878c03130, f_d30faabd40e5, f_801423628c60].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DuplicateDesignation.F0
