import UsLaw.Kernel.Fault
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T5.Index
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.Index
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T50.S9
import UsLaw.Cfr.T7.Index
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T9.S5

namespace UsLaw.Faults.Cfr.DanglingRef.F50
open UsLaw

/-- /us/cfr/t5/s894.804/a: 5 CFR 894.204 does not exist in part 894. -/
noncomputable def f_54332f04fea7 : Fault := { id := "54332f04fea7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s894.804», "a", some 0⟩, words := "§ 894.204", evidence := .notAmong "894.204" "/us/cfr/t5, part 894" UsLaw.Cfr.T5.Idx.index 16 1, note := "5 CFR 894.204 does not exist in part 894." }
/-- /us/cfr/t49/s211.73/a: 5 CFR 930.213 no longer exists; ALJ detail rules were moved to 5 CFR 930.208. -/
noncomputable def f_30c548b9299d : Fault := { id := "30c548b9299d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s211.73», "a", some 0⟩, words := "5 CFR 930.213", evidence := .notAmong "930.213" "/us/cfr/t5, part 930" UsLaw.Cfr.T5.Idx.index 17 1, note := "5 CFR 930.213 no longer exists; ALJ detail rules were moved to 5 CFR 930.208." }
/-- /us/cfr/t5/s550.341: 5 CFR 950.901 no longer exists in part 950. -/
noncomputable def f_054b4cecfe2f : Fault := { id := "054b4cecfe2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.341», "", none⟩, words := "§ 950.901 of this chapter", evidence := .notAmong "950.901" "/us/cfr/t5, part 950" UsLaw.Cfr.T5.Idx.index 17 1, note := "5 CFR 950.901 no longer exists in part 950." }
/-- /us/cfr/t19/s12.26/a/2: 50 CFR 13.7 no longer exists; Salmonidae import rules moved to 50 CFR part 16. -/
noncomputable def f_beed49f66759 : Fault := { id := "beed49f66759", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.26», "a/2", some 13⟩, words := "50 CFR 13.7", evidence := .notAmong "13.7" "/us/cfr/t50, part 13" UsLaw.Cfr.T50.Idx.index 0 1, note := "50 CFR 13.7 no longer exists; Salmonidae import rules moved to 50 CFR part 16." }
/-- /us/cfr/t19/s12.26/a/2/iii: 50 CFR 13.7(c) no longer exists; Salmonidae import rules moved to 50 CFR part 16. -/
noncomputable def f_29fb9e6efc1e : Fault := { id := "29fb9e6efc1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.26», "a/2/iii", some 16⟩, words := "50 CFR 13.7(c)", evidence := .notAmong "13.7(c)" "/us/cfr/t50, part 13" UsLaw.Cfr.T50.Idx.index 0 1, note := "50 CFR 13.7(c) no longer exists; Salmonidae import rules moved to 50 CFR part 16." }
/-- /us/cfr/t50/s17.11/h: 50 CFR 17.84 has no paragraph (sr); typographical error in designation. -/
noncomputable def f_170d421aae2e : Fault := { id := "170d421aae2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.11», "h", some 11⟩, words := "50 CFR 17.84(sr)", evidence := .missing UsLaw.Cfr.T50.«s17.84» "sr", note := "50 CFR 17.84 has no paragraph (sr); typographical error in designation." }
/-- /us/cfr/t50/s17.12/h: 50 CFR 17.96 only has paragraphs (a) and (b), no (h). -/
noncomputable def f_f1e4231c220d : Fault := { id := "f1e4231c220d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.12», "h", some 11⟩, words := "50 CFR 17.96(h)", evidence := .missing UsLaw.Cfr.T50.«s17.96» "h", note := "50 CFR 17.96 only has paragraphs (a) and (b), no (h)." }
/-- /us/cfr/t50/s18.123: 50 CFR 18.22 only has paragraphs (a) and (b), no (d). -/
noncomputable def f_a5b75e7af564 : Fault := { id := "a5b75e7af564", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s18.123», "", none⟩, words := "§ 18.22(d)", evidence := .missing UsLaw.Cfr.T50.«s18.22» "d", note := "50 CFR 18.22 only has paragraphs (a) and (b), no (d)." }
/-- /us/cfr/t50/s17.104/c: 50 CFR 18.53 does not exist in part 18. -/
noncomputable def f_cb6de9307a3b : Fault := { id := "cb6de9307a3b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.104», "c", some 2⟩, words := "50 CFR 18.53", evidence := .notAmong "18.53" "/us/cfr/t50, part 18" UsLaw.Cfr.T50.Idx.index 0 2, note := "50 CFR 18.53 does not exist in part 18." }
/-- /us/cfr/t50/s216.6/c: 50 CFR 216.60 no longer exists in part 216. -/
noncomputable def f_196ea8f133b6 : Fault := { id := "196ea8f133b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.6», "c", some 2⟩, words := "§ 216.60", evidence := .notAmong "216.60" "/us/cfr/t50, part 216" UsLaw.Cfr.T50.Idx.index 1 1, note := "50 CFR 216.60 no longer exists in part 216." }
/-- /us/cfr/t50/s217.264/d/5: 50 CFR 217.265 has paragraphs (a) through (g) only; no paragraph (h) exists. -/
noncomputable def f_dac219d5bd9a : Fault := { id := "dac219d5bd9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s217.264», "d/5", some 70⟩, words := "§ 217.265(h)", evidence := .missing UsLaw.Cfr.T50.«s217.265» "h", note := "50 CFR 217.265 has paragraphs (a) through (g) only; no paragraph (h) exists." }
/-- /us/cfr/t50/s217.304/d/5: 50 CFR 217.305 ends at paragraph (g); paragraph (h) does not exist. -/
noncomputable def f_eb752e00000a : Fault := { id := "eb752e00000a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s217.304», "d/5", some 83⟩, words := "§ 217.305(h)", evidence := .missing UsLaw.Cfr.T50.«s217.305» "h", note := "50 CFR 217.305 ends at paragraph (g); paragraph (h) does not exist." }
/-- /us/cfr/t50/s217.344/c/14/vi: 50 CFR 217.345 ends at paragraph (f); paragraph (g) does not exist. -/
noncomputable def f_40951cdbe099 : Fault := { id := "40951cdbe099", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s217.344», "c/14/vi", some 55⟩, words := "§ 217.345(g)", evidence := .missing UsLaw.Cfr.T50.«s217.345» "g", note := "50 CFR 217.345 ends at paragraph (f); paragraph (g) does not exist." }
/-- /us/cfr/t50/s218.151/b: 50 CFR 218.103 does not exist in part 218 (likely meant 50 CFR 216.103). -/
noncomputable def f_d07c4f99a371 : Fault := { id := "d07c4f99a371", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s218.151», "b", some 1⟩, words := "§ 218.103", evidence := .notAmong "218.103" "/us/cfr/t50, part 218" UsLaw.Cfr.T50.Idx.index 2 1, note := "50 CFR 218.103 does not exist in part 218 (likely meant 50 CFR 216.103)." }
/-- /us/cfr/t50/s218.234/f/1/ii: 50 CFR 218.237 only has paragraphs (a) and (b); paragraph (c)(1) does not exist. -/
noncomputable def f_d1ae3239d67a : Fault := { id := "d1ae3239d67a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s218.234», "f/1/ii", some 24⟩, words := "§ 218.237(c)(1)", evidence := .missing UsLaw.Cfr.T50.«s218.237» "c/1", note := "50 CFR 218.237 only has paragraphs (a) and (b); paragraph (c)(1) does not exist." }
/-- /us/cfr/t50/s300.101/3: 50 CFR 222.21 no longer exists after part 222 was reorganized into sections 222.101–222.504. -/
noncomputable def f_8f0c16ff2b3d : Fault := { id := "8f0c16ff2b3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.101», "3", some 2⟩, words := "§ 222.21 of this chapter", evidence := .notAmong "222.21" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.21 no longer exists after part 222 was reorganized into sections 222.101–222.504." }
/-- /us/cfr/t50/s216.45/a/1/ii: 50 CFR 222.23 was renumbered when part 222 was reorganized into §§ 222.101–222.504. -/
noncomputable def f_8cca557d3bc5 : Fault := { id := "8cca557d3bc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.45», "a/1/ii", some 3⟩, words := "§ 222.23 through § 222.28", evidence := .notAmong "222.23" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.23 was renumbered when part 222 was reorganized into §§ 222.101–222.504." }
/-- /us/cfr/t50/s402.01/b: 50 CFR 222.23 was removed when endangered species moved to part 224. -/
noncomputable def f_c211b38d7b2f : Fault := { id := "c211b38d7b2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s402.01», "b", some 1⟩, words := "50 CFR 222.23(a)", evidence := .notAmong "222.23(a)" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.23 was removed when endangered species moved to part 224." }
/-- /us/cfr/t50/s216.45/a/1/ii: 50 CFR 222.28 was renumbered when part 222 was reorganized into §§ 222.101–222.504. -/
noncomputable def f_d5fd09054053 : Fault := { id := "d5fd09054053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.45», "a/1/ii", some 3⟩, words := "§ 222.23 through § 222.28", evidence := .notAmong "222.28" "/us/cfr/t50, part 222" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 222.28 was renumbered when part 222 was reorganized into §§ 222.101–222.504." }
/-- /us/cfr/t50/s223.211/a: 50 CFR 223.102 was reorganized into a table in paragraph (e); (c)(29) no longer exists. -/
noncomputable def f_2ad219e81ff8 : Fault := { id := "2ad219e81ff8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s223.211», "a", some 0⟩, words := "§ 223.102(c)(29)", evidence := .missing UsLaw.Cfr.T50.«s223.102» "c/29", note := "50 CFR 223.102 was reorganized into a table in paragraph (e); (c)(29) no longer exists." }
/-- /us/cfr/t50/s697.2/a: 50 CFR part 227 was removed; sea turtle rules moved to parts 222-223. -/
noncomputable def f_0ec01b1a5803 : Fault := { id := "0ec01b1a5803", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s697.2», "a", some 0⟩, words := "§ 227.72", evidence := .notAmong "227.72" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed; sea turtle rules moved to parts 222-223." }
/-- /us/cfr/t50/s17.42/i/B/1/v: 50 CFR part 227 was removed and redesignated into part 223. -/
noncomputable def f_5cc8a58cda7d : Fault := { id := "5cc8a58cda7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.42», "i/B/1/v", some 11⟩, words := "50 CFR 227.72(e)", evidence := .notAmong "227.72(e)" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed and redesignated into part 223." }
/-- /us/cfr/t50/s697.2/a: 50 CFR part 227 was removed; sea turtle rules moved to parts 222-223. -/
noncomputable def f_0adac7f9e5f9 : Fault := { id := "0adac7f9e5f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s697.2», "a", some 0⟩, words := "§ 227.72(e)(2) of this title", evidence := .notAmong "227.72(e)" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed; sea turtle rules moved to parts 222-223." }
/-- /us/cfr/t50/s17.42/i/B/1/vi: 50 CFR part 227 was removed and redesignated into part 223. -/
noncomputable def f_5f2a1d5c6a37 : Fault := { id := "5f2a1d5c6a37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s17.42», "i/B/1/vi", some 12⟩, words := "50 CFR 227.72(f)", evidence := .notAmong "227.72(f)" "/us/cfr/t50, part 227" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR part 227 was removed and redesignated into part 223." }
/-- /us/cfr/t50/s23.63/d: 50 CFR 23.46(b) only has paragraphs (1) through (10), no (12). -/
noncomputable def f_477ae945b261 : Fault := { id := "477ae945b261", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s23.63», "d", some 12⟩, words := "§ 23.46(b)(12)", evidence := .missing UsLaw.Cfr.T50.«s23.46» "b/12", note := "50 CFR 23.46(b) only has paragraphs (1) through (10), no (12)." }
/-- /us/cfr/t50/s253.53/a/1: 50 CFR 253.601 does not exist; part 253 ends at § 253.54. -/
noncomputable def f_8ad3b24e37c4 : Fault := { id := "8ad3b24e37c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s253.53», "a/1", some 1⟩, words := "§ 253.601(a)", evidence := .notAmong "253.601(a)" "/us/cfr/t50, part 253" UsLaw.Cfr.T50.Idx.index 3 1, note := "50 CFR 253.601 does not exist; part 253 ends at § 253.54." }
/-- /us/cfr/t50/s27.95/a: 50 CFR 26.33 only has paragraphs (a) and (b), no (c). -/
noncomputable def f_bc8b08bed452 : Fault := { id := "bc8b08bed452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s27.95», "a", some 0⟩, words := "§ 26.33(c) of this subchapter", evidence := .missing UsLaw.Cfr.T50.«s26.33» "c", note := "50 CFR 26.33 only has paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t50/s34.5/d: 50 CFR 29.21-2 no longer exists in part 29. -/
noncomputable def f_11e4f133529f : Fault := { id := "11e4f133529f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s34.5», "d", some 6⟩, words := "§ 29.21-2(c)", evidence := .notAmong "29.21-2" "/us/cfr/t50, part 29" UsLaw.Cfr.T50.Idx.index 4 1, note := "50 CFR 29.21-2 no longer exists in part 29." }
/-- /us/cfr/t50/s34.9/b: 50 CFR 29.21-2 no longer exists in part 29. -/
noncomputable def f_75a45b660287 : Fault := { id := "75a45b660287", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s34.9», "b", some 1⟩, words := "§ 29.21-2(c)", evidence := .notAmong "29.21-2" "/us/cfr/t50, part 29" UsLaw.Cfr.T50.Idx.index 4 1, note := "50 CFR 29.21-2 no longer exists in part 29." }
/-- /us/cfr/t50/s635.32/e/1: 50 CFR 300.10 was removed when subpart B moved to subpart Q. -/
noncomputable def f_e8d553e9ac22 : Fault := { id := "e8d553e9ac22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s635.32», "e/1", some 16⟩, words := "50 CFR 300.10", evidence := .notAmong "300.10" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.10 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s679.4/a/1: 50 CFR 300.10 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a76e6812d700 : Fault := { id := "a76e6812d700", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s679.4», "a/1", some 1⟩, words := "§ 300.10 of this title", evidence := .notAmong "300.10" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.10 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.325: 50 CFR 300.117 no longer exists after subpart G was revised. -/
noncomputable def f_568f57810dde : Fault := { id := "568f57810dde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.325», "", none⟩, words := "§§ 300.4, 300.117, and 300.189 and 600.725 and 635.71 of this title", evidence := .notAmong "300.117" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.117 no longer exists after subpart G was revised." }
/-- /us/cfr/t50/s300.211/5: 50 CFR 300.13 was removed when subpart B moved to subpart Q. -/
noncomputable def f_28895b976333 : Fault := { id := "28895b976333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.211», "5", some 4⟩, words := "§ 300.13", evidence := .notAmong "300.13" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.13 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.26/b: 50 CFR 300.13 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a4d1983938ca : Fault := { id := "a4d1983938ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.26», "b", some 3⟩, words := "§ 300.13 of this part", evidence := .notAmong "300.13" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.13 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.173/a: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_22f933a8a15d : Fault := { id := "22f933a8a15d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.173», "a", some 0⟩, words := "§§ 300.14 and 300.217", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s660.704/a/1: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_0126c79afa20 : Fault := { id := "0126c79afa20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.704», "a/1", some 1⟩, words := "§§ 300.14 and 300.217 of this title", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s665.16/a/1: 50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336. -/
noncomputable def f_f0aea403d3e6 : Fault := { id := "f0aea403d3e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.16», "a/1", some 1⟩, words := "§§ 300.14 and 300.217 of this title", evidence := .notAmong "300.14" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.14 was removed and its vessel-marking rules moved to 50 CFR 300.336." }
/-- /us/cfr/t50/s665.801/a: 50 CFR 300.15 was removed when subpart B moved to subpart Q. -/
noncomputable def f_754549d4d107 : Fault := { id := "754549d4d107", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.801», "a", some 0⟩, words := "§ 300.15 of this title", evidence := .notAmong "300.15" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.15 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s665.802/b: 50 CFR 300.15 was removed when subpart B moved to subpart Q. -/
noncomputable def f_a55285a8d858 : Fault := { id := "a55285a8d858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s665.802», "b", some 1⟩, words := "§§ 665.801(a), and 300.15 of this title", evidence := .notAmong "300.15" "/us/cfr/t50, part 300" UsLaw.Cfr.T50.Idx.index 4 2, note := "50 CFR 300.15 was removed when subpart B moved to subpart Q." }
/-- /us/cfr/t50/s300.153/c/1: 50 CFR 300.152(b) has no paragraph (1). -/
noncomputable def f_f3559acabec8 : Fault := { id := "f3559acabec8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.153», "c/1", some 3⟩, words := "§ 300.152(b)(1)", evidence := .missing UsLaw.Cfr.T50.«s300.152» "b/1", note := "50 CFR 300.152(b) has no paragraph (1)." }
/-- /us/cfr/t50/s300.340/e/6: 50 CFR 300.337 ends at paragraph (k); paragraph (l) does not exist. -/
noncomputable def f_fcf67ae59687 : Fault := { id := "fcf67ae59687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s300.340», "e/6", some 10⟩, words := "§ 300.337(l)", evidence := .missing UsLaw.Cfr.T50.«s300.337» "l", note := "50 CFR 300.337 ends at paragraph (k); paragraph (l) does not exist." }
/-- /us/cfr/t50/s32.2/f: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_18ae19d30474 : Fault := { id := "18ae19d30474", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.2», "f", some 5⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.2/l: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_41348db97327 : Fault := { id := "41348db97327", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.2», "l", some 11⟩, words := "§ 32.20 through § 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.3/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_6f7abfbaf2cb : Fault := { id := "6f7abfbaf2cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.3», "e", some 10⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.5/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_eb2a3d77097c : Fault := { id := "eb2a3d77097c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.5», "e", some 4⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t50/s32.6/e: 50 CFR 32.72 does not exist in part 32. -/
noncomputable def f_24d765a48a61 : Fault := { id := "24d765a48a61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s32.6», "e", some 10⟩, words := "§§ 32.20 through 32.72", evidence := .notAmong "32.72" "/us/cfr/t50, part 32" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 32.72 does not exist in part 32." }
/-- /us/cfr/t18/s380.13/b/5/iv: Typo for 50 CFR 402.12(j); section 402.120 does not exist. -/
noncomputable def f_020e7c8777fc : Fault := { id := "020e7c8777fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s380.13», "b/5/iv", some 29⟩, words := "50 CFR 402.120", evidence := .notAmong "402.120" "/us/cfr/t50, part 402" UsLaw.Cfr.T50.Idx.index 5 1, note := "Typo for 50 CFR 402.12(j); section 402.120 does not exist." }
/-- /us/cfr/t50/s402.01/a: 50 CFR 404.02 does not exist; likely a typo for § 402.02. -/
noncomputable def f_6a6314f2541a : Fault := { id := "6a6314f2541a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s402.01», "a", some 0⟩, words := "§ 404.02", evidence := .notAmong "404.02" "/us/cfr/t50, part 404" UsLaw.Cfr.T50.Idx.index 5 1, note := "50 CFR 404.02 does not exist; likely a typo for § 402.02." }
/-- /us/cfr/t50/s600.1103/b: 50 CFR 600.1018 does not exist; subpart L ends at § 600.1017. -/
noncomputable def f_5903f417f626 : Fault := { id := "5903f417f626", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1103», "b", some 1⟩, words := "§ 600.1018(e)", evidence := .notAmong "600.1018(e)" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "50 CFR 600.1018 does not exist; subpart L ends at § 600.1017." }
/-- /us/cfr/t50/s660.60/h/7/ii/B/3: Typo for § 660.11; § 600.11 does not exist. -/
noncomputable def f_e6e41a2f6173 : Fault := { id := "e6e41a2f6173", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.60», "h/7/ii/B/3", some 94⟩, words := "§ 600.11", evidence := .notAmong "600.11" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "Typo for § 660.11; § 600.11 does not exist." }
/-- /us/cfr/t50/s660.352: Typo for § 660.12; § 600.12 does not exist. -/
noncomputable def f_11f29807a11f : Fault := { id := "11f29807a11f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.352», "", none⟩, words := "§ 600.12", evidence := .notAmong "600.12" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "Typo for § 660.12; § 600.12 does not exist." }
/-- /us/cfr/t50/s648.14/s/2/iii: 50 CFR 600.1204 does not exist; subpart N ends at § 600.1203. -/
noncomputable def f_104051f4a7f1 : Fault := { id := "104051f4a7f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.14», "s/2/iii", some 659⟩, words := "§§ 600.1203 and 600.1204", evidence := .notAmong "600.1204" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "50 CFR 600.1204 does not exist; subpart N ends at § 600.1203." }
/-- /us/cfr/t50/s660.705/c: Typo for § 660.707; § 600.707 does not exist. -/
noncomputable def f_2e757013cb30 : Fault := { id := "2e757013cb30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.705», "c", some 2⟩, words := "§ 600.707", evidence := .notAmong "600.707" "/us/cfr/t50, part 600" UsLaw.Cfr.T50.Idx.index 6 1, note := "Typo for § 660.707; § 600.707 does not exist." }
/-- /us/cfr/t50/s229.32/f/2/iv/B: 50 CFR 622.4(a)(2)(iv) no longer exists; Spanish mackerel permits moved to 50 CFR 622.370. -/
noncomputable def f_a1cc846d8361 : Fault := { id := "a1cc846d8361", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s229.32», "f/2/iv/B", some 206⟩, words := "50 CFR 622.4(a)(2)(iv)", evidence := .missing UsLaw.Cfr.T50.«s622.4» "a/2/iv", note := "50 CFR 622.4(a)(2)(iv) no longer exists; Spanish mackerel permits moved to 50 CFR 622.370." }
/-- /us/cfr/t50/s648.122/e: § 648.21 only has paragraphs (a) through (d); no (g). -/
noncomputable def f_6388cbb2060e : Fault := { id := "6388cbb2060e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.122», "e", some 20⟩, words := "§ 648.21(g)", evidence := .missing UsLaw.Cfr.T50.«s648.21» "g", note := "§ 648.21 only has paragraphs (a) through (d); no (g)." }
/-- /us/cfr/t50/s648.85/c: § 648.60(a) has no subparagraph (5)(ii). -/
noncomputable def f_124fe8e7c2e0 : Fault := { id := "124fe8e7c2e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.85», "c", some 141⟩, words := "§ 648.60(a)(5)(ii)", evidence := .missing UsLaw.Cfr.T50.«s648.60» "a/5/ii", note := "§ 648.60(a) has no subparagraph (5)(ii)." }
/-- /us/cfr/t50/s648.11/k/5/i/A/1: 50 CFR 648.60 has no paragraph (d). -/
noncomputable def f_e017a128e307 : Fault := { id := "e017a128e307", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.11», "k/5/i/A/1", some 182⟩, words := "§ 648.60(d)(1)", evidence := .missing UsLaw.Cfr.T50.«s648.60» "d/1", note := "50 CFR 648.60 has no paragraph (d)." }
/-- /us/cfr/t50/s648.85/a/3/iii: 50 CFR 648.80 has no paragraph (n). -/
noncomputable def f_64af87a2568a : Fault := { id := "64af87a2568a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s648.85», "a/3/iii", some 23⟩, words := "§ 648.80(n)", evidence := .missing UsLaw.Cfr.T50.«s648.80» "n", note := "50 CFR 648.80 has no paragraph (n)." }
/-- /us/cfr/t50/s660.130/c/2/iii: § 660.131 has no paragraph (e)(8). -/
noncomputable def f_a420e363edec : Fault := { id := "a420e363edec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.130», "c/2/iii", some 15⟩, words := "§ 660.131(e)(8)", evidence := .missing UsLaw.Cfr.T50.«s660.131» "e/8", note := "§ 660.131 has no paragraph (e)(8)." }
/-- /us/cfr/t50/s660.712/b/2: § 660.32 does not exist in part 660. -/
noncomputable def f_9a758833ba1e : Fault := { id := "9a758833ba1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s660.712», "b/2", some 14⟩, words := "§ 660.32", evidence := .notAmong "660.32" "/us/cfr/t50, part 660" UsLaw.Cfr.T50.Idx.index 8 1, note := "§ 660.32 does not exist in part 660." }
/-- /us/cfr/t50/s84.48/a: 50 CFR part 80 was revised and section 80.14 no longer exists. -/
noncomputable def f_af7a105872ea : Fault := { id := "af7a105872ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.48», "a", some 0⟩, words := "50 CFR 80.14", evidence := .notAmong "80.14" "/us/cfr/t50, part 80" UsLaw.Cfr.T50.Idx.index 9 2, note := "50 CFR part 80 was revised and section 80.14 no longer exists." }
/-- /us/cfr/t50/s84.48/a/3: 50 CFR part 80 was revised and section 80.14 no longer exists. -/
noncomputable def f_52d2c89188a7 : Fault := { id := "52d2c89188a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s84.48», "a/3", some 3⟩, words := "50 CFR 80.14", evidence := .notAmong "80.14" "/us/cfr/t50, part 80" UsLaw.Cfr.T50.Idx.index 9 2, note := "50 CFR part 80 was revised and section 80.14 no longer exists." }
/-- /us/cfr/t50/s86.58/a: Part 85 ends at § 85.48; typo for § 86.51(c)(1) in part 86. -/
noncomputable def f_efb14066f51a : Fault := { id := "efb14066f51a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s86.58», "a", some 0⟩, words := "§ 85.51(c)(1)", evidence := .notAmong "85.51(c)" "/us/cfr/t50, part 85" UsLaw.Cfr.T50.Idx.index 10 1, note := "Part 85 ends at § 85.48; typo for § 86.51(c)(1) in part 86." }
/-- /us/cfr/t7/s295.9/a: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_5532f414bee5 : Fault := { id := "5532f414bee5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s295.9», "a", some 0⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3601.6: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_36f498d12b75 : Fault := { id := "36f498d12b75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3601.6», "", none⟩, words := "§ 1.13 of this title", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s412.5: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_cdb1158f4822 : Fault := { id := "cdb1158f4822", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s412.5», "", none⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s800.8/e: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_a33bd59b4aa1 : Fault := { id := "a33bd59b4aa1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s800.8», "e", some 4⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s868.11/e: 7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_bc5030f7d452 : Fault := { id := "bc5030f7d452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s868.11», "e", some 4⟩, words := "7 CFR 1.13", evidence := .notAmong "1.13" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.13 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t36/s200.7/b/1: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_7e6ece6991d2 : Fault := { id := "7e6ece6991d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s200.7», "b/1", some 2⟩, words := "7 CFR 1.14", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s3404.6: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_151b1256cc03 : Fault := { id := "151b1256cc03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3404.6», "", none⟩, words := "§ 1.14 of this title", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s3701.6: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_94b5290df3ff : Fault := { id := "94b5290df3ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3701.6», "", none⟩, words := "§ 1.14 of this title", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s510.6: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_c9a0809ba828 : Fault := { id := "c9a0809ba828", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s510.6», "", none⟩, words := "§ 1.14 of this title", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t9/s390.7/a: 7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations. -/
noncomputable def f_7237099cfd53 : Fault := { id := "7237099cfd53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.7», "a", some 0⟩, words := "7 CFR 1.14", evidence := .notAmong "1.14" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.14 was removed/renumbered when USDA revised its FOIA regulations." }
/-- /us/cfr/t7/s51.1561: Typo '5§ 1.1565' for '§ 51.1565'. -/
noncomputable def f_d3a61d818f2d : Fault := { id := "d3a61d818f2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s51.1561», "", none⟩, words := "§ 1.1565", evidence := .notAmong "1.1565" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "Typo '5§ 1.1565' for '§ 51.1565'." }
/-- /us/cfr/t7/s1700.3: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_9448e8a056b8 : Fault := { id := "9448e8a056b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1700.3», "", none⟩, words := "7 CFR 1.16", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3404.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_facc855497c3 : Fault := { id := "facc855497c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3404.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3601.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_cb4c24a37af5 : Fault := { id := "cb4c24a37af5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3601.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s3701.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_4d767e78b63c : Fault := { id := "4d767e78b63c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3701.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s510.4/d: 7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_e6703403827a : Fault := { id := "e6703403827a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s510.4», "d", some 3⟩, words := "§ 1.16 of this title", evidence := .notAmong "1.16" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.16 was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t9/s390.6: 7 CFR 1.17 no longer exists; USDA FOIA fee provisions were renumbered in 7 CFR part 1. -/
noncomputable def f_490108c557aa : Fault := { id := "490108c557aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.6», "", none⟩, words := "7 CFR 1.17", evidence := .notAmong "1.17" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.17 no longer exists; USDA FOIA fee provisions were renumbered in 7 CFR part 1." }
/-- /us/cfr/t7/s1.422/e/3: 7 CFR 1.228 does not exist in 7 CFR part 1. -/
noncomputable def f_15f2a5f8cf5c : Fault := { id := "15f2a5f8cf5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.422», "e/3", some 13⟩, words := "§ 1.228", evidence := .notAmong "1.228" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.228 does not exist in 7 CFR part 1." }
/-- /us/cfr/t7/s1.191/b: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_b962ef126452 : Fault := { id := "b962ef126452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.191», "b", some 1⟩, words := "§§ 1.1 through 1.23 of this part", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t7/s3801.1: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_3e00ac65f6e2 : Fault := { id := "3e00ac65f6e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3801.1», "", none⟩, words := "§§ 1.1 through 1.23 of this title", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t7/s800.8/a: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_4da0d2f340d3 : Fault := { id := "4da0d2f340d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s800.8», "a", some 0⟩, words := "§§ 1.1 through 1.23", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t7/s868.11/a: 7 CFR 1.23 no longer exists after revision of part 1, subpart A. -/
noncomputable def f_8d5dde51c8a5 : Fault := { id := "8d5dde51c8a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s868.11», "a", some 0⟩, words := "§§ 1.1 through 1.23", evidence := .notAmong "1.23" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.23 no longer exists after revision of part 1, subpart A." }
/-- /us/cfr/t9/s390.5/a: 7 CFR 1.3 no longer exists after USDA revised its FOIA regulations in 7 CFR part 1. -/
noncomputable def f_6435e4ed62e3 : Fault := { id := "6435e4ed62e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.5», "a", some 0⟩, words := "7 CFR 1.3(a)", evidence := .notAmong "1.3(a)" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.3 no longer exists after USDA revised its FOIA regulations in 7 CFR part 1." }
/-- /us/cfr/t9/s390.5/c: 7 CFR 1.3(a)(3) no longer exists after USDA revised its FOIA regulations in 7 CFR part 1. -/
noncomputable def f_cd5de82460da : Fault := { id := "cd5de82460da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s390.5», "c", some 8⟩, words := "7 CFR 1.3(a)(3)", evidence := .notAmong "1.3(a)" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.3(a)(3) no longer exists after USDA revised its FOIA regulations in 7 CFR part 1." }
/-- /us/cfr/t7/s2710.5: 7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_cb456a789cbf : Fault := { id := "cb456a789cbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2710.5», "", none⟩, words := "7 CFR 1.3(e)", evidence := .missing UsLaw.Cfr.T7.«s1.3» "e", note := "7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s370.6: 7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_5f212f94e967 : Fault := { id := "5f212f94e967", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s370.6», "", none⟩, words := "§ 1.3(e) of this title", evidence := .missing UsLaw.Cfr.T7.«s1.3» "e", note := "7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s661.4: 7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_935812e996da : Fault := { id := "935812e996da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s661.4», "", none⟩, words := "7 CFR 1.3(e)", evidence := .missing UsLaw.Cfr.T7.«s1.3» "e", note := "7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s798.5: 7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_78fc0ab6a039 : Fault := { id := "78fc0ab6a039", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s798.5», "", none⟩, words := "7 CFR 1.3(e)", evidence := .missing UsLaw.Cfr.T7.«s1.3» "e", note := "7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t7/s900.504: 7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A. -/
noncomputable def f_df752826c5a2 : Fault := { id := "df752826c5a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s900.504», "", none⟩, words := "§ 1.3(e) of this title", evidence := .missing UsLaw.Cfr.T7.«s1.3» "e", note := "7 CFR 1.3(e) was removed when USDA revised and renumbered its FOIA rules in part 1, subpart A." }
/-- /us/cfr/t26/s1.6045-1/c/7/iv/D: 7 CFR 1.43 does not exist. -/
noncomputable def f_6652638c553d : Fault := { id := "6652638c553d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6045-1», "c/7/iv/D", some 291⟩, words := "7 CFR 1.43", evidence := .notAmong "1.43" "/us/cfr/t7, part 1" UsLaw.Cfr.T7.Idx.index 0 1, note := "7 CFR 1.43 does not exist." }
/-- /us/cfr/t7/s1001.72: Likely typo for 7 CFR 1000.90; 1001.90 does not exist. -/
noncomputable def f_868bd7118b61 : Fault := { id := "868bd7118b61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1001.72», "", none⟩, words := "§ 1001.90", evidence := .notAmong "1001.90" "/us/cfr/t7, part 1001" UsLaw.Cfr.T7.Idx.index 0 2, note := "Likely typo for 7 CFR 1000.90; 1001.90 does not exist." }
/-- /us/cfr/t7/s1000.14/a: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_ef36a5e74047 : Fault := { id := "ef36a5e74047", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.14», "a", some 0⟩, words := "§ 1000.9(c) and § 1135.11", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.index 2 1, note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.42/a: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_457b1b761df5 : Fault := { id := "457b1b761df5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.42», "a", some 0⟩, words := "§ 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.index 2 1, note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.44: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_0a0fa42f3f2d : Fault := { id := "0a0fa42f3f2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, words := "§ 1000.9(c) and § 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.index 2 1, note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.44/a/10: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_f01e0ba2b45a : Fault := { id := "f01e0ba2b45a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.44», "a/10", some 24⟩, words := "§ 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.index 2 1, note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s1000.45/c: 7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order. -/
noncomputable def f_6627265b2530 : Fault := { id := "6627265b2530", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1000.45», "c", some 2⟩, words := "§ 1135.11 of this chapter", evidence := .notAmong "1135.11" "/us/cfr/t7, part 1135" UsLaw.Cfr.T7.Idx.index 2 1, note := "7 CFR 1135.11 no longer exists after termination of the Western Marketing Area milk order." }
/-- /us/cfr/t7/s623.2/l: 7 CFR 12.32(a) only has paragraphs (1) and (2); (a)(3) does not exist. -/
noncomputable def f_c66ecb716b6a : Fault := { id := "c66ecb716b6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s623.2», "l", some 11⟩, words := "7 CFR 12.32(a)(3)", evidence := .missing UsLaw.Cfr.T7.«s12.32» "a/3", note := "7 CFR 12.32(a) only has paragraphs (1) and (2); (a)(3) does not exist." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_beed49f66759, f_29fb9e6efc1e, f_170d421aae2e, f_f1e4231c220d, f_a5b75e7af564, f_cb6de9307a3b, f_196ea8f133b6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dac219d5bd9a, f_eb752e00000a, f_40951cdbe099, f_d07c4f99a371, f_d1ae3239d67a, f_8f0c16ff2b3d, f_8cca557d3bc5, f_c211b38d7b2f, f_d5fd09054053, f_2ad219e81ff8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0ec01b1a5803, f_5cc8a58cda7d, f_0adac7f9e5f9, f_5f2a1d5c6a37, f_477ae945b261, f_8ad3b24e37c4, f_bc8b08bed452, f_11e4f133529f, f_75a45b660287, f_e8d553e9ac22].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6, f_754549d4d107, f_a55285a8d858, f_f3559acabec8].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fcf67ae59687, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61, f_020e7c8777fc, f_6a6314f2541a, f_5903f417f626, f_e6e41a2f6173].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_11f29807a11f, f_104051f4a7f1, f_2e757013cb30, f_a1cc846d8361, f_6388cbb2060e, f_124fe8e7c2e0, f_e017a128e307, f_64af87a2568a, f_a420e363edec, f_9a758833ba1e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a, f_5532f414bee5, f_36f498d12b75, f_cdb1158f4822, f_a33bd59b4aa1, f_bc5030f7d452, f_7e6ece6991d2, f_151b1256cc03].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_94b5290df3ff, f_c9a0809ba828, f_7237099cfd53, f_d3a61d818f2d, f_9448e8a056b8, f_facc855497c3, f_cb4c24a37af5, f_4d767e78b63c, f_e6703403827a, f_490108c557aa].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_15f2a5f8cf5c, f_b962ef126452, f_3e00ac65f6e2, f_4da0d2f340d3, f_8d5dde51c8a5, f_6435e4ed62e3, f_cd5de82460da, f_cb456a789cbf, f_5f212f94e967, f_935812e996da].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_78fc0ab6a039, f_df752826c5a2, f_6652638c553d, f_868bd7118b61, f_ef36a5e74047, f_457b1b761df5, f_0a0fa42f3f2d, f_f01e0ba2b45a, f_6627265b2530, f_c66ecb716b6a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_beed49f66759, f_29fb9e6efc1e, f_170d421aae2e, f_f1e4231c220d, f_a5b75e7af564, f_cb6de9307a3b, f_196ea8f133b6, f_dac219d5bd9a, f_eb752e00000a, f_40951cdbe099, f_d07c4f99a371, f_d1ae3239d67a, f_8f0c16ff2b3d, f_8cca557d3bc5, f_c211b38d7b2f, f_d5fd09054053, f_2ad219e81ff8, f_0ec01b1a5803, f_5cc8a58cda7d, f_0adac7f9e5f9, f_5f2a1d5c6a37, f_477ae945b261, f_8ad3b24e37c4, f_bc8b08bed452, f_11e4f133529f, f_75a45b660287, f_e8d553e9ac22, f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6, f_754549d4d107, f_a55285a8d858, f_f3559acabec8, f_fcf67ae59687, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61, f_020e7c8777fc, f_6a6314f2541a, f_5903f417f626, f_e6e41a2f6173, f_11f29807a11f, f_104051f4a7f1, f_2e757013cb30, f_a1cc846d8361, f_6388cbb2060e, f_124fe8e7c2e0, f_e017a128e307, f_64af87a2568a, f_a420e363edec, f_9a758833ba1e, f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a, f_5532f414bee5, f_36f498d12b75, f_cdb1158f4822, f_a33bd59b4aa1, f_bc5030f7d452, f_7e6ece6991d2, f_151b1256cc03, f_94b5290df3ff, f_c9a0809ba828, f_7237099cfd53, f_d3a61d818f2d, f_9448e8a056b8, f_facc855497c3, f_cb4c24a37af5, f_4d767e78b63c, f_e6703403827a, f_490108c557aa, f_15f2a5f8cf5c, f_b962ef126452, f_3e00ac65f6e2, f_4da0d2f340d3, f_8d5dde51c8a5, f_6435e4ed62e3, f_cd5de82460da, f_cb456a789cbf, f_5f212f94e967, f_935812e996da, f_78fc0ab6a039, f_df752826c5a2, f_6652638c553d, f_868bd7118b61, f_ef36a5e74047, f_457b1b761df5, f_0a0fa42f3f2d, f_f01e0ba2b45a, f_6627265b2530, f_c66ecb716b6a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_beed49f66759, f_29fb9e6efc1e, f_170d421aae2e, f_f1e4231c220d, f_a5b75e7af564, f_cb6de9307a3b, f_196ea8f133b6, f_dac219d5bd9a, f_eb752e00000a, f_40951cdbe099, f_d07c4f99a371, f_d1ae3239d67a, f_8f0c16ff2b3d, f_8cca557d3bc5, f_c211b38d7b2f, f_d5fd09054053, f_2ad219e81ff8, f_0ec01b1a5803, f_5cc8a58cda7d, f_0adac7f9e5f9, f_5f2a1d5c6a37, f_477ae945b261, f_8ad3b24e37c4, f_bc8b08bed452, f_11e4f133529f, f_75a45b660287, f_e8d553e9ac22, f_a76e6812d700, f_568f57810dde, f_28895b976333, f_a4d1983938ca, f_22f933a8a15d, f_0126c79afa20, f_f0aea403d3e6, f_754549d4d107, f_a55285a8d858, f_f3559acabec8, f_fcf67ae59687, f_18ae19d30474, f_41348db97327, f_6f7abfbaf2cb, f_eb2a3d77097c, f_24d765a48a61, f_020e7c8777fc, f_6a6314f2541a, f_5903f417f626, f_e6e41a2f6173, f_11f29807a11f, f_104051f4a7f1, f_2e757013cb30, f_a1cc846d8361, f_6388cbb2060e, f_124fe8e7c2e0, f_e017a128e307, f_64af87a2568a, f_a420e363edec, f_9a758833ba1e, f_af7a105872ea, f_52d2c89188a7, f_efb14066f51a, f_5532f414bee5, f_36f498d12b75, f_cdb1158f4822, f_a33bd59b4aa1, f_bc5030f7d452, f_7e6ece6991d2, f_151b1256cc03, f_94b5290df3ff, f_c9a0809ba828, f_7237099cfd53, f_d3a61d818f2d, f_9448e8a056b8, f_facc855497c3, f_cb4c24a37af5, f_4d767e78b63c, f_e6703403827a, f_490108c557aa, f_15f2a5f8cf5c, f_b962ef126452, f_3e00ac65f6e2, f_4da0d2f340d3, f_8d5dde51c8a5, f_6435e4ed62e3, f_cd5de82460da, f_cb456a789cbf, f_5f212f94e967, f_935812e996da, f_78fc0ab6a039, f_df752826c5a2, f_6652638c553d, f_868bd7118b61, f_ef36a5e74047, f_457b1b761df5, f_0a0fa42f3f2d, f_f01e0ba2b45a, f_6627265b2530, f_c66ecb716b6a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F50
