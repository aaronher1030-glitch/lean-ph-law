import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.Index
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T11.S0
import UsLaw.Cfr.T12.Index
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Guid.Y1995.S0
import UsLaw.Guid.Y1996.S0
import UsLaw.Guid.Y1997.S0
import UsLaw.Guid.Y1998.S0
import UsLaw.Guid.Y1999.S0
import UsLaw.Guid.Y2000.S0
import UsLaw.Guid.Y2001.S0
import UsLaw.Guid.Y2002.S0
import UsLaw.Guid.Y2004.S0
import UsLaw.Guid.Y2005.S0
import UsLaw.Guid.Y2007.S0
import UsLaw.Guid.Y2008.S0
import UsLaw.Guid.Y2009.S0
import UsLaw.Guid.Y2010.S0
import UsLaw.Guid.Y2011.S0
import UsLaw.Guid.Y2012.S0
import UsLaw.Guid.Y2013.S0
import UsLaw.Guid.Y2015.S0
import UsLaw.Guid.Y2016.S0
import UsLaw.Guid.Y2018.S0
import UsLaw.Guid.Y2019.S0
import UsLaw.Guid.Y2020.S0
import UsLaw.Guid.Y2021.S0
import UsLaw.Guid.Y2024.S0
import UsLaw.Guid.Y2026.S0

namespace UsLaw.Faults.Guid.DanglingRef.F0
open UsLaw

