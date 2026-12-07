import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T47.Index
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T48.Index
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S8

namespace UsLaw.Faults.Cfr.DanglingRef.F59
open UsLaw

/-- /us/cfr/t47/s76.802/h: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_387f1c19221b : Fault := { id := "387f1c19221b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "h", some 14⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t47/s76.802/i: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_cc8fa0df06b0 : Fault := { id := "cc8fa0df06b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "i", some 15⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t47/s76.802/j: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_b49bb482490a : Fault := { id := "b49bb482490a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "j", some 16⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t37/s201.17/b/9: 47 CFR 76.67 (sports blackout rule) was repealed in 2014. -/
noncomputable def f_621640d2a4db : Fault := { id := "621640d2a4db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s201.17», "b/9", some 14⟩, words := "47 CFR 76.67", evidence := .notAmong "76.67" "/us/cfr/t47, part 76" UsLaw.Cfr.T47.Idx.index 12 1, note := "47 CFR 76.67 (sports blackout rule) was repealed in 2014." }
/-- /us/cfr/t47/s76.62/a: 47 CFR 76.67 (sports blackout rule) was repealed in 2014. -/
noncomputable def f_d06a4658f974 : Fault := { id := "d06a4658f974", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.62», "a", some 0⟩, words := "§ 76.67", evidence := .notAmong "76.67" "/us/cfr/t47, part 76" UsLaw.Cfr.T47.Idx.index 12 1, note := "47 CFR 76.67 (sports blackout rule) was repealed in 2014." }
/-- /us/cfr/t47/s76.1505/f: 47 CFR 76.701 only has paragraphs (a)-(b), not (g). -/
noncomputable def f_91e616b2be1a : Fault := { id := "91e616b2be1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.1505», "f", some 13⟩, words := "§ 76.701(g)", evidence := .missing UsLaw.Cfr.T47.«s76.701» "g", note := "47 CFR 76.701 only has paragraphs (a)-(b), not (g)." }
/-- /us/cfr/t47/s78.105/d/2: 47 CFR 78.18a does not exist; likely a typo for 78.18(a). -/
noncomputable def f_468034a982f5 : Fault := { id := "468034a982f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s78.105», "d/2", some 16⟩, words := "§ 78.18a", evidence := .notAmong "78.18a" "/us/cfr/t47, part 78" UsLaw.Cfr.T47.Idx.index 12 2, note := "47 CFR 78.18a does not exist; likely a typo for 78.18(a)." }
/-- /us/cfr/t47/s54.901/g: 47 CFR 8.2 was removed; definition moved to 47 CFR 8.1. -/
noncomputable def f_14602b762360 : Fault := { id := "14602b762360", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.901», "g", some 22⟩, words := "§ 8.2 of this chapter", evidence := .notAmong "8.2" "/us/cfr/t47, part 8" UsLaw.Cfr.T47.Idx.index 13 1, note := "47 CFR 8.2 was removed; definition moved to 47 CFR 8.1." }
/-- /us/cfr/t47/s69.132/b: 47 CFR 8.2 was removed; definition moved to 47 CFR 8.1. -/
noncomputable def f_16ab497da310 : Fault := { id := "16ab497da310", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.132», "b", some 1⟩, words := "§ 8.2 of this chapter", evidence := .notAmong "8.2" "/us/cfr/t47, part 8" UsLaw.Cfr.T47.Idx.index 13 1, note := "47 CFR 8.2 was removed; definition moved to 47 CFR 8.1." }
/-- /us/cfr/t47/s80.871/a: 47 CFR 80.305(a)(3) does not exist; paragraph (a) only has (1) and (2). -/
noncomputable def f_bcd83ad7359d : Fault := { id := "bcd83ad7359d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.871», "a", some 0⟩, words := "§ 80.305(a)(3)", evidence := .missing UsLaw.Cfr.T47.«s80.305» "a/3", note := "47 CFR 80.305(a)(3) does not exist; paragraph (a) only has (1) and (2)." }
/-- /us/cfr/t47/s80.307: 47 CFR 80.306 no longer exists; live reference to removed section. -/
noncomputable def f_30d35d4b3f28 : Fault := { id := "30d35d4b3f28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.307», "", none⟩, words := "§ 80.306(b)", evidence := .notAmong "80.306(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.306 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.203/m/3/i: 47 CFR 80.315 no longer exists; live reference to removed section. -/
noncomputable def f_220556e46edf : Fault := { id := "220556e46edf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/i", some 25⟩, words := "§ 80.315(b)", evidence := .notAmong "80.315(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.315 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.203/m/3/ii: 47 CFR 80.316 no longer exists; live reference to removed section. -/
noncomputable def f_8c521aaa7abb : Fault := { id := "8c521aaa7abb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/ii", some 26⟩, words := "§ 80.316(b)", evidence := .notAmong "80.316(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.316 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.288/b: 47 CFR 80.824 no longer exists; live reference to removed section. -/
noncomputable def f_309f8e92617f : Fault := { id := "309f8e92617f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.288», "b", some 1⟩, words := "§ 80.824", evidence := .notAmong "80.824" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.index 13 2, note := "47 CFR 80.824 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s96.21/a: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_f0df7c9a480c : Fault := { id := "f0df7c9a480c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "a", some 0⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.21/b: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_5aa2c5486aa2 : Fault := { id := "5aa2c5486aa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "b", some 4⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.53/m: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_723e19b9f44e : Fault := { id := "723e19b9f44e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.53», "m", some 12⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.15/b/2: 47 CFR 90.1331 no longer exists; live reference to removed section. -/
noncomputable def f_c4462dfece27 : Fault := { id := "c4462dfece27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.15», "b/2", some 12⟩, words := "47 CFR 90.1331", evidence := .notAmong "90.1331" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1331 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s96.11/a/3: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_6790e6ff1d1d : Fault := { id := "6790e6ff1d1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.11», "a/3", some 3⟩, words := "§ 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.21/a: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_7273cd96d3aa : Fault := { id := "7273cd96d3aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "a", some 0⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.21/b: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_7de662e66623 : Fault := { id := "7de662e66623", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "b", some 4⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.3/2: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_5dc4d29c29d9 : Fault := { id := "5dc4d29c29d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.3», "2", some 1⟩, words := "§ 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.53/m: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_1f31344482ca : Fault := { id := "1f31344482ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.53», "m", some 12⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.7/c: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_17931827ef12 : Fault := { id := "17931827ef12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.7», "c", some 2⟩, words := "§ 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s90.725/f: Live reference to 47 CFR 90.167, which has been removed. -/
noncomputable def f_b04137a384d9 : Fault := { id := "b04137a384d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.725», "f", some 18⟩, words := "§ 90.167", evidence := .notAmong "90.167" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live reference to 47 CFR 90.167, which has been removed." }
/-- /us/cfr/t47/s90.733/a/1/ii/B: Live reference to 47 CFR 90.167, which has been removed. -/
noncomputable def f_1a7b3543c685 : Fault := { id := "1a7b3543c685", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/B", some 9⟩, words := "§ 90.167", evidence := .notAmong "90.167" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live reference to 47 CFR 90.167, which has been removed." }
/-- /us/cfr/t47/s90.209/b/6/ii: 47 CFR 90.187(b)(2)(iii) does not exist; paragraph (b) has no subdivisions. -/
noncomputable def f_925ef8bef589 : Fault := { id := "925ef8bef589", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.209», "b/6/ii", some 9⟩, words := "§ 90.187(b)(2)(iii)", evidence := .missing UsLaw.Cfr.T47.«s90.187» "b/2/iii", note := "47 CFR 90.187(b)(2)(iii) does not exist; paragraph (b) has no subdivisions." }
/-- /us/cfr/t47/s1.9005/y: 47 CFR 90.187(b) no longer has a (2)(v) subdivision. -/
noncomputable def f_fc5b8948ba1b : Fault := { id := "fc5b8948ba1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9005», "y", some 24⟩, words := "47 CFR 90.187(b)(2)(v)", evidence := .missing UsLaw.Cfr.T47.«s90.187» "b/2/v", note := "47 CFR 90.187(b) no longer has a (2)(v) subdivision." }
/-- /us/cfr/t47/s90.375/c: Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist. -/
noncomputable def f_adfec832fc5b : Fault := { id := "adfec832fc5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.375», "c", some 2⟩, words := "§ 90.395", evidence := .notAmong "90.395" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist." }
/-- /us/cfr/t47/s90.379: Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist. -/
noncomputable def f_0464df60fec4 : Fault := { id := "0464df60fec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.379», "", none⟩, words := "§ 90.395", evidence := .notAmong "90.395" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist." }
/-- /us/cfr/t47/s90.20/d/75/i: 47 CFR 90.47 no longer exists; live reference to removed section. -/
noncomputable def f_923601319b02 : Fault := { id := "923601319b02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.20», "d/75/i", some 139⟩, words := "§ 90.47", evidence := .notAmong "90.47" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.47 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s90.465/b: Live range reference ending in 47 CFR 90.475, which does not exist. -/
noncomputable def f_2f04b75f9510 : Fault := { id := "2f04b75f9510", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.465», "b", some 1⟩, words := "§§ 90.471 through 90.475", evidence := .notAmong "90.475" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live range reference ending in 47 CFR 90.475, which does not exist." }
/-- /us/cfr/t47/s90.490/a/2: Live range reference ending in 47 CFR 90.475, which does not exist. -/
noncomputable def f_6ad8d3bb88e8 : Fault := { id := "6ad8d3bb88e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.490», "a/2", some 2⟩, words := "§§ 90.471 through 90.475", evidence := .notAmong "90.475" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "Live range reference ending in 47 CFR 90.475, which does not exist." }
/-- /us/cfr/t47/s90.155/a: 47 CFR 90.528 no longer exists; live reference to removed section. -/
noncomputable def f_d6781a965fdf : Fault := { id := "d6781a965fdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.155», "a", some 0⟩, words := "§§ 90.528, 90.529, 90.629, 90.631(f), 90.665, and 90.685", evidence := .notAmong "90.528" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.528 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s90.745/a: 47 CFR 90.755 no longer exists; live reference to removed section. -/
noncomputable def f_8324f3040961 : Fault := { id := "8324f3040961", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.745», "a", some 0⟩, words := "§§ 90.751, 90.753, 90.755 and 90.757", evidence := .notAmong "90.755" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.index 14 2, note := "47 CFR 90.755 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s5.402/a: 47 CFR 95.1103 was renumbered to 47 CFR 95.2303. -/
noncomputable def f_235a6efeadee : Fault := { id := "235a6efeadee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s5.402», "a", some 0⟩, words := "§ 95.1103(b) of this chapter", evidence := .notAmong "95.1103(b)" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.index 15 2, note := "47 CFR 95.1103 was renumbered to 47 CFR 95.2303." }
/-- /us/cfr/t47/s2.106/c/246: 47 CFR 95.1119 was moved in the 2017 Part 95 reorganization. -/
noncomputable def f_be421b9b26c2 : Fault := { id := "be421b9b26c2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "c/246", some 1200⟩, words := "§ 95.1119 of this chapter", evidence := .notAmong "95.1119" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.index 15 2, note := "47 CFR 95.1119 was moved in the 2017 Part 95 reorganization." }
/-- /us/cfr/t47/s90.176/d: 47 CFR 95.113 was removed in Part 95 reorganization; WMTS moved to Subpart H. -/
noncomputable def f_b4f3382a125c : Fault := { id := "b4f3382a125c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.176», "d", some 6⟩, words := "§ 95.113", evidence := .notAmong "95.113" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.index 15 2, note := "47 CFR 95.113 was removed in Part 95 reorganization; WMTS moved to Subpart H." }
/-- /us/cfr/t47/s95.2993/b/1: 47 CFR 95.2987(c) does not exist; section only has paragraphs (a) and (b). -/
noncomputable def f_7058393ce899 : Fault := { id := "7058393ce899", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.2993», "b/1", some 4⟩, words := "§ 95.2987(c)", evidence := .missing UsLaw.Cfr.T47.«s95.2987» "c", note := "47 CFR 95.2987(c) does not exist; section only has paragraphs (a) and (b)." }
/-- /us/cfr/t47/s95.305/d: 47 CFR 95.313 does not exist; live reference cannot be followed. -/
noncomputable def f_77900a16abee : Fault := { id := "77900a16abee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.305», "d", some 3⟩, words := "§ 95.313(d)", evidence := .notAmong "95.313(d)" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.index 15 2, note := "47 CFR 95.313 does not exist; live reference cannot be followed." }
/-- /us/cfr/t47/s15.113/g: § 97.301 has only paragraphs (a)-(e); likely a typo for § 97.303(g)(2). -/
noncomputable def f_d56c10baad24 : Fault := { id := "d56c10baad24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s15.113», "g", some 6⟩, words := "§ 97.301(g)(2) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s97.301» "g/2", note := "§ 97.301 has only paragraphs (a)-(e); likely a typo for § 97.303(g)(2)." }
/-- /us/cfr/t15/s791.2: 48 CFR 2.101 is a section, not a part. -/
noncomputable def f_de2953c966e2 : Fault := { id := "de2953c966e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s791.2», "", none⟩, words := "48 CFR part 2.101", evidence := .reading "48 CFR part 2.101" "48 CFR 2.101 is a section, not a part.", note := "48 CFR 2.101 is a section, not a part." }
/-- /us/cfr/t7/s1407.3: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_7e12a69d37fc : Fault := { id := "7e12a69d37fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1407.3», "", none⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t7/s400.451/a: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_d5ac7e7abb7e : Fault := { id := "d5ac7e7abb7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s400.451», "a", some 0⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t7/s400.455/a: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_39b6c4e47317 : Fault := { id := "39b6c4e47317", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s400.455», "a", some 0⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t7/s400.455/b: 48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation. -/
noncomputable def f_445f932d0712 : Fault := { id := "445f932d0712", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s400.455», "b", some 1⟩, words := "48 CFR part 409", evidence := .reading "48 CFR part 409" "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation.", note := "48 CFR part 409 no longer exists in the Agriculture Acquisition Regulation." }
/-- /us/cfr/t48/s952.231-71: 970.31 is a subpart of 48 CFR part 970, not a part. -/
noncomputable def f_0b1e65535cda : Fault := { id := "0b1e65535cda", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s952.231-71», "", none⟩, words := "48 CFR part 970.31", evidence := .reading "48 CFR part 970.31" "970.31 is a subpart of 48 CFR part 970, not a part.", note := "970.31 is a subpart of 48 CFR part 970, not a part." }
/-- /us/cfr/t32/s3.8/c/2/ii: Cost Accounting Standards are in 48 CFR chapter 99, not part 99. -/
noncomputable def f_7c6369b67238 : Fault := { id := "7c6369b67238", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/2/ii", some 38⟩, words := "48 CFR part 99", evidence := .reading "48 CFR part 99" "Cost Accounting Standards are in 48 CFR chapter 99, not part 99.", note := "Cost Accounting Standards are in 48 CFR chapter 99, not part 99." }
/-- /us/cfr/t32/s3.8/c/2/iii/F: Cost Accounting Standards are in 48 CFR chapter 99, not part 99. -/
noncomputable def f_efff36ca73bd : Fault := { id := "efff36ca73bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/2/iii/F", some 48⟩, words := "48 CFR part 99", evidence := .reading "48 CFR part 99" "Cost Accounting Standards are in 48 CFR chapter 99, not part 99.", note := "Cost Accounting Standards are in 48 CFR chapter 99, not part 99." }
/-- /us/cfr/t32/s3.8/c/4/ii/C: Cost Accounting Standards are in 48 CFR chapter 99, not part 99. -/
noncomputable def f_707a3584f02c : Fault := { id := "707a3584f02c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s3.8», "c/4/ii/C", some 55⟩, words := "48 CFR part 99", evidence := .reading "48 CFR part 99" "Cost Accounting Standards are in 48 CFR chapter 99, not part 99.", note := "Cost Accounting Standards are in 48 CFR chapter 99, not part 99." }
/-- /us/cfr/t10/s436.33/b/1: Live reference to 48 CFR 15.607(a), which does not exist in part 15. -/
noncomputable def f_fe96f091e576 : Fault := { id := "fe96f091e576", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s436.33», "b/1", some 13⟩, words := "48 CFR 15.607(a)", evidence := .notAmong "15.607(a)" "/us/cfr/t48, part 15" UsLaw.Cfr.T48.Idx.index 4 1, note := "Live reference to 48 CFR 15.607(a), which does not exist in part 15." }
/-- /us/cfr/t48/s1452.280-1: FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507. -/
noncomputable def f_bed0536230b7 : Fault := { id := "bed0536230b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1452.280-1», "", none⟩, words := "19.508", evidence := .notAmong "19.508" "/us/cfr/t48, part 19" UsLaw.Cfr.T48.Idx.index 8 1, note := "FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507." }
/-- /us/cfr/t48/s352.226-4: FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507. -/
noncomputable def f_45064bd64ce6 : Fault := { id := "45064bd64ce6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.226-4», "", none⟩, words := "48 CFR 19.508", evidence := .notAmong "19.508" "/us/cfr/t48, part 19" UsLaw.Cfr.T48.Idx.index 8 1, note := "FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507." }
/-- /us/cfr/t32/s21.560: DFARS subpart 204.70 was removed and relocated to 48 CFR subpart 204.16. -/
noncomputable def f_8091009ef279 : Fault := { id := "8091009ef279", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s21.560», "", none⟩, words := "48 CFR 204.70", evidence := .notAmong "204.70" "/us/cfr/t48, part 204" UsLaw.Cfr.T48.Idx.index 9 1, note := "DFARS subpart 204.70 was removed and relocated to 48 CFR subpart 204.16." }
/-- /us/cfr/t32/s21.560/a: 48 CFR 204.7003 was removed and relocated to 48 CFR subpart 204.16. -/
noncomputable def f_69521fcab357 : Fault := { id := "69521fcab357", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s21.560», "a", some 0⟩, words := "48 CFR 204.7003(a)(1)", evidence := .notAmong "204.7003(a)" "/us/cfr/t48, part 204" UsLaw.Cfr.T48.Idx.index 9 1, note := "48 CFR 204.7003 was removed and relocated to 48 CFR subpart 204.16." }
/-- /us/cfr/t48/s3023.501/d: 48 CFR 23.501 has only paragraphs (a) through (c); (d) does not exist. -/
noncomputable def f_656fb4721881 : Fault := { id := "656fb4721881", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3023.501», "d", some 0⟩, words := "48 CFR 23.501(d)", evidence := .missing UsLaw.Cfr.T48.«s23.501» "d", note := "48 CFR 23.501 has only paragraphs (a) through (c); (d) does not exist." }
/-- /us/cfr/t48/s2439.107/b: Clause 48 CFR 2452.239-71 does not exist in part 2452. -/
noncomputable def f_9a4fa9cc9544 : Fault := { id := "9a4fa9cc9544", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2439.107», "b", some 1⟩, words := "48 CFR 2452.239-71", evidence := .notAmong "2452.239-71" "/us/cfr/t48, part 2452" UsLaw.Cfr.T48.Idx.index 15 1, note := "Clause 48 CFR 2452.239-71 does not exist in part 2452." }
/-- /us/cfr/t48/s3052.209-70: 48 CFR 3009.108-7000 does not exist in part 3009. -/
noncomputable def f_d528b793d411 : Fault := { id := "d528b793d411", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3052.209-70», "", none⟩, words := "48 CFR 3009.108-7000", evidence := .notAmong "3009.108-7000" "/us/cfr/t48, part 3009" UsLaw.Cfr.T48.Idx.index 20 1, note := "48 CFR 3009.108-7000 does not exist in part 3009." }
/-- /us/cfr/t48/s3002.101/11/iii: 48 CFR part 3013 has no sections; 3013.7003 does not exist. -/
noncomputable def f_c9601df226c1 : Fault := { id := "c9601df226c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3002.101», "11/iii", some 23⟩, words := "48 CFR 3013.7003(a)", evidence := .notAmong "3013.7003(a)" "/us/cfr/t48, part 3013" UsLaw.Cfr.T48.Idx.index 20 1, note := "48 CFR part 3013 has no sections; 3013.7003 does not exist." }
/-- /us/cfr/t48/s3046.791-1: 48 CFR 3046.706 does not exist in HSAR part 3046. -/
noncomputable def f_0501953a3280 : Fault := { id := "0501953a3280", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3046.791-1», "", none⟩, words := "48 CFR 3046.706", evidence := .notAmong "3046.706" "/us/cfr/t48, part 3046" UsLaw.Cfr.T48.Idx.index 20 1, note := "48 CFR 3046.706 does not exist in HSAR part 3046." }
/-- /us/cfr/t48/s970.4402-3/c: Typo for 48 CFR 31.205-10 (Cost of money). -/
noncomputable def f_427fde8a91bc : Fault := { id := "427fde8a91bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.4402-3», "c", some 8⟩, words := "48 CFR 31.225-10", evidence := .notAmong "31.225-10" "/us/cfr/t48, part 31" UsLaw.Cfr.T48.Idx.index 21 1, note := "Typo for 48 CFR 31.205-10 (Cost of money)." }
/-- /us/cfr/t21/s20.61/d: 48 CFR 352.215-12 was removed from HHSAR and no longer exists. -/
noncomputable def f_073296b6cea4 : Fault := { id := "073296b6cea4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s20.61», "d", some 3⟩, words := "48 CFR 352.215-12", evidence := .notAmong "352.215-12" "/us/cfr/t48, part 352" UsLaw.Cfr.T48.Idx.index 23 1, note := "48 CFR 352.215-12 was removed from HHSAR and no longer exists." }
/-- /us/cfr/t48/s515.305/b/2: 48 CFR 515.305-71 does not exist in part 515. -/
noncomputable def f_659584264f91 : Fault := { id := "659584264f91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s515.305», "b/2", some 5⟩, words := "48 CFR 515.305-71", evidence := .notAmong "515.305-71" "/us/cfr/t48, part 515" UsLaw.Cfr.T48.Idx.index 26 1, note := "48 CFR 515.305-71 does not exist in part 515." }
/-- /us/cfr/t48/s552.217-71: 48 CFR 517.207 was removed from the GSAR. -/
noncomputable def f_78d42bbaa003 : Fault := { id := "78d42bbaa003", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.217-71», "", none⟩, words := "48 CFR 517.207", evidence := .notAmong "517.207" "/us/cfr/t48, part 517" UsLaw.Cfr.T48.Idx.index 26 2, note := "48 CFR 517.207 was removed from the GSAR." }
/-- /us/cfr/t48/s570.101/b: 48 CFR 517.207 was removed from the GSAR. -/
noncomputable def f_aac1039a5d1c : Fault := { id := "aac1039a5d1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s570.101», "b", some 3⟩, words := "517.207", evidence := .notAmong "517.207" "/us/cfr/t48, part 517" UsLaw.Cfr.T48.Idx.index 26 2, note := "48 CFR 517.207 was removed from the GSAR." }
/-- /us/cfr/t48/s570.401/a: 48 CFR 517.207 was removed from the GSAR. -/
noncomputable def f_c2d4add04cbb : Fault := { id := "c2d4add04cbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s570.401», "a", some 0⟩, words := "517.207", evidence := .notAmong "517.207" "/us/cfr/t48, part 517" UsLaw.Cfr.T48.Idx.index 26 2, note := "48 CFR 517.207 was removed from the GSAR." }
/-- /us/cfr/t12/s4.65/b/2: 48 CFR 53.301-129 (Standard Form 129) was removed from the FAR. -/
noncomputable def f_fd90a420cb60 : Fault := { id := "fd90a420cb60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s4.65», "b/2", some 3⟩, words := "48 CFR 53.301-129", evidence := .notAmong "53.301-129" "/us/cfr/t48, part 53" UsLaw.Cfr.T48.Idx.index 29 1, note := "48 CFR 53.301-129 (Standard Form 129) was removed from the FAR." }
/-- /us/cfr/t12/s4.65/c/2: 48 CFR 53.301-129 (Standard Form 129) was removed from the FAR. -/
noncomputable def f_81f626a54eb5 : Fault := { id := "81f626a54eb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s4.65», "c/2", some 7⟩, words := "48 CFR 53.301-129", evidence := .notAmong "53.301-129" "/us/cfr/t48, part 53" UsLaw.Cfr.T48.Idx.index 29 1, note := "48 CFR 53.301-129 (Standard Form 129) was removed from the FAR." }
/-- /us/cfr/t38/s17.142/c: 48 CFR 801.670-3 was removed from the VAAR. -/
noncomputable def f_721f8690f20d : Fault := { id := "721f8690f20d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.142», "c", some 2⟩, words := "48 CFR 801.670-3", evidence := .notAmong "801.670-3" "/us/cfr/t48, part 801" UsLaw.Cfr.T48.Idx.index 33 1, note := "48 CFR 801.670-3 was removed from the VAAR." }
/-- /us/cfr/t48/s923.7002/a/1: No section 942.71 exists in 48 CFR part 942 (subpart 942.71 contains 942.7100). -/
noncomputable def f_87ea8032c34c : Fault := { id := "87ea8032c34c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s923.7002», "a/1", some 1⟩, words := "§§ 942.71(d) and 923.7003(f)", evidence := .notAmong "942.71(d)" "/us/cfr/t48, part 942" UsLaw.Cfr.T48.Idx.index 36 1, note := "No section 942.71 exists in 48 CFR part 942 (subpart 942.71 contains 942.7100)." }
/-- /us/cfr/t48/s923.7002/a/1: Section 970.1504-3 no longer exists in 48 CFR part 970. -/
noncomputable def f_4ee81282f872 : Fault := { id := "4ee81282f872", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s923.7002», "a/1", some 1⟩, words := "970.1504-3(b)", evidence := .notAmong "970.1504-3" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "Section 970.1504-3 no longer exists in 48 CFR part 970." }
/-- /us/cfr/t48/s923.7003/f: Section 970.1504-3 no longer exists in 48 CFR part 970. -/
noncomputable def f_57a843b430fe : Fault := { id := "57a843b430fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s923.7003», "f", some 8⟩, words := "§ 970.1504-3(b)", evidence := .notAmong "970.1504-3" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "Section 970.1504-3 no longer exists in 48 CFR part 970." }
/-- /us/cfr/t48/s942.7100/d: Section 970.1504-3 no longer exists in 48 CFR part 970. -/
noncomputable def f_099ad7a56015 : Fault := { id := "099ad7a56015", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s942.7100», "d", some 5⟩, words := "970.1504-3(b)", evidence := .notAmong "970.1504-3" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "Section 970.1504-3 no longer exists in 48 CFR part 970." }
/-- /us/cfr/t48/s970.5215-3: Section 970.1504-3 no longer exists in 48 CFR part 970. -/
noncomputable def f_d71902bd656c : Fault := { id := "d71902bd656c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩, words := "970.1504-3(b)", evidence := .notAmong "970.1504-3" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.index 37 2, note := "Section 970.1504-3 no longer exists in 48 CFR part 970." }
/-- /us/cfr/t48/s31.205-52/a: 48 CFR 9904.404-50 no longer exists in part 9904. -/
noncomputable def f_7db8a91d4a07 : Fault := { id := "7db8a91d4a07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s31.205-52», "a", some 0⟩, words := "48 CFR 9904.404-50(d)", evidence := .notAmong "9904.404-50" "/us/cfr/t48, part 9904" UsLaw.Cfr.T48.Idx.index 38 1, note := "48 CFR 9904.404-50 no longer exists in part 9904." }
/-- /us/cfr/t48/s9904.401-30/a: Both provisions refer to "this part 99", whereas 99 is the chapter (as paragraph (b) says: "this chapter 99") and the part is 9904; the definitions of "Indirect cost pool" themselves apply only to the -/
noncomputable def f_e78180feebfa : Fault := { id := "e78180feebfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a", some 0⟩, words := "Other terms defined elsewhere in this part 99 shall have the meanings ascribed to them in those definitions", evidence := .reading "Other terms defined elsewhere in this part 99 shall have the meanings ascribed to them in those definitions" "Both provisions refer to \"this part 99\", whereas 99 is the chapter (as paragraph (b) says: \"this chapter 99\") and the part is 9904; the definitions of \"Indirect cost pool\" themselves apply only to their respective Standards.", note := "Both provisions refer to \"this part 99\", whereas 99 is the chapter (as paragraph (b) says: \"this chapter 99\") and the part is 9904; the definitions of \"Indirect cost pool\" themselves apply only to their respective Standards." }
/-- /us/cfr/t49/s266.1/1: 49 CFR part 1125 no longer exists. -/
noncomputable def f_903cb4ce58a1 : Fault := { id := "903cb4ce58a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "1", some 0⟩, words := "49 CFR part 1125", evidence := .reading "49 CFR part 1125" "49 CFR part 1125 no longer exists.", note := "49 CFR part 1125 no longer exists." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_8e1046f73b70 : Fault := { id := "8e1046f73b70", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_faacfad5af0d : Fault := { id := "faacfad5af0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR parts 18", evidence := .reading "49 CFR parts 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.30: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_5078f1f7d89a : Fault := { id := "5078f1f7d89a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1200.30», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.31/e/2: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_a507ad8de5c3 : Fault := { id := "a507ad8de5c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1200.31», "e/2", some 8⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.43: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_7497a270baaa : Fault := { id := "7497a270baaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1200.43», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s1200.50: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_e01602d9a42f : Fault := { id := "e01602d9a42f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s1200.50», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s420.101: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_a3459be62ed7 : Fault := { id := "a3459be62ed7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s420.101», "", none⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t23/s420.121/m: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_9c0fa29fc39b : Fault := { id := "9c0fa29fc39b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s420.121», "m", some 12⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t49/s32.605/a/2: 49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain. -/
noncomputable def f_8e94155c7141 : Fault := { id := "8e94155c7141", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s32.605», "a/2", some 2⟩, words := "49 CFR part 18", evidence := .reading "49 CFR part 18" "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain.", note := "49 CFR part 18 was repealed and superseded by 2 CFR part 200, but live references remain." }
/-- /us/cfr/t2/s1201.1: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_a746d13e14fc : Fault := { id := "a746d13e14fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1201.1», "", none⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s420.101: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_55e479572f61 : Fault := { id := "55e479572f61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s420.101», "", none⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t23/s420.121/n: 49 CFR part 19 was repealed and superseded by 2 CFR part 200. -/
noncomputable def f_4f4f30006c67 : Fault := { id := "4f4f30006c67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s420.121», "n", some 13⟩, words := "49 CFR part 19", evidence := .reading "49 CFR part 19" "49 CFR part 19 was repealed and superseded by 2 CFR part 200.", note := "49 CFR part 19 was repealed and superseded by 2 CFR part 200." }
/-- /us/cfr/t49/s256.11/c/15: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_1f63a2158847 : Fault := { id := "1f63a2158847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/15", some 21⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/c/16/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_e7476a6b5607 : Fault := { id := "e7476a6b5607", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/ii", some 24⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/d/19: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_aac99991ac8c : Fault := { id := "aac99991ac8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/19", some 70⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/d/20/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_43fd88f75064 : Fault := { id := "43fd88f75064", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/ii", some 73⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/e/17: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_a3e832a6f845 : Fault := { id := "a3e832a6f845", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/17", some 101⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s256.11/e/18/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_ecb18d53846f : Fault := { id := "ecb18d53846f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/ii", some 104⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s266.17/c/10/ii: 49 CFR part 265 was removed; live references remain in 49 CFR 256.11. -/
noncomputable def f_279d04c8caa2 : Fault := { id := "279d04c8caa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/ii", some 22⟩, words := "49 CFR part 265", evidence := .reading "49 CFR part 265" "49 CFR part 265 was removed; live references remain in 49 CFR 256.11.", note := "49 CFR part 265 was removed; live references remain in 49 CFR 256.11." }
/-- /us/cfr/t49/s390.5/2/ii: 49 CFR part 356 has been removed. -/
noncomputable def f_67be0cdb9154 : Fault := { id := "67be0cdb9154", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s390.5», "2/ii", some 6⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t49/s390.5T/2/ii: 49 CFR part 356 has been removed. -/
noncomputable def f_d2486b30e388 : Fault := { id := "d2486b30e388", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s390.5T», "2/ii", some 6⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t49/s390.6/a/2: 49 CFR part 356 has been removed. -/
noncomputable def f_1ff2434ace0d : Fault := { id := "1ff2434ace0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s390.6», "a/2", some 2⟩, words := "49 CFR parts 356", evidence := .reading "49 CFR parts 356" "49 CFR part 356 has been removed.", note := "49 CFR part 356 has been removed." }
/-- /us/cfr/t20/s335.3/a/10: 49 CFR 40.3 is a section, not a part. -/
noncomputable def f_1f84496ec43a : Fault := { id := "1f84496ec43a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s335.3», "a/10", some 10⟩, words := "49 CFR part 40.3", evidence := .reading "49 CFR part 40.3" "49 CFR 40.3 is a section, not a part.", note := "49 CFR 40.3 is a section, not a part." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_387f1c19221b, f_cc8fa0df06b0, f_b49bb482490a, f_621640d2a4db, f_d06a4658f974, f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_30d35d4b3f28, f_220556e46edf, f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c, f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7de662e66623, f_5dc4d29c29d9, f_1f31344482ca, f_17931827ef12, f_b04137a384d9, f_1a7b3543c685, f_925ef8bef589, f_fc5b8948ba1b, f_adfec832fc5b, f_0464df60fec4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_923601319b02, f_2f04b75f9510, f_6ad8d3bb88e8, f_d6781a965fdf, f_8324f3040961, f_235a6efeadee, f_be421b9b26c2, f_b4f3382a125c, f_7058393ce899, f_77900a16abee].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d56c10baad24, f_de2953c966e2, f_7e12a69d37fc, f_d5ac7e7abb7e, f_39b6c4e47317, f_445f932d0712, f_0b1e65535cda, f_7c6369b67238, f_efff36ca73bd, f_707a3584f02c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fe96f091e576, f_bed0536230b7, f_45064bd64ce6, f_8091009ef279, f_69521fcab357, f_656fb4721881, f_9a4fa9cc9544, f_d528b793d411, f_c9601df226c1, f_0501953a3280].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_427fde8a91bc, f_073296b6cea4, f_659584264f91, f_78d42bbaa003, f_aac1039a5d1c, f_c2d4add04cbb, f_fd90a420cb60, f_81f626a54eb5, f_721f8690f20d, f_87ea8032c34c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4ee81282f872, f_57a843b430fe, f_099ad7a56015, f_d71902bd656c, f_7db8a91d4a07, f_e78180feebfa, f_903cb4ce58a1, f_8e1046f73b70, f_faacfad5af0d, f_5078f1f7d89a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a507ad8de5c3, f_7497a270baaa, f_e01602d9a42f, f_a3459be62ed7, f_9c0fa29fc39b, f_8e94155c7141, f_a746d13e14fc, f_55e479572f61, f_4f4f30006c67, f_1f63a2158847].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e7476a6b5607, f_aac99991ac8c, f_43fd88f75064, f_a3e832a6f845, f_ecb18d53846f, f_279d04c8caa2, f_67be0cdb9154, f_d2486b30e388, f_1ff2434ace0d, f_1f84496ec43a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_387f1c19221b, f_cc8fa0df06b0, f_b49bb482490a, f_621640d2a4db, f_d06a4658f974, f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d, f_30d35d4b3f28, f_220556e46edf, f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c, f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa, f_7de662e66623, f_5dc4d29c29d9, f_1f31344482ca, f_17931827ef12, f_b04137a384d9, f_1a7b3543c685, f_925ef8bef589, f_fc5b8948ba1b, f_adfec832fc5b, f_0464df60fec4, f_923601319b02, f_2f04b75f9510, f_6ad8d3bb88e8, f_d6781a965fdf, f_8324f3040961, f_235a6efeadee, f_be421b9b26c2, f_b4f3382a125c, f_7058393ce899, f_77900a16abee, f_d56c10baad24, f_de2953c966e2, f_7e12a69d37fc, f_d5ac7e7abb7e, f_39b6c4e47317, f_445f932d0712, f_0b1e65535cda, f_7c6369b67238, f_efff36ca73bd, f_707a3584f02c, f_fe96f091e576, f_bed0536230b7, f_45064bd64ce6, f_8091009ef279, f_69521fcab357, f_656fb4721881, f_9a4fa9cc9544, f_d528b793d411, f_c9601df226c1, f_0501953a3280, f_427fde8a91bc, f_073296b6cea4, f_659584264f91, f_78d42bbaa003, f_aac1039a5d1c, f_c2d4add04cbb, f_fd90a420cb60, f_81f626a54eb5, f_721f8690f20d, f_87ea8032c34c, f_4ee81282f872, f_57a843b430fe, f_099ad7a56015, f_d71902bd656c, f_7db8a91d4a07, f_e78180feebfa, f_903cb4ce58a1, f_8e1046f73b70, f_faacfad5af0d, f_5078f1f7d89a, f_a507ad8de5c3, f_7497a270baaa, f_e01602d9a42f, f_a3459be62ed7, f_9c0fa29fc39b, f_8e94155c7141, f_a746d13e14fc, f_55e479572f61, f_4f4f30006c67, f_1f63a2158847, f_e7476a6b5607, f_aac99991ac8c, f_43fd88f75064, f_a3e832a6f845, f_ecb18d53846f, f_279d04c8caa2, f_67be0cdb9154, f_d2486b30e388, f_1ff2434ace0d, f_1f84496ec43a]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_387f1c19221b, f_cc8fa0df06b0, f_b49bb482490a, f_621640d2a4db, f_d06a4658f974, f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d, f_30d35d4b3f28, f_220556e46edf, f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c, f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa, f_7de662e66623, f_5dc4d29c29d9, f_1f31344482ca, f_17931827ef12, f_b04137a384d9, f_1a7b3543c685, f_925ef8bef589, f_fc5b8948ba1b, f_adfec832fc5b, f_0464df60fec4, f_923601319b02, f_2f04b75f9510, f_6ad8d3bb88e8, f_d6781a965fdf, f_8324f3040961, f_235a6efeadee, f_be421b9b26c2, f_b4f3382a125c, f_7058393ce899, f_77900a16abee, f_d56c10baad24, f_fe96f091e576, f_bed0536230b7, f_45064bd64ce6, f_8091009ef279, f_69521fcab357, f_656fb4721881, f_9a4fa9cc9544, f_d528b793d411, f_c9601df226c1, f_0501953a3280, f_427fde8a91bc, f_073296b6cea4, f_659584264f91, f_78d42bbaa003, f_aac1039a5d1c, f_c2d4add04cbb, f_fd90a420cb60, f_81f626a54eb5, f_721f8690f20d, f_87ea8032c34c, f_4ee81282f872, f_57a843b430fe, f_099ad7a56015, f_d71902bd656c, f_7db8a91d4a07].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F59
