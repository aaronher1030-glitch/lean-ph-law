import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.Index
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T14.Index
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T15.Index
import UsLaw.Cfr.T16.Index
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T17.Index
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T18.Index
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T20.Index
import UsLaw.Cfr.T20.S12
import UsLaw.Guid.Y1995.S0
import UsLaw.Guid.Y1997.S0
import UsLaw.Guid.Y1998.S0
import UsLaw.Guid.Y1999.S0
import UsLaw.Guid.Y2000.S0
import UsLaw.Guid.Y2001.S0
import UsLaw.Guid.Y2002.S0
import UsLaw.Guid.Y2003.S0
import UsLaw.Guid.Y2004.S0
import UsLaw.Guid.Y2005.S0
import UsLaw.Guid.Y2006.S0
import UsLaw.Guid.Y2007.S0
import UsLaw.Guid.Y2008.S0
import UsLaw.Guid.Y2009.S0
import UsLaw.Guid.Y2010.S0
import UsLaw.Guid.Y2012.S0
import UsLaw.Guid.Y2013.S0
import UsLaw.Guid.Y2014.S0
import UsLaw.Guid.Y2016.S0
import UsLaw.Guid.Y2019.S0
import UsLaw.Guid.Y2020.S0
import UsLaw.Guid.Y2021.S0
import UsLaw.Guid.Y2023.S0
import UsLaw.Guid.Y2024.S0

namespace UsLaw.Faults.Guid.DanglingRef.F1
open UsLaw

