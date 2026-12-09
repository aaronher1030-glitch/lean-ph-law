import UsLaw.Kernel.Fault
import UsLaw.Guid.Y1995.S0
import UsLaw.Guid.Y1996.S0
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
import UsLaw.Guid.Y2015.S0
import UsLaw.Guid.Y2017.S0
import UsLaw.Guid.Y2019.S0
import UsLaw.Guid.Y2020.S0
import UsLaw.Guid.Y2021.S0
import UsLaw.Guid.Y2022.S0
import UsLaw.Guid.Y2025.S0
import UsLaw.Guid.Y2026.S0
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.Index
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T17.Index
import UsLaw.Usc.T18.Index
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.Index
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T30.Index
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.Index
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.Index
import UsLaw.Usc.T38.Index
import UsLaw.Usc.T40.Index
import UsLaw.Usc.T41.Index
import UsLaw.Usc.T42.Index

namespace UsLaw.Faults.Guid.DanglingRef.F11
open UsLaw

/-- /us/fr/2013/2013-01503/h55/p19: 15 U.S.C. 1602(cc) was redesignated as 15 U.S.C. 1602(dd). -/
noncomputable def f_ab9a195b9131 : Fault := { id := "ab9a195b9131", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-01503», "h55/p19", some 271⟩, words := "15 U.S.C. 1602(cc)(2)(D)", evidence := .missing UsLaw.Usc.T15.«s1602» "cc/2/D", note := "15 U.S.C. 1602(cc) was redesignated as 15 U.S.C. 1602(dd)." }
/-- /us/fr/2013/2013-01503/h35/p1: 15 U.S.C. 1602(cc) was redesignated as 15 U.S.C. 1602(dd). -/
noncomputable def f_ef81a92248a0 : Fault := { id := "ef81a92248a0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-01503», "h35/p1", some 191⟩, words := "15 U.S.C. 1602(cc)(2)(E)(v)", evidence := .missing UsLaw.Usc.T15.«s1602» "cc/2/E/v", note := "15 U.S.C. 1602(cc) was redesignated as 15 U.S.C. 1602(dd)." }
/-- /us/fr/2013/2013-28210/h47/p6: 15 U.S.C. 1602(cc)(5) was redesignated as 15 U.S.C. 1602(dd)(5). -/
noncomputable def f_a2cc8addba46 : Fault := { id := "a2cc8addba46", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-28210», "h47/p6", some 429⟩, words := "15 U.S.C. 1602(cc)(5)", evidence := .missing UsLaw.Usc.T15.«s1602» "cc/5", note := "15 U.S.C. 1602(cc)(5) was redesignated as 15 U.S.C. 1602(dd)(5)." }
/-- /us/fr/2014/2014-25503/h8/p2: 15 U.S.C. 1602(cc)(5) was redesignated as 15 U.S.C. 1602(dd)(5). -/
noncomputable def f_6354cc6e4c55 : Fault := { id := "6354cc6e4c55", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2014.«2014-25503», "h8/p2", some 39⟩, words := "15 U.S.C. 1602(cc)(5)", evidence := .missing UsLaw.Usc.T15.«s1602» "cc/5", note := "15 U.S.C. 1602(cc)(5) was redesignated as 15 U.S.C. 1602(dd)(5)." }
/-- /us/fr/2017/2017-15764/h17/p12: 15 U.S.C. 1602(cc)(5) was redesignated as 15 U.S.C. 1602(dd)(5). -/
noncomputable def f_c7a88644e606 : Fault := { id := "c7a88644e606", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2017.«2017-15764», "h17/p12", some 87⟩, words := "15 U.S.C. 1602(cc)(5)", evidence := .missing UsLaw.Usc.T15.«s1602» "cc/5", note := "15 U.S.C. 1602(cc)(5) was redesignated as 15 U.S.C. 1602(dd)(5)." }
/-- /us/fr/2025/2025-11982/h2/p6: 15 U.S.C. 1611 has no subsection (a); should be 15 U.S.C. 1611(1). -/
noncomputable def f_28b3e6820d26 : Fault := { id := "28b3e6820d26", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2025.«2025-11982», "h2/p6", some 8⟩, words := "15 U.S.C. 1611(a)(1)", evidence := .missing UsLaw.Usc.T15.«s1611» "a/1", note := "15 U.S.C. 1611 has no subsection (a); should be 15 U.S.C. 1611(1)." }
/-- /us/fr/2013/2013-13173/h57/p1: Typo for 15 U.S.C. 1639c(a)(5) (TILA section 129C). -/
noncomputable def f_7b72944b46b4 : Fault := { id := "7b72944b46b4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-13173», "h57/p1", some 480⟩, words := "15 U.S.C. 1639(a)(5)", evidence := .missing UsLaw.Usc.T15.«s1639» "a/5", note := "Typo for 15 U.S.C. 1639c(a)(5) (TILA section 129C)." }
/-- /us/fr/2013/2013-00736/h30/p5: 15 U.S.C. 1639c(b)(2)(D) has no clause (ii). -/
noncomputable def f_479591a02116 : Fault := { id := "479591a02116", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-00736», "h30/p5", some 210⟩, words := "15 U.S.C. 1639c(b)(2)(D)(ii)", evidence := .missing UsLaw.Usc.T15.«s1639c» "b/2/D/ii", note := "15 U.S.C. 1639c(b)(2)(D) has no clause (ii)." }
/-- /us/fr/2021/2021-01572/h17/p16: 15 U.S.C. 1639d(c)(4) was renumbered to 15 U.S.C. 1639d(c)(1)(D) by EGRRCPA in 2018. -/
noncomputable def f_98b07582b764 : Fault := { id := "98b07582b764", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2021.«2021-01572», "h17/p16", some 76⟩, words := "15 U.S.C. 1639d(c)(4)", evidence := .missing UsLaw.Usc.T15.«s1639d» "c/4", note := "15 U.S.C. 1639d(c)(4) was renumbered to 15 U.S.C. 1639d(c)(1)(D) by EGRRCPA in 2018." }
/-- /us/fr/2022/2022-14150/h3/p6: 15 U.S.C. 1681 has only subsections (a) and (b); likely meant 15 U.S.C. 1681c. -/
noncomputable def f_2c233629becc : Fault := { id := "2c233629becc", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2022.«2022-14150», "h3/p6", some 9⟩, words := "15 U.S.C. 1681(c)", evidence := .missing UsLaw.Usc.T15.«s1681» "c", note := "15 U.S.C. 1681 has only subsections (a) and (b); likely meant 15 U.S.C. 1681c." }
/-- /us/fr/2007/E7-21697/h16/p4: Dodd-Frank amended 15 U.S.C. 1691b(a), eliminating paragraph (a)(1). -/
noncomputable def f_6d5a24ee1c4c : Fault := { id := "6d5a24ee1c4c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-21697», "h16/p4", some 77⟩, words := "15 U.S.C. 1691b(a)(1)", evidence := .missing UsLaw.Usc.T15.«s1691b» "a/1", note := "Dodd-Frank amended 15 U.S.C. 1691b(a), eliminating paragraph (a)(1)." }
/-- /us/fr/2007/E7-21697/h17/p2: Dodd-Frank amended 15 U.S.C. 1691b(a), eliminating paragraph (a)(1). -/
noncomputable def f_a9cb59d5613e : Fault := { id := "a9cb59d5613e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-21697», "h17/p2", some 84⟩, words := "15 U.S.C. 1691b(a)(1)", evidence := .missing UsLaw.Usc.T15.«s1691b» "a/1", note := "Dodd-Frank amended 15 U.S.C. 1691b(a), eliminating paragraph (a)(1)." }
/-- /us/fr/2012/2012-1728/h32/p2: 15 U.S.C. 1693p has no (g)(1); remittance transfer definitions are in 15 U.S.C. 1693o-1(g)(1). -/
noncomputable def f_82bbc73f8bea : Fault := { id := "82bbc73f8bea", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-1728», "h32/p2", some 193⟩, words := "15 U.S.C. 1693p(g)(1)", evidence := .missing UsLaw.Usc.T15.«s1693p» "g/1", note := "15 U.S.C. 1693p has no (g)(1); remittance transfer definitions are in 15 U.S.C. 1693o-1(g)(1)." }
/-- /us/fr/2012/2012-1728/h37/p7: 15 U.S.C. 1693s does not exist; EFTA preemption is codified at 15 U.S.C. 1693q. -/
noncomputable def f_da986029560e : Fault := { id := "da986029560e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-1728», "h37/p7", some 246⟩, words := "15 U.S.C. 1693s", evidence := .notAmong "1693s" "/us/usc/t15, leading number 1693" UsLaw.Usc.T15.Idx.index 1 1, note := "15 U.S.C. 1693s does not exist; EFTA preemption is codified at 15 U.S.C. 1693q." }
/-- /us/fr/2009/E9-17624/h5/p6: EISA section 1301 is codified at 42 U.S.C. 17381, not 15 U.S.C. 17381. -/
noncomputable def f_4658b53f7613 : Fault := { id := "4658b53f7613", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-17624», "h5/p6", some 16⟩, words := "15 U.S.C. 17381", evidence := .notAmong "17381" "/us/usc/t15, leading number 17381" UsLaw.Usc.T15.Idx.index 1 1, note := "EISA section 1301 is codified at 42 U.S.C. 17381, not 15 U.S.C. 17381." }
/-- /us/fr/2009/E9-17624/h5/p7: EISA section 1305(a) is codified at 42 U.S.C. 17385(a), not 15 U.S.C. 17385(a). -/
noncomputable def f_c3922b2d1418 : Fault := { id := "c3922b2d1418", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-17624», "h5/p7", some 17⟩, words := "15 U.S.C. 17385(a)", evidence := .notAmong "17385" "/us/usc/t15, leading number 17385" UsLaw.Usc.T15.Idx.index 1 1, note := "EISA section 1305(a) is codified at 42 U.S.C. 17385(a), not 15 U.S.C. 17385(a)." }
/-- /us/fr/2009/E9-17624/h5/p4: EISA section 1305(d) is codified at 42 U.S.C. 17385(d), not title 15. -/
noncomputable def f_b716a1450a42 : Fault := { id := "b716a1450a42", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-17624», "h5/p4", some 14⟩, words := "15 U.S.C. 17385(d)", evidence := .notAmong "17385" "/us/usc/t15, leading number 17385" UsLaw.Usc.T15.Idx.index 1 1, note := "EISA section 1305(d) is codified at 42 U.S.C. 17385(d), not title 15." }
/-- /us/fr/2009/E9-17624/h7/p4: EISA section 1305(d) is codified at 42 U.S.C. 17385(d), not title 15. -/
noncomputable def f_ecf12bc83a81 : Fault := { id := "ecf12bc83a81", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-17624», "h7/p4", some 44⟩, words := "15 U.S.C. 17385(d)", evidence := .notAmong "17385" "/us/usc/t15, leading number 17385" UsLaw.Usc.T15.Idx.index 1 1, note := "EISA section 1305(d) is codified at 42 U.S.C. 17385(d), not title 15." }
/-- /us/fr/2013/2013-00736/h30/p3: Typo for 15 U.S.C. 1639c(b)(3)(A) (TILA section 129C). -/
noncomputable def f_4f75c64588bb : Fault := { id := "4f75c64588bb", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-00736», "h30/p3", some 208⟩, words := "15 U.S.C. 1939c(b)(3)(A)", evidence := .notAmong "1939c" "/us/usc/t15, leading number 1939" UsLaw.Usc.T15.Idx.index 2 1, note := "Typo for 15 U.S.C. 1639c(b)(3)(A) (TILA section 129C)." }
/-- /us/fr/2013/2013-13173/h22/p3: Typo for 15 U.S.C. 1639c(b)(3)(A) (TILA section 129C). -/
noncomputable def f_05c8a93706a0 : Fault := { id := "05c8a93706a0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-13173», "h22/p3", some 218⟩, words := "15 U.S.C. 1939c(b)(3)(A)", evidence := .notAmong "1939c" "/us/usc/t15, leading number 1939" UsLaw.Usc.T15.Idx.index 2 1, note := "Typo for 15 U.S.C. 1639c(b)(3)(A) (TILA section 129C)." }
/-- /us/fr/1996/96-14760/p43: CPSA section 18(a) is 15 U.S.C. 2067(a), not 15 U.S.C. 2057(a). -/
noncomputable def f_3d5be0beec6b : Fault := { id := "3d5be0beec6b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-14760», "p43", some 42⟩, words := "15 U.S.C. 2057(a)", evidence := .missing UsLaw.Usc.T15.«s2057» "a", note := "CPSA section 18(a) is 15 U.S.C. 2067(a), not 15 U.S.C. 2057(a)." }
/-- /us/fr/2006/E6-14759/h4/p4: 15 U.S.C. 2229 was restructured in 2013; funding limits moved from (b)(10) to (c)(2). -/
noncomputable def f_3a56dc797a3c : Fault := { id := "3a56dc797a3c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«E6-14759», "h4/p4", some 10⟩, words := "15 U.S.C. 2229(b)(10)", evidence := .missing UsLaw.Usc.T15.«s2229» "b/10", note := "15 U.S.C. 2229 was restructured in 2013; funding limits moved from (b)(10) to (c)(2)." }
/-- /us/fr/2012/2012-15333/h6/p1: 15 U.S.C. 2229 was restructured in 2013; funding limits moved from (b)(10) to (c)(2). -/
noncomputable def f_bc5d1541e4ab : Fault := { id := "bc5d1541e4ab", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-15333», "h6/p1", some 24⟩, words := "15 U.S.C. 2229(b)(10)", evidence := .missing UsLaw.Usc.T15.«s2229» "b/10", note := "15 U.S.C. 2229 was restructured in 2013; funding limits moved from (b)(10) to (c)(2)." }
/-- /us/fr/2012/2012-15333/h6/p5: 15 U.S.C. 2229 was restructured in 2013; grant limits moved from (b)(10)(B) to (c)(2). -/
noncomputable def f_3d54903080a7 : Fault := { id := "3d54903080a7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-15333», "h6/p5", some 28⟩, words := "15 U.S.C. 2229(b)(10)(B)", evidence := .missing UsLaw.Usc.T15.«s2229» "b/10/B", note := "15 U.S.C. 2229 was restructured in 2013; grant limits moved from (b)(10)(B) to (c)(2)." }
/-- /us/fr/2006/E6-14759/h4/p7: 15 U.S.C. 2229 was restructured in 2013; volunteer minimum moved from (b)(11) to (h). -/
noncomputable def f_238628612f66 : Fault := { id := "238628612f66", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«E6-14759», "h4/p7", some 13⟩, words := "15 U.S.C. 2229(b)(11)", evidence := .missing UsLaw.Usc.T15.«s2229» "b/11", note := "15 U.S.C. 2229 was restructured in 2013; volunteer minimum moved from (b)(11) to (h)." }
/-- /us/fr/2012/2012-15333/h8/p1: 15 U.S.C. 2229 was restructured in 2013; volunteer minimum moved from (b)(11) to (h). -/
noncomputable def f_d7a8a982b89f : Fault := { id := "d7a8a982b89f", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-15333», "h8/p1", some 32⟩, words := "15 U.S.C. 2229(b)(11)", evidence := .missing UsLaw.Usc.T15.«s2229» "b/11", note := "15 U.S.C. 2229 was restructured in 2013; volunteer minimum moved from (b)(11) to (h)." }
/-- /us/fr/2006/E6-14759/h7/p12: 15 U.S.C. 2229 was restructured in 2013; paragraph (b)(14) no longer exists. -/
noncomputable def f_79aa4e073ba4 : Fault := { id := "79aa4e073ba4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«E6-14759», "h7/p12", some 37⟩, words := "15 U.S.C. 2229(b)(14)", evidence := .missing UsLaw.Usc.T15.«s2229» "b/14", note := "15 U.S.C. 2229 was restructured in 2013; paragraph (b)(14) no longer exists." }
/-- /us/fr/2012/2012-15333/h14/p1: 15 U.S.C. 2229 was restructured in 2013; paragraph (b)(14) no longer exists. -/
noncomputable def f_dff30213c954 : Fault := { id := "dff30213c954", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-15333», "h14/p1", some 78⟩, words := "15 U.S.C. 2229(b)(14)", evidence := .missing UsLaw.Usc.T15.«s2229» "b/14", note := "15 U.S.C. 2229 was restructured in 2013; paragraph (b)(14) no longer exists." }
/-- /us/fr/2006/E6-14759/h4/p6: 15 U.S.C. 2229 was restructured in 2013; cost-sharing moved from (b)(6) to (k). -/
noncomputable def f_eef2c574942d : Fault := { id := "eef2c574942d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«E6-14759», "h4/p6", some 12⟩, words := "15 U.S.C. 2229(b)(6)", evidence := .missing UsLaw.Usc.T15.«s2229» "b/6", note := "15 U.S.C. 2229 was restructured in 2013; cost-sharing moved from (b)(6) to (k)." }
/-- /us/fr/2012/2012-15333/h7/p1: 15 U.S.C. 2229 was restructured in 2013; cost-sharing moved from (b)(6) to (k). -/
noncomputable def f_d236dcd2ce95 : Fault := { id := "d236dcd2ce95", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-15333», "h7/p1", some 30⟩, words := "15 U.S.C. 2229(b)(6)", evidence := .missing UsLaw.Usc.T15.«s2229» "b/6", note := "15 U.S.C. 2229 was restructured in 2013; cost-sharing moved from (b)(6) to (k)." }
/-- /us/fr/1995/95-19926/p7: Administrative Procedure Act section 553(b)(A) is in 5 U.S.C., not 15 U.S.C. -/
noncomputable def f_d08bb374a1eb : Fault := { id := "d08bb374a1eb", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-19926», "p7", some 6⟩, words := "15 U.S.C. 553(b)(A)", evidence := .notAmong "553" "/us/usc/t15, leading number 553" UsLaw.Usc.T15.Idx.index 5 1, note := "Administrative Procedure Act section 553(b)(A) is in 5 U.S.C., not 15 U.S.C." }
/-- /us/fr/2012/2012-1728/h35/p1: 15 U.S.C. 7007 does not exist; E-Sign Act is 15 U.S.C. 7001 et seq. (sec. 106 is 7006). -/
noncomputable def f_575cf0813981 : Fault := { id := "575cf0813981", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-1728», "h35/p1", some 211⟩, words := "15 U.S.C. 7007", evidence := .notAmong "7007" "/us/usc/t15, leading number 7007" UsLaw.Usc.T15.Idx.index 7 1, note := "15 U.S.C. 7007 does not exist; E-Sign Act is 15 U.S.C. 7001 et seq. (sec. 106 is 7006)." }
/-- /us/fr/2001/01-15455/h4/p7: 15 U.S.C. 7007 does not exist; E-SIGN section 107 is a note to 15 U.S.C. 7001. -/
noncomputable def f_1ad37e214f71 : Fault := { id := "1ad37e214f71", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-15455», "h4/p7", some 18⟩, words := "15 U.S.C. 7007(b)(1)", evidence := .notAmong "7007" "/us/usc/t15, leading number 7007" UsLaw.Usc.T15.Idx.index 7 1, note := "15 U.S.C. 7007 does not exist; E-SIGN section 107 is a note to 15 U.S.C. 7001." }
/-- /us/fr/2001/01-15455/h4/p3: Typo: E-SIGN section 106(13) is codified at 15 U.S.C. 7006(13), not 7106(13). -/
noncomputable def f_0b7e2eb67f9f : Fault := { id := "0b7e2eb67f9f", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-15455», "h4/p3", some 14⟩, words := "15 U.S.C. 7106(13)", evidence := .missing UsLaw.Usc.T15.«s7106» "13", note := "Typo: E-SIGN section 106(13) is codified at 15 U.S.C. 7006(13), not 7106(13)." }
/-- /us/fr/1995/95-16393/p15: Typo for 15 U.S.C. 77e (Section 5 of the Securities Act). -/
noncomputable def f_e4a844bbf13c : Fault := { id := "e4a844bbf13c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-16393», "p15", some 14⟩, words := "15 U.S.C. 77(e)", evidence := .missing UsLaw.Usc.T15.«s77» "e", note := "Typo for 15 U.S.C. 77e (Section 5 of the Securities Act)." }
/-- /us/fr/1995/95-25391/p19: 15 U.S.C. 77b(10) was redesignated as 15 U.S.C. 77b(a)(10) in 1996. -/
noncomputable def f_04408fe9ab06 : Fault := { id := "04408fe9ab06", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-25391», "p19", some 18⟩, words := "15 U.S.C. 77b(10)", evidence := .missing UsLaw.Usc.T15.«s77b» "10", note := "15 U.S.C. 77b(10) was redesignated as 15 U.S.C. 77b(a)(10) in 1996." }
/-- /us/fr/1995/95-16393/p25: Renumbered to 15 U.S.C. 77b(a)(11) in 1996. -/
noncomputable def f_070c89008538 : Fault := { id := "070c89008538", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-16393», "p25", some 24⟩, words := "15 U.S.C. 77b(11)", evidence := .missing UsLaw.Usc.T15.«s77b» "11", note := "Renumbered to 15 U.S.C. 77b(a)(11) in 1996." }
/-- /us/fr/1995/95-16393/p25: Renumbered to 15 U.S.C. 77d(a)(1) in 2012. -/
noncomputable def f_d8636c620053 : Fault := { id := "d8636c620053", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-16393», "p25", some 24⟩, words := "15 U.S.C. 77d(1)", evidence := .missing UsLaw.Usc.T15.«s77d» "1", note := "Renumbered to 15 U.S.C. 77d(a)(1) in 2012." }
/-- /us/fr/1998/98-8001/p22: 15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) by the JOBS Act of 2012. -/
noncomputable def f_6a6e59d6a957 : Fault := { id := "6a6e59d6a957", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-8001», "p22", some 21⟩, words := "15 U.S.C. 77d(2)", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) by the JOBS Act of 2012." }
/-- /us/fr/2000/00-11079/h18/p3: 15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) by the JOBS Act of 2012. -/
noncomputable def f_d6b6c84c5d06 : Fault := { id := "d6b6c84c5d06", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-11079», "h18/p3", some 182⟩, words := "15 U.S.C. 77d(2)", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 U.S.C. 77d(2) was redesignated as 15 U.S.C. 77d(a)(2) by the JOBS Act of 2012." }
/-- /us/fr/2020/2019-27760/h10/p4: Typo for 15 U.S.C. 78c(a)(71)(D); extra parentheses around c -/
noncomputable def f_579b3cd93248 : Fault := { id := "579b3cd93248", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2019-27760», "h10/p4", some 44⟩, words := "15 U.S.C. 78(c)(a)(71)(D)", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo for 15 U.S.C. 78c(a)(71)(D); extra parentheses around c" }
/-- /us/fr/2006/06-6410/h15/p6: Omitted subsection (e); intended 15 U.S.C. 78bb(e)(3)(A)-(C). -/
noncomputable def f_68b28d812f94 : Fault := { id := "68b28d812f94", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-6410», "h15/p6", some 148⟩, words := "15 U.S.C. 78bb(3)(A)", evidence := .missing UsLaw.Usc.T15.«s78bb» "3/A", note := "Omitted subsection (e); intended 15 U.S.C. 78bb(e)(3)(A)-(C)." }
/-- /us/fr/2012/2012-18003/h9/p13: Omitted subsection (a); should be 15 U.S.C. 78c(a)(68)(D). -/
noncomputable def f_ba21e0f17edc : Fault := { id := "ba21e0f17edc", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-18003», "h9/p13", some 146⟩, words := "15 U.S.C. 78c(68)(D)", evidence := .missing UsLaw.Usc.T15.«s78c» "68/D", note := "Omitted subsection (a); should be 15 U.S.C. 78c(a)(68)(D)." }
/-- /us/fr/2003/03-29084/h4/p33: 15 U.S.C. 78e has no subsection (a). -/
noncomputable def f_7bb078b8231b : Fault := { id := "7bb078b8231b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-29084», "h4/p33", some 49⟩, words := "15 U.S.C. 78e (a)", evidence := .missing UsLaw.Usc.T15.«s78e» "a", note := "15 U.S.C. 78e has no subsection (a)." }
/-- /us/fr/1998/98-4576/p7: PUHCA 1935 (15 U.S.C. 79e) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_a76f69a3cab4 : Fault := { id := "a76f69a3cab4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-4576», "p7", some 6⟩, words := "15 U.S.C. 79e(b)", evidence := .notAmong "79e" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "PUHCA 1935 (15 U.S.C. 79e) was repealed by the Energy Policy Act of 2005." }
/-- /us/fr/2001/01-18261/h3/p2: PUHCA 1935 (15 U.S.C. 79e) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_112f629f673e : Fault := { id := "112f629f673e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-18261», "h3/p2", some 5⟩, words := "15 U.S.C. 79e(b)", evidence := .notAmong "79e" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "PUHCA 1935 (15 U.S.C. 79e) was repealed by the Energy Policy Act of 2005." }
/-- /us/fr/2003/03-10716/h3/p2: PUHCA 1935 (15 U.S.C. 79e) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_caa9c5dea19f : Fault := { id := "caa9c5dea19f", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-10716», "h3/p2", some 5⟩, words := "15 U.S.C. 79e(b)", evidence := .notAmong "79e" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "PUHCA 1935 (15 U.S.C. 79e) was repealed by the Energy Policy Act of 2005." }
/-- /us/fr/1998/98-4576/p7: PUHCA 1935 (15 U.S.C. 79t(a)) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_9f7db06c69be : Fault := { id := "9f7db06c69be", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-4576», "p7", some 6⟩, words := "15 U.S.C. 79t(a)", evidence := .notAmong "79t" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "PUHCA 1935 (15 U.S.C. 79t(a)) was repealed by the Energy Policy Act of 2005." }
/-- /us/fr/2001/01-18261/h3/p3: PUHCA 1935 (15 U.S.C. 79t(a)) was repealed by the Energy Policy Act of 2005. -/
noncomputable def f_a38f86395477 : Fault := { id := "a38f86395477", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-18261», "h3/p3", some 6⟩, words := "15 U.S.C. 79t(a)", evidence := .notAmong "79t" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "PUHCA 1935 (15 U.S.C. 79t(a)) was repealed by the Energy Policy Act of 2005." }
/-- /us/fr/2014/2014-15337/h30/p3: Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b. -/
noncomputable def f_befbad81eea4 : Fault := { id := "befbad81eea4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2014.«2014-15337», "h30/p3", some 377⟩, words := "15 U.S.C. 80b", evidence := .notAmong "80b" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b." }
/-- /us/fr/2014/R1-2014-15337/h31/p3: Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b. -/
noncomputable def f_573f3db6bc83 : Fault := { id := "573f3db6bc83", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2014.«R1-2014-15337», "h31/p3", some 379⟩, words := "15 U.S.C. 80b", evidence := .notAmong "80b" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b." }
/-- /us/fr/2019/2019-12208/h2/p1: Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b. -/
noncomputable def f_328a660728e3 : Fault := { id := "328a660728e3", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-12208», "h2/p1", some 3⟩, words := "15 U.S.C. 80b", evidence := .notAmong "80b" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b." }
/-- /us/fr/2019/2019-12208/h2/p2: Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b. -/
noncomputable def f_7bd4f9ce3770 : Fault := { id := "7bd4f9ce3770", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-12208», "h2/p2", some 4⟩, words := "15 U.S.C. 80b", evidence := .notAmong "80b" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b." }
/-- /us/fr/2019/2019-12209/h2/p1: Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b. -/
noncomputable def f_c7babac77066 : Fault := { id := "c7babac77066", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-12209», "h2/p1", some 3⟩, words := "15 U.S.C. 80b", evidence := .notAmong "80b" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b." }
/-- /us/fr/2019/2019-12209/h2/p2: Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b. -/
noncomputable def f_ca9dc4d3569f : Fault := { id := "ca9dc4d3569f", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-12209», "h2/p2", some 4⟩, words := "15 U.S.C. 80b", evidence := .notAmong "80b" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b." }
/-- /us/fr/2026/2026-24680/h2/p1: Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b. -/
noncomputable def f_654ba5b22002 : Fault := { id := "654ba5b22002", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2026.«2026-24680», "h2/p1", some 3⟩, words := "15 U.S.C. 80b", evidence := .notAmong "80b" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Advisers Act sections are 15 U.S.C. 80b-1 to 80b-21; there is no section 80b." }
/-- /us/fr/2013/2013-13052/h5/p10: Typo for 16 U.S.C. 1801 et seq. (Magnuson-Stevens Act). -/
noncomputable def f_9fb3c415ae44 : Fault := { id := "9fb3c415ae44", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-13052», "h5/p10", some 19⟩, words := "16 U.S.C. 1800", evidence := .notAmong "1800" "/us/usc/t16, leading number 1800" UsLaw.Usc.T16.Idx.index 1 1, note := "Typo for 16 U.S.C. 1801 et seq. (Magnuson-Stevens Act)." }
/-- /us/fr/2005/05-21899/h8/p2: FPA section 301(b) is 16 U.S.C. 825(b), not 825b(b). -/
noncomputable def f_679aea879035 : Fault := { id := "679aea879035", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-21899», "h8/p2", some 78⟩, words := "16 U.S.C. 825b(b)", evidence := .missing UsLaw.Usc.T16.«s825b» "b", note := "FPA section 301(b) is 16 U.S.C. 825(b), not 825b(b)." }
/-- /us/fr/2010/2010-24657/h2/p3: Title 17 has no section 7202; Sarbanes-Oxley is at 15 U.S.C. 7202. -/
noncomputable def f_97b18659a7ec : Fault := { id := "97b18659a7ec", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2010.«2010-24657», "h2/p3", some 5⟩, words := "17 U.S.C. 7202", evidence := .notAmong "7202" "/us/usc/t17, leading number 7202" UsLaw.Usc.T17.Idx.index 0 1, note := "Title 17 has no section 7202; Sarbanes-Oxley is at 15 U.S.C. 7202." }
/-- /us/fr/2003/03-31802/h15/p11: Wrong title; Exchange Act Section 21E is 15 U.S.C. 78u-5, not 17 U.S.C. -/
noncomputable def f_a803fab16945 : Fault := { id := "a803fab16945", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-31802», "h15/p11", some 142⟩, words := "17 U.S.C. 78u-5", evidence := .notAmong "78u–5" "/us/usc/t17, leading number 78" UsLaw.Usc.T17.Idx.index 0 1, note := "Wrong title; Exchange Act Section 21E is 15 U.S.C. 78u-5, not 17 U.S.C." }
/-- /us/fr/2008/E7-25483/h4/p24: Typo for 18 U.S.C. 3582(c)(2). -/
noncomputable def f_fefde4848355 : Fault := { id := "fefde4848355", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E7-25483», "h4/p24", some 47⟩, words := "18 U.S.C. 582(c)(2)", evidence := .notAmong "582" "/us/usc/t18, leading number 582" UsLaw.Usc.T18.Idx.index 4 1, note := "Typo for 18 U.S.C. 3582(c)(2)." }
/-- /us/fr/2007/E7-23615/h3/p4: Federal Power Act section 4(f) is 16 U.S.C. 797(f), not 18 U.S.C. -/
noncomputable def f_6262ca3a4f8a : Fault := { id := "6262ca3a4f8a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-23615», "h3/p4", some 9⟩, words := "18 U.S.C. 797(f) (2000)", evidence := .missing UsLaw.Usc.T18.«s797» "f/2000", note := "Federal Power Act section 4(f) is 16 U.S.C. 797(f), not 18 U.S.C." }
/-- /us/fr/2015/2015-19353/h3/p13: Typo for 19 U.S.C. 1677b(c)(5) (Section 773 of the Tariff Act of 1930). -/
noncomputable def f_5c69e577cdca : Fault := { id := "5c69e577cdca", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2015.«2015-19353», "h3/p13", some 16⟩, words := "19 U.S.C. 1673b(c)(5)", evidence := .missing UsLaw.Usc.T19.«s1673b» "c/5", note := "Typo for 19 U.S.C. 1677b(c)(5) (Section 773 of the Tariff Act of 1930)." }
/-- /us/fr/2019/2019-08394/h6/p13: Omits subsection (a); should be 21 U.S.C. 136a(a)(1)(A). -/
noncomputable def f_79e2f48eb72e : Fault := { id := "79e2f48eb72e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-08394», "h6/p13", some 27⟩, words := "21 U.S.C. 136a(1)(A)", evidence := .missing UsLaw.Usc.T21.«s136a» "1/A", note := "Omits subsection (a); should be 21 U.S.C. 136a(a)(1)(A)." }
/-- /us/fr/2019/2019-08394/h6/p8: Omits subsection (a); should be 21 U.S.C. 136a(a)(1)(C). -/
noncomputable def f_8e678e7b6cd0 : Fault := { id := "8e678e7b6cd0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-08394», "h6/p8", some 22⟩, words := "21 U.S.C. 136a(1)(C)", evidence := .missing UsLaw.Usc.T21.«s136a» "1/C", note := "Omits subsection (a); should be 21 U.S.C. 136a(a)(1)(C)." }
/-- /us/fr/1995/95-6671/p88: Missing parentheses around (j) in 21 U.S.C. 331(j). -/
noncomputable def f_9b6871859963 : Fault := { id := "9b6871859963", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-6671», "p88", some 87⟩, words := "21 U.S.C. 331j", evidence := .notAmong "331j" "/us/usc/t21, leading number 331" UsLaw.Usc.T21.Idx.index 1 1, note := "Missing parentheses around (j) in 21 U.S.C. 331(j)." }
/-- /us/fr/1997/97-33188/p4: 21 U.S.C. 351(a)(2)(C) was repealed/expired and no longer exists. -/
noncomputable def f_56e58f7eee71 : Fault := { id := "56e58f7eee71", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-33188», "p4", some 3⟩, words := "21 U.S.C. 351(a)(2)(C)", evidence := .missing UsLaw.Usc.T21.«s351» "a/2/C", note := "21 U.S.C. 351(a)(2)(C) was repealed/expired and no longer exists." }
/-- /us/fr/2022/2022-15567/h17/p3: 21 U.S.C. 371(h)(1)(C) uses Roman numerals (i) and (ii), not Arabic numeral (1). -/
noncomputable def f_e2d7e7c8c8cf : Fault := { id := "e2d7e7c8c8cf", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h17/p3", some 85⟩, words := "21 U.S.C. 371(h)(1)(C)(1)", evidence := .missing UsLaw.Usc.T21.«s371» "h/1/C/1", note := "21 U.S.C. 371(h)(1)(C) uses Roman numerals (i) and (ii), not Arabic numeral (1)." }
/-- /us/fr/2022/2022-15567/h17/p5: 21 U.S.C. 371(h)(1)(D) does not have a subclause (2). -/
noncomputable def f_86fcb87a8024 : Fault := { id := "86fcb87a8024", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2022.«2022-15567», "h17/p5", some 87⟩, words := "21 U.S.C. 371(h)(1)(D)(2)", evidence := .missing UsLaw.Usc.T21.«s371» "h/1/D/2", note := "21 U.S.C. 371(h)(1)(D) does not have a subclause (2)." }
/-- /us/fr/2004/04-722/h5/p1: 21 U.S.C. 802(39)(A)(iv)(I)(aa) was removed by the 2006 methamphetamine amendments. -/
noncomputable def f_f60dde2de7de : Fault := { id := "f60dde2de7de", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2004.«04-722», "h5/p1", some 10⟩, words := "21 U.S.C. 802(39)(A)(iv)(I)(aa)", evidence := .missing UsLaw.Usc.T21.«s802» "39/A/iv/I/aa", note := "21 U.S.C. 802(39)(A)(iv)(I)(aa) was removed by the 2006 methamphetamine amendments." }
/-- /us/fr/2004/04-722/h6/p17: 21 U.S.C. 802(39)(A)(iv)(I)(aa) was removed by the 2006 methamphetamine amendments. -/
noncomputable def f_846f37920376 : Fault := { id := "846f37920376", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2004.«04-722», "h6/p17", some 32⟩, words := "21 U.S.C. 802(39)(A)(iv)(I)(aa)", evidence := .missing UsLaw.Usc.T21.«s802» "39/A/iv/I/aa", note := "21 U.S.C. 802(39)(A)(iv)(I)(aa) was removed by the 2006 methamphetamine amendments." }
/-- /us/fr/2004/04-722/h4/p2: 21 U.S.C. 802(46) was rewritten in 2006 without subparagraph (A). -/
noncomputable def f_429243f7e90a : Fault := { id := "429243f7e90a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2004.«04-722», "h4/p2", some 8⟩, words := "21 U.S.C. 802(46)(A)", evidence := .missing UsLaw.Usc.T21.«s802» "46/A", note := "21 U.S.C. 802(46) was rewritten in 2006 without subparagraph (A)." }
/-- /us/fr/2004/04-722/h7/p1: 21 U.S.C. 802(46) was rewritten in 2006 without subparagraph (A). -/
noncomputable def f_eb48e4dc32c2 : Fault := { id := "eb48e4dc32c2", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2004.«04-722», "h7/p1", some 36⟩, words := "21 U.S.C. 802(46)(A)", evidence := .missing UsLaw.Usc.T21.«s802» "46/A", note := "21 U.S.C. 802(46) was rewritten in 2006 without subparagraph (A)." }
/-- /us/fr/2008/E8-24704/h21/p3: 23 U.S.C. 126(c) was removed when MAP-21 amended section 126. -/
noncomputable def f_86e44ab57e90 : Fault := { id := "86e44ab57e90", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-24704», "h21/p3", some 93⟩, words := "23 U.S.C. 126(c)", evidence := .missing UsLaw.Usc.T23.«s126» "c", note := "23 U.S.C. 126(c) was removed when MAP-21 amended section 126." }
/-- /us/fr/2008/E8-24704/h42/p6: 23 U.S.C. 149(e)(5) no longer exists after MAP-21 amendments. -/
noncomputable def f_ccfd53dac959 : Fault := { id := "ccfd53dac959", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-24704», "h42/p6", some 190⟩, words := "23 U.S.C. 149(e)(5)", evidence := .missing UsLaw.Usc.T23.«s149» "e/5", note := "23 U.S.C. 149(e)(5) no longer exists after MAP-21 amendments." }
/-- /us/fr/2008/E8-24704/h23/p7: 23 U.S.C. 149(f) was rewritten by MAP-21; subdivision (f)(3)(B) no longer exists. -/
noncomputable def f_01b5ef2a185e : Fault := { id := "01b5ef2a185e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-24704», "h23/p7", some 117⟩, words := "23 U.S.C. 149(f)(3)(B)", evidence := .missing UsLaw.Usc.T23.«s149» "f/3/B", note := "23 U.S.C. 149(f) was rewritten by MAP-21; subdivision (f)(3)(B) no longer exists." }
/-- /us/fr/2006/06-9873/h4/p3: 23 U.S.C. 166(c)(3) no longer exists after subsequent statutory amendments. -/
noncomputable def f_f4645a7cbe51 : Fault := { id := "f4645a7cbe51", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-9873», "h4/p3", some 11⟩, words := "23 U.S.C. 166(c)(3)", evidence := .missing UsLaw.Usc.T23.«s166» "c/3", note := "23 U.S.C. 166(c)(3) no longer exists after subsequent statutory amendments." }
/-- /us/fr/2006/06-9873/h4/p6: 23 U.S.C. 166(c)(3) no longer exists after subsequent statutory amendments. -/
noncomputable def f_19ac0be5e39d : Fault := { id := "19ac0be5e39d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-9873», "h4/p6", some 14⟩, words := "23 U.S.C. 166(c)(3)", evidence := .missing UsLaw.Usc.T23.«s166» "c/3", note := "23 U.S.C. 166(c)(3) no longer exists after subsequent statutory amendments." }
/-- /us/fr/2007/E7-263/h8/p4: 23 U.S.C. 166(c)(3) no longer exists after subsequent statutory amendments. -/
noncomputable def f_6c1cd94e13a1 : Fault := { id := "6c1cd94e13a1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-263», "h8/p4", some 53⟩, words := "23 U.S.C. 166(c)(3)", evidence := .missing UsLaw.Usc.T23.«s166» "c/3", note := "23 U.S.C. 166(c)(3) no longer exists after subsequent statutory amendments." }
/-- /us/fr/2007/E7-263/h8/p7: 23 U.S.C. 166(c)(3) no longer exists after subsequent statutory amendments. -/
noncomputable def f_2747e445f368 : Fault := { id := "2747e445f368", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-263», "h8/p7", some 56⟩, words := "23 U.S.C. 166(c)(3)", evidence := .missing UsLaw.Usc.T23.«s166» "c/3", note := "23 U.S.C. 166(c)(3) no longer exists after subsequent statutory amendments." }
/-- /us/fr/1998/98-18274/p140: 26 U.S.C. 103(a) was amended in 1986 and no longer contains paragraph (1). -/
noncomputable def f_fbbafbb3671c : Fault := { id := "fbbafbb3671c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-18274», "p140", some 139⟩, words := "26 U.S.C. 103(a)(1)", evidence := .missing UsLaw.Usc.T26.«s103» "a/1", note := "26 U.S.C. 103(a) was amended in 1986 and no longer contains paragraph (1)." }
/-- /us/fr/2020/2020-27825/h6/p2: ERISA section 3(21)(A)(ii) is codified at 29 U.S.C. 1002(21)(A)(ii), without the extra (3). -/
noncomputable def f_e4d9acb4e8d6 : Fault := { id := "e4d9acb4e8d6", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-27825», "h6/p2", some 13⟩, words := "29 U.S.C. 1002(3)(21)(A)(ii)", evidence := .missing UsLaw.Usc.T29.«s1002» "3/21/A/ii", note := "ERISA section 3(21)(A)(ii) is codified at 29 U.S.C. 1002(21)(A)(ii), without the extra (3)." }
/-- /us/fr/1999/99-30893/p68: 30 U.S.C. 1309(a) is a typo for 30 U.S.C. 1309a (SMCRA section 720). -/
noncomputable def f_ef78f73f8238 : Fault := { id := "ef78f73f8238", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-30893», "p68", some 67⟩, words := "30 U.S.C. 1309(a)", evidence := .missing UsLaw.Usc.T30.«s1309» "a", note := "30 U.S.C. 1309(a) is a typo for 30 U.S.C. 1309a (SMCRA section 720)." }
/-- /us/fr/1999/99-30893/p39: 30 U.S.C. 1319a is a typo for 30 U.S.C. 1309a. -/
noncomputable def f_9628c7b4d02e : Fault := { id := "9628c7b4d02e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-30893», "p39", some 38⟩, words := "30 U.S.C. 1319a", evidence := .notAmong "1319a" "/us/usc/t30, leading number 1319" UsLaw.Usc.T30.Idx.index 0 1, note := "30 U.S.C. 1319a is a typo for 30 U.S.C. 1309a." }
/-- /us/fr/1999/99-16129/p40: Old 31 U.S.C. 1 et seq. was recodified when Title 31 was enacted into positive law. -/
noncomputable def f_0b48f70b83da : Fault := { id := "0b48f70b83da", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-16129», "p40", some 39⟩, words := "31 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t31, leading number 1" UsLaw.Usc.T31.Idx.index 0 0, note := "Old 31 U.S.C. 1 et seq. was recodified when Title 31 was enacted into positive law." }
/-- /us/fr/1999/99-16945/p147: 31 U.S.C. 3729(a)(7) was redesignated as 31 U.S.C. 3729(a)(1)(G) in 2009. -/
noncomputable def f_78ec37f42f35 : Fault := { id := "78ec37f42f35", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-16945», "p147", some 146⟩, words := "31 U.S.C. 3729(a)(7)", evidence := .missing UsLaw.Usc.T31.«s3729» "a/7", note := "31 U.S.C. 3729(a)(7) was redesignated as 31 U.S.C. 3729(a)(1)(G) in 2009." }
/-- /us/fr/2000/00-28419/h7/p15: CWA § 118(c)(2)(C) is codified at 33 U.S.C. 1268(c)(2)(C), not § 118. -/
noncomputable def f_2b9e00811099 : Fault := { id := "2b9e00811099", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-28419», "h7/p15", some 69⟩, words := "33 U.S.C. 118(c)(2)(C)", evidence := .notAmong "118" "/us/usc/t33, leading number 118" UsLaw.Usc.T33.Idx.index 0 1, note := "CWA § 118(c)(2)(C) is codified at 33 U.S.C. 1268(c)(2)(C), not § 118." }
/-- /us/fr/2000/00-28419/h7/p15: Clean Water Act section 509(b) is codified at 33 U.S.C. 1369(b), not 33 U.S.C. 509(b). -/
noncomputable def f_420f798572e7 : Fault := { id := "420f798572e7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-28419», "h7/p15", some 69⟩, words := "33 U.S.C. 509(b)", evidence := .notAmong "509" "/us/usc/t33, leading number 509" UsLaw.Usc.T33.Idx.index 4 1, note := "Clean Water Act section 509(b) is codified at 33 U.S.C. 1369(b), not 33 U.S.C. 509(b)." }
/-- /us/fr/2003/03-14414/h7/p11: 38 U.S.C. 7725 was repealed and recodified at 38 U.S.C. 6305. -/
noncomputable def f_6e10fc8b0df9 : Fault := { id := "6e10fc8b0df9", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-14414», "h7/p11", some 51⟩, words := "38 U.S.C. 7725(1)", evidence := .notAmong "7725" "/us/usc/t38, leading number 7725" UsLaw.Usc.T38.Idx.index 3 1, note := "38 U.S.C. 7725 was repealed and recodified at 38 U.S.C. 6305." }
/-- /us/fr/2003/03-3736/h4/p13: Wrong title; TSA screener proficiency is 49 U.S.C. 44935(h)(1), not title 40. -/
noncomputable def f_eabd89dae9c2 : Fault := { id := "eabd89dae9c2", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-3736», "h4/p13", some 21⟩, words := "40 U.S.C. 44935(h)(1)", evidence := .notAmong "44935" "/us/usc/t40, leading number 44935" UsLaw.Usc.T40.Idx.index 0 1, note := "Wrong title; TSA screener proficiency is 49 U.S.C. 44935(h)(1), not title 40." }
/-- /us/fr/1999/99-16129/p40: Old 41 U.S.C. 401 et seq. was recodified at 41 U.S.C. 1101 et seq. -/
noncomputable def f_9fddb93fe127 : Fault := { id := "9fddb93fe127", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-16129», "p40", some 39⟩, words := "41 U.S.C. 401", evidence := .notAmong "401" "/us/usc/t41, leading number 401" UsLaw.Usc.T41.Idx.index 0 1, note := "Old 41 U.S.C. 401 et seq. was recodified at 41 U.S.C. 1101 et seq." }
/-- /us/fr/2000/00-6097/h2/p1: Title 41 was recodified in 2011; former 41 U.S.C. 405 moved to 41 U.S.C. 1121 et seq. -/
noncomputable def f_cb1788ce70cb : Fault := { id := "cb1788ce70cb", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-6097», "h2/p1", some 4⟩, words := "41 U.S.C. 405", evidence := .notAmong "405" "/us/usc/t41, leading number 405" UsLaw.Usc.T41.Idx.index 0 1, note := "Title 41 was recodified in 2011; former 41 U.S.C. 405 moved to 41 U.S.C. 1121 et seq." }
/-- /us/fr/2007/E7-1066/h13/p5: Former 41 U.S.C. 418b (cited as 418(b)) was recodified to 41 U.S.C. 1707. -/
noncomputable def f_0107fe4f3bde : Fault := { id := "0107fe4f3bde", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1066», "h13/p5", some 91⟩, words := "41 U.S.C. 418(b)", evidence := .notAmong "418" "/us/usc/t41, leading number 418" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 418b (cited as 418(b)) was recodified to 41 U.S.C. 1707." }
/-- /us/fr/2006/E6-1513/h1/p1: 41 U.S.C. 46 et seq. was recodified to 41 U.S.C. 8501 et seq. -/
noncomputable def f_d2dc3764f922 : Fault := { id := "d2dc3764f922", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«E6-1513», "h1/p1", some 1⟩, words := "41 U.S.C. 46", evidence := .notAmong "46" "/us/usc/t41, leading number 46" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 46 et seq. was recodified to 41 U.S.C. 8501 et seq." }
/-- /us/fr/2006/E6-1513/h2/p2: 41 U.S.C. 48 was recodified to 41 U.S.C. 8504. -/
noncomputable def f_49af42cd3a8f : Fault := { id := "49af42cd3a8f", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«E6-1513», "h2/p2", some 4⟩, words := "41 U.S.C. 48", evidence := .notAmong "48" "/us/usc/t41, leading number 48" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 48 was recodified to 41 U.S.C. 8504." }
/-- /us/fr/2000/00-6097/h2/p1: Title 41 was recodified in 2011; former 41 U.S.C. 601-613 moved to 41 U.S.C. 7101-7109. -/
noncomputable def f_5b1f30e4b152 : Fault := { id := "5b1f30e4b152", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-6097», "h2/p1", some 4⟩, words := "41 U.S.C. 601-613", evidence := .notAmong "601" "/us/usc/t41, leading number 601" UsLaw.Usc.T41.Idx.index 0 1, note := "Title 41 was recodified in 2011; former 41 U.S.C. 601-613 moved to 41 U.S.C. 7101-7109." }
/-- /us/fr/2002/02-14692/h17/p5: 41 U.S.C. 605(d) was recodified to 41 U.S.C. 7103(h) in 2011. -/
noncomputable def f_6148838e2cf5 : Fault := { id := "6148838e2cf5", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-14692», "h17/p5", some 63⟩, words := "41 U.S.C. 605(d)", evidence := .notAmong "605" "/us/usc/t41, leading number 605" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 605(d) was recodified to 41 U.S.C. 7103(h) in 2011." }
/-- /us/fr/2014/2014-22365/h4/p1: Recodified to 41 U.S.C. 8106 by Pub. L. 111-350. -/
noncomputable def f_e6e6e8d93760 : Fault := { id := "e6e6e8d93760", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2014.«2014-22365», "h4/p1", some 6⟩, words := "41 U.S.C. 705", evidence := .notAmong "705" "/us/usc/t41, leading number 705" UsLaw.Usc.T41.Idx.index 0 1, note := "Recodified to 41 U.S.C. 8106 by Pub. L. 111-350." }
/-- /us/fr/2001/01-1171/h9/p1: Text writes 42 U.S.C. 2000-d with an erroneous hyphen; should be 42 U.S.C. 2000d. -/
noncomputable def f_52aa258b3ea7 : Fault := { id := "52aa258b3ea7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-1171», "h9/p1", some 36⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Text writes 42 U.S.C. 2000-d with an erroneous hyphen; should be 42 U.S.C. 2000d." }
/-- /us/fr/2002/02-2739/h9/p1: Text writes 42 U.S.C. 2000-d with an erroneous hyphen; should be 42 U.S.C. 2000d. -/
noncomputable def f_1e9135bf9bf4 : Fault := { id := "1e9135bf9bf4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-2739», "h9/p1", some 38⟩, words := "42 U.S.C. 2000", evidence := .notAmong "2000" "/us/usc/t42, leading number 2000" UsLaw.Usc.T42.Idx.index 12 2, note := "Text writes 42 U.S.C. 2000-d with an erroneous hyphen; should be 42 U.S.C. 2000d." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ab9a195b9131, f_ef81a92248a0, f_a2cc8addba46, f_6354cc6e4c55, f_c7a88644e606, f_28b3e6820d26, f_7b72944b46b4, f_479591a02116, f_98b07582b764, f_2c233629becc].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6d5a24ee1c4c, f_a9cb59d5613e, f_82bbc73f8bea, f_da986029560e, f_4658b53f7613, f_c3922b2d1418, f_b716a1450a42, f_ecf12bc83a81, f_4f75c64588bb, f_05c8a93706a0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3d5be0beec6b, f_3a56dc797a3c, f_bc5d1541e4ab, f_3d54903080a7, f_238628612f66, f_d7a8a982b89f, f_79aa4e073ba4, f_dff30213c954, f_eef2c574942d, f_d236dcd2ce95].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d08bb374a1eb, f_575cf0813981, f_1ad37e214f71, f_0b7e2eb67f9f, f_e4a844bbf13c, f_04408fe9ab06, f_070c89008538, f_d8636c620053, f_6a6e59d6a957, f_d6b6c84c5d06].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_579b3cd93248, f_68b28d812f94, f_ba21e0f17edc, f_7bb078b8231b, f_a76f69a3cab4, f_112f629f673e, f_caa9c5dea19f, f_9f7db06c69be, f_a38f86395477, f_befbad81eea4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_573f3db6bc83, f_328a660728e3, f_7bd4f9ce3770, f_c7babac77066, f_ca9dc4d3569f, f_654ba5b22002, f_9fb3c415ae44, f_679aea879035, f_97b18659a7ec, f_a803fab16945].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fefde4848355, f_6262ca3a4f8a, f_5c69e577cdca, f_79e2f48eb72e, f_8e678e7b6cd0, f_9b6871859963, f_56e58f7eee71, f_e2d7e7c8c8cf, f_86fcb87a8024, f_f60dde2de7de].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_846f37920376, f_429243f7e90a, f_eb48e4dc32c2, f_86e44ab57e90, f_ccfd53dac959, f_01b5ef2a185e, f_f4645a7cbe51, f_19ac0be5e39d, f_6c1cd94e13a1, f_2747e445f368].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fbbafbb3671c, f_e4d9acb4e8d6, f_ef78f73f8238, f_9628c7b4d02e, f_0b48f70b83da, f_78ec37f42f35, f_2b9e00811099, f_420f798572e7, f_6e10fc8b0df9, f_eabd89dae9c2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9fddb93fe127, f_cb1788ce70cb, f_0107fe4f3bde, f_d2dc3764f922, f_49af42cd3a8f, f_5b1f30e4b152, f_6148838e2cf5, f_e6e6e8d93760, f_52aa258b3ea7, f_1e9135bf9bf4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ab9a195b9131, f_ef81a92248a0, f_a2cc8addba46, f_6354cc6e4c55, f_c7a88644e606, f_28b3e6820d26, f_7b72944b46b4, f_479591a02116, f_98b07582b764, f_2c233629becc, f_6d5a24ee1c4c, f_a9cb59d5613e, f_82bbc73f8bea, f_da986029560e, f_4658b53f7613, f_c3922b2d1418, f_b716a1450a42, f_ecf12bc83a81, f_4f75c64588bb, f_05c8a93706a0, f_3d5be0beec6b, f_3a56dc797a3c, f_bc5d1541e4ab, f_3d54903080a7, f_238628612f66, f_d7a8a982b89f, f_79aa4e073ba4, f_dff30213c954, f_eef2c574942d, f_d236dcd2ce95, f_d08bb374a1eb, f_575cf0813981, f_1ad37e214f71, f_0b7e2eb67f9f, f_e4a844bbf13c, f_04408fe9ab06, f_070c89008538, f_d8636c620053, f_6a6e59d6a957, f_d6b6c84c5d06, f_579b3cd93248, f_68b28d812f94, f_ba21e0f17edc, f_7bb078b8231b, f_a76f69a3cab4, f_112f629f673e, f_caa9c5dea19f, f_9f7db06c69be, f_a38f86395477, f_befbad81eea4, f_573f3db6bc83, f_328a660728e3, f_7bd4f9ce3770, f_c7babac77066, f_ca9dc4d3569f, f_654ba5b22002, f_9fb3c415ae44, f_679aea879035, f_97b18659a7ec, f_a803fab16945, f_fefde4848355, f_6262ca3a4f8a, f_5c69e577cdca, f_79e2f48eb72e, f_8e678e7b6cd0, f_9b6871859963, f_56e58f7eee71, f_e2d7e7c8c8cf, f_86fcb87a8024, f_f60dde2de7de, f_846f37920376, f_429243f7e90a, f_eb48e4dc32c2, f_86e44ab57e90, f_ccfd53dac959, f_01b5ef2a185e, f_f4645a7cbe51, f_19ac0be5e39d, f_6c1cd94e13a1, f_2747e445f368, f_fbbafbb3671c, f_e4d9acb4e8d6, f_ef78f73f8238, f_9628c7b4d02e, f_0b48f70b83da, f_78ec37f42f35, f_2b9e00811099, f_420f798572e7, f_6e10fc8b0df9, f_eabd89dae9c2, f_9fddb93fe127, f_cb1788ce70cb, f_0107fe4f3bde, f_d2dc3764f922, f_49af42cd3a8f, f_5b1f30e4b152, f_6148838e2cf5, f_e6e6e8d93760, f_52aa258b3ea7, f_1e9135bf9bf4]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ab9a195b9131, f_ef81a92248a0, f_a2cc8addba46, f_6354cc6e4c55, f_c7a88644e606, f_28b3e6820d26, f_7b72944b46b4, f_479591a02116, f_98b07582b764, f_2c233629becc, f_6d5a24ee1c4c, f_a9cb59d5613e, f_82bbc73f8bea, f_da986029560e, f_4658b53f7613, f_c3922b2d1418, f_b716a1450a42, f_ecf12bc83a81, f_4f75c64588bb, f_05c8a93706a0, f_3d5be0beec6b, f_3a56dc797a3c, f_bc5d1541e4ab, f_3d54903080a7, f_238628612f66, f_d7a8a982b89f, f_79aa4e073ba4, f_dff30213c954, f_eef2c574942d, f_d236dcd2ce95, f_d08bb374a1eb, f_575cf0813981, f_1ad37e214f71, f_0b7e2eb67f9f, f_e4a844bbf13c, f_04408fe9ab06, f_070c89008538, f_d8636c620053, f_6a6e59d6a957, f_d6b6c84c5d06, f_579b3cd93248, f_68b28d812f94, f_ba21e0f17edc, f_7bb078b8231b, f_a76f69a3cab4, f_112f629f673e, f_caa9c5dea19f, f_9f7db06c69be, f_a38f86395477, f_befbad81eea4, f_573f3db6bc83, f_328a660728e3, f_7bd4f9ce3770, f_c7babac77066, f_ca9dc4d3569f, f_654ba5b22002, f_9fb3c415ae44, f_679aea879035, f_97b18659a7ec, f_a803fab16945, f_fefde4848355, f_6262ca3a4f8a, f_5c69e577cdca, f_79e2f48eb72e, f_8e678e7b6cd0, f_9b6871859963, f_56e58f7eee71, f_e2d7e7c8c8cf, f_86fcb87a8024, f_f60dde2de7de, f_846f37920376, f_429243f7e90a, f_eb48e4dc32c2, f_86e44ab57e90, f_ccfd53dac959, f_01b5ef2a185e, f_f4645a7cbe51, f_19ac0be5e39d, f_6c1cd94e13a1, f_2747e445f368, f_fbbafbb3671c, f_e4d9acb4e8d6, f_ef78f73f8238, f_9628c7b4d02e, f_0b48f70b83da, f_78ec37f42f35, f_2b9e00811099, f_420f798572e7, f_6e10fc8b0df9, f_eabd89dae9c2, f_9fddb93fe127, f_cb1788ce70cb, f_0107fe4f3bde, f_d2dc3764f922, f_49af42cd3a8f, f_5b1f30e4b152, f_6148838e2cf5, f_e6e6e8d93760, f_52aa258b3ea7, f_1e9135bf9bf4].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Guid.DanglingRef.F11