/-- /us/fr/1997/97-8406/p191: There is no Clean Water Act of 1973; the statute is the 1972 Federal Water Pollution Control Act Amendments / 1977 Clean Water Act. -/
noncomputable def f_077652d0577b : Fault := { id := "077652d0577b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-8406», "p191", some 190⟩, words := "Clean Water Act of 1973", evidence := .reading "Clean Water Act of 1973" "There is no Clean Water Act of 1973; the statute is the 1972 Federal Water Pollution Control Act Amendments / 1977 Clean Water Act.", note := "There is no Clean Water Act of 1973; the statute is the 1972 Federal Water Pollution Control Act Amendments / 1977 Clean Water Act." }
/-- /us/fr/2020/2020-16836/h27/p1: 10 CFR 1021.410 is no longer in 10 CFR part 1021. -/
noncomputable def f_be7dfac6a14a : Fault := { id := "be7dfac6a14a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-16836», "h27/p1", some 262⟩, words := "10 CFR 1021.410", evidence := .notAmong "1021.410" "/us/cfr/t10, part 1021" UsLaw.Cfr.T10.Idx.index 1 1, note := "10 CFR 1021.410 is no longer in 10 CFR part 1021." }
/-- /us/fr/2020/2020-16836/h4/p11: 10 CFR 1021.410 is no longer in 10 CFR part 1021. -/
noncomputable def f_28847597fd8a : Fault := { id := "28847597fd8a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-16836», "h4/p11", some 55⟩, words := "10 CFR 1021.410", evidence := .notAmong "1021.410" "/us/cfr/t10, part 1021" UsLaw.Cfr.T10.Idx.index 1 1, note := "10 CFR 1021.410 is no longer in 10 CFR part 1021." }
/-- /us/fr/2021/2021-25725/h40/p1: 10 CFR 1021.410 is no longer in 10 CFR part 1021. -/
noncomputable def f_26a0e8916a22 : Fault := { id := "26a0e8916a22", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2021.«2021-25725», "h40/p1", some 277⟩, words := "10 CFR 1021.410", evidence := .notAmong "1021.410" "/us/cfr/t10, part 1021" UsLaw.Cfr.T10.Idx.index 1 1, note := "10 CFR 1021.410 is no longer in 10 CFR part 1021." }
/-- /us/fr/2024/2024-07114/h29/p1: 10 CFR 1021.410 is no longer in 10 CFR part 1021. -/
noncomputable def f_5f300cfa7e25 : Fault := { id := "5f300cfa7e25", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-07114», "h29/p1", some 178⟩, words := "10 CFR 1021.410", evidence := .notAmong "1021.410" "/us/cfr/t10, part 1021" UsLaw.Cfr.T10.Idx.index 1 1, note := "10 CFR 1021.410 is no longer in 10 CFR part 1021." }
/-- /us/fr/2020/2020-16836/h27/p5: 10 CFR 1021.410 is no longer in the CFR -/
noncomputable def f_1bf8b43a9ba1 : Fault := { id := "1bf8b43a9ba1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-16836», "h27/p5", some 266⟩, words := "10 CFR 1021.410(a)", evidence := .notAmong "1021.410" "/us/cfr/t10, part 1021" UsLaw.Cfr.T10.Idx.index 1 1, note := "10 CFR 1021.410 is no longer in the CFR" }
/-- /us/fr/2020/2020-16836/h27/p7: 10 CFR 1021.410 is no longer in the CFR -/
noncomputable def f_f7f85c5d46a8 : Fault := { id := "f7f85c5d46a8", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-16836», "h27/p7", some 268⟩, words := "10 CFR 1021.410(b)(2)", evidence := .notAmong "1021.410" "/us/cfr/t10, part 1021" UsLaw.Cfr.T10.Idx.index 1 1, note := "10 CFR 1021.410 is no longer in the CFR" }
/-- /us/fr/1998/98-20781/p22: Former 10 CFR 2.1231 was renumbered to 10 CFR 2.1203 in the 2004 NRC Part 2 overhaul. -/
noncomputable def f_e402531980d0 : Fault := { id := "e402531980d0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20781», "p22", some 21⟩, words := "10 CFR 2.1231", evidence := .notAmong "2.1231" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "Former 10 CFR 2.1231 was renumbered to 10 CFR 2.1203 in the 2004 NRC Part 2 overhaul." }
/-- /us/fr/1998/98-20781/p17: Former 10 CFR 2.714 was renumbered to 10 CFR 2.309 in the 2004 NRC Part 2 overhaul. -/
noncomputable def f_9d069a3eef51 : Fault := { id := "9d069a3eef51", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20781», "p17", some 16⟩, words := "10 CFR 2.714(b)(2)", evidence := .notAmong "2.714" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "Former 10 CFR 2.714 was renumbered to 10 CFR 2.309 in the 2004 NRC Part 2 overhaul." }
/-- /us/fr/1998/98-20781/p17: Former 10 CFR 2.714 was renumbered to 10 CFR 2.309 in the 2004 NRC Part 2 overhaul. -/
noncomputable def f_5acb97d0c433 : Fault := { id := "5acb97d0c433", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20781», "p17", some 16⟩, words := "10 CFR 2.714(b)(2)(iii)", evidence := .notAmong "2.714" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "Former 10 CFR 2.714 was renumbered to 10 CFR 2.309 in the 2004 NRC Part 2 overhaul." }
/-- /us/fr/1998/98-20781/p19: Former 10 CFR 2.714a was renumbered to 10 CFR 2.311 in the 2004 NRC Part 2 overhaul. -/
noncomputable def f_07e57704e369 : Fault := { id := "07e57704e369", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20781», "p19", some 18⟩, words := "10 CFR 2.714a", evidence := .notAmong "2.714a" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "Former 10 CFR 2.714a was renumbered to 10 CFR 2.311 in the 2004 NRC Part 2 overhaul." }
/-- /us/fr/1998/98-20781/p12: Former 10 CFR 2.718 was renumbered to 10 CFR 2.319 in the 2004 NRC Part 2 overhaul. -/
noncomputable def f_67b71d0635d3 : Fault := { id := "67b71d0635d3", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20781», "p12", some 11⟩, words := "10 CFR 2.718", evidence := .notAmong "2.718" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "Former 10 CFR 2.718 was renumbered to 10 CFR 2.319 in the 2004 NRC Part 2 overhaul." }
/-- /us/fr/1998/98-20781/p20: Former 10 CFR 2.718(i) was renumbered to 10 CFR 2.319(l) in the 2004 NRC Part 2 overhaul. -/
noncomputable def f_2df01b0e2bdd : Fault := { id := "2df01b0e2bdd", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20781», "p20", some 19⟩, words := "10 CFR 2.718(i)", evidence := .notAmong "2.718" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "Former 10 CFR 2.718(i) was renumbered to 10 CFR 2.319(l) in the 2004 NRC Part 2 overhaul." }
/-- /us/fr/1998/98-20781/p22: Former 10 CFR 2.720(h) was renumbered to 10 CFR 2.709 in the 2004 NRC Part 2 overhaul. -/
noncomputable def f_8465b976ba44 : Fault := { id := "8465b976ba44", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20781», "p22", some 21⟩, words := "10 CFR 2.720(h)", evidence := .notAmong "2.720" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "Former 10 CFR 2.720(h) was renumbered to 10 CFR 2.709 in the 2004 NRC Part 2 overhaul." }
/-- /us/fr/1998/98-20781/p20: Former 10 CFR 2.730(f) was renumbered to 10 CFR 2.323(f) in the 2004 NRC Part 2 overhaul. -/
noncomputable def f_1e613b0e1a3e : Fault := { id := "1e613b0e1a3e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20781», "p20", some 19⟩, words := "10 CFR 2.730(f)", evidence := .notAmong "2.730" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "Former 10 CFR 2.730(f) was renumbered to 10 CFR 2.323(f) in the 2004 NRC Part 2 overhaul." }
/-- /us/fr/1998/98-20781/p19: Former 10 CFR 2.760a was renumbered to 10 CFR 2.340 in the 2004 NRC Part 2 overhaul. -/
noncomputable def f_75d2643a9d6c : Fault := { id := "75d2643a9d6c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20781», "p19", some 18⟩, words := "10 CFR 2.760a", evidence := .notAmong "2.760a" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "Former 10 CFR 2.760a was renumbered to 10 CFR 2.340 in the 2004 NRC Part 2 overhaul." }
/-- /us/fr/1995/95-15952/p112: 10 CFR 2.790 was redesignated as 10 CFR 2.390 in 2004. -/
noncomputable def f_c70e40956cdc : Fault := { id := "c70e40956cdc", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-15952», "p112", some 111⟩, words := "10 CFR 2.790", evidence := .notAmong "2.790" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "10 CFR 2.790 was redesignated as 10 CFR 2.390 in 2004." }
/-- /us/fr/1998/98-12534/p129: 10 CFR 2.790 was redesignated as 10 CFR 2.390 in 2004. -/
noncomputable def f_fc791eee3c85 : Fault := { id := "fc791eee3c85", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-12534», "p129", some 128⟩, words := "10 CFR 2.790", evidence := .notAmong "2.790" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "10 CFR 2.790 was redesignated as 10 CFR 2.390 in 2004." }
/-- /us/fr/1999/99-28595/p128: 10 CFR 2.790 was redesignated as 10 CFR 2.390 in 2004. -/
noncomputable def f_19ed2c651f46 : Fault := { id := "19ed2c651f46", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-28595», "p128", some 127⟩, words := "10 CFR 2.790", evidence := .notAmong "2.790" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "10 CFR 2.790 was redesignated as 10 CFR 2.390 in 2004." }
/-- /us/fr/2000/00-10394/h64/p1: 10 CFR 2.790 was redesignated as 10 CFR 2.390 in 2004. -/
noncomputable def f_1e877fbf92b0 : Fault := { id := "1e877fbf92b0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-10394», "h64/p1", some 429⟩, words := "10 CFR 2.790", evidence := .notAmong "2.790" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "10 CFR 2.790 was redesignated as 10 CFR 2.390 in 2004." }
/-- /us/fr/1996/96-12952/p18: 10 CFR 2.790 was redesignated as 10 CFR 2.390 in 2004. -/
noncomputable def f_cb226e956271 : Fault := { id := "cb226e956271", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-12952», "p18", some 17⟩, words := "10 CFR 2.790(a)(7)", evidence := .notAmong "2.790" "/us/cfr/t10, part 2" UsLaw.Cfr.T10.Idx.index 3 2, note := "10 CFR 2.790 was redesignated as 10 CFR 2.390 in 2004." }
/-- /us/fr/1995/95-15952/p107: 10 CFR 21.21(b)(1) was redesignated in later Part 21 revisions. -/
noncomputable def f_14b119a1c152 : Fault := { id := "14b119a1c152", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-15952», "p107", some 106⟩, words := "10 CFR 21.21(b)(1)", evidence := .missing UsLaw.Cfr.T10.«s21.21» "b/1", note := "10 CFR 21.21(b)(1) was redesignated in later Part 21 revisions." }
/-- /us/fr/1998/98-12534/p125: 10 CFR 21.21(b)(1) was redesignated in later Part 21 revisions. -/
noncomputable def f_fbe8a9a2ff82 : Fault := { id := "fbe8a9a2ff82", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-12534», "p125", some 124⟩, words := "10 CFR 21.21(b)(1)", evidence := .missing UsLaw.Cfr.T10.«s21.21» "b/1", note := "10 CFR 21.21(b)(1) was redesignated in later Part 21 revisions." }
/-- /us/fr/1998/98-754/p36: 10 CFR 21.21(b)(1) was redesignated in later Part 21 revisions. -/
noncomputable def f_9b7f0704a793 : Fault := { id := "9b7f0704a793", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-754», "p36", some 35⟩, words := "10 CFR 21.21(b)(1)", evidence := .missing UsLaw.Cfr.T10.«s21.21» "b/1", note := "10 CFR 21.21(b)(1) was redesignated in later Part 21 revisions." }
/-- /us/fr/1999/99-26701/p15: 10 CFR 21.21(b)(1) was redesignated in later Part 21 revisions. -/
noncomputable def f_a3c8be150cdc : Fault := { id := "a3c8be150cdc", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-26701», "p15", some 14⟩, words := "10 CFR 21.21(b)(1)", evidence := .missing UsLaw.Cfr.T10.«s21.21» "b/1", note := "10 CFR 21.21(b)(1) was redesignated in later Part 21 revisions." }
/-- /us/fr/2004/04-54/h7/p1: 10 CFR 21.21(b)(1) was redesignated in later Part 21 revisions. -/
noncomputable def f_bb65b1cb1a9b : Fault := { id := "bb65b1cb1a9b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2004.«04-54», "h7/p1", some 14⟩, words := "10 CFR 21.21(b)(1)", evidence := .missing UsLaw.Cfr.T10.«s21.21» "b/1", note := "10 CFR 21.21(b)(1) was redesignated in later Part 21 revisions." }
/-- /us/fr/1995/95-15952/p152: 10 CFR 26.10 was replaced by 10 CFR 26.23 in 2008. -/
noncomputable def f_5f8f70f40df1 : Fault := { id := "5f8f70f40df1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-15952», "p152", some 151⟩, words := "10 CFR 26.10", evidence := .notAmong "26.10" "/us/cfr/t10, part 26" UsLaw.Cfr.T10.Idx.index 5 1, note := "10 CFR 26.10 was replaced by 10 CFR 26.23 in 2008." }
/-- /us/fr/1998/98-12534/p176: 10 CFR 26.10 was replaced by 10 CFR 26.23 in 2008. -/
noncomputable def f_c809ee9d6424 : Fault := { id := "c809ee9d6424", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-12534», "p176", some 175⟩, words := "10 CFR 26.10", evidence := .notAmong "26.10" "/us/cfr/t10, part 26" UsLaw.Cfr.T10.Idx.index 5 1, note := "10 CFR 26.10 was replaced by 10 CFR 26.23 in 2008." }
/-- /us/fr/2002/02-27592/h12/p1: 10 CFR part 26 was reorganized in 2008; section 26.24 no longer exists. -/
noncomputable def f_9aa0ecf51df8 : Fault := { id := "9aa0ecf51df8", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-27592», "h12/p1", some 95⟩, words := "10 CFR 26.24(a)(1)", evidence := .notAmong "26.24" "/us/cfr/t10, part 26" UsLaw.Cfr.T10.Idx.index 5 1, note := "10 CFR part 26 was reorganized in 2008; section 26.24 no longer exists." }
/-- /us/fr/2002/02-27592/h6/p1: 10 CFR part 26 was reorganized in 2008; section 26.24 no longer exists. -/
noncomputable def f_072c21af10ce : Fault := { id := "072c21af10ce", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-27592», "h6/p1", some 26⟩, words := "10 CFR 26.24(a)(1)", evidence := .notAmong "26.24" "/us/cfr/t10, part 26" UsLaw.Cfr.T10.Idx.index 5 1, note := "10 CFR part 26 was reorganized in 2008; section 26.24 no longer exists." }
/-- /us/fr/1995/95-15952/p144: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_94b94fcdcdae : Fault := { id := "94b94fcdcdae", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-15952», "p144", some 143⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/1997/97-3465/p35: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_c6fc6848f855 : Fault := { id := "c6fc6848f855", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-3465», "p35", some 34⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/1997/97-3465/p36: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_3744ab131659 : Fault := { id := "3744ab131659", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-3465», "p36", some 35⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/1998/98-12534/p168: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_587625894c25 : Fault := { id := "587625894c25", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-12534», "p168", some 167⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/1998/98-12534/p169: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_2c27a7081472 : Fault := { id := "2c27a7081472", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-12534», "p169", some 168⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/1999/99-28595/p162: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_1c131bcc3267 : Fault := { id := "1c131bcc3267", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-28595», "p162", some 161⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/1999/99-28595/p163: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_25d4974d9978 : Fault := { id := "25d4974d9978", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-28595», "p163", some 162⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/2000/00-10394/h95/p4: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_661f24f0ab3d : Fault := { id := "661f24f0ab3d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-10394», "h95/p4", some 607⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/2000/00-10394/h96/p3: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_343f3dea09b9 : Fault := { id := "343f3dea09b9", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-10394», "h96/p3", some 613⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/2000/00-10394/h97/p5: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_5725383808c3 : Fault := { id := "5725383808c3", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-10394», "h97/p5", some 621⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/2000/00-10394/h98/p3: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_b845b06131ce : Fault := { id := "b845b06131ce", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-10394», "h98/p3", some 641⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/2000/00-10394/h98/p4: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_49971d11eb51 : Fault := { id := "49971d11eb51", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-10394», "h98/p4", some 642⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/2002/02-9992/h3/p1: 10 CFR 35.32 was removed in the 2002 Part 35 revision. -/
noncomputable def f_d4e4287edc29 : Fault := { id := "d4e4287edc29", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-9992», "h3/p1", some 4⟩, words := "10 CFR 35.32", evidence := .notAmong "35.32" "/us/cfr/t10, part 35" UsLaw.Cfr.T10.Idx.index 6 1, note := "10 CFR 35.32 was removed in the 2002 Part 35 revision." }
/-- /us/fr/1997/97-28911/p51: 10 CFR 431.42 was removed or renumbered when Part 431 was reorganized. -/
noncomputable def f_f4b45cfa3f2d : Fault := { id := "f4b45cfa3f2d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-28911», "p51", some 50⟩, words := "10 CFR 431.42", evidence := .notAmong "431.42" "/us/cfr/t10, part 431" UsLaw.Cfr.T10.Idx.index 8 1, note := "10 CFR 431.42 was removed or renumbered when Part 431 was reorganized." }
/-- /us/fr/2008/E8-8272/h11/p1: 10 CFR 52.27 has no subsection (c). -/
noncomputable def f_d02020d15ebe : Fault := { id := "d02020d15ebe", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-8272», "h11/p1", some 90⟩, words := "10 CFR 52.27(c)", evidence := .missing UsLaw.Cfr.T10.«s52.27» "c", note := "10 CFR 52.27 has no subsection (c)." }
/-- /us/fr/1998/98-20781/p17: 10 CFR 55.71 does not contain a paragraph (d). -/
noncomputable def f_f794a0bc8dfe : Fault := { id := "f794a0bc8dfe", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20781», "p17", some 16⟩, words := "10 CFR 55.71(d)", evidence := .missing UsLaw.Cfr.T10.«s55.71» "d", note := "10 CFR 55.71 does not contain a paragraph (d)." }
/-- /us/fr/2011/2011-25568/h2/p3: Subdivision (b)(2) no longer exists in 11 CFR 100.29. -/
noncomputable def f_12b79eb7aa89 : Fault := { id := "12b79eb7aa89", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-25568», "h2/p3", some 5⟩, words := "11 CFR 100.29(b)(2)", evidence := .missing UsLaw.Cfr.T11.«s100.29» "b/2", note := "Subdivision (b)(2) no longer exists in 11 CFR 100.29." }
/-- /us/fr/2007/E7-4868/h2/p2: 11 CFR 111.10(f) does not exist in the cited section. -/
noncomputable def f_345a717e542b : Fault := { id := "345a717e542b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-4868», "h2/p2", some 4⟩, words := "11 CFR 111.10(f)", evidence := .missing UsLaw.Cfr.T11.«s111.10» "f", note := "11 CFR 111.10(f) does not exist in the cited section." }
/-- /us/fr/2024/2024-05830/h2/p3: 11 CFR 111.10(f) does not exist in the cited section. -/
noncomputable def f_0dbc83d1ef52 : Fault := { id := "0dbc83d1ef52", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-05830», "h2/p3", some 5⟩, words := "11 CFR 111.10(f)", evidence := .missing UsLaw.Cfr.T11.«s111.10» "f", note := "11 CFR 111.10(f) does not exist in the cited section." }
/-- /us/fr/2019/2019-19761/h9/p10: 12 CFR 1070.2(i) was revised and no longer contains (i)(1)(iv). -/
noncomputable def f_a915405bc21e : Fault := { id := "a915405bc21e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-19761», "h9/p10", some 65⟩, words := "12 CFR 1070.2(i)(1)(iv)", evidence := .missing UsLaw.Cfr.T12.«s1070.2» "i/1/iv", note := "12 CFR 1070.2(i) was revised and no longer contains (i)(1)(iv)." }
/-- /us/fr/2012/2012-14168/h6/p1: 12 CFR 160.24 does not exist; transposed digits for 12 CFR 160.42 (municipal obligations). -/
noncomputable def f_551d0070313c : Fault := { id := "551d0070313c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-14168», "h6/p1", some 16⟩, words := "12 CFR 160.24", evidence := .notAmong "160.24" "/us/cfr/t12, part 160" UsLaw.Cfr.T12.Idx.index 6 1, note := "12 CFR 160.24 does not exist; transposed digits for 12 CFR 160.42 (municipal obligations)." }
/-- /us/fr/2016/2016-16693/h26/p1: 12 CFR part 195 was removed and consolidated into 12 CFR part 25. -/
noncomputable def f_d5128c90cc8d : Fault := { id := "d5128c90cc8d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2016.«2016-16693», "h26/p1", some 200⟩, words := "12 CFR 195.11(c)", evidence := .notAmong "195.11" "/us/cfr/t12, part 195" UsLaw.Cfr.T12.Idx.index 7 1, note := "12 CFR part 195 was removed and consolidated into 12 CFR part 25." }
/-- /us/fr/2016/2016-16693/h6/p4: 12 CFR part 195 was removed and consolidated into 12 CFR part 25. -/
noncomputable def f_3b1903748652 : Fault := { id := "3b1903748652", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2016.«2016-16693», "h6/p4", some 17⟩, words := "12 CFR 195.26", evidence := .notAmong "195.26" "/us/cfr/t12, part 195" UsLaw.Cfr.T12.Idx.index 7 1, note := "12 CFR part 195 was removed and consolidated into 12 CFR part 25." }
/-- /us/fr/2019/2019-06063/h18/p5: 12 CFR 208.43(b)(1) was amended and no longer contains (iv)(B). -/
noncomputable def f_6c6342060478 : Fault := { id := "6c6342060478", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-06063», "h18/p5", some 99⟩, words := "12 CFR 208.43(b)(1)(iv)(B)", evidence := .missing UsLaw.Cfr.T12.«s208.43» "b/1/iv/B", note := "12 CFR 208.43(b)(1) was amended and no longer contains (iv)(B)." }
/-- /us/fr/1997/97-19964/p4: 12 CFR 220.16 no longer exists in Regulation T. -/
noncomputable def f_14774296e5ee : Fault := { id := "14774296e5ee", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-19964», "p4", some 3⟩, words := "12 CFR 220.16", evidence := .notAmong "220.16" "/us/cfr/t12, part 220" UsLaw.Cfr.T12.Idx.index 9 1, note := "12 CFR 220.16 no longer exists in Regulation T." }
/-- /us/fr/1998/98-18274/p112: 12 CFR 225.25(b)(6) was relocated to 12 CFR 225.28(b)(12). -/
noncomputable def f_9ffbef883f36 : Fault := { id := "9ffbef883f36", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-18274», "p112", some 111⟩, words := "12 CFR 225.25(b)(6)", evidence := .missing UsLaw.Cfr.T12.«s225.25» "b/6", note := "12 CFR 225.25(b)(6) was relocated to 12 CFR 225.28(b)(12)." }
/-- /us/fr/2026/2026-20247/h43/p2: Live citation to nonexistent subdivision (1) of 12 CFR 225.8(f)(2)(i)(C). -/
noncomputable def f_adf33930bc85 : Fault := { id := "adf33930bc85", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2026.«2026-20247», "h43/p2", some 319⟩, words := "12 CFR 225.8(f)(2)(i)(C)(1)", evidence := .missing UsLaw.Cfr.T12.«s225.8» "f/2/i/C/1", note := "Live citation to nonexistent subdivision (1) of 12 CFR 225.8(f)(2)(i)(C)." }
/-- /us/fr/1995/95-4744/p7: Uses lowercase letter l instead of numeral 1 in 226.3(a)(1). -/
noncomputable def f_e05c0e02671b : Fault := { id := "e05c0e02671b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-4744», "p7", some 6⟩, words := "12 CFR 226.3(a)(l)", evidence := .missing UsLaw.Cfr.T12.«s226.3» "a/l", note := "Uses lowercase letter l instead of numeral 1 in 226.3(a)(1)." }
/-- /us/fr/2026/2026-20247/h43/p2: Live citation to nonexistent subdivision (1) of 12 CFR 238.170(f)(2)(i)(C). -/
noncomputable def f_82abbb33b348 : Fault := { id := "82abbb33b348", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2026.«2026-20247», "h43/p2", some 319⟩, words := "12 CFR 238.170(f)(2)(i)(C)(1)", evidence := .missing UsLaw.Cfr.T12.«s238.170» "f/2/i/C/1", note := "Live citation to nonexistent subdivision (1) of 12 CFR 238.170(f)(2)(i)(C)." }
/-- /us/fr/2019/2019-00800/h39/p3: 12 CFR 243.4 was reorganized and no longer contains (a)(4)(ii). -/
noncomputable def f_e6217260af37 : Fault := { id := "e6217260af37", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-00800», "h39/p3", some 350⟩, words := "12 CFR 243.4(a)(4)(ii)", evidence := .missing UsLaw.Cfr.T12.«s243.4» "a/4/ii", note := "12 CFR 243.4 was reorganized and no longer contains (a)(4)(ii)." }
/-- /us/fr/2024/2024-18186/h53/p35: Typo uses letter 'l' instead of numeral '1' in 12 CFR 243.5(f)(1)(i). -/
noncomputable def f_c70eee24202d : Fault := { id := "c70eee24202d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-18186», "h53/p35", some 404⟩, words := "12 CFR 243.5(f)(l)(i)", evidence := .missing UsLaw.Cfr.T12.«s243.5» "f/l/i", note := "Typo uses letter 'l' instead of numeral '1' in 12 CFR 243.5(f)(1)(i)." }
/-- /us/fr/2024/2024-18191/h51/p34: Typo uses letter 'l' instead of numeral '1' in 12 CFR 243.5(f)(1)(i). -/
noncomputable def f_0d6c8d4d352e : Fault := { id := "0d6c8d4d352e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-18191», "h51/p34", some 353⟩, words := "12 CFR 243.5(f)(l)(i)", evidence := .missing UsLaw.Cfr.T12.«s243.5» "f/l/i", note := "Typo uses letter 'l' instead of numeral '1' in 12 CFR 243.5(f)(1)(i)." }
/-- /us/fr/1998/98-18274/p6: 12 CFR 250.120 was removed from the CFR. -/
noncomputable def f_733c84bc2148 : Fault := { id := "733c84bc2148", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-18274», "p6", some 5⟩, words := "12 CFR 250.120", evidence := .notAmong "250.120" "/us/cfr/t12, part 250" UsLaw.Cfr.T12.Idx.index 11 1, note := "12 CFR 250.120 was removed from the CFR." }
/-- /us/fr/2001/01-13977/h4/p7: 12 CFR 250.248 was removed after Regulation W (12 CFR part 223) was adopted. -/
noncomputable def f_bfcd01f06fff : Fault := { id := "bfcd01f06fff", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-13977», "h4/p7", some 17⟩, words := "12 CFR 250.248", evidence := .notAmong "250.248" "/us/cfr/t12, part 250" UsLaw.Cfr.T12.Idx.index 11 1, note := "12 CFR 250.248 was removed after Regulation W (12 CFR part 223) was adopted." }
/-- /us/fr/2013/2013-27009/h4/p14: 12 CFR part 252 was later reorganized and section 252.134 was renumbered. -/
noncomputable def f_1c68cf6a0ac0 : Fault := { id := "1c68cf6a0ac0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-27009», "h4/p14", some 32⟩, words := "12 CFR 252.134(b)", evidence := .notAmong "252.134" "/us/cfr/t12, part 252" UsLaw.Cfr.T12.Idx.index 11 1, note := "12 CFR part 252 was later reorganized and section 252.134 was renumbered." }
/-- /us/fr/1998/98-18274/p109: 12 CFR part 261 was revised and 261.10(f) no longer exists. -/
noncomputable def f_ebaba654a843 : Fault := { id := "ebaba654a843", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-18274», "p109", some 108⟩, words := "12 CFR 261.10(f)", evidence := .missing UsLaw.Cfr.T12.«s261.10» "f", note := "12 CFR part 261 was revised and 261.10(f) no longer exists." }
/-- /us/fr/2018/2018-19244/h12/p23: 12 CFR 27.3(a)(1)(i) no longer exists in the CFR; guidance cites it as a live rule. -/
noncomputable def f_c52e73822e5e : Fault := { id := "c52e73822e5e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2018.«2018-19244», "h12/p23", some 81⟩, words := "12 CFR 27.3(a)(1)(i)", evidence := .notAmong "27.3" "/us/cfr/t12, part 27" UsLaw.Cfr.T12.Idx.index 13 1, note := "12 CFR 27.3(a)(1)(i) no longer exists in the CFR; guidance cites it as a live rule." }
/-- /us/fr/2019/2018-28404/h15/p7: 12 CFR 27.3(a)(1)(i) no longer exists in the CFR; guidance cites it as a live rule. -/
noncomputable def f_22ee7e6ec6fb : Fault := { id := "22ee7e6ec6fb", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2018-28404», "h15/p7", some 130⟩, words := "12 CFR 27.3(a)(1)(i)", evidence := .notAmong "27.3" "/us/cfr/t12, part 27" UsLaw.Cfr.T12.Idx.index 13 1, note := "12 CFR 27.3(a)(1)(i) no longer exists in the CFR; guidance cites it as a live rule." }
/-- /us/fr/2019/2019-22561/h35/p25: 12 CFR 27.3(a)(1)(i) no longer exists in the CFR; guidance cites it as a live rule. -/
noncomputable def f_84cbffe7be4b : Fault := { id := "84cbffe7be4b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-22561», "h35/p25", some 228⟩, words := "12 CFR 27.3(a)(1)(i)", evidence := .notAmong "27.3" "/us/cfr/t12, part 27" UsLaw.Cfr.T12.Idx.index 13 1, note := "12 CFR 27.3(a)(1)(i) no longer exists in the CFR; guidance cites it as a live rule." }
/-- /us/fr/2026/2026-20247/h44/p3: Typo for 12 CFR 238.170(i)(3)(ii); 12 CFR 28.170 does not exist. -/
noncomputable def f_4c828c4566e9 : Fault := { id := "4c828c4566e9", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2026.«2026-20247», "h44/p3", some 330⟩, words := "12 CFR 28.170(i)(3)(ii)", evidence := .notAmong "28.170" "/us/cfr/t12, part 28" UsLaw.Cfr.T12.Idx.index 13 1, note := "Typo for 12 CFR 238.170(i)(3)(ii); 12 CFR 28.170 does not exist." }
/-- /us/fr/1998/98-21489/p12: 12 CFR 303.66 was removed when FDIC reorganized part 303. -/
noncomputable def f_ecb5201f48c0 : Fault := { id := "ecb5201f48c0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-21489», "p12", some 11⟩, words := "12 CFR 303.66", evidence := .notAmong "303.66" "/us/cfr/t12, part 303" UsLaw.Cfr.T12.Idx.index 13 1, note := "12 CFR 303.66 was removed when FDIC reorganized part 303." }
/-- /us/fr/2018/2018-16634/h11/p3: 12 CFR 308.157 was revised and no longer contains paragraph (a)(1). -/
noncomputable def f_c00b55a0e4cc : Fault := { id := "c00b55a0e4cc", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2018.«2018-16634», "h11/p3", some 38⟩, words := "12 CFR 308.157(a)(1)", evidence := .missing UsLaw.Cfr.T12.«s308.157» "a/1", note := "12 CFR 308.157 was revised and no longer contains paragraph (a)(1)." }
/-- /us/fr/2010/2010-6137/h19/p11: 12 CFR 325.101 was moved to 12 CFR part 324 subpart H (even though (FDIC) was misparsed). -/
noncomputable def f_1a42160f9943 : Fault := { id := "1a42160f9943", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2010.«2010-6137», "h19/p11", some 198⟩, words := "12 CFR 325.101 (FDIC)", evidence := .notAmong "325.101" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.101 was moved to 12 CFR part 324 subpart H (even though (FDIC) was misparsed)." }
/-- /us/fr/2008/E8-17555/h10/p22: 12 CFR 325.103 was superseded and moved to 12 CFR part 324. -/
noncomputable def f_4190af932cb8 : Fault := { id := "4190af932cb8", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-17555», "h10/p22", some 74⟩, words := "12 CFR 325.103", evidence := .notAmong "325.103" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.103 was superseded and moved to 12 CFR part 324." }
/-- /us/fr/2012/2012-28104/h8/p2: 12 CFR 325.202 was renumbered to 12 CFR 325.2. -/
noncomputable def f_5c9f968f46b5 : Fault := { id := "5c9f968f46b5", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-28104», "h8/p2", some 21⟩, words := "12 CFR 325.202(l)", evidence := .notAmong "325.202" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.202 was renumbered to 12 CFR 325.2." }
/-- /us/fr/2013/2013-28608/h10/p2: 12 CFR 325.202 was renumbered to 12 CFR 325.2. -/
noncomputable def f_df0ff24100cd : Fault := { id := "df0ff24100cd", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-28608», "h10/p2", some 27⟩, words := "12 CFR 325.202(l)", evidence := .notAmong "325.202" "/us/cfr/t12, part 325" UsLaw.Cfr.T12.Idx.index 15 1, note := "12 CFR 325.202 was renumbered to 12 CFR 325.2." }
/-- /us/fr/1997/97-20018/p7: Former 12 CFR 329.1(c) was removed when Part 329 was replaced. -/
noncomputable def f_5fa46bb9b0b7 : Fault := { id := "5fa46bb9b0b7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-20018», "p7", some 6⟩, words := "12 CFR 329.1(c)", evidence := .missing UsLaw.Cfr.T12.«s329.1» "c", note := "Former 12 CFR 329.1(c) was removed when Part 329 was replaced." }
/-- /us/fr/2015/2015-26607/h42/p3: 12 CFR 345.12 was revised and no longer has paragraph (u)(1). -/
noncomputable def f_4324fb49f271 : Fault := { id := "4324fb49f271", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2015.«2015-26607», "h42/p3", some 365⟩, words := "12 CFR 345.12(u)(1)", evidence := .missing UsLaw.Cfr.T12.«s345.12» "u/1", note := "12 CFR 345.12 was revised and no longer has paragraph (u)(1)." }
/-- /us/fr/2019/2018-28404/h15/p7: 12 CFR 390.147 was removed by FDIC in 2021; cited as live reporting requirement. -/
noncomputable def f_f3d7f076f432 : Fault := { id := "f3d7f076f432", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2018-28404», "h15/p7", some 130⟩, words := "12 CFR 390.147", evidence := .notAmong "390.147" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.147 was removed by FDIC in 2021; cited as live reporting requirement." }
/-- /us/fr/2019/2019-22561/h35/p25: 12 CFR 390.147 was removed by FDIC in 2021; cited as live reporting requirement. -/
noncomputable def f_1af71a89cad8 : Fault := { id := "1af71a89cad8", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-22561», "h35/p25", some 228⟩, words := "12 CFR 390.147", evidence := .notAmong "390.147" "/us/cfr/t12, part 390" UsLaw.Cfr.T12.Idx.index 17 1, note := "12 CFR 390.147 was removed by FDIC in 2021; cited as live reporting requirement." }
/-- /us/fr/1999/99-16471/p23: 12 CFR 5.3 definitions were reorganized without paragraph letters. -/
noncomputable def f_8f03023cbe0e : Fault := { id := "8f03023cbe0e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-16471», "p23", some 22⟩, words := "12 CFR 5.3(l)", evidence := .missing UsLaw.Cfr.T12.«s5.3» "l", note := "12 CFR 5.3 definitions were reorganized without paragraph letters." }
/-- /us/fr/1999/99-16471/p23: OTS regulation 12 CFR 545.95(c) was removed after OTS abolition. -/
noncomputable def f_6f21eb74a695 : Fault := { id := "6f21eb74a695", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-16471», "p23", some 22⟩, words := "12 CFR 545.95(c)", evidence := .notAmong "545.95" "/us/cfr/t12, part 545" UsLaw.Cfr.T12.Idx.index 18 1, note := "OTS regulation 12 CFR 545.95(c) was removed after OTS abolition." }
/-- /us/fr/2005/05-20768/h3/p9: OTS regulations in 12 CFR part 550 were transferred to OCC at 12 CFR part 150. -/
noncomputable def f_77ba1a0cc188 : Fault := { id := "77ba1a0cc188", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-20768», "h3/p9", some 12⟩, words := "12 CFR 550.580", evidence := .notAmong "550.580" "/us/cfr/t12, part 550" UsLaw.Cfr.T12.Idx.index 18 1, note := "OTS regulations in 12 CFR part 550 were transferred to OCC at 12 CFR part 150." }
/-- /us/fr/2005/05-5980/h16/p14: OTS regulation 12 CFR 563.180 was transferred to 12 CFR 163.180 after Dodd-Frank. -/
noncomputable def f_b9bc9168223a : Fault := { id := "b9bc9168223a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-5980», "h16/p14", some 88⟩, words := "12 CFR 563.180", evidence := .notAmong "563.180" "/us/cfr/t12, part 563" UsLaw.Cfr.T12.Idx.index 18 1, note := "OTS regulation 12 CFR 563.180 was transferred to 12 CFR 163.180 after Dodd-Frank." }
/-- /us/fr/2005/05-5980/h57/p5: OTS regulation 12 CFR 563.180 was transferred to 12 CFR 163.180 after Dodd-Frank. -/
noncomputable def f_02ef39078362 : Fault := { id := "02ef39078362", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-5980», "h57/p5", some 342⟩, words := "12 CFR 563.180", evidence := .notAmong "563.180" "/us/cfr/t12, part 563" UsLaw.Cfr.T12.Idx.index 18 1, note := "OTS regulation 12 CFR 563.180 was transferred to 12 CFR 163.180 after Dodd-Frank." }
/-- /us/fr/2009/E9-29882/h13/p3: OTS regulation 12 CFR 563.27 was transferred to 12 CFR 163.27 after Dodd-Frank. -/
noncomputable def f_47df025631ac : Fault := { id := "47df025631ac", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-29882», "h13/p3", some 110⟩, words := "12 CFR 563.27", evidence := .notAmong "563.27" "/us/cfr/t12, part 563" UsLaw.Cfr.T12.Idx.index 18 1, note := "OTS regulation 12 CFR 563.27 was transferred to 12 CFR 163.27 after Dodd-Frank." }
/-- /us/fr/2010/2010-20286/h17/p3: OTS regulation 12 CFR 563.27 was transferred to 12 CFR 163.27 after Dodd-Frank. -/
noncomputable def f_f7153ffbe4e1 : Fault := { id := "f7153ffbe4e1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2010.«2010-20286», "h17/p3", some 159⟩, words := "12 CFR 563.27", evidence := .notAmong "563.27" "/us/cfr/t12, part 563" UsLaw.Cfr.T12.Idx.index 18 1, note := "OTS regulation 12 CFR 563.27 was transferred to 12 CFR 163.27 after Dodd-Frank." }
/-- /us/fr/2008/E8-17555/h10/p22: OTS rule 12 CFR 567.2(a)(3) was removed and superseded by OCC/FDIC capital rules. -/
noncomputable def f_2141233daa7e : Fault := { id := "2141233daa7e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-17555», "h10/p22", some 74⟩, words := "12 CFR 567.2(a)(3)", evidence := .notAmong "567.2" "/us/cfr/t12, part 567" UsLaw.Cfr.T12.Idx.index 18 1, note := "OTS rule 12 CFR 567.2(a)(3) was removed and superseded by OCC/FDIC capital rules." }
/-- /us/fr/1998/98-18274/p28: 12 CFR 6.2 was revised and no longer has lettered paragraph (j). -/
noncomputable def f_a23e0871aabc : Fault := { id := "a23e0871aabc", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-18274», "p28", some 27⟩, words := "12 CFR 6.2(j)", evidence := .missing UsLaw.Cfr.T12.«s6.2» "j", note := "12 CFR 6.2 was revised and no longer has lettered paragraph (j)." }
/-- /us/fr/1995/95-7554/p12: 12 CFR 602.200 was replaced in the 1999 Part 602 revision. -/
noncomputable def f_4b0a2b8ee226 : Fault := { id := "4b0a2b8ee226", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-7554», "p12", some 11⟩, words := "12 CFR 602.200", evidence := .notAmong "602.200" "/us/cfr/t12, part 602" UsLaw.Cfr.T12.Idx.index 18 2, note := "12 CFR 602.200 was replaced in the 1999 Part 602 revision." }
/-- /us/fr/2015/2015-15515/h16/p12: 12 CFR 700.2 lists definitions alphabetically without paragraph (e)(1). -/
noncomputable def f_30d5efb11548 : Fault := { id := "30d5efb11548", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2015.«2015-15515», "h16/p12", some 126⟩, words := "12 CFR 700.2(e)(1)", evidence := .missing UsLaw.Cfr.T12.«s700.2» "e/1", note := "12 CFR 700.2 lists definitions alphabetically without paragraph (e)(1)." }
/-- /us/fr/1996/96-6701/p13: 12 CFR 701.32 was revised and no longer has paragraph (d)(2). -/
noncomputable def f_d251b2d7ad9a : Fault := { id := "d251b2d7ad9a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-6701», "p13", some 12⟩, words := "12 CFR 701.32(d)(2)", evidence := .missing UsLaw.Cfr.T12.«s701.32» "d/2", note := "12 CFR 701.32 was revised and no longer has paragraph (d)(2)." }
/-- /us/fr/2020/2020-10291/h19/p7: 12 CFR 702.402 was reorganized by NCUA; the GAAP reporting requirement is no longer at 702.402(d). -/
noncomputable def f_9e9f2ac3a6ee : Fault := { id := "9e9f2ac3a6ee", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-10291», "h19/p7", some 82⟩, words := "12 CFR 702.402(d)", evidence := .missing UsLaw.Cfr.T12.«s702.402» "d", note := "12 CFR 702.402 was reorganized by NCUA; the GAAP reporting requirement is no longer at 702.402(d)." }
/-- /us/fr/2020/2020-10291/h3/p4: 12 CFR 702.402 was reorganized by NCUA; the GAAP reporting requirement is no longer at 702.402(d). -/
noncomputable def f_0f163933093a : Fault := { id := "0f163933093a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-10291», "h3/p4", some 7⟩, words := "12 CFR 702.402(d)", evidence := .missing UsLaw.Cfr.T12.«s702.402» "d", note := "12 CFR 702.402 was reorganized by NCUA; the GAAP reporting requirement is no longer at 702.402(d)." }
/-- /us/fr/1996/96-6701/p13: 12 CFR 705.2 was revised and no longer has paragraph (a). -/
noncomputable def f_85971ff17c92 : Fault := { id := "85971ff17c92", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-6701», "p13", some 12⟩, words := "12 CFR 705.2(a)", evidence := .missing UsLaw.Cfr.T12.«s705.2» "a", note := "12 CFR 705.2 was revised and no longer has paragraph (a)." }
/-- /us/fr/2005/05-7836/h10/p9: 12 CFR part 716 was superseded and moved to 12 CFR part 1016. -/
noncomputable def f_12be26fe3e97 : Fault := { id := "12be26fe3e97", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-7836», "h10/p9", some 54⟩, words := "12 CFR Part 716.3(i)", evidence := .notAmong "716.3" "/us/cfr/t12, part 716" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR part 716 was superseded and moved to 12 CFR part 1016." }
/-- /us/fr/2005/05-7836/h38/p5: 12 CFR part 716 was superseded and moved to 12 CFR part 1016. -/
noncomputable def f_683068f5a700 : Fault := { id := "683068f5a700", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-7836», "h38/p5", some 180⟩, words := "12 CFR § 716.3(p)(3)(i)", evidence := .notAmong "716.3" "/us/cfr/t12, part 716" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR part 716 was superseded and moved to 12 CFR part 1016." }
/-- /us/fr/2002/02-9891/h4/p1: 12 CFR part 742 (RegFlex) was removed in 2012. -/
noncomputable def f_379583dc546a : Fault := { id := "379583dc546a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-9891», "h4/p1", some 6⟩, words := "12 CFR 742.6", evidence := .notAmong "742.6" "/us/cfr/t12, part 742" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR part 742 (RegFlex) was removed in 2012." }
/-- /us/fr/2002/02-9891/h4/p1: 12 CFR part 742 (RegFlex) was removed in 2012; guidance cites it as a live rule. -/
noncomputable def f_d0085dd3ff7a : Fault := { id := "d0085dd3ff7a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-9891», "h4/p1", some 6⟩, words := "12 CFR 742.7", evidence := .notAmong "742.7" "/us/cfr/t12, part 742" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR part 742 (RegFlex) was removed in 2012; guidance cites it as a live rule." }
/-- /us/fr/2002/02-9891/h4/p2: 12 CFR part 742 (RegFlex) was removed in 2012; guidance cites it as a live rule. -/
noncomputable def f_7418f743027e : Fault := { id := "7418f743027e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-9891», "h4/p2", some 7⟩, words := "12 CFR 742.7", evidence := .notAmong "742.7" "/us/cfr/t12, part 742" UsLaw.Cfr.T12.Idx.index 22 1, note := "12 CFR part 742 (RegFlex) was removed in 2012; guidance cites it as a live rule." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_077652d0577b, f_be7dfac6a14a, f_28847597fd8a, f_26a0e8916a22, f_5f300cfa7e25, f_1bf8b43a9ba1, f_f7f85c5d46a8, f_e402531980d0, f_9d069a3eef51, f_5acb97d0c433].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_07e57704e369, f_67b71d0635d3, f_2df01b0e2bdd, f_8465b976ba44, f_1e613b0e1a3e, f_75d2643a9d6c, f_c70e40956cdc, f_fc791eee3c85, f_19ed2c651f46, f_1e877fbf92b0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cb226e956271, f_14b119a1c152, f_fbe8a9a2ff82, f_9b7f0704a793, f_a3c8be150cdc, f_bb65b1cb1a9b, f_5f8f70f40df1, f_c809ee9d6424, f_9aa0ecf51df8, f_072c21af10ce].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_94b94fcdcdae, f_c6fc6848f855, f_3744ab131659, f_587625894c25, f_2c27a7081472, f_1c131bcc3267, f_25d4974d9978, f_661f24f0ab3d, f_343f3dea09b9, f_5725383808c3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b845b06131ce, f_49971d11eb51, f_d4e4287edc29, f_f4b45cfa3f2d, f_d02020d15ebe, f_f794a0bc8dfe, f_12b79eb7aa89, f_345a717e542b, f_0dbc83d1ef52, f_a915405bc21e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_551d0070313c, f_d5128c90cc8d, f_3b1903748652, f_6c6342060478, f_14774296e5ee, f_9ffbef883f36, f_adf33930bc85, f_e05c0e02671b, f_82abbb33b348, f_e6217260af37].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c70eee24202d, f_0d6c8d4d352e, f_733c84bc2148, f_bfcd01f06fff, f_1c68cf6a0ac0, f_ebaba654a843, f_c52e73822e5e, f_22ee7e6ec6fb, f_84cbffe7be4b, f_4c828c4566e9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ecb5201f48c0, f_c00b55a0e4cc, f_1a42160f9943, f_4190af932cb8, f_5c9f968f46b5, f_df0ff24100cd, f_5fa46bb9b0b7, f_4324fb49f271, f_f3d7f076f432, f_1af71a89cad8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8f03023cbe0e, f_6f21eb74a695, f_77ba1a0cc188, f_b9bc9168223a, f_02ef39078362, f_47df025631ac, f_f7153ffbe4e1, f_2141233daa7e, f_a23e0871aabc, f_4b0a2b8ee226].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_30d5efb11548, f_d251b2d7ad9a, f_9e9f2ac3a6ee, f_0f163933093a, f_85971ff17c92, f_12be26fe3e97, f_683068f5a700, f_379583dc546a, f_d0085dd3ff7a, f_7418f743027e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_077652d0577b, f_be7dfac6a14a, f_28847597fd8a, f_26a0e8916a22, f_5f300cfa7e25, f_1bf8b43a9ba1, f_f7f85c5d46a8, f_e402531980d0, f_9d069a3eef51, f_5acb97d0c433, f_07e57704e369, f_67b71d0635d3, f_2df01b0e2bdd, f_8465b976ba44, f_1e613b0e1a3e, f_75d2643a9d6c, f_c70e40956cdc, f_fc791eee3c85, f_19ed2c651f46, f_1e877fbf92b0, f_cb226e956271, f_14b119a1c152, f_fbe8a9a2ff82, f_9b7f0704a793, f_a3c8be150cdc, f_bb65b1cb1a9b, f_5f8f70f40df1, f_c809ee9d6424, f_9aa0ecf51df8, f_072c21af10ce, f_94b94fcdcdae, f_c6fc6848f855, f_3744ab131659, f_587625894c25, f_2c27a7081472, f_1c131bcc3267, f_25d4974d9978, f_661f24f0ab3d, f_343f3dea09b9, f_5725383808c3, f_b845b06131ce, f_49971d11eb51, f_d4e4287edc29, f_f4b45cfa3f2d, f_d02020d15ebe, f_f794a0bc8dfe, f_12b79eb7aa89, f_345a717e542b, f_0dbc83d1ef52, f_a915405bc21e, f_551d0070313c, f_d5128c90cc8d, f_3b1903748652, f_6c6342060478, f_14774296e5ee, f_9ffbef883f36, f_adf33930bc85, f_e05c0e02671b, f_82abbb33b348, f_e6217260af37, f_c70eee24202d, f_0d6c8d4d352e, f_733c84bc2148, f_bfcd01f06fff, f_1c68cf6a0ac0, f_ebaba654a843, f_c52e73822e5e, f_22ee7e6ec6fb, f_84cbffe7be4b, f_4c828c4566e9, f_ecb5201f48c0, f_c00b55a0e4cc, f_1a42160f9943, f_4190af932cb8, f_5c9f968f46b5, f_df0ff24100cd, f_5fa46bb9b0b7, f_4324fb49f271, f_f3d7f076f432, f_1af71a89cad8, f_8f03023cbe0e, f_6f21eb74a695, f_77ba1a0cc188, f_b9bc9168223a, f_02ef39078362, f_47df025631ac, f_f7153ffbe4e1, f_2141233daa7e, f_a23e0871aabc, f_4b0a2b8ee226, f_30d5efb11548, f_d251b2d7ad9a, f_9e9f2ac3a6ee, f_0f163933093a, f_85971ff17c92, f_12be26fe3e97, f_683068f5a700, f_379583dc546a, f_d0085dd3ff7a, f_7418f743027e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_be7dfac6a14a, f_28847597fd8a, f_26a0e8916a22, f_5f300cfa7e25, f_1bf8b43a9ba1, f_f7f85c5d46a8, f_e402531980d0, f_9d069a3eef51, f_5acb97d0c433, f_07e57704e369, f_67b71d0635d3, f_2df01b0e2bdd, f_8465b976ba44, f_1e613b0e1a3e, f_75d2643a9d6c, f_c70e40956cdc, f_fc791eee3c85, f_19ed2c651f46, f_1e877fbf92b0, f_cb226e956271, f_14b119a1c152, f_fbe8a9a2ff82, f_9b7f0704a793, f_a3c8be150cdc, f_bb65b1cb1a9b, f_5f8f70f40df1, f_c809ee9d6424, f_9aa0ecf51df8, f_072c21af10ce, f_94b94fcdcdae, f_c6fc6848f855, f_3744ab131659, f_587625894c25, f_2c27a7081472, f_1c131bcc3267, f_25d4974d9978, f_661f24f0ab3d, f_343f3dea09b9, f_5725383808c3, f_b845b06131ce, f_49971d11eb51, f_d4e4287edc29, f_f4b45cfa3f2d, f_d02020d15ebe, f_f794a0bc8dfe, f_12b79eb7aa89, f_345a717e542b, f_0dbc83d1ef52, f_a915405bc21e, f_551d0070313c, f_d5128c90cc8d, f_3b1903748652, f_6c6342060478, f_14774296e5ee, f_9ffbef883f36, f_adf33930bc85, f_e05c0e02671b, f_82abbb33b348, f_e6217260af37, f_c70eee24202d, f_0d6c8d4d352e, f_733c84bc2148, f_bfcd01f06fff, f_1c68cf6a0ac0, f_ebaba654a843, f_c52e73822e5e, f_22ee7e6ec6fb, f_84cbffe7be4b, f_4c828c4566e9, f_ecb5201f48c0, f_c00b55a0e4cc, f_1a42160f9943, f_4190af932cb8, f_5c9f968f46b5, f_df0ff24100cd, f_5fa46bb9b0b7, f_4324fb49f271, f_f3d7f076f432, f_1af71a89cad8, f_8f03023cbe0e, f_6f21eb74a695, f_77ba1a0cc188, f_b9bc9168223a, f_02ef39078362, f_47df025631ac, f_f7153ffbe4e1, f_2141233daa7e, f_a23e0871aabc, f_4b0a2b8ee226, f_30d5efb11548, f_d251b2d7ad9a, f_9e9f2ac3a6ee, f_0f163933093a, f_85971ff17c92, f_12be26fe3e97, f_683068f5a700, f_379583dc546a, f_d0085dd3ff7a, f_7418f743027e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Guid.DanglingRef.F0