/-- /us/fr/2002/02-9891/h4/p3: 12 CFR part 742 (RegFlex) was removed in 2012; guidance cites it as a live rule. -/
noncomputable def f_c5597d3b0247 : Fault := { id := "c5597d3b0247", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-9891», "h4/p3", some 8⟩, words := "12 CFR 742.7", evidence := .notAmong "742.7" "/us/cfr/t12, part 742" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR part 742 (RegFlex) was removed in 2012; guidance cites it as a live rule." }
/-- /us/fr/1999/99-5981/p10: 12 CFR part 935 was recodified under FHFA at 12 CFR part 1266. -/
noncomputable def f_42f506642ab5 : Fault := { id := "42f506642ab5", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-5981», "p10", some 9⟩, words := "12 CFR 935.8(b)(1)", evidence := .notAmong "935.8" "/us/cfr/t12, part 935" UsLaw.Cfr.T12.Idx.index 24 0, note := "12 CFR part 935 was recodified under FHFA at 12 CFR part 1266." }
/-- /us/fr/1998/98-18274/p112: 13 CFR 121.802(a)(2) was removed/relocated in part 121 revisions. -/
noncomputable def f_a362194b3405 : Fault := { id := "a362194b3405", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-18274», "p112", some 111⟩, words := "13 CFR 121.802(a)(2)", evidence := .missing UsLaw.Cfr.T13.«s121.802» "a/2", note := "13 CFR 121.802(a)(2) was removed/relocated in part 121 revisions." }
/-- /us/fr/1999/99-9983/p6: 14 CFR 13.305 was removed from the CFR. -/
noncomputable def f_d0874a099825 : Fault := { id := "d0874a099825", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-9983», "p6", some 5⟩, words := "14 CFR 13.305(d)", evidence := .notAmong "13.305" "/us/cfr/t14, part 13" UsLaw.Cfr.T14.Idx.index 5 1, note := "14 CFR 13.305 was removed from the CFR." }
/-- /us/fr/2000/00-24934/h15/p8: 14 CFR part 23 was rewritten; § 23.561 was replaced by § 23.2270. -/
noncomputable def f_0c4ddcc20700 : Fault := { id := "0c4ddcc20700", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-24934», "h15/p8", some 56⟩, words := "14 CFR 23.561", evidence := .notAmong "23.561" "/us/cfr/t14, part 23" UsLaw.Cfr.T14.Idx.index 10 1, note := "14 CFR part 23 was rewritten; § 23.561 was replaced by § 23.2270." }
/-- /us/fr/1999/99-23394/p14: 14 CFR 25.1335 was removed in 2006 and its requirements consolidated into 14 CFR 25.1329. -/
noncomputable def f_6164ce210b87 : Fault := { id := "6164ce210b87", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-23394», "p14", some 13⟩, words := "14 CFR 25.1335", evidence := .notAmong "25.1335" "/us/cfr/t14, part 25" UsLaw.Cfr.T14.Idx.index 10 3, note := "14 CFR 25.1335 was removed in 2006 and its requirements consolidated into 14 CFR 25.1329." }
/-- /us/fr/2001/01-5023/h5/p3: 14 CFR 25.1335 was removed in 2006 and its requirements consolidated into 14 CFR 25.1329. -/
noncomputable def f_43285a9de15e : Fault := { id := "43285a9de15e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-5023», "h5/p3", some 17⟩, words := "14 CFR 25.1335", evidence := .notAmong "25.1335" "/us/cfr/t14, part 25" UsLaw.Cfr.T14.Idx.index 10 3, note := "14 CFR 25.1335 was removed in 2006 and its requirements consolidated into 14 CFR 25.1329." }
/-- /us/fr/2019/2019-17482/h13/p1: 14 CFR 382.117 was removed and replaced by 14 CFR part 382, subpart EE. -/
noncomputable def f_eaa127b3b5fe : Fault := { id := "eaa127b3b5fe", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-17482», "h13/p1", some 61⟩, words := "14 CFR 382.117(f)", evidence := .notAmong "382.117" "/us/cfr/t14, part 382" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR 382.117 was removed and replaced by 14 CFR part 382, subpart EE." }
/-- /us/fr/2019/2019-17482/h15/p1: 14 CFR 382.117 was removed and replaced by 14 CFR part 382, subpart EE. -/
noncomputable def f_4ab6fab24659 : Fault := { id := "4ab6fab24659", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-17482», "h15/p1", some 68⟩, words := "14 CFR 382.117(f)", evidence := .notAmong "382.117" "/us/cfr/t14, part 382" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR 382.117 was removed and replaced by 14 CFR part 382, subpart EE." }
/-- /us/fr/2019/2019-17482/h6/p2: 14 CFR 382.117 was removed and replaced by 14 CFR part 382, subpart EE. -/
noncomputable def f_052679c77fcc : Fault := { id := "052679c77fcc", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-17482», "h6/p2", some 18⟩, words := "14 CFR 382.117(f)", evidence := .notAmong "382.117" "/us/cfr/t14, part 382" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR 382.117 was removed and replaced by 14 CFR part 382, subpart EE." }
/-- /us/fr/2019/2019-17482/h6/p4: 14 CFR 382.117 was removed and replaced by 14 CFR part 382, subpart EE. -/
noncomputable def f_fdae4eb1724d : Fault := { id := "fdae4eb1724d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-17482», "h6/p4", some 20⟩, words := "14 CFR 382.117(f)", evidence := .notAmong "382.117" "/us/cfr/t14, part 382" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR 382.117 was removed and replaced by 14 CFR part 382, subpart EE." }
/-- /us/fr/2003/03-11452/h36/p1: 14 CFR part 382 was reorganized and renumbered in 2008. -/
noncomputable def f_49baeec25fd4 : Fault := { id := "49baeec25fd4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-11452», "h36/p1", some 133⟩, words := "14 CFR 382.37(a)", evidence := .notAmong "382.37" "/us/cfr/t14, part 382" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR part 382 was reorganized and renumbered in 2008." }
/-- /us/fr/2003/03-11452/h36/p1: 14 CFR part 382 was reorganized and renumbered in 2008. -/
noncomputable def f_ccbe011f4287 : Fault := { id := "ccbe011f4287", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-11452», "h36/p1", some 133⟩, words := "14 CFR 382.38 (a)(3)", evidence := .notAmong "382.38" "/us/cfr/t14, part 382" UsLaw.Cfr.T14.Idx.index 16 1, note := "14 CFR part 382 was reorganized and renumbered in 2008." }
/-- /us/fr/2003/03-11452/h36/p1: 14 CFR part 382 was reorganized and renumbered in 2008. -/
noncomputable def f_5f74c44c38af : Fault := { id := "5f74c44c38af", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-11452», "h36/p1", some 133⟩, words := "14 CFR 382.55(a)(1)", evidence := .missing UsLaw.Cfr.T14.«s382.55» "a/1", note := "14 CFR part 382 was reorganized and renumbered in 2008." }
/-- /us/fr/2021/2021-07353/h3/p5: Live guidance citation to 14 CFR 415.31(a), which was sunsetted and removed. -/
noncomputable def f_b6b24dda4b7e : Fault := { id := "b6b24dda4b7e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2021.«2021-07353», "h3/p5", some 10⟩, words := "14 CFR 415.31(a)", evidence := .notAmong "415.31" "/us/cfr/t14, part 415" UsLaw.Cfr.T14.Idx.index 17 1, note := "Live guidance citation to 14 CFR 415.31(a), which was sunsetted and removed." }
/-- /us/fr/2021/2021-07353/h9/p1: Live guidance citation to 14 CFR 417.13(a), which was sunsetted and removed. -/
noncomputable def f_0c0a1811ecec : Fault := { id := "0c0a1811ecec", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2021.«2021-07353», "h9/p1", some 37⟩, words := "14 CFR 417.13(a)", evidence := .notAmong "417.13" "/us/cfr/t14, part 417" UsLaw.Cfr.T14.Idx.index 17 1, note := "Live guidance citation to 14 CFR 417.13(a), which was sunsetted and removed." }
/-- /us/fr/1995/95-31089/p44: 15 CFR part 2301 (PTFP regulations) has been removed from the CFR. -/
noncomputable def f_4f42bf602d70 : Fault := { id := "4f42bf602d70", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-31089», "p44", some 43⟩, words := "15 CFR 2301.1", evidence := .notAmong "2301.1" "/us/cfr/t15, part 2301" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR part 2301 (PTFP regulations) has been removed from the CFR." }
/-- /us/fr/1995/95-31089/p9: 15 CFR part 2301 (PTFP regulations) has been removed from the CFR. -/
noncomputable def f_42567fb5e668 : Fault := { id := "42567fb5e668", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-31089», "p9", some 8⟩, words := "15 CFR 2301.1", evidence := .notAmong "2301.1" "/us/cfr/t15, part 2301" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR part 2301 (PTFP regulations) has been removed from the CFR." }
/-- /us/fr/1995/95-31089/p14: 15 CFR part 2301 (PTFP regulations) was removed from the CFR. -/
noncomputable def f_31d4ce717444 : Fault := { id := "31d4ce717444", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-31089», "p14", some 13⟩, words := "15 CFR 2301.22(d)", evidence := .notAmong "2301.22" "/us/cfr/t15, part 2301" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR part 2301 (PTFP regulations) was removed from the CFR." }
/-- /us/fr/1995/95-31089/p44: 15 CFR part 2301 (PTFP regulations) was removed from the CFR. -/
noncomputable def f_9ec2de28730d : Fault := { id := "9ec2de28730d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-31089», "p44", some 43⟩, words := "15 CFR 2301.22(d)", evidence := .notAmong "2301.22" "/us/cfr/t15, part 2301" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR part 2301 (PTFP regulations) was removed from the CFR." }
/-- /us/fr/1995/95-31089/p9: 15 CFR part 2301 (PTFP regulations) was removed from the CFR. -/
noncomputable def f_e5aeed7389eb : Fault := { id := "e5aeed7389eb", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-31089», "p9", some 8⟩, words := "15 CFR 2301.22(d)", evidence := .notAmong "2301.22" "/us/cfr/t15, part 2301" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR part 2301 (PTFP regulations) was removed from the CFR." }
/-- /us/fr/1995/95-31089/p40: 15 CFR part 2301, including section 2301.4, was removed in 2012. -/
noncomputable def f_d5b621667a3b : Fault := { id := "d5b621667a3b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-31089», "p40", some 39⟩, words := "15 CFR 2301.4", evidence := .notAmong "2301.4" "/us/cfr/t15, part 2301" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR part 2301, including section 2301.4, was removed in 2012." }
/-- /us/fr/1995/95-31089/p44: 15 CFR 2301.5 was removed from the CFR; live citation in guidance. -/
noncomputable def f_5cb8bda071e0 : Fault := { id := "5cb8bda071e0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-31089», "p44", some 43⟩, words := "15 CFR 2301.5(d)(2)(xvi)", evidence := .notAmong "2301.5" "/us/cfr/t15, part 2301" UsLaw.Cfr.T15.Idx.index 1 1, note := "15 CFR 2301.5 was removed from the CFR; live citation in guidance." }
/-- /us/fr/1995/95-25321/p9: Subdivision (b)(8)(i)(C)(7) no longer exists in 16 CFR 1500.14. -/
noncomputable def f_c3897facfddf : Fault := { id := "c3897facfddf", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-25321», "p9", some 8⟩, words := "16 CFR 1500.14(b)(8)(i)(C)(7)", evidence := .missing UsLaw.Cfr.T16.«s1500.14» "b/8/i/C/7", note := "Subdivision (b)(8)(i)(C)(7) no longer exists in 16 CFR 1500.14." }
/-- /us/fr/1998/98-16953/p9: 16 CFR part 307 was removed from the CFR. -/
noncomputable def f_8adeef0169b2 : Fault := { id := "8adeef0169b2", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-16953», "p9", some 8⟩, words := "16 CFR 307.5", evidence := .notAmong "307.5" "/us/cfr/t16, part 307" UsLaw.Cfr.T16.Idx.index 5 1, note := "16 CFR part 307 was removed from the CFR." }
/-- /us/fr/2016/2016-08813/h6/p9: Subdivision (d)(2) does not exist in 16 CFR 310.4 as currently structured. -/
noncomputable def f_21fe4a48885b : Fault := { id := "21fe4a48885b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2016.«2016-08813», "h6/p9", some 50⟩, words := "16 CFR 310.4(d)(2)", evidence := .missing UsLaw.Cfr.T16.«s310.4» "d/2", note := "Subdivision (d)(2) does not exist in 16 CFR 310.4 as currently structured." }
/-- /us/fr/2016/2016-08813/h9/p23: 16 CFR part 610 was removed and recodified by CFPB at 12 CFR part 1022. -/
noncomputable def f_0bb6d33567c2 : Fault := { id := "0bb6d33567c2", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2016.«2016-08813», "h9/p23", some 97⟩, words := "16 CFR 610.4(a)(3)(ii)", evidence := .notAmong "610.4" "/us/cfr/t16, part 610" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR part 610 was removed and recodified by CFPB at 12 CFR part 1022." }
/-- /us/fr/2016/2016-08813/h9/p26: 16 CFR part 610 was removed and recodified by CFPB at 12 CFR part 1022. -/
noncomputable def f_bae3acebbc56 : Fault := { id := "bae3acebbc56", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2016.«2016-08813», "h9/p26", some 100⟩, words := "16 CFR 610.4(a)(3)(iv)", evidence := .notAmong "610.4" "/us/cfr/t16, part 610" UsLaw.Cfr.T16.Idx.index 6 1, note := "16 CFR part 610 was removed and recodified by CFPB at 12 CFR part 1022." }
/-- /us/fr/2013/2013-17958/h10/p11: 17 CFR 1.3 was reorganized alphabetically without paragraph designations. -/
noncomputable def f_0602a7aa706c : Fault := { id := "0602a7aa706c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-17958», "h10/p11", some 197⟩, words := "17 CFR 1.3(ggg)(4)", evidence := .missing UsLaw.Cfr.T17.«s1.3» "ggg/4", note := "17 CFR 1.3 was reorganized alphabetically without paragraph designations." }
/-- /us/fr/2012/2012-18003/h41/p6: 17 CFR 1.3 was reorganized to remove lettered paragraphs; definitions are now alphabetical without designations. -/
noncomputable def f_beec0d0529c3 : Fault := { id := "beec0d0529c3", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-18003», "h41/p6", some 474⟩, words := "17 CFR 1.3(nn)", evidence := .missing UsLaw.Cfr.T17.«s1.3» "nn", note := "17 CFR 1.3 was reorganized to remove lettered paragraphs; definitions are now alphabetical without designations." }
/-- /us/fr/2012/2012-18003/h53/p7: 17 CFR 1.3 was reorganized to remove lettered paragraphs; definitions are now alphabetical without designations. -/
noncomputable def f_902b1558c45a : Fault := { id := "902b1558c45a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-18003», "h53/p7", some 614⟩, words := "17 CFR 1.3(zz)", evidence := .missing UsLaw.Cfr.T17.«s1.3» "zz", note := "17 CFR 1.3 was reorganized to remove lettered paragraphs; definitions are now alphabetical without designations." }
/-- /us/fr/2012/2012-18003/h55/p2: 17 CFR 1.3 was reorganized to remove lettered paragraph (zz); definitions are now alphabetical. -/
noncomputable def f_384b5906201a : Fault := { id := "384b5906201a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-18003», "h55/p2", some 622⟩, words := "17 CFR 1.3(zz)(4)", evidence := .missing UsLaw.Cfr.T17.«s1.3» "zz/4", note := "17 CFR 1.3 was reorganized to remove lettered paragraph (zz); definitions are now alphabetical." }
/-- /us/fr/2010/2010-1101/h4/p11: Omits paragraph (1); the cited provision is 17 CFR 12.13(b)(1)(iv)(A). -/
noncomputable def f_a78869baa4dd : Fault := { id := "a78869baa4dd", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2010.«2010-1101», "h4/p11", some 21⟩, words := "17 CFR 12.13(b)(iv)(A)", evidence := .missing UsLaw.Cfr.T17.«s12.13» "b/iv/A", note := "Omits paragraph (1); the cited provision is 17 CFR 12.13(b)(1)(iv)(A)." }
/-- /us/fr/2005/05-23406/h2/p13: 17 CFR 144.98 does not exist; CFTC no-action rule is 17 CFR 140.98(b). -/
noncomputable def f_6166317f2153 : Fault := { id := "6166317f2153", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-23406», "h2/p13", some 34⟩, words := "17 CFR 144.98(b) (2005) (CFTC)", evidence := .notAmong "144.98" "/us/cfr/t17, part 144" UsLaw.Cfr.T17.Idx.index 0 1, note := "17 CFR 144.98 does not exist; CFTC no-action rule is 17 CFR 140.98(b)." }
/-- /us/fr/2005/05-23406/h1/p13: 17 CFR 201.1 does not exist; quoted text is from 17 CFR 202.1(d). -/
noncomputable def f_8b8a714ce52b : Fault := { id := "8b8a714ce52b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-23406», "h1/p13", some 20⟩, words := "17 CFR 201.1(d) (2005)", evidence := .notAmong "201.1" "/us/cfr/t17, part 201" UsLaw.Cfr.T17.Idx.index 2 1, note := "17 CFR 201.1 does not exist; quoted text is from 17 CFR 202.1(d)." }
/-- /us/fr/2020/2019-27760/h17/p6: Transposed part number; should be 17 CFR 240.15c3-1(a)(10) -/
noncomputable def f_ea1336431fae : Fault := { id := "ea1336431fae", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2019-27760», "h17/p6", some 179⟩, words := "17 CFR 204.15c", evidence := .notAmong "204.15c" "/us/cfr/t17, part 204" UsLaw.Cfr.T17.Idx.index 2 2, note := "Transposed part number; should be 17 CFR 240.15c3-1(a)(10)" }
/-- /us/fr/2008/E8-22515/h38/p29: 17 CFR 210.11-02(b)(8) was reorganized in 2020 and moved to 210.11-02(a)(10). -/
noncomputable def f_8cb496508534 : Fault := { id := "8cb496508534", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-22515», "h38/p29", some 474⟩, words := "17 CFR 210.11-02(b)(8)", evidence := .missing UsLaw.Cfr.T17.«s210.11-02» "b/8", note := "17 CFR 210.11-02(b)(8) was reorganized in 2020 and moved to 210.11-02(a)(10)." }
/-- /us/fr/2010/2010-23744/h4/p13: Omits parentheses around (m); the actual section is 17 CFR 210.4-08(m). -/
noncomputable def f_39ff7d2c6fd8 : Fault := { id := "39ff7d2c6fd8", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2010.«2010-23744», "h4/p13", some 20⟩, words := "17 CFR 210.4-08m", evidence := .notAmong "210.4-08m" "/us/cfr/t17, part 210" UsLaw.Cfr.T17.Idx.index 3 1, note := "Omits parentheses around (m); the actual section is 17 CFR 210.4-08(m)." }
/-- /us/fr/2003/03-31802/h13/p9: Regulation S-B (17 CFR part 228) was removed in 2008. -/
noncomputable def f_581aa5d06e8c : Fault := { id := "581aa5d06e8c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-31802», "h13/p9", some 109⟩, words := "17 CFR 228.10(h)", evidence := .notAmong "228.10" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Regulation S-B (17 CFR part 228) was removed in 2008." }
/-- /us/fr/1998/98-20749/p110: Regulation S-B (17 CFR part 228) was removed by the SEC in 2008. -/
noncomputable def f_5ce8b49994ac : Fault := { id := "5ce8b49994ac", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20749», "p110", some 109⟩, words := "17 CFR 228.101", evidence := .notAmong "228.101" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Regulation S-B (17 CFR part 228) was removed by the SEC in 2008." }
/-- /us/fr/1998/98-20749/p112: Regulation S-B (17 CFR part 228) was removed by the SEC in 2008. -/
noncomputable def f_a7567814f4f4 : Fault := { id := "a7567814f4f4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20749», "p112", some 111⟩, words := "17 CFR 228.103", evidence := .notAmong "228.103" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Regulation S-B (17 CFR part 228) was removed by the SEC in 2008." }
/-- /us/fr/1998/98-20749/p12: Regulation S-B (17 CFR part 228) was removed by the SEC in 2008. -/
noncomputable def f_f98d964c455b : Fault := { id := "f98d964c455b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20749», "p12", some 11⟩, words := "17 CFR 228.303", evidence := .notAmong "228.303" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Regulation S-B (17 CFR part 228) was removed by the SEC in 2008." }
/-- /us/fr/1998/98-20749/p57: Regulation S-B (17 CFR part 228, including 228.303(b)) was removed by the SEC in 2008. -/
noncomputable def f_c6bacc16ccf1 : Fault := { id := "c6bacc16ccf1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20749», "p57", some 56⟩, words := "17 CFR 228.303(b)", evidence := .notAmong "228.303" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Regulation S-B (17 CFR part 228, including 228.303(b)) was removed by the SEC in 2008." }
/-- /us/fr/2003/03-31802/h4/p2: Regulation S-B (17 CFR part 228, including 228.303(b)) was removed by the SEC in 2008. -/
noncomputable def f_75c30f93b8af : Fault := { id := "75c30f93b8af", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-31802», "h4/p2", some 6⟩, words := "17 CFR 228.303(b)", evidence := .notAmong "228.303" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Regulation S-B (17 CFR part 228, including 228.303(b)) was removed by the SEC in 2008." }
/-- /us/fr/2007/E7-12299/h3/p19: Regulation S-B (17 CFR part 228) was removed by the SEC. -/
noncomputable def f_f5d6814f0200 : Fault := { id := "f5d6814f0200", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-12299», "h3/p19", some 27⟩, words := "17 CFR 228.308", evidence := .notAmong "228.308" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Regulation S-B (17 CFR part 228) was removed by the SEC." }
/-- /us/fr/1998/98-20749/p114: Regulation S-B (17 CFR part 228) was removed by the SEC in 2008. -/
noncomputable def f_b62811c16f2b : Fault := { id := "b62811c16f2b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20749», "p114", some 113⟩, words := "17 CFR 228.601(b)(10)", evidence := .notAmong "228.601" "/us/cfr/t17, part 228" UsLaw.Cfr.T17.Idx.index 3 1, note := "Regulation S-B (17 CFR part 228) was removed by the SEC in 2008." }
/-- /us/fr/2010/2010-2602/h11/p5: 17 CFR 229.101(c)(1)(xii) was renumbered to 17 CFR 229.101(c)(2)(i) in 2020. -/
noncomputable def f_d006e46aebec : Fault := { id := "d006e46aebec", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2010.«2010-2602», "h11/p5", some 74⟩, words := "17 CFR 229.101(c)(1)(xii)", evidence := .missing UsLaw.Cfr.T17.«s229.101» "c/1/xii", note := "17 CFR 229.101(c)(1)(xii) was renumbered to 17 CFR 229.101(c)(2)(i) in 2020." }
/-- /us/fr/1998/98-20749/p77: 17 CFR 229.101(c)(vii) does not exist; material customers were in (c)(1)(vii), since removed. -/
noncomputable def f_d0227de45706 : Fault := { id := "d0227de45706", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20749», "p77", some 76⟩, words := "17 CFR 229.101(c)(vii)", evidence := .missing UsLaw.Cfr.T17.«s229.101» "c/vii", note := "17 CFR 229.101(c)(vii) does not exist; material customers were in (c)(1)(vii), since removed." }
/-- /us/fr/2003/03-31802/h14/p2: 17 CFR 229.303(a)(1) was reorganized into 17 CFR 229.303(b)(1). -/
noncomputable def f_2bde42024e91 : Fault := { id := "2bde42024e91", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-31802», "h14/p2", some 120⟩, words := "17 CFR 229.303(a)(1)", evidence := .missing UsLaw.Cfr.T17.«s229.303» "a/1", note := "17 CFR 229.303(a)(1) was reorganized into 17 CFR 229.303(b)(1)." }
/-- /us/fr/2003/03-31802/h17/p11: 17 CFR 229.303(a)(1) was reorganized into 17 CFR 229.303(b)(1). -/
noncomputable def f_e124471551ef : Fault := { id := "e124471551ef", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-31802», "h17/p11", some 159⟩, words := "17 CFR 229.303(a)(1)", evidence := .missing UsLaw.Cfr.T17.«s229.303» "a/1", note := "17 CFR 229.303(a)(1) was reorganized into 17 CFR 229.303(b)(1)." }
/-- /us/fr/2003/03-31802/h17/p3: 17 CFR 229.303(a)(1) was reorganized into 17 CFR 229.303(b)(1). -/
noncomputable def f_48718f534e53 : Fault := { id := "48718f534e53", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-31802», "h17/p3", some 151⟩, words := "17 CFR 229.303(a)(1)", evidence := .missing UsLaw.Cfr.T17.«s229.303» "a/1", note := "17 CFR 229.303(a)(1) was reorganized into 17 CFR 229.303(b)(1)." }
/-- /us/fr/2010/2010-23744/h4/p12: 17 CFR 229.303(a)(1) was reorganized into 17 CFR 229.303(b)(1). -/
noncomputable def f_ecd65896650a : Fault := { id := "ecd65896650a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2010.«2010-23744», "h4/p12", some 19⟩, words := "17 CFR 229.303(a)(1)", evidence := .missing UsLaw.Cfr.T17.«s229.303» "a/1", note := "17 CFR 229.303(a)(1) was reorganized into 17 CFR 229.303(b)(1)." }
/-- /us/fr/2003/03-31802/h14/p2: 17 CFR 229.303 was reorganized in 2020; former (a)(2)(i) moved to (b)(1)(ii). -/
noncomputable def f_2157ecd55e13 : Fault := { id := "2157ecd55e13", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-31802», "h14/p2", some 120⟩, words := "17 CFR 229.303(a)(2)(i)", evidence := .missing UsLaw.Cfr.T17.«s229.303» "a/2/i", note := "17 CFR 229.303 was reorganized in 2020; former (a)(2)(i) moved to (b)(1)(ii)." }
/-- /us/fr/2003/03-31802/h18/p4: 17 CFR 229.303 was reorganized in 2020; former (a)(2)(i) moved to (b)(1)(ii). -/
noncomputable def f_4acf0e5dd6e5 : Fault := { id := "4acf0e5dd6e5", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-31802», "h18/p4", some 166⟩, words := "17 CFR 229.303(a)(2)(i)", evidence := .missing UsLaw.Cfr.T17.«s229.303» "a/2/i", note := "17 CFR 229.303 was reorganized in 2020; former (a)(2)(i) moved to (b)(1)(ii)." }
/-- /us/fr/2003/03-31802/h18/p7: 17 CFR 229.303(a)(5) was eliminated in the 2020 Regulation S-K amendments. -/
noncomputable def f_8ac66ff364e1 : Fault := { id := "8ac66ff364e1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-31802», "h18/p7", some 169⟩, words := "17 CFR 229.303(a)(5)", evidence := .missing UsLaw.Cfr.T17.«s229.303» "a/5", note := "17 CFR 229.303(a)(5) was eliminated in the 2020 Regulation S-K amendments." }
/-- /us/fr/2010/2010-2602/h14/p13: 17 CFR 229.303(a)(5) was eliminated in the 2020 Regulation S-K amendments. -/
noncomputable def f_582b4a97b401 : Fault := { id := "582b4a97b401", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2010.«2010-2602», "h14/p13", some 104⟩, words := "17 CFR 229.303(a)(5)", evidence := .missing UsLaw.Cfr.T17.«s229.303» "a/5", note := "17 CFR 229.303(a)(5) was eliminated in the 2020 Regulation S-K amendments." }
/-- /us/fr/2001/01-15455/h6/p9: 17 CFR 229.405(b)(2)(ii) was restructured into 17 CFR 229.405(b)(3). -/
noncomputable def f_73b847381171 : Fault := { id := "73b847381171", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-15455», "h6/p9", some 38⟩, words := "17 CFR 229.405(b)(2)(ii)", evidence := .missing UsLaw.Cfr.T17.«s229.405» "b/2/ii", note := "17 CFR 229.405(b)(2)(ii) was restructured into 17 CFR 229.405(b)(3)." }
/-- /us/fr/1995/95-25391/p32: 17 CFR 229.501 was reorganized; paragraph (c) no longer exists. -/
noncomputable def f_6f158783f564 : Fault := { id := "6f158783f564", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-25391», "p32", some 31⟩, words := "17 CFR 229.501(c)", evidence := .missing UsLaw.Cfr.T17.«s229.501» "c", note := "17 CFR 229.501 was reorganized; paragraph (c) no longer exists." }
/-- /us/fr/2000/00-11079/h10/p12: 17 CFR 229.502(a)(2) no longer exists after amendments to Regulation S-K Item 502. -/
noncomputable def f_af18632fa24d : Fault := { id := "af18632fa24d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-11079», "h10/p12", some 111⟩, words := "17 CFR 229.502(a)(2)", evidence := .missing UsLaw.Cfr.T17.«s229.502» "a/2", note := "17 CFR 229.502(a)(2) no longer exists after amendments to Regulation S-K Item 502." }
/-- /us/fr/2008/E8-22515/h45/p2: Regulation S-T is in 17 CFR part 232 (232.101), not part 230. -/
noncomputable def f_8c8952b25086 : Fault := { id := "8c8952b25086", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-22515», "h45/p2", some 577⟩, words := "17 CFR 230.101(a)(1)(vi)", evidence := .notAmong "230.101" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Regulation S-T is in 17 CFR part 232 (232.101), not part 230." }
/-- /us/fr/2008/E8-22515/h45/p2: Regulation S-T is in 17 CFR 232.101, not 17 CFR 230.101. -/
noncomputable def f_3a626a772889 : Fault := { id := "3a626a772889", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-22515», "h45/p2", some 577⟩, words := "17 CFR 230.101(a)(1)(vii)", evidence := .notAmong "230.101" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Regulation S-T is in 17 CFR 232.101, not 17 CFR 230.101." }
/-- /us/fr/2008/E8-22515/h45/p3: Regulation S-T is in 17 CFR 232.101, not 17 CFR 230.101. -/
noncomputable def f_817ffe1b2804 : Fault := { id := "817ffe1b2804", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-22515», "h45/p3", some 578⟩, words := "17 CFR 230.101(b)(7)", evidence := .notAmong "230.101" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Regulation S-T is in 17 CFR 232.101, not 17 CFR 230.101." }
/-- /us/fr/2008/E8-22515/h45/p3: Regulation S-T is in 17 CFR 232.101, not 17 CFR 230.101. -/
noncomputable def f_508db82992a3 : Fault := { id := "508db82992a3", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-22515», "h45/p3", some 578⟩, words := "17 CFR 230.101(b)(8)(i)", evidence := .notAmong "230.101" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "Regulation S-T is in 17 CFR 232.101, not 17 CFR 230.101." }
/-- /us/fr/1995/95-25391/p19: 17 CFR 230.434 (Rule 434) was removed by the SEC in 2005. -/
noncomputable def f_969438ed0ea9 : Fault := { id := "969438ed0ea9", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-25391», "p19", some 18⟩, words := "17 CFR 230.434", evidence := .notAmong "230.434" "/us/cfr/t17, part 230" UsLaw.Cfr.T17.Idx.index 4 2, note := "17 CFR 230.434 (Rule 434) was removed by the SEC in 2005." }
/-- /us/fr/2008/E8-22515/h14/p3: 17 CFR 230.802(c) does not exist in the current CFR. -/
noncomputable def f_ad205b29edc1 : Fault := { id := "ad205b29edc1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-22515», "h14/p3", some 168⟩, words := "17 CFR 230.802(c)", evidence := .missing UsLaw.Cfr.T17.«s230.802» "c", note := "17 CFR 230.802(c) does not exist in the current CFR." }
/-- /us/fr/2008/E8-22515/h21/p4: 17 CFR 230.802(c)(3) does not exist in the current CFR. -/
noncomputable def f_cac0d8a4be14 : Fault := { id := "cac0d8a4be14", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-22515», "h21/p4", some 269⟩, words := "17 CFR 230.802(c)(3)", evidence := .missing UsLaw.Cfr.T17.«s230.802» "c/3", note := "17 CFR 230.802(c)(3) does not exist in the current CFR." }
/-- /us/fr/2008/E8-22515/h22/p2: 17 CFR 230.802(c)(4) does not exist in the current CFR. -/
noncomputable def f_8933d51d7938 : Fault := { id := "8933d51d7938", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-22515», "h22/p2", some 276⟩, words := "17 CFR 230.802(c)(4)", evidence := .missing UsLaw.Cfr.T17.«s230.802» "c/4", note := "17 CFR 230.802(c)(4) does not exist in the current CFR." }
/-- /us/fr/2014/2014-15337/h48/p20: Typo for 17 CFR 230.902(k) (definition of U.S. person); section 230.901 has no subdivisions. -/
noncomputable def f_f98984e3a660 : Fault := { id := "f98984e3a660", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2014.«2014-15337», "h48/p20", some 586⟩, words := "17 CFR 230.901(k)", evidence := .missing UsLaw.Cfr.T17.«s230.901» "k", note := "Typo for 17 CFR 230.902(k) (definition of U.S. person); section 230.901 has no subdivisions." }
/-- /us/fr/2014/R1-2014-15337/h50/p20: Typo for 17 CFR 230.902(k) (definition of U.S. person); section 230.901 has no subdivisions. -/
noncomputable def f_8661d8b700b7 : Fault := { id := "8661d8b700b7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2014.«R1-2014-15337», "h50/p20", some 588⟩, words := "17 CFR 230.901(k)", evidence := .missing UsLaw.Cfr.T17.«s230.901» "k", note := "Typo for 17 CFR 230.902(k) (definition of U.S. person); section 230.901 has no subdivisions." }
/-- /us/fr/1998/98-8001/p55: Capitalization typo: (C) instead of (c) for Rule 902(c). -/
noncomputable def f_d34457fbe4fa : Fault := { id := "d34457fbe4fa", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-8001», "p55", some 54⟩, words := "17 CFR 230.902(C)", evidence := .missing UsLaw.Cfr.T17.«s230.902» "C", note := "Capitalization typo: (C) instead of (c) for Rule 902(c)." }
/-- /us/fr/2004/04-17571/h22/p5: Typo 17 CFR 240.15c-3-3(m) has an extra hyphen; should be 17 CFR 240.15c3-3(m). -/
noncomputable def f_7938325e0d59 : Fault := { id := "7938325e0d59", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2004.«04-17571», "h22/p5", some 192⟩, words := "17 CFR 240.15c-3", evidence := .notAmong "240.15c-3" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Typo 17 CFR 240.15c-3-3(m) has an extra hyphen; should be 17 CFR 240.15c3-3(m)." }
/-- /us/fr/2004/04-17571/h25/p6: Typo 17 CFR 240.15c-3-3(m) has an extra hyphen; should be 17 CFR 240.15c3-3(m). -/
noncomputable def f_8a2e211cf308 : Fault := { id := "8a2e211cf308", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2004.«04-17571», "h25/p6", some 222⟩, words := "17 CFR 240.15c-3", evidence := .notAmong "240.15c-3" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Typo 17 CFR 240.15c-3-3(m) has an extra hyphen; should be 17 CFR 240.15c3-3(m)." }
/-- /us/fr/1998/98-18274/p137: 17 CFR 240.19d-3 was simplified to a single paragraph; subdivisions (a)-(f) no longer exist. -/
noncomputable def f_f511c7f2c343 : Fault := { id := "f511c7f2c343", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-18274», "p137", some 136⟩, words := "17 CFR 240.19d-3(a)", evidence := .missing UsLaw.Cfr.T17.«s240.19d-3» "a", note := "17 CFR 240.19d-3 was simplified to a single paragraph; subdivisions (a)-(f) no longer exist." }
/-- /us/fr/1998/98-8001/p55: Typo for 17 CFR 230.502(c) (Securities Act Rule 502(c)). -/
noncomputable def f_7656c5b85bd7 : Fault := { id := "7656c5b85bd7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-8001», "p55", some 54⟩, words := "17 CFR 240.502(c)", evidence := .notAmong "240.502" "/us/cfr/t17, part 240" UsLaw.Cfr.T17.Idx.index 5 3, note := "Typo for 17 CFR 230.502(c) (Securities Act Rule 502(c))." }
/-- /us/fr/1997/97-8359/p5: 17 CFR part 250 (PUHCA 1935 rules) was removed after PUHCA's repeal. -/
noncomputable def f_e6c92b3d00ab : Fault := { id := "e6c92b3d00ab", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-8359», "p5", some 4⟩, words := "17 CFR 250.110", evidence := .notAmong "250.110" "/us/cfr/t17, part 250" UsLaw.Cfr.T17.Idx.index 8 1, note := "17 CFR part 250 (PUHCA 1935 rules) was removed after PUHCA's repeal." }
/-- /us/fr/1995/95-25391/p106: 17 CFR 270.30d-2 was redesignated as 17 CFR 270.30e-2. -/
noncomputable def f_29651a0a9a51 : Fault := { id := "29651a0a9a51", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-25391», "p106", some 105⟩, words := "17 CFR 270.30d-2", evidence := .notAmong "270.30d-2" "/us/cfr/t17, part 270" UsLaw.Cfr.T17.Idx.index 8 2, note := "17 CFR 270.30d-2 was redesignated as 17 CFR 270.30e-2." }
/-- /us/fr/2013/2013-17958/h31/p29: 17 CFR 4.7(a) was later reorganized and subdivision (a)(1)(iv)(D) no longer exists. -/
noncomputable def f_330a7f1b4c9a : Fault := { id := "330a7f1b4c9a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-17958», "h31/p29", some 559⟩, words := "17 CFR 4.7(a)(1)(iv)(D)", evidence := .missing UsLaw.Cfr.T17.«s4.7» "a/1/iv/D", note := "17 CFR 4.7(a) was later reorganized and subdivision (a)(1)(iv)(D) no longer exists." }
/-- /us/fr/2024/2024-23105/h24/p23: 17 CFR 40.1 was reorganized to remove paragraph designations for definitions. -/
noncomputable def f_5c5eadf9f310 : Fault := { id := "5c5eadf9f310", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-23105», "h24/p23", some 257⟩, words := "17 CFR 40.1(j)(1)(i)", evidence := .missing UsLaw.Cfr.T17.«s40.1» "j/1/i", note := "17 CFR 40.1 was reorganized to remove paragraph designations for definitions." }
/-- /us/fr/2020/2020-19546/h2/p1: Typo for 18 CFR 1301.70 (TVA regulations are in Part 1301, not Part 130). -/
noncomputable def f_753ae45bb11d : Fault := { id := "753ae45bb11d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-19546», "h2/p1", some 3⟩, words := "18 CFR 130.70", evidence := .notAmong "130.70" "/us/cfr/t18, part 130" UsLaw.Cfr.T18.Idx.index 0 1, note := "Typo for 18 CFR 1301.70 (TVA regulations are in Part 1301, not Part 130)." }
/-- /us/fr/2006/06-5582/h9/p6: 18 CFR 385.5 does not exist; transposed from 18 CFR 358.5(c)(1). -/
noncomputable def f_46f2ea947c9e : Fault := { id := "46f2ea947c9e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-5582», "h9/p6", some 89⟩, words := "18 CFR 385.5(c)(1)", evidence := .notAmong "385.5" "/us/cfr/t18, part 385" UsLaw.Cfr.T18.Idx.index 4 1, note := "18 CFR 385.5 does not exist; transposed from 18 CFR 358.5(c)(1)." }
/-- /us/fr/2023/2023-14114/h3/p3: 2 CFR 200.102(a) no longer has a subparagraph (1) after the 2024 revision. -/
noncomputable def f_196b15fb50a4 : Fault := { id := "196b15fb50a4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2023.«2023-14114», "h3/p3", some 6⟩, words := "2 CFR 200.102(a)(1)", evidence := .missing UsLaw.Cfr.T2.«s200.102» "a/1", note := "2 CFR 200.102(a) no longer has a subparagraph (1) after the 2024 revision." }
/-- /us/fr/2023/2023-11897/h5/p1: 2 CFR 200.332 was restructured in 2024; paragraph (a)(5) no longer exists as cited. -/
noncomputable def f_296fca15e8e3 : Fault := { id := "296fca15e8e3", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2023.«2023-11897», "h5/p1", some 8⟩, words := "2 CFR 200.332(a)(5)", evidence := .missing UsLaw.Cfr.T2.«s200.332» "a/5", note := "2 CFR 200.332 was restructured in 2024; paragraph (a)(5) no longer exists as cited." }
/-- /us/fr/1995/95-27101/p40: IRS withholding regulation 31.3402(i)-2 is in 26 CFR, not 20 CFR. -/
noncomputable def f_562286efdf7d : Fault := { id := "562286efdf7d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-27101», "p40", some 39⟩, words := "20 C.F.R. 31.3402(i)", evidence := .notAmong "31.3402" "/us/cfr/t20, part 31" UsLaw.Cfr.T20.Idx.index 4 1, note := "IRS withholding regulation 31.3402(i)-2 is in 26 CFR, not 20 CFR." }
/-- /us/fr/2004/04-13523/h2/p6: Typo for 10 CFR 50.48(c), the NRC fire protection regulation. -/
noncomputable def f_afd0aacfc05c : Fault := { id := "afd0aacfc05c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2004.«04-13523», "h2/p6", some 8⟩, words := "20 CFR 50.48(c)", evidence := .notAmong "50.48" "/us/cfr/t20, part 50" UsLaw.Cfr.T20.Idx.index 12 1, note := "Typo for 10 CFR 50.48(c), the NRC fire protection regulation." }
/-- /us/fr/1995/95-27101/p50: Typo uses numeral '0' instead of letter 'o' in 20 CFR 615.2(o)(8). -/
noncomputable def f_e023f30a8631 : Fault := { id := "e023f30a8631", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-27101», "p50", some 49⟩, words := "20 CFR 615.2(0)(8)", evidence := .missing UsLaw.Cfr.T20.«s615.2» "0/8", note := "Typo uses numeral '0' instead of letter 'o' in 20 CFR 615.2(o)(8)." }
/-- /us/fr/2002/02-22385/h26/p16: 20 CFR 615.2 definitions were alphabetized and lettered paragraph designations were removed. -/
noncomputable def f_475d61c1a643 : Fault := { id := "475d61c1a643", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-22385», "h26/p16", some 431⟩, words := "20 CFR 615.2(f)", evidence := .missing UsLaw.Cfr.T20.«s615.2» "f", note := "20 CFR 615.2 definitions were alphabetized and lettered paragraph designations were removed." }
/-- /us/fr/1995/95-27101/p50: Subdivision (o)(9) no longer exists in 20 CFR 615.2. -/
noncomputable def f_d62960714013 : Fault := { id := "d62960714013", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-27101», "p50", some 49⟩, words := "20 CFR 615.2(o)(9)", evidence := .missing UsLaw.Cfr.T20.«s615.2» "o/9", note := "Subdivision (o)(9) no longer exists in 20 CFR 615.2." }
/-- /us/fr/1995/95-27101/p50: 20 CFR part 617 was removed in 2020 and replaced by 20 CFR part 618. -/
noncomputable def f_0d669435ff21 : Fault := { id := "0d669435ff21", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-27101», "p50", some 49⟩, words := "20 CFR 617.17(a)", evidence := .notAmong "617.17" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR part 617 was removed in 2020 and replaced by 20 CFR part 618." }
/-- /us/fr/2009/E9-23660/h53/p10: 20 CFR part 617 was removed and replaced by 20 CFR part 618. -/
noncomputable def f_b314c6a85722 : Fault := { id := "b314c6a85722", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-23660», "h53/p10", some 493⟩, words := "20 CFR 617.18", evidence := .notAmong "617.18" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR part 617 was removed and replaced by 20 CFR part 618." }
/-- /us/fr/2009/E9-23660/h66/p10: 20 CFR part 617 was removed and replaced by 20 CFR part 618. -/
noncomputable def f_3d0b52abecae : Fault := { id := "3d0b52abecae", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-23660», "h66/p10", some 668⟩, words := "20 CFR 617.18(b)(2)", evidence := .notAmong "617.18" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR part 617 was removed and replaced by 20 CFR part 618." }
/-- /us/fr/2009/E9-23660/h48/p1: 20 CFR part 617 was removed in 2020 and consolidated into 20 CFR part 618. -/
noncomputable def f_1e8b419f9a3b : Fault := { id := "1e8b419f9a3b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-23660», "h48/p1", some 413⟩, words := "20 CFR 617.22", evidence := .notAmong "617.22" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR part 617 was removed in 2020 and consolidated into 20 CFR part 618." }
/-- /us/fr/2009/E9-23660/h50/p6: 20 CFR part 617 was removed in 2020 and consolidated into 20 CFR part 618. -/
noncomputable def f_a234360ad9f7 : Fault := { id := "a234360ad9f7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-23660», "h50/p6", some 433⟩, words := "20 CFR 617.22(6)", evidence := .notAmong "617.22" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR part 617 was removed in 2020 and consolidated into 20 CFR part 618." }
/-- /us/fr/2009/E9-23660/h46/p5: Live rule citing 20 CFR 617.22(a); part 617 was replaced by 20 CFR part 618. -/
noncomputable def f_2669e1dfd1cd : Fault := { id := "2669e1dfd1cd", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-23660», "h46/p5", some 408⟩, words := "20 CFR 617.22 (a)", evidence := .notAmong "617.22" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "Live rule citing 20 CFR 617.22(a); part 617 was replaced by 20 CFR part 618." }
/-- /us/fr/2009/E9-23660/h52/p17: Live rule citing 20 CFR 617.22(a); part 617 was replaced by 20 CFR part 618. -/
noncomputable def f_6ae6b9a056da : Fault := { id := "6ae6b9a056da", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-23660», "h52/p17", some 479⟩, words := "20 CFR 617.22 (a)", evidence := .notAmong "617.22" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "Live rule citing 20 CFR 617.22(a); part 617 was replaced by 20 CFR part 618." }
/-- /us/fr/2004/04-22920/h5/p36: 20 CFR part 617 was removed in 2020 and replaced by 20 CFR part 618. -/
noncomputable def f_408070a535dd : Fault := { id := "408070a535dd", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2004.«04-22920», "h5/p36", some 72⟩, words := "20 CFR 617.22(f)(2)", evidence := .notAmong "617.22" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR part 617 was removed in 2020 and replaced by 20 CFR part 618." }
/-- /us/fr/2009/E9-23660/h47/p1: 20 CFR part 617 was removed in 2020 and replaced by 20 CFR part 618. -/
noncomputable def f_231d1b157fcb : Fault := { id := "231d1b157fcb", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-23660», "h47/p1", some 410⟩, words := "20 CFR 617.22(f)(2)", evidence := .notAmong "617.22" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR part 617 was removed in 2020 and replaced by 20 CFR part 618." }
/-- /us/fr/2012/2012-13037/h36/p1: 20 CFR part 617 was removed in 2020 and replaced by 20 CFR part 618. -/
noncomputable def f_2380595dae43 : Fault := { id := "2380595dae43", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-13037», "h36/p1", some 235⟩, words := "20 CFR 617.22(f)(2)", evidence := .notAmong "617.22" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR part 617 was removed in 2020 and replaced by 20 CFR part 618." }
/-- /us/fr/2009/E9-23660/h64/p9: 20 CFR part 617 was removed and replaced by 20 CFR part 618. -/
noncomputable def f_59935a6ffeab : Fault := { id := "59935a6ffeab", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-23660», "h64/p9", some 640⟩, words := "20 CFR 617.3(c)", evidence := .notAmong "617.3" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR part 617 was removed and replaced by 20 CFR part 618." }
/-- /us/fr/2009/E9-23660/h67/p17: 20 CFR part 617 was removed and replaced by 20 CFR part 618. -/
noncomputable def f_3285bcab16e5 : Fault := { id := "3285bcab16e5", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-23660», "h67/p17", some 686⟩, words := "20 CFR 617.3(cc)", evidence := .notAmong "617.3" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR part 617 was removed and replaced by 20 CFR part 618." }
/-- /us/fr/2002/02-22385/h16/p36: 20 CFR part 617 was removed and replaced by 20 CFR part 618 in 2020. -/
noncomputable def f_35b912ef15be : Fault := { id := "35b912ef15be", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-22385», "h16/p36", some 223⟩, words := "20 CFR 617.3(h)", evidence := .notAmong "617.3" "/us/cfr/t20, part 617" UsLaw.Cfr.T20.Idx.index 12 1, note := "20 CFR part 617 was removed and replaced by 20 CFR part 618 in 2020." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c5597d3b0247, f_42f506642ab5, f_a362194b3405, f_d0874a099825, f_0c4ddcc20700, f_6164ce210b87, f_43285a9de15e, f_eaa127b3b5fe, f_4ab6fab24659, f_052679c77fcc].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fdae4eb1724d, f_49baeec25fd4, f_ccbe011f4287, f_5f74c44c38af, f_b6b24dda4b7e, f_0c0a1811ecec, f_4f42bf602d70, f_42567fb5e668, f_31d4ce717444, f_9ec2de28730d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e5aeed7389eb, f_d5b621667a3b, f_5cb8bda071e0, f_c3897facfddf, f_8adeef0169b2, f_21fe4a48885b, f_0bb6d33567c2, f_bae3acebbc56, f_0602a7aa706c, f_beec0d0529c3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_902b1558c45a, f_384b5906201a, f_a78869baa4dd, f_6166317f2153, f_8b8a714ce52b, f_ea1336431fae, f_8cb496508534, f_39ff7d2c6fd8, f_581aa5d06e8c, f_5ce8b49994ac].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a7567814f4f4, f_f98d964c455b, f_c6bacc16ccf1, f_75c30f93b8af, f_f5d6814f0200, f_b62811c16f2b, f_d006e46aebec, f_d0227de45706, f_2bde42024e91, f_e124471551ef].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_48718f534e53, f_ecd65896650a, f_2157ecd55e13, f_4acf0e5dd6e5, f_8ac66ff364e1, f_582b4a97b401, f_73b847381171, f_6f158783f564, f_af18632fa24d, f_8c8952b25086].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3a626a772889, f_817ffe1b2804, f_508db82992a3, f_969438ed0ea9, f_ad205b29edc1, f_cac0d8a4be14, f_8933d51d7938, f_f98984e3a660, f_8661d8b700b7, f_d34457fbe4fa].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7938325e0d59, f_8a2e211cf308, f_f511c7f2c343, f_7656c5b85bd7, f_e6c92b3d00ab, f_29651a0a9a51, f_330a7f1b4c9a, f_5c5eadf9f310, f_753ae45bb11d, f_46f2ea947c9e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_196b15fb50a4, f_296fca15e8e3, f_562286efdf7d, f_afd0aacfc05c, f_e023f30a8631, f_475d61c1a643, f_d62960714013, f_0d669435ff21, f_b314c6a85722, f_3d0b52abecae].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1e8b419f9a3b, f_a234360ad9f7, f_2669e1dfd1cd, f_6ae6b9a056da, f_408070a535dd, f_231d1b157fcb, f_2380595dae43, f_59935a6ffeab, f_3285bcab16e5, f_35b912ef15be].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c5597d3b0247, f_42f506642ab5, f_a362194b3405, f_d0874a099825, f_0c4ddcc20700, f_6164ce210b87, f_43285a9de15e, f_eaa127b3b5fe, f_4ab6fab24659, f_052679c77fcc, f_fdae4eb1724d, f_49baeec25fd4, f_ccbe011f4287, f_5f74c44c38af, f_b6b24dda4b7e, f_0c0a1811ecec, f_4f42bf602d70, f_42567fb5e668, f_31d4ce717444, f_9ec2de28730d, f_e5aeed7389eb, f_d5b621667a3b, f_5cb8bda071e0, f_c3897facfddf, f_8adeef0169b2, f_21fe4a48885b, f_0bb6d33567c2, f_bae3acebbc56, f_0602a7aa706c, f_beec0d0529c3, f_902b1558c45a, f_384b5906201a, f_a78869baa4dd, f_6166317f2153, f_8b8a714ce52b, f_ea1336431fae, f_8cb496508534, f_39ff7d2c6fd8, f_581aa5d06e8c, f_5ce8b49994ac, f_a7567814f4f4, f_f98d964c455b, f_c6bacc16ccf1, f_75c30f93b8af, f_f5d6814f0200, f_b62811c16f2b, f_d006e46aebec, f_d0227de45706, f_2bde42024e91, f_e124471551ef, f_48718f534e53, f_ecd65896650a, f_2157ecd55e13, f_4acf0e5dd6e5, f_8ac66ff364e1, f_582b4a97b401, f_73b847381171, f_6f158783f564, f_af18632fa24d, f_8c8952b25086, f_3a626a772889, f_817ffe1b2804, f_508db82992a3, f_969438ed0ea9, f_ad205b29edc1, f_cac0d8a4be14, f_8933d51d7938, f_f98984e3a660, f_8661d8b700b7, f_d34457fbe4fa, f_7938325e0d59, f_8a2e211cf308, f_f511c7f2c343, f_7656c5b85bd7, f_e6c92b3d00ab, f_29651a0a9a51, f_330a7f1b4c9a, f_5c5eadf9f310, f_753ae45bb11d, f_46f2ea947c9e, f_196b15fb50a4, f_296fca15e8e3, f_562286efdf7d, f_afd0aacfc05c, f_e023f30a8631, f_475d61c1a643, f_d62960714013, f_0d669435ff21, f_b314c6a85722, f_3d0b52abecae, f_1e8b419f9a3b, f_a234360ad9f7, f_2669e1dfd1cd, f_6ae6b9a056da, f_408070a535dd, f_231d1b157fcb, f_2380595dae43, f_59935a6ffeab, f_3285bcab16e5, f_35b912ef15be]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c5597d3b0247, f_42f506642ab5, f_a362194b3405, f_d0874a099825, f_0c4ddcc20700, f_6164ce210b87, f_43285a9de15e, f_eaa127b3b5fe, f_4ab6fab24659, f_052679c77fcc, f_fdae4eb1724d, f_49baeec25fd4, f_ccbe011f4287, f_5f74c44c38af, f_b6b24dda4b7e, f_0c0a1811ecec, f_4f42bf602d70, f_42567fb5e668, f_31d4ce717444, f_9ec2de28730d, f_e5aeed7389eb, f_d5b621667a3b, f_5cb8bda071e0, f_c3897facfddf, f_8adeef0169b2, f_21fe4a48885b, f_0bb6d33567c2, f_bae3acebbc56, f_0602a7aa706c, f_beec0d0529c3, f_902b1558c45a, f_384b5906201a, f_a78869baa4dd, f_6166317f2153, f_8b8a714ce52b, f_ea1336431fae, f_8cb496508534, f_39ff7d2c6fd8, f_581aa5d06e8c, f_5ce8b49994ac, f_a7567814f4f4, f_f98d964c455b, f_c6bacc16ccf1, f_75c30f93b8af, f_f5d6814f0200, f_b62811c16f2b, f_d006e46aebec, f_d0227de45706, f_2bde42024e91, f_e124471551ef, f_48718f534e53, f_ecd65896650a, f_2157ecd55e13, f_4acf0e5dd6e5, f_8ac66ff364e1, f_582b4a97b401, f_73b847381171, f_6f158783f564, f_af18632fa24d, f_8c8952b25086, f_3a626a772889, f_817ffe1b2804, f_508db82992a3, f_969438ed0ea9, f_ad205b29edc1, f_cac0d8a4be14, f_8933d51d7938, f_f98984e3a660, f_8661d8b700b7, f_d34457fbe4fa, f_7938325e0d59, f_8a2e211cf308, f_f511c7f2c343, f_7656c5b85bd7, f_e6c92b3d00ab, f_29651a0a9a51, f_330a7f1b4c9a, f_5c5eadf9f310, f_753ae45bb11d, f_46f2ea947c9e, f_196b15fb50a4, f_296fca15e8e3, f_562286efdf7d, f_afd0aacfc05c, f_e023f30a8631, f_475d61c1a643, f_d62960714013, f_0d669435ff21, f_b314c6a85722, f_3d0b52abecae, f_1e8b419f9a3b, f_a234360ad9f7, f_2669e1dfd1cd, f_6ae6b9a056da, f_408070a535dd, f_231d1b157fcb, f_2380595dae43, f_59935a6ffeab, f_3285bcab16e5, f_35b912ef15be].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Guid.DanglingRef.F1
