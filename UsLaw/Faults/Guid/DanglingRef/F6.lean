import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T42.Index
import UsLaw.Cfr.T43.Index
import UsLaw.Cfr.T45.Index
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T46.Index
import UsLaw.Cfr.T48.Index
import UsLaw.Cfr.T49.Index
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T5.Index
import UsLaw.Cfr.T50.Index
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T7.Index
import UsLaw.Cfr.T7.S12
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
import UsLaw.Guid.Y2011.S0
import UsLaw.Guid.Y2012.S0
import UsLaw.Guid.Y2013.S0
import UsLaw.Guid.Y2014.S0
import UsLaw.Guid.Y2016.S0
import UsLaw.Guid.Y2019.S0
import UsLaw.Guid.Y2020.S0
import UsLaw.Guid.Y2024.S0
import UsLaw.Guid.Y2026.S0
import UsLaw.Usc.T1.Index
import UsLaw.Usc.T11.Index
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S6

namespace UsLaw.Faults.Guid.DanglingRef.F6
open UsLaw

/-- /us/fr/1998/98-26459/p50: 40 CFR part 31 was superseded and removed; replaced by 2 CFR part 200. -/
noncomputable def f_84d8dcd7184f : Fault := { id := "84d8dcd7184f", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-26459», "p50", some 49⟩, words := "40 CFR 31.40(b)", evidence := .notAmong "31.40" "/us/cfr/t40, part 31" UsLaw.Cfr.T40.Idx.index 22 1, note := "40 CFR part 31 was superseded and removed; replaced by 2 CFR part 200." }
/-- /us/fr/1999/99-33030/p49: 40 CFR 355.40(a)(2)(iii) was reorganized in 2008 and moved to 40 CFR 355.32. -/
noncomputable def f_6b4dc28ef85e : Fault := { id := "6b4dc28ef85e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-33030», "p49", some 48⟩, words := "40 CFR 355.40(a)(2)(iii)", evidence := .missing UsLaw.Cfr.T40.«s355.40» "a/2/iii", note := "40 CFR 355.40(a)(2)(iii) was reorganized in 2008 and moved to 40 CFR 355.32." }
/-- /us/fr/2016/2016-22983/h17/p1: Uses lowercase letter l instead of numeral 1 in (a)(1)(ii)(A)(2). -/
noncomputable def f_f73a41af56ef : Fault := { id := "f73a41af56ef", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2016.«2016-22983», "h17/p1", some 150⟩, words := "40 CFR 50.14(a)(l)(ii)(A)(2)", evidence := .missing UsLaw.Cfr.T40.«s50.14» "a/l/ii/A/2", note := "Uses lowercase letter l instead of numeral 1 in (a)(1)(ii)(A)(2)." }
/-- /us/fr/2001/01-6743/h5/p20: 40 CFR 6.604 was removed when EPA revised 40 CFR part 6 in 2007. -/
noncomputable def f_1471a0727883 : Fault := { id := "1471a0727883", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-6743», "h5/p20", some 60⟩, words := "40 CFR 6.604(g)(1)", evidence := .notAmong "6.604" "/us/cfr/t40, part 6" UsLaw.Cfr.T40.Idx.index 43 1, note := "40 CFR 6.604 was removed when EPA revised 40 CFR part 6 in 2007." }
/-- /us/fr/2001/01-6743/h5/p16: 40 CFR 6.604 was removed when EPA revised 40 CFR part 6 in 2007. -/
noncomputable def f_176785aed8e2 : Fault := { id := "176785aed8e2", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-6743», "h5/p16", some 56⟩, words := "40 CFR 6.604(g)(3)", evidence := .notAmong "6.604" "/us/cfr/t40, part 6" UsLaw.Cfr.T40.Idx.index 43 1, note := "40 CFR 6.604 was removed when EPA revised 40 CFR part 6 in 2007." }
/-- /us/fr/2003/03-13888/h15/p5: 40 CFR 720.3 definitions no longer use lettered paragraphs like (k). -/
noncomputable def f_9724a8ce4e64 : Fault := { id := "9724a8ce4e64", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-13888», "h15/p5", some 101⟩, words := "40 CFR 720.3(k)", evidence := .missing UsLaw.Cfr.T40.«s720.3» "k", note := "40 CFR 720.3 definitions no longer use lettered paragraphs like (k)." }
/-- /us/fr/2005/05-1620/h36/p1: 42 CFR 1003.101 was reorganized and moved to 42 CFR 1003.110. -/
noncomputable def f_dd6df73484a1 : Fault := { id := "dd6df73484a1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-1620», "h36/p1", some 308⟩, words := "42 CFR 1003.101", evidence := .notAmong "1003.101" "/us/cfr/t42, part 1003" UsLaw.Cfr.T42.Idx.index 0 1, note := "42 CFR 1003.101 was reorganized and moved to 42 CFR 1003.110." }
/-- /us/fr/1999/99-25787/p141: 42 CFR 418.50 was removed and reorganized in the 2008 hospice CoP revision. -/
noncomputable def f_2634e23cc7e0 : Fault := { id := "2634e23cc7e0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-25787», "p141", some 140⟩, words := "42 CFR 418.50", evidence := .notAmong "418.50" "/us/cfr/t42, part 418" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 418.50 was removed and reorganized in the 2008 hospice CoP revision." }
/-- /us/fr/1999/99-25787/p42: 42 CFR 418.68 was renumbered in the 2008 hospice CoP revision (now 418.56). -/
noncomputable def f_8cd6834627db : Fault := { id := "8cd6834627db", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-25787», "p42", some 41⟩, words := "42 CFR 418.68", evidence := .notAmong "418.68" "/us/cfr/t42, part 418" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 418.68 was renumbered in the 2008 hospice CoP revision (now 418.56)." }
/-- /us/fr/1999/99-25787/p152: 42 CFR 418.80 was removed in the 2008 hospice CoP overhaul (now 42 CFR 418.64 and 418.100). -/
noncomputable def f_e8ab6c3873f8 : Fault := { id := "e8ab6c3873f8", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-25787», "p152", some 151⟩, words := "42 CFR 418.80", evidence := .notAmong "418.80" "/us/cfr/t42, part 418" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 418.80 was removed in the 2008 hospice CoP overhaul (now 42 CFR 418.64 and 418.100)." }
/-- /us/fr/1999/99-25787/p70: 42 CFR 418.80 was removed in the 2008 hospice CoP overhaul (now 42 CFR 418.64 and 418.100). -/
noncomputable def f_bf5f47c60590 : Fault := { id := "bf5f47c60590", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-25787», "p70", some 69⟩, words := "42 CFR 418.80", evidence := .notAmong "418.80" "/us/cfr/t42, part 418" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 418.80 was removed in the 2008 hospice CoP overhaul (now 42 CFR 418.64 and 418.100)." }
/-- /us/fr/1999/99-25787/p152: 42 CFR 418.83 was renumbered in the 2008 hospice CoP revision (now 418.74). -/
noncomputable def f_c838ce20dae4 : Fault := { id := "c838ce20dae4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-25787», "p152", some 151⟩, words := "42 CFR 418.83", evidence := .notAmong "418.83" "/us/cfr/t42, part 418" UsLaw.Cfr.T42.Idx.index 8 1, note := "42 CFR 418.83 was renumbered in the 2008 hospice CoP revision (now 418.74)." }
/-- /us/fr/1998/98-20966/p93: Former 42 CFR 484.10 was renumbered to 42 CFR 484.50 in the 2017 Part 484 revision. -/
noncomputable def f_6b5787490b46 : Fault := { id := "6b5787490b46", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20966», "p93", some 92⟩, words := "42 CFR 484.10(a)(1)", evidence := .notAmong "484.10" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "Former 42 CFR 484.10 was renumbered to 42 CFR 484.50 in the 2017 Part 484 revision." }
/-- /us/fr/1998/98-20966/p130: Former 42 CFR 484.48 was renumbered to 42 CFR 484.110 in the 2017 Part 484 revision. -/
noncomputable def f_41915f8619f7 : Fault := { id := "41915f8619f7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-20966», "p130", some 129⟩, words := "42 CFR 484.48(a)", evidence := .notAmong "484.48" "/us/cfr/t42, part 484" UsLaw.Cfr.T42.Idx.index 17 1, note := "Former 42 CFR 484.48 was renumbered to 42 CFR 484.110 in the 2017 Part 484 revision." }
/-- /us/fr/1995/95-63/p85: 43 CFR 2803.4-1 was renumbered in the 2005 Part 2800 overhaul. -/
noncomputable def f_1ef8431697b5 : Fault := { id := "1ef8431697b5", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-63», "p85", some 84⟩, words := "43 CFR 2803.4-1", evidence := .notAmong "2803.4-1" "/us/cfr/t43, part 2803" UsLaw.Cfr.T43.Idx.index 4 1, note := "43 CFR 2803.4-1 was renumbered in the 2005 Part 2800 overhaul." }
/-- /us/fr/2020/2020-26832/h5/p3: Live citation to 45 CFR 1.3(a)(3)(iii), which was repealed in 2022. -/
noncomputable def f_12fd3cc76c4a : Fault := { id := "12fd3cc76c4a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-26832», "h5/p3", some 15⟩, words := "45 CFR 1.3(a)(3)(iii)", evidence := .notAmong "1.3" "/us/cfr/t45, part 1" UsLaw.Cfr.T45.Idx.index 0 0, note := "Live citation to 45 CFR 1.3(a)(3)(iii), which was repealed in 2022." }
/-- /us/fr/2020/2020-26832/h12/p8: Live citation to 45 CFR 1.3(a)(3)(iii)(D), which was repealed in 2022. -/
noncomputable def f_75ba27b85834 : Fault := { id := "75ba27b85834", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-26832», "h12/p8", some 125⟩, words := "45 CFR 1.3(a)(3)(iii)(D)", evidence := .notAmong "1.3" "/us/cfr/t45, part 1" UsLaw.Cfr.T45.Idx.index 0 0, note := "Live citation to 45 CFR 1.3(a)(3)(iii)(D), which was repealed in 2022." }
/-- /us/fr/2005/05-2542/h21/p22: 45 CFR part 5 was revised in 2016 and section 5.65 no longer exists. -/
noncomputable def f_f67f2adf6e60 : Fault := { id := "f67f2adf6e60", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-2542», "h21/p22", some 113⟩, words := "45 CFR 5.65(b)", evidence := .notAmong "5.65" "/us/cfr/t45, part 5" UsLaw.Cfr.T45.Idx.index 14 1, note := "45 CFR part 5 was revised in 2016 and section 5.65 no longer exists." }
/-- /us/fr/1999/99-7616/p32: 45 CFR part 74 was removed and replaced by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_a149d5945b3b : Fault := { id := "a149d5945b3b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-7616», "p32", some 31⟩, words := "45 CFR 74.28", evidence := .notAmong "74.28" "/us/cfr/t45, part 74" UsLaw.Cfr.T45.Idx.index 16 1, note := "45 CFR part 74 was removed and replaced by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/fr/2005/05-2542/h21/p36: 45 CFR part 74 was removed and replaced by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_e4b75a59bb7d : Fault := { id := "e4b75a59bb7d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-2542», "h21/p36", some 127⟩, words := "45 CFR 74.36", evidence := .notAmong "74.36" "/us/cfr/t45, part 74" UsLaw.Cfr.T45.Idx.index 16 1, note := "45 CFR part 74 was removed and replaced by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/fr/2005/05-2542/h21/p7: 45 CFR part 74 was removed and replaced by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_4117cee6568b : Fault := { id := "4117cee6568b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-2542», "h21/p7", some 98⟩, words := "45 CFR 74.36", evidence := .notAmong "74.36" "/us/cfr/t45, part 74" UsLaw.Cfr.T45.Idx.index 16 1, note := "45 CFR part 74 was removed and replaced by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/fr/2005/05-2542/h21/p9: 45 CFR part 74 was removed and replaced by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_b194de1644a1 : Fault := { id := "b194de1644a1", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-2542», "h21/p9", some 100⟩, words := "45 CFR 74.36", evidence := .notAmong "74.36" "/us/cfr/t45, part 74" UsLaw.Cfr.T45.Idx.index 16 1, note := "45 CFR part 74 was removed and replaced by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/fr/2024/2024-25810/h40/p16: 45 CFR 75.372 was removed when HHS adopted 2 CFR part 200. -/
noncomputable def f_0eed1f554748 : Fault := { id := "0eed1f554748", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-25810», "h40/p16", some 300⟩, words := "45 CFR 75.372", evidence := .notAmong "75.372" "/us/cfr/t45, part 75" UsLaw.Cfr.T45.Idx.index 16 1, note := "45 CFR 75.372 was removed when HHS adopted 2 CFR part 200." }
/-- /us/fr/2024/2024-08711/h24/p2: 45 CFR 84.3(h) was moved to 45 CFR 84.10 in the 2024 section 504 revision. -/
noncomputable def f_8fcf6180f428 : Fault := { id := "8fcf6180f428", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-08711», "h24/p2", some 204⟩, words := "45 CFR 84.3(h)", evidence := .missing UsLaw.Cfr.T45.«s84.3» "h", note := "45 CFR 84.3(h) was moved to 45 CFR 84.10 in the 2024 section 504 revision." }
/-- /us/fr/2020/2020-16965/h4/p10: 46 CFR part 501 was reorganized in 2021; section 501.26 no longer exists. -/
noncomputable def f_4333de53ff68 : Fault := { id := "4333de53ff68", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-16965», "h4/p10", some 17⟩, words := "46 CFR 501.26(d)", evidence := .notAmong "501.26" "/us/cfr/t46, part 501" UsLaw.Cfr.T46.Idx.index 21 1, note := "46 CFR part 501 was reorganized in 2021; section 501.26 no longer exists." }
/-- /us/fr/2020/2020-16965/h4/p7: 46 CFR part 501 was reorganized in 2021; section 501.26 no longer exists. -/
noncomputable def f_bc3be7e102fe : Fault := { id := "bc3be7e102fe", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-16965», "h4/p7", some 14⟩, words := "46 CFR 501.26(d)", evidence := .notAmong "501.26" "/us/cfr/t46, part 501" UsLaw.Cfr.T46.Idx.index 21 1, note := "46 CFR part 501 was reorganized in 2021; section 501.26 no longer exists." }
/-- /us/fr/1996/96-8171/p4: 48 CFR 970.3101-3 was removed or renumbered in the 2000 part 970 overhaul. -/
noncomputable def f_b8f9ef090bf7 : Fault := { id := "b8f9ef090bf7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-8171», "p4", some 3⟩, words := "48 CFR 970.3101-3", evidence := .notAmong "970.3101-3" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "48 CFR 970.3101-3 was removed or renumbered in the 2000 part 970 overhaul." }
/-- /us/fr/1996/96-8171/p4: 48 CFR 970.5204-13 was renumbered in 2000 (now 48 CFR 970.5232-2). -/
noncomputable def f_c3cc9b1e4edf : Fault := { id := "c3cc9b1e4edf", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-8171», "p4", some 3⟩, words := "48 CFR 970.5204-13", evidence := .notAmong "970.5204-13" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "48 CFR 970.5204-13 was renumbered in 2000 (now 48 CFR 970.5232-2)." }
/-- /us/fr/1996/96-8171/p5: 48 CFR 970.5204-13 was renumbered in 2000 (now 48 CFR 970.5232-2). -/
noncomputable def f_63e4c7d5b9de : Fault := { id := "63e4c7d5b9de", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-8171», "p5", some 4⟩, words := "48 CFR 970.5204-13(c)", evidence := .notAmong "970.5204-13" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "48 CFR 970.5204-13 was renumbered in 2000 (now 48 CFR 970.5232-2)." }
/-- /us/fr/1996/96-8171/p4: 48 CFR 970.5204-31 was renumbered in 2000 (now 48 CFR 970.5228-1). -/
noncomputable def f_5a407cde2eb0 : Fault := { id := "5a407cde2eb0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-8171», "p4", some 3⟩, words := "48 CFR 970.5204-31", evidence := .notAmong "970.5204-31" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "48 CFR 970.5204-31 was renumbered in 2000 (now 48 CFR 970.5228-1)." }
/-- /us/fr/1999/99-9983/p6: DOT delegations to FAA in 49 CFR 1.47 were moved to 49 CFR 1.83. -/
noncomputable def f_c379d78ccd75 : Fault := { id := "c379d78ccd75", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-9983», "p6", some 5⟩, words := "49 CFR 1.47(k)", evidence := .missing UsLaw.Cfr.T49.«s1.47» "k", note := "DOT delegations to FAA in 49 CFR 1.47 were moved to 49 CFR 1.83." }
/-- /us/fr/2002/02-32406/h7/p1: 49 CFR part 1 was reorganized in 2012; FHWA delegations moved to 49 CFR 1.85. -/
noncomputable def f_4b7548c37bb4 : Fault := { id := "4b7548c37bb4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-32406», "h7/p1", some 24⟩, words := "49 CFR 1.48(b)", evidence := .missing UsLaw.Cfr.T49.«s1.48» "b", note := "49 CFR part 1 was reorganized in 2012; FHWA delegations moved to 49 CFR 1.85." }
/-- /us/fr/2009/E9-20679/h3/p3: FHWA delegations in 49 CFR 1.48 were moved to 49 CFR 1.85 in 2012. -/
noncomputable def f_6cc7d890eb49 : Fault := { id := "6cc7d890eb49", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2009.«E9-20679», "h3/p3", some 6⟩, words := "49 CFR 1.48(b)(1)", evidence := .missing UsLaw.Cfr.T49.«s1.48» "b/1", note := "FHWA delegations in 49 CFR 1.48 were moved to 49 CFR 1.85 in 2012." }
/-- /us/fr/1998/98-3460/p7: FHWA delegations in 49 CFR 1.48 were moved to 49 CFR 1.85. -/
noncomputable def f_a479e806dcd6 : Fault := { id := "a479e806dcd6", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-3460», "p7", some 6⟩, words := "49 CFR 1.48(b)(10)", evidence := .missing UsLaw.Cfr.T49.«s1.48» "b/10", note := "FHWA delegations in 49 CFR 1.48 were moved to 49 CFR 1.85." }
/-- /us/fr/2003/03-11780/h6/p1: 49 CFR part 1 delegations were reorganized; 1.48(n) no longer exists. -/
noncomputable def f_b19fe07862fa : Fault := { id := "b19fe07862fa", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-11780», "h6/p1", some 14⟩, words := "49 CFR 1.48(n)", evidence := .missing UsLaw.Cfr.T49.«s1.48» "n", note := "49 CFR part 1 delegations were reorganized; 1.48(n) no longer exists." }
/-- /us/fr/1996/96-18823/p4: DOT reorganized 49 CFR part 1; FRA delegations moved from 49 CFR 1.49 to 49 CFR 1.89. -/
noncomputable def f_74d2becabefb : Fault := { id := "74d2becabefb", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-18823», "p4", some 3⟩, words := "49 CFR 1.49(s)", evidence := .missing UsLaw.Cfr.T49.«s1.49» "s", note := "DOT reorganized 49 CFR part 1; FRA delegations moved from 49 CFR 1.49 to 49 CFR 1.89." }
/-- /us/fr/2003/03-11780/h6/p1: 49 CFR part 1 delegations were reorganized; 1.50(b) no longer exists. -/
noncomputable def f_84bf9b2dfd34 : Fault := { id := "84bf9b2dfd34", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-11780», "h6/p1", some 14⟩, words := "49 CFR 1.50(b)", evidence := .missing UsLaw.Cfr.T49.«s1.50» "b", note := "49 CFR part 1 delegations were reorganized; 1.50(b) no longer exists." }
/-- /us/fr/2005/05-19946/h4/p4: 49 CFR part 1 was reorganized; FMCSA delegations moved to 49 CFR 1.87. -/
noncomputable def f_3f140c541aef : Fault := { id := "3f140c541aef", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-19946», "h4/p4", some 11⟩, words := "49 CFR 1.73(f)", evidence := .missing UsLaw.Cfr.T49.«s1.73» "f", note := "49 CFR part 1 was reorganized; FMCSA delegations moved to 49 CFR 1.87." }
/-- /us/fr/2001/01-6743/h4/p20: Typo for 49 CFR 1105.10(a) (STB environmental procedures); 49 CFR 1005.10 does not exist. -/
noncomputable def f_ec7de7c9adbf : Fault := { id := "ec7de7c9adbf", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-6743», "h4/p20", some 35⟩, words := "49 CFR 1005.10(a)", evidence := .notAmong "1005.10" "/us/cfr/t49, part 1005" UsLaw.Cfr.T49.Idx.index 0 1, note := "Typo for 49 CFR 1105.10(a) (STB environmental procedures); 49 CFR 1005.10 does not exist." }
/-- /us/fr/1997/97-8406/p118: 49 CFR 171.1 was reorganized and subdivision (a)(3) no longer exists. -/
noncomputable def f_4ef02caec404 : Fault := { id := "4ef02caec404", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-8406», "p118", some 117⟩, words := "49 CFR 171.1(a)(3)", evidence := .missing UsLaw.Cfr.T49.«s171.1» "a/3", note := "49 CFR 171.1 was reorganized and subdivision (a)(3) no longer exists." }
/-- /us/fr/2007/E7-1977/h19/p3: 49 CFR part 18 was removed and replaced by 2 CFR part 200. -/
noncomputable def f_0b5bada4b26d : Fault := { id := "0b5bada4b26d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h19/p3", some 100⟩, words := "49 CFR 18.1-18", evidence := .notAmong "18.1-18" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR part 18 was removed and replaced by 2 CFR part 200." }
/-- /us/fr/2006/06-9873/h14/p10: 49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200. -/
noncomputable def f_c8efd8088ed5 : Fault := { id := "c8efd8088ed5", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-9873», "h14/p10", some 80⟩, words := "49 CFR 18.25", evidence := .notAmong "18.25" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200." }
/-- /us/fr/2006/06-9873/h7/p3: 49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200. -/
noncomputable def f_796bcc069430 : Fault := { id := "796bcc069430", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2006.«06-9873», "h7/p3", some 30⟩, words := "49 CFR 18.25", evidence := .notAmong "18.25" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200." }
/-- /us/fr/2007/E7-1977/h40/p2: 49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200. -/
noncomputable def f_9f691c54e53a : Fault := { id := "9f691c54e53a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h40/p2", some 224⟩, words := "49 CFR 18.25", evidence := .notAmong "18.25" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200." }
/-- /us/fr/2007/E7-263/h7/p10: 49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200. -/
noncomputable def f_d2e291d90752 : Fault := { id := "d2e291d90752", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-263», "h7/p10", some 46⟩, words := "49 CFR part 18.25", evidence := .notAmong "18.25" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200." }
/-- /us/fr/2007/E7-263/h8/p19: 49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200. -/
noncomputable def f_e309358896ba : Fault := { id := "e309358896ba", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-263», "h8/p19", some 68⟩, words := "49 CFR part 18.25", evidence := .notAmong "18.25" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200." }
/-- /us/fr/2007/E7-263/h8/p20: 49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200. -/
noncomputable def f_27ee2a648a31 : Fault := { id := "27ee2a648a31", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-263», "h8/p20", some 69⟩, words := "49 CFR part 18.25", evidence := .notAmong "18.25" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR part 18 was removed and superseded by Uniform Guidance in 2 CFR part 200." }
/-- /us/fr/2007/E7-1977/h28/p1: 49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311. -/
noncomputable def f_7bd823f1e6d4 : Fault := { id := "7bd823f1e6d4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h28/p1", some 162⟩, words := "49 CFR 18.31", evidence := .notAmong "18.31" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311." }
/-- /us/fr/2007/E7-1977/h31/p1: 49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311. -/
noncomputable def f_c74884d0f6e4 : Fault := { id := "c74884d0f6e4", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h31/p1", some 172⟩, words := "49 CFR 18.31", evidence := .notAmong "18.31" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311." }
/-- /us/fr/2007/E7-1977/h31/p2: 49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311. -/
noncomputable def f_96a4c596401a : Fault := { id := "96a4c596401a", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h31/p2", some 173⟩, words := "49 CFR 18.31", evidence := .notAmong "18.31" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311." }
/-- /us/fr/2007/E7-1977/h32/p2: 49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311. -/
noncomputable def f_6e0ad93fb22b : Fault := { id := "6e0ad93fb22b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h32/p2", some 177⟩, words := "49 CFR 18.31", evidence := .notAmong "18.31" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311." }
/-- /us/fr/2007/E7-1977/h32/p4: 49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311. -/
noncomputable def f_d326ce94bf6f : Fault := { id := "d326ce94bf6f", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h32/p4", some 179⟩, words := "49 CFR 18.31", evidence := .notAmong "18.31" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311." }
/-- /us/fr/2007/E7-1977/h44/p1: 49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311. -/
noncomputable def f_89b58f50aeb6 : Fault := { id := "89b58f50aeb6", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h44/p1", some 240⟩, words := "49 CFR 18.31", evidence := .notAmong "18.31" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311." }
/-- /us/fr/2007/E7-1977/h44/p2: 49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311. -/
noncomputable def f_a717bf3ce654 : Fault := { id := "a717bf3ce654", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2007.«E7-1977», "h44/p2", some 241⟩, words := "49 CFR 18.31", evidence := .notAmong "18.31" "/us/cfr/t49, part 18" UsLaw.Cfr.T49.Idx.index 8 1, note := "49 CFR 18.31 was superseded and removed; real property rules moved to 2 CFR 200.311." }
/-- /us/fr/2005/05-23972/h5/p2: 49 CFR 21.5(b)(vii)(2) does not exist; intended 49 CFR 21.5(b)(2). -/
noncomputable def f_e5d9b1ad2e7c : Fault := { id := "e5d9b1ad2e7c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-23972», "h5/p2", some 32⟩, words := "49 CFR 21.5(b)(vii)(2)", evidence := .missing UsLaw.Cfr.T49.«s21.5» "b/vii/2", note := "49 CFR 21.5(b)(vii)(2) does not exist; intended 49 CFR 21.5(b)(2)." }
/-- /us/fr/2014/2014-13022/h10/p1: 49 CFR part 350 was reorganized; 350.201(s) was moved to 49 CFR 350.207. -/
noncomputable def f_5b4c962d211c : Fault := { id := "5b4c962d211c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2014.«2014-13022», "h10/p1", some 22⟩, words := "49 CFR 350.201(s)", evidence := .missing UsLaw.Cfr.T49.«s350.201» "s", note := "49 CFR part 350 was reorganized; 350.201(s) was moved to 49 CFR 350.207." }
/-- /us/fr/2014/2014-13022/h7/p3: 49 CFR part 350 was reorganized; 350.201(s) was moved to 49 CFR 350.207. -/
noncomputable def f_bb4e6ac23568 : Fault := { id := "bb4e6ac23568", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2014.«2014-13022», "h7/p3", some 17⟩, words := "49 CFR 350.201(s)", evidence := .missing UsLaw.Cfr.T49.«s350.201» "s", note := "49 CFR part 350 was reorganized; 350.201(s) was moved to 49 CFR 350.207." }
/-- /us/fr/1997/97-8406/p118: 49 CFR 355.21 no longer exists in the current CFR. -/
noncomputable def f_0686015fa73b : Fault := { id := "0686015fa73b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1997.«97-8406», "p118", some 117⟩, words := "49 CFR 355.21(c)(3)", evidence := .notAmong "355.21" "/us/cfr/t49, part 355" UsLaw.Cfr.T49.Idx.index 19 1, note := "49 CFR 355.21 no longer exists in the current CFR." }
/-- /us/fr/2004/04-28343/h8/p1: 49 CFR 386.14 was revised; default for failure to reply moved to 386.14(c). -/
noncomputable def f_bffd12914079 : Fault := { id := "bffd12914079", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2004.«04-28343», "h8/p1", some 19⟩, words := "49 CFR 386.14(e)", evidence := .missing UsLaw.Cfr.T49.«s386.14» "e", note := "49 CFR 386.14 was revised; default for failure to reply moved to 386.14(c)." }
/-- /us/fr/1998/98-8882/p1: 49 CFR 395.15 was removed and superseded by electronic logging device rules. -/
noncomputable def f_009a09cba7fb : Fault := { id := "009a09cba7fb", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-8882», "p1", some 0⟩, words := "49 CFR 395.15", evidence := .notAmong "395.15" "/us/cfr/t49, part 395" UsLaw.Cfr.T49.Idx.index 23 1, note := "49 CFR 395.15 was removed and superseded by electronic logging device rules." }
/-- /us/fr/1998/98-8882/p11: 49 CFR 395.15 was removed and superseded by electronic logging device rules. -/
noncomputable def f_e25f48ce2012 : Fault := { id := "e25f48ce2012", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-8882», "p11", some 10⟩, words := "49 CFR 395.15", evidence := .notAmong "395.15" "/us/cfr/t49, part 395" UsLaw.Cfr.T49.Idx.index 23 1, note := "49 CFR 395.15 was removed and superseded by electronic logging device rules." }
/-- /us/fr/1998/98-8882/p13: 49 CFR 395.15 was removed and superseded by electronic logging device rules. -/
noncomputable def f_9b1f5bd886b2 : Fault := { id := "9b1f5bd886b2", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-8882», "p13", some 12⟩, words := "49 CFR 395.15", evidence := .notAmong "395.15" "/us/cfr/t49, part 395" UsLaw.Cfr.T49.Idx.index 23 1, note := "49 CFR 395.15 was removed and superseded by electronic logging device rules." }
/-- /us/fr/1998/98-8882/p9: 49 CFR 395.15 was removed and superseded by electronic logging device rules. -/
noncomputable def f_4ca1932a8fc5 : Fault := { id := "4ca1932a8fc5", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-8882», "p9", some 8⟩, words := "49 CFR 395.15", evidence := .notAmong "395.15" "/us/cfr/t49, part 395" UsLaw.Cfr.T49.Idx.index 23 1, note := "49 CFR 395.15 was removed and superseded by electronic logging device rules." }
/-- /us/fr/1998/98-8882/p13: 49 CFR 395.15 was removed from the CFR. -/
noncomputable def f_017c6126587e : Fault := { id := "017c6126587e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-8882», "p13", some 12⟩, words := "49 CFR 395.15(j)", evidence := .notAmong "395.15" "/us/cfr/t49, part 395" UsLaw.Cfr.T49.Idx.index 23 1, note := "49 CFR 395.15 was removed from the CFR." }
/-- /us/fr/2003/03-18589/h2/p9: Wrong title; the removed policy statement was at 14 CFR 399.110, not 49 CFR. -/
noncomputable def f_eb03c32f405b : Fault := { id := "eb03c32f405b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2003.«03-18589», "h2/p9", some 11⟩, words := "49 CFR 399.110", evidence := .notAmong "399.110" "/us/cfr/t49, part 399" UsLaw.Cfr.T49.Idx.index 23 1, note := "Wrong title; the removed policy statement was at 14 CFR 399.110, not 49 CFR." }
/-- /us/fr/2000/00-17209/h5/p6: 49 CFR part 659 was rescinded and replaced by 49 CFR part 674. -/
noncomputable def f_b7aa3445738e : Fault := { id := "b7aa3445738e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2000.«00-17209», "h5/p6", some 15⟩, words := "49 CFR 659.5", evidence := .notAmong "659.5" "/us/cfr/t49, part 659" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR part 659 was rescinded and replaced by 49 CFR part 674." }
/-- /us/fr/2019/2019-26672/h3/p8: Wrong title; DOT rulemaking procedures are at 49 CFR 5.19, not 5 CFR 5.19. -/
noncomputable def f_37e3f5f4ed24 : Fault := { id := "37e3f5f4ed24", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2019.«2019-26672», "h3/p8", some 16⟩, words := "5 CFR 5.19", evidence := .notAmong "5.19" "/us/cfr/t5, part 5" UsLaw.Cfr.T5.Idx.index 8 1, note := "Wrong title; DOT rulemaking procedures are at 49 CFR 5.19, not 5 CFR 5.19." }
/-- /us/fr/2026/2026-08144/h3/p15: Wrong title; DOT rulemaking procedures are at 49 CFR 5.19, not 5 CFR 5.19. -/
noncomputable def f_ff7a8af54d21 : Fault := { id := "ff7a8af54d21", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2026.«2026-08144», "h3/p15", some 23⟩, words := "5 CFR 5.19", evidence := .notAmong "5.19" "/us/cfr/t5, part 5" UsLaw.Cfr.T5.Idx.index 8 1, note := "Wrong title; DOT rulemaking procedures are at 49 CFR 5.19, not 5 CFR 5.19." }
/-- /us/fr/2001/01-1799/h3/p7: 50 CFR 17.84(d) was removed when the sea otter translocation program ended. -/
noncomputable def f_7d689dc0227b : Fault := { id := "7d689dc0227b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2001.«01-1799», "h3/p7", some 12⟩, words := "50 CFR 17.84(d)", evidence := .missing UsLaw.Cfr.T50.«s17.84» "d", note := "50 CFR 17.84(d) was removed when the sea otter translocation program ended." }
/-- /us/fr/1995/95-24608/p29: 50 CFR part 227 was recodified into 50 CFR part 223 (sec. 223.206). -/
noncomputable def f_9bfa96119552 : Fault := { id := "9bfa96119552", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-24608», "p29", some 28⟩, words := "50 CFR 227.72 (e)(2)(ii)(B)(1)", evidence := .notAmong "227.72" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was recodified into 50 CFR part 223 (sec. 223.206)." }
/-- /us/fr/1995/95-24608/p13: 50 CFR part 227 was redesignated and transferred to 50 CFR part 223. -/
noncomputable def f_86d35ad2cfd9 : Fault := { id := "86d35ad2cfd9", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-24608», "p13", some 12⟩, words := "50 CFR 227.72(e)(6)", evidence := .notAmong "227.72" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was redesignated and transferred to 50 CFR part 223." }
/-- /us/fr/1995/95-24608/p28: 50 CFR part 227 was redesignated and transferred to 50 CFR part 223. -/
noncomputable def f_2f0168487570 : Fault := { id := "2f0168487570", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-24608», "p28", some 27⟩, words := "50 CFR 227.72(e)(6)", evidence := .notAmong "227.72" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was redesignated and transferred to 50 CFR part 223." }
/-- /us/fr/1995/95-24608/p29: 50 CFR part 227 was redesignated and transferred to 50 CFR part 223. -/
noncomputable def f_800ca4d93217 : Fault := { id := "800ca4d93217", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-24608», "p29", some 28⟩, words := "50 CFR 227.72(e)(6)", evidence := .notAmong "227.72" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was redesignated and transferred to 50 CFR part 223." }
/-- /us/fr/1995/95-24608/p33: 50 CFR part 227 was redesignated and transferred to 50 CFR part 223. -/
noncomputable def f_e6c1068a9331 : Fault := { id := "e6c1068a9331", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1995.«95-24608», "p33", some 32⟩, words := "50 CFR 227.72(e)(6)", evidence := .notAmong "227.72" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was redesignated and transferred to 50 CFR part 223." }
/-- /us/fr/2014/2014-27960/h24/p5: Subdivision (i) does not exist in 7 CFR 15.3(b)(6). -/
noncomputable def f_6cd7c9e0a5ef : Fault := { id := "6cd7c9e0a5ef", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2014.«2014-27960», "h24/p5", some 80⟩, words := "7 CFR 15.3(b)(6)(i)", evidence := .missing UsLaw.Cfr.T7.«s15.3» "b/6/i", note := "Subdivision (i) does not exist in 7 CFR 15.3(b)(6)." }
/-- /us/fr/2008/E8-22515/h6/p2: Typo for 17 CFR 230.162 (Securities Act Rule 162). -/
noncomputable def f_e77fdc6682e7 : Fault := { id := "e77fdc6682e7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2008.«E8-22515», "h6/p2", some 13⟩, words := "7 CFR 230.162", evidence := .notAmong "230.162" "/us/cfr/t7, part 230" UsLaw.Cfr.T7.Idx.index 23 1, note := "Typo for 17 CFR 230.162 (Securities Act Rule 162)." }
/-- /us/fr/1999/99-30893/p140: Unfunded Mandates Reform Act is in 2 U.S.C. 1531, not 1 U.S.C. 1531. -/
noncomputable def f_f26d0603d394 : Fault := { id := "f26d0603d394", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-30893», "p140", some 139⟩, words := "1 U.S.C. 1531", evidence := .notAmong "1531" "/us/usc/t1, leading number 1531" UsLaw.Usc.T1.Idx.index 0 1, note := "Unfunded Mandates Reform Act is in 2 U.S.C. 1531, not 1 U.S.C. 1531." }
/-- /us/fr/2024/2024-18186/h69/p9: FDI Act section 11(c)(5) is codified at 12 U.S.C. 1821(c)(5), not Title 11. -/
noncomputable def f_ffb7b317711e : Fault := { id := "ffb7b317711e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-18186», "h69/p9", some 554⟩, words := "11 U.S.C. 1821(c)(5)", evidence := .notAmong "1821" "/us/usc/t11, leading number 1821" UsLaw.Usc.T11.Idx.index 0 1, note := "FDI Act section 11(c)(5) is codified at 12 U.S.C. 1821(c)(5), not Title 11." }
/-- /us/fr/2024/2024-18191/h61/p9: FDI Act section 11(c)(5) is codified at 12 U.S.C. 1821(c)(5), not Title 11. -/
noncomputable def f_f074e1ac216e : Fault := { id := "f074e1ac216e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2024.«2024-18191», "h61/p9", some 460⟩, words := "11 U.S.C. 1821(c)(5)", evidence := .notAmong "1821" "/us/usc/t11, leading number 1821" UsLaw.Usc.T11.Idx.index 0 1, note := "FDI Act section 11(c)(5) is codified at 12 U.S.C. 1821(c)(5), not Title 11." }
/-- /us/fr/2013/2013-01503/h72/p6: Typo for SAFE Act provision in 12 U.S.C. 5103(a); 12 U.S.C. 1504 does not exist. -/
noncomputable def f_64601433fcea : Fault := { id := "64601433fcea", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-01503», "h72/p6", some 457⟩, words := "12 U.S.C. 1504(a)", evidence := .notAmong "1504" "/us/usc/t12, leading number 1504" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for SAFE Act provision in 12 U.S.C. 5103(a); 12 U.S.C. 1504 does not exist." }
/-- /us/fr/2016/2016-24503/h41/p10: TILA section 106(a) is codified at 15 U.S.C. 1605(a), not title 12. -/
noncomputable def f_d562113978c8 : Fault := { id := "d562113978c8", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2016.«2016-24503», "h41/p10", some 484⟩, words := "12 U.S.C. 1605(a)", evidence := .notAmong "1605" "/us/usc/t12, leading number 1605" UsLaw.Usc.T12.Idx.index 1 0, note := "TILA section 106(a) is codified at 15 U.S.C. 1605(a), not title 12." }
/-- /us/fr/2020/2020-01661/h3/p8: HOEPA is in Title 15 (15 U.S.C. 1639), not Title 12 -/
noncomputable def f_1a18bfb979f3 : Fault := { id := "1a18bfb979f3", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-01661», "h3/p8", some 11⟩, words := "12 U.S.C. 1639(p)(2)(B) (HOEPA)", evidence := .notAmong "1639" "/us/usc/t12, leading number 1639" UsLaw.Usc.T12.Idx.index 1 1, note := "HOEPA is in Title 15 (15 U.S.C. 1639), not Title 12" }
/-- /us/fr/2013/2013-01503/h75/p1: TILA section 129B is in Title 15 (15 U.S.C. 1639b), not Title 12. -/
noncomputable def f_9d4e4ac6160d : Fault := { id := "9d4e4ac6160d", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-01503», "h75/p1", some 469⟩, words := "12 U.S.C. 1639b(c)(1)", evidence := .notAmong "1639b" "/us/usc/t12, leading number 1639" UsLaw.Usc.T12.Idx.index 1 1, note := "TILA section 129B is in Title 15 (15 U.S.C. 1639b), not Title 12." }
/-- /us/fr/2013/2013-01503/h75/p4: TILA section 129B is in Title 15 (15 U.S.C. 1639b), not Title 12. -/
noncomputable def f_32d3329da91e : Fault := { id := "32d3329da91e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-01503», "h75/p4", some 472⟩, words := "12 U.S.C. 1639b(c)(4)(A)", evidence := .notAmong "1639b" "/us/usc/t12, leading number 1639" UsLaw.Usc.T12.Idx.index 1 1, note := "TILA section 129B is in Title 15 (15 U.S.C. 1639b), not Title 12." }
/-- /us/fr/2013/2013-01503/h75/p4: TILA section 129B is in Title 15 (15 U.S.C. 1639b), not Title 12. -/
noncomputable def f_2a12505b345e : Fault := { id := "2a12505b345e", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-01503», "h75/p4", some 472⟩, words := "12 U.S.C. 1639b(c)(4)(D)", evidence := .notAmong "1639b" "/us/usc/t12, leading number 1639" UsLaw.Usc.T12.Idx.index 1 1, note := "TILA section 129B is in Title 15 (15 U.S.C. 1639b), not Title 12." }
/-- /us/fr/2020/2020-24463/h44/p2: FDCPA is in Title 15 (15 U.S.C. 1692a(5)), not Title 12. -/
noncomputable def f_0dc91191c58c : Fault := { id := "0dc91191c58c", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2020.«2020-24463», "h44/p2", some 247⟩, words := "12 U.S.C. 1692a(5)", evidence := .notAmong "1692a" "/us/usc/t12, leading number 1692" UsLaw.Usc.T12.Idx.index 1 1, note := "FDCPA is in Title 15 (15 U.S.C. 1692a(5)), not Title 12." }
/-- /us/fr/1996/96-6701/p13: 12 U.S.C. 1766(k) no longer exists in the U.S. Code. -/
noncomputable def f_2c504ce4ba87 : Fault := { id := "2c504ce4ba87", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1996.«96-6701», "p13", some 12⟩, words := "12 U.S.C. 1766(k)", evidence := .missing UsLaw.Usc.T12.«s1766» "k", note := "12 U.S.C. 1766(k) no longer exists in the U.S. Code." }
/-- /us/fr/2002/02-12790/h18/p1: 12 U.S.C. 1782a does not exist; likely a typo for 12 U.S.C. 1782(a). -/
noncomputable def f_195a8119c8e7 : Fault := { id := "195a8119c8e7", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2002.«02-12790», "h18/p1", some 71⟩, words := "12 U.S.C. 1782a", evidence := .notAmong "1782a" "/us/usc/t12, leading number 1782" UsLaw.Usc.T12.Idx.index 2 1, note := "12 U.S.C. 1782a does not exist; likely a typo for 12 U.S.C. 1782(a)." }
/-- /us/fr/1999/99-25103/p49: 12 U.S.C. 1817a is a typo for 12 U.S.C. 1817(a). -/
noncomputable def f_f50b8b7cb336 : Fault := { id := "f50b8b7cb336", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-25103», "p49", some 48⟩, words := "12 U.S.C. 1817a", evidence := .notAmong "1817a" "/us/usc/t12, leading number 1817" UsLaw.Usc.T12.Idx.index 2 1, note := "12 U.S.C. 1817a is a typo for 12 U.S.C. 1817(a)." }
/-- /us/fr/2011/2011-11790/h10/p4: Typo for 12 U.S.C. 1829(d) (FDI Act section 19, not section 9). -/
noncomputable def f_6034aae0a6ca : Fault := { id := "6034aae0a6ca", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-11790», "h10/p4", some 42⟩, words := "12 U.S.C. 1819(d)", evidence := .missing UsLaw.Usc.T12.«s1819» "d", note := "Typo for 12 U.S.C. 1829(d) (FDI Act section 19, not section 9)." }
/-- /us/fr/2012/2012-30351/h9/p2: Typo for 12 U.S.C. 1829(d) (FDI Act section 19, not section 9). -/
noncomputable def f_9166b3a664f6 : Fault := { id := "9166b3a664f6", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-30351», "h9/p2", some 43⟩, words := "12 U.S.C. § 1819(d)", evidence := .missing UsLaw.Usc.T12.«s1819» "d", note := "Typo for 12 U.S.C. 1829(d) (FDI Act section 19, not section 9)." }
/-- /us/fr/2011/2011-11790/h10/p4: Typo for 12 U.S.C. 1829(e) (FDI Act section 19, not section 9). -/
noncomputable def f_e88a1fe9250b : Fault := { id := "e88a1fe9250b", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2011.«2011-11790», "h10/p4", some 42⟩, words := "12 U.S.C. 1819(e)", evidence := .missing UsLaw.Usc.T12.«s1819» "e", note := "Typo for 12 U.S.C. 1829(e) (FDI Act section 19, not section 9)." }
/-- /us/fr/2012/2012-30351/h9/p2: Typo for 12 U.S.C. 1829(e) (FDI Act section 19, not section 9). -/
noncomputable def f_cfa390f27445 : Fault := { id := "cfa390f27445", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2012.«2012-30351», "h9/p2", some 43⟩, words := "12 U.S.C. § 1819(e)", evidence := .missing UsLaw.Usc.T12.«s1819» "e", note := "Typo for 12 U.S.C. 1829(e) (FDI Act section 19, not section 9)." }
/-- /us/fr/2013/2013-28210/h21/p3: 12 U.S.C. 2602(3) has no subdivision (a). -/
noncomputable def f_e8f6528825be : Fault := { id := "e8f6528825be", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-28210», "h21/p3", some 148⟩, words := "12 U.S.C. 2602(3)(a)", evidence := .missing UsLaw.Usc.T12.«s2602» "3/a", note := "12 U.S.C. 2602(3) has no subdivision (a)." }
/-- /us/fr/1999/99-4921/p21: Section 19(a) of RESPA is 12 U.S.C. 2617(a), not 2618(a). -/
noncomputable def f_8adc847f9079 : Fault := { id := "8adc847f9079", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1999.«99-4921», "p21", some 20⟩, words := "12 U.S.C. 2618(a)", evidence := .notAmong "2618" "/us/usc/t12, leading number 2618" UsLaw.Usc.T12.Idx.index 3 1, note := "Section 19(a) of RESPA is 12 U.S.C. 2617(a), not 2618(a)." }
/-- /us/fr/1998/98-21488/p19: Typo for 25 U.S.C. 476 (section 16 of the IRA, now reclassified to 25 U.S.C. 5123). -/
noncomputable def f_c3c76b306ea0 : Fault := { id := "c3c76b306ea0", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-21488», "p19", some 18⟩, words := "12 U.S.C. 476", evidence := .notAmong "476" "/us/usc/t12, leading number 476" UsLaw.Usc.T12.Idx.index 5 1, note := "Typo for 25 U.S.C. 476 (section 16 of the IRA, now reclassified to 25 U.S.C. 5123)." }
/-- /us/fr/1998/98-21488/p65: Typo for 25 U.S.C. 476 (section 16 of the IRA, now reclassified to 25 U.S.C. 5123). -/
noncomputable def f_484acdb5cbae : Fault := { id := "484acdb5cbae", kind := .danglingRef, site := ⟨UsLaw.Guid.Y1998.«98-21488», "p65", some 64⟩, words := "12 U.S.C. 476", evidence := .notAmong "476" "/us/usc/t12, leading number 476" UsLaw.Usc.T12.Idx.index 5 1, note := "Typo for 25 U.S.C. 476 (section 16 of the IRA, now reclassified to 25 U.S.C. 5123)." }
/-- /us/fr/2013/2013-01503/h55/p19: SAFE Act definitions are in 12 U.S.C. 5102, not 5103. -/
noncomputable def f_db9b1fe6a675 : Fault := { id := "db9b1fe6a675", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-01503», "h55/p19", some 271⟩, words := "12 U.S.C. 5103(3)(A)(iii)", evidence := .missing UsLaw.Usc.T12.«s5103» "3/A/iii", note := "SAFE Act definitions are in 12 U.S.C. 5102, not 5103." }
/-- /us/fr/2013/2013-12125/h30/p2: Typo for 12 U.S.C. 5512(b)(2) (Dodd-Frank section 1022). -/
noncomputable def f_e52ff23e9139 : Fault := { id := "e52ff23e9139", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2013.«2013-12125», "h30/p2", some 82⟩, words := "12 U.S.C. 5521(b)(2)", evidence := .notAmong "5521" "/us/usc/t12, leading number 5521" UsLaw.Usc.T12.Idx.index 6 1, note := "Typo for 12 U.S.C. 5512(b)(2) (Dodd-Frank section 1022)." }
/-- /us/fr/2005/05-5980/h37/p2: Typo for 5 U.S.C. 553(d)(2), the Administrative Procedure Act. -/
noncomputable def f_efe05162ca57 : Fault := { id := "efe05162ca57", kind := .danglingRef, site := ⟨UsLaw.Guid.Y2005.«05-5980», "h37/p2", some 228⟩, words := "12 U.S.C. 553(d)(2)", evidence := .notAmong "553" "/us/usc/t12, leading number 553" UsLaw.Usc.T12.Idx.index 6 1, note := "Typo for 5 U.S.C. 553(d)(2), the Administrative Procedure Act." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_84d8dcd7184f, f_6b4dc28ef85e, f_f73a41af56ef, f_1471a0727883, f_176785aed8e2, f_9724a8ce4e64, f_dd6df73484a1, f_2634e23cc7e0, f_8cd6834627db, f_e8ab6c3873f8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bf5f47c60590, f_c838ce20dae4, f_6b5787490b46, f_41915f8619f7, f_1ef8431697b5, f_12fd3cc76c4a, f_75ba27b85834, f_f67f2adf6e60, f_a149d5945b3b, f_e4b75a59bb7d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4117cee6568b, f_b194de1644a1, f_0eed1f554748, f_8fcf6180f428, f_4333de53ff68, f_bc3be7e102fe, f_b8f9ef090bf7, f_c3cc9b1e4edf, f_63e4c7d5b9de, f_5a407cde2eb0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c379d78ccd75, f_4b7548c37bb4, f_6cc7d890eb49, f_a479e806dcd6, f_b19fe07862fa, f_74d2becabefb, f_84bf9b2dfd34, f_3f140c541aef, f_ec7de7c9adbf, f_4ef02caec404].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0b5bada4b26d, f_c8efd8088ed5, f_796bcc069430, f_9f691c54e53a, f_d2e291d90752, f_e309358896ba, f_27ee2a648a31, f_7bd823f1e6d4, f_c74884d0f6e4, f_96a4c596401a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6e0ad93fb22b, f_d326ce94bf6f, f_89b58f50aeb6, f_a717bf3ce654, f_e5d9b1ad2e7c, f_5b4c962d211c, f_bb4e6ac23568, f_0686015fa73b, f_bffd12914079, f_009a09cba7fb].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e25f48ce2012, f_9b1f5bd886b2, f_4ca1932a8fc5, f_017c6126587e, f_eb03c32f405b, f_b7aa3445738e, f_37e3f5f4ed24, f_ff7a8af54d21, f_7d689dc0227b, f_9bfa96119552].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_86d35ad2cfd9, f_2f0168487570, f_800ca4d93217, f_e6c1068a9331, f_6cd7c9e0a5ef, f_e77fdc6682e7, f_f26d0603d394, f_ffb7b317711e, f_f074e1ac216e, f_64601433fcea].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d562113978c8, f_1a18bfb979f3, f_9d4e4ac6160d, f_32d3329da91e, f_2a12505b345e, f_0dc91191c58c, f_2c504ce4ba87, f_195a8119c8e7, f_f50b8b7cb336, f_6034aae0a6ca].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9166b3a664f6, f_e88a1fe9250b, f_cfa390f27445, f_e8f6528825be, f_8adc847f9079, f_c3c76b306ea0, f_484acdb5cbae, f_db9b1fe6a675, f_e52ff23e9139, f_efe05162ca57].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_84d8dcd7184f, f_6b4dc28ef85e, f_f73a41af56ef, f_1471a0727883, f_176785aed8e2, f_9724a8ce4e64, f_dd6df73484a1, f_2634e23cc7e0, f_8cd6834627db, f_e8ab6c3873f8, f_bf5f47c60590, f_c838ce20dae4, f_6b5787490b46, f_41915f8619f7, f_1ef8431697b5, f_12fd3cc76c4a, f_75ba27b85834, f_f67f2adf6e60, f_a149d5945b3b, f_e4b75a59bb7d, f_4117cee6568b, f_b194de1644a1, f_0eed1f554748, f_8fcf6180f428, f_4333de53ff68, f_bc3be7e102fe, f_b8f9ef090bf7, f_c3cc9b1e4edf, f_63e4c7d5b9de, f_5a407cde2eb0, f_c379d78ccd75, f_4b7548c37bb4, f_6cc7d890eb49, f_a479e806dcd6, f_b19fe07862fa, f_74d2becabefb, f_84bf9b2dfd34, f_3f140c541aef, f_ec7de7c9adbf, f_4ef02caec404, f_0b5bada4b26d, f_c8efd8088ed5, f_796bcc069430, f_9f691c54e53a, f_d2e291d90752, f_e309358896ba, f_27ee2a648a31, f_7bd823f1e6d4, f_c74884d0f6e4, f_96a4c596401a, f_6e0ad93fb22b, f_d326ce94bf6f, f_89b58f50aeb6, f_a717bf3ce654, f_e5d9b1ad2e7c, f_5b4c962d211c, f_bb4e6ac23568, f_0686015fa73b, f_bffd12914079, f_009a09cba7fb, f_e25f48ce2012, f_9b1f5bd886b2, f_4ca1932a8fc5, f_017c6126587e, f_eb03c32f405b, f_b7aa3445738e, f_37e3f5f4ed24, f_ff7a8af54d21, f_7d689dc0227b, f_9bfa96119552, f_86d35ad2cfd9, f_2f0168487570, f_800ca4d93217, f_e6c1068a9331, f_6cd7c9e0a5ef, f_e77fdc6682e7, f_f26d0603d394, f_ffb7b317711e, f_f074e1ac216e, f_64601433fcea, f_d562113978c8, f_1a18bfb979f3, f_9d4e4ac6160d, f_32d3329da91e, f_2a12505b345e, f_0dc91191c58c, f_2c504ce4ba87, f_195a8119c8e7, f_f50b8b7cb336, f_6034aae0a6ca, f_9166b3a664f6, f_e88a1fe9250b, f_cfa390f27445, f_e8f6528825be, f_8adc847f9079, f_c3c76b306ea0, f_484acdb5cbae, f_db9b1fe6a675, f_e52ff23e9139, f_efe05162ca57]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_84d8dcd7184f, f_6b4dc28ef85e, f_f73a41af56ef, f_1471a0727883, f_176785aed8e2, f_9724a8ce4e64, f_dd6df73484a1, f_2634e23cc7e0, f_8cd6834627db, f_e8ab6c3873f8, f_bf5f47c60590, f_c838ce20dae4, f_6b5787490b46, f_41915f8619f7, f_1ef8431697b5, f_12fd3cc76c4a, f_75ba27b85834, f_f67f2adf6e60, f_a149d5945b3b, f_e4b75a59bb7d, f_4117cee6568b, f_b194de1644a1, f_0eed1f554748, f_8fcf6180f428, f_4333de53ff68, f_bc3be7e102fe, f_b8f9ef090bf7, f_c3cc9b1e4edf, f_63e4c7d5b9de, f_5a407cde2eb0, f_c379d78ccd75, f_4b7548c37bb4, f_6cc7d890eb49, f_a479e806dcd6, f_b19fe07862fa, f_74d2becabefb, f_84bf9b2dfd34, f_3f140c541aef, f_ec7de7c9adbf, f_4ef02caec404, f_0b5bada4b26d, f_c8efd8088ed5, f_796bcc069430, f_9f691c54e53a, f_d2e291d90752, f_e309358896ba, f_27ee2a648a31, f_7bd823f1e6d4, f_c74884d0f6e4, f_96a4c596401a, f_6e0ad93fb22b, f_d326ce94bf6f, f_89b58f50aeb6, f_a717bf3ce654, f_e5d9b1ad2e7c, f_5b4c962d211c, f_bb4e6ac23568, f_0686015fa73b, f_bffd12914079, f_009a09cba7fb, f_e25f48ce2012, f_9b1f5bd886b2, f_4ca1932a8fc5, f_017c6126587e, f_eb03c32f405b, f_b7aa3445738e, f_37e3f5f4ed24, f_ff7a8af54d21, f_7d689dc0227b, f_9bfa96119552, f_86d35ad2cfd9, f_2f0168487570, f_800ca4d93217, f_e6c1068a9331, f_6cd7c9e0a5ef, f_e77fdc6682e7, f_f26d0603d394, f_ffb7b317711e, f_f074e1ac216e, f_64601433fcea, f_d562113978c8, f_1a18bfb979f3, f_9d4e4ac6160d, f_32d3329da91e, f_2a12505b345e, f_0dc91191c58c, f_2c504ce4ba87, f_195a8119c8e7, f_f50b8b7cb336, f_6034aae0a6ca, f_9166b3a664f6, f_e88a1fe9250b, f_cfa390f27445, f_e8f6528825be, f_8adc847f9079, f_c3c76b306ea0, f_484acdb5cbae, f_db9b1fe6a675, f_e52ff23e9139, f_efe05162ca57].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Guid.DanglingRef.F6
