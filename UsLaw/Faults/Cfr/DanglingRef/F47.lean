import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T47.Index
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T48.Index
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T49.Index
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S30
import UsLaw.Cfr.T49.S5

namespace UsLaw.Faults.Cfr.DanglingRef.F47
open UsLaw

/-- /us/cfr/t47/s2.1043/k: 47 CFR 73.644 was removed. -/
noncomputable def f_325414c45786 : Fault := { id := "325414c45786", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.1043», "k", some 34⟩, words := "§ 73.644(c)", evidence := .notAmong "73.644(c)" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.644 was removed." }
/-- /us/cfr/t47/s73.1740/a/2/iii: 47 CFR 73.653 was removed from Part 73. -/
noncomputable def f_36ebd902eb40 : Fault := { id := "36ebd902eb40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1740», "a/2/iii", some 10⟩, words := "§ 73.653", evidence := .notAmong "73.653" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.653 was removed from Part 73." }
/-- /us/cfr/t47/s73.1670/c/3: 47 CFR § 73.663 was removed; live reference cannot be followed. -/
noncomputable def f_94ca1aa55fcc : Fault := { id := "94ca1aa55fcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1670», "c/3", some 11⟩, words := "§ 73.663", evidence := .notAmong "73.663" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR § 73.663 was removed; live reference cannot be followed." }
/-- /us/cfr/t47/s73.1820/ii: 47 CFR 73.67 was removed from Part 73. -/
noncomputable def f_1b72247bbfcb : Fault := { id := "1b72247bbfcb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.1820», "ii", some 13⟩, words := "§ 73.67", evidence := .notAmong "73.67" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.67 was removed from Part 73." }
/-- /us/cfr/t47/s1.1622/e/3: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_564d7d676897 : Fault := { id := "564d7d676897", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1622», "e/3", some 10⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s15.712/a: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_638813894936 : Fault := { id := "638813894936", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s15.712», "a", some 0⟩, words := "§ 73.684 of this chapter", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.525/e/1/i: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_c2cf8ecffcf1 : Fault := { id := "c2cf8ecffcf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.525», "e/1/i", some 21⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.525/e/3/iv/A: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_1aae67ee38e0 : Fault := { id := "1aae67ee38e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/A", some 42⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.525/e/3/iv/C: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_97041ba8b986 : Fault := { id := "97041ba8b986", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.525», "e/3/iv/C", some 44⟩, words := "§ 73.684", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s74.1205/c/1: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_133445a9cbe6 : Fault := { id := "133445a9cbe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1205», "c/1", some 3⟩, words := "§ 73.684 of this chapter", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s74.802/b/1: 47 CFR 73.684 was removed by the FCC. -/
noncomputable def f_b316e6214eac : Fault := { id := "b316e6214eac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.802», "b/1", some 2⟩, words := "§ 73.684 of this chapter", evidence := .notAmong "73.684" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.684 was removed by the FCC." }
/-- /us/cfr/t47/s73.3516/d: 47 CFR 73.711 no longer exists in Part 73. -/
noncomputable def f_6ba61c0d7074 : Fault := { id := "6ba61c0d7074", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.3516», "d", some 3⟩, words := "§§ 73.702 and 73.711", evidence := .notAmong "73.711" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.711 no longer exists in Part 73." }
/-- /us/cfr/t47/s76.1909/a: 47 CFR 73.9000 (broadcast flag rules) was removed. -/
noncomputable def f_c6c18d8616c7 : Fault := { id := "c6c18d8616c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.1909», "a", some 0⟩, words := "§ 73.9000 of this chapter", evidence := .notAmong "73.9000" "/us/cfr/t47, part 73" UsLaw.Cfr.T47.Idx.«b73», note := "47 CFR 73.9000 (broadcast flag rules) was removed." }
/-- /us/cfr/t47/s74.1262/b: 47 CFR 74.1250 only has paragraphs (a)-(c), not (g). -/
noncomputable def f_3bcf351f01bf : Fault := { id := "3bcf351f01bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s74.1262», "b", some 1⟩, words := "§ 74.1250(g)", evidence := .missing UsLaw.Cfr.T47.«s74.1250» "g", note := "47 CFR 74.1250 only has paragraphs (a)-(c), not (g)." }
/-- /us/cfr/t47/s73.6030/a: 47 CFR 74.701 was reorganized and no longer has paragraph (k). -/
noncomputable def f_4c2e501b3f87 : Fault := { id := "4c2e501b3f87", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s73.6030», "a", some 0⟩, words := "§ 74.701(k)", evidence := .missing UsLaw.Cfr.T47.«s74.701» "k", note := "47 CFR 74.701 was reorganized and no longer has paragraph (k)." }
/-- /us/cfr/t47/s1.1622/e: 47 CFR 74.707 was removed and no longer exists in part 74. -/
noncomputable def f_eac332e047ec : Fault := { id := "eac332e047ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1622», "e", some 7⟩, words := "§ 74.707(a)", evidence := .notAmong "74.707(a)" "/us/cfr/t47, part 74" UsLaw.Cfr.T47.Idx.«b74», note := "47 CFR 74.707 was removed and no longer exists in part 74." }
/-- /us/cfr/t47/s1.1622/e/4: 47 CFR 74.707 was removed and no longer exists in part 74. -/
noncomputable def f_b61895907302 : Fault := { id := "b61895907302", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1622», "e/4", some 11⟩, words := "§ 74.707(a)", evidence := .notAmong "74.707(a)" "/us/cfr/t47, part 74" UsLaw.Cfr.T47.Idx.«b74», note := "47 CFR 74.707 was removed and no longer exists in part 74." }
/-- /us/cfr/t47/s1.1702: 47 CFR 76.403 no longer exists. -/
noncomputable def f_29345124ad46 : Fault := { id := "29345124ad46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1702», "", none⟩, words := "§§ 76.403, 76.1610, 76.1801, 76.1803", evidence := .notAmong "76.403" "/us/cfr/t47, part 76" UsLaw.Cfr.T47.Idx.«b76», note := "47 CFR 76.403 no longer exists." }
/-- /us/cfr/t47/s76.802/h: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_387f1c19221b : Fault := { id := "387f1c19221b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "h", some 14⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t47/s76.802/i: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_cc8fa0df06b0 : Fault := { id := "cc8fa0df06b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "i", some 15⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t47/s76.802/j: 47 CFR 76.605(a) no longer has numbered subparagraphs such as (13). -/
noncomputable def f_b49bb482490a : Fault := { id := "b49bb482490a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.802», "j", some 16⟩, words := "47 CFR 76.605(a)(13)", evidence := .missing UsLaw.Cfr.T47.«s76.605» "a/13", note := "47 CFR 76.605(a) no longer has numbered subparagraphs such as (13)." }
/-- /us/cfr/t37/s201.17/b/9: 47 CFR 76.67 (sports blackout rule) was repealed in 2014. -/
noncomputable def f_621640d2a4db : Fault := { id := "621640d2a4db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T37.«s201.17», "b/9", some 14⟩, words := "47 CFR 76.67", evidence := .notAmong "76.67" "/us/cfr/t47, part 76" UsLaw.Cfr.T47.Idx.«b76», note := "47 CFR 76.67 (sports blackout rule) was repealed in 2014." }
/-- /us/cfr/t47/s76.62/a: 47 CFR 76.67 (sports blackout rule) was repealed in 2014. -/
noncomputable def f_d06a4658f974 : Fault := { id := "d06a4658f974", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.62», "a", some 0⟩, words := "§ 76.67", evidence := .notAmong "76.67" "/us/cfr/t47, part 76" UsLaw.Cfr.T47.Idx.«b76», note := "47 CFR 76.67 (sports blackout rule) was repealed in 2014." }
/-- /us/cfr/t47/s76.1505/f: 47 CFR 76.701 only has paragraphs (a)-(b), not (g). -/
noncomputable def f_91e616b2be1a : Fault := { id := "91e616b2be1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.1505», "f", some 13⟩, words := "§ 76.701(g)", evidence := .missing UsLaw.Cfr.T47.«s76.701» "g", note := "47 CFR 76.701 only has paragraphs (a)-(b), not (g)." }
/-- /us/cfr/t47/s78.105/d/2: 47 CFR 78.18a does not exist; likely a typo for 78.18(a). -/
noncomputable def f_468034a982f5 : Fault := { id := "468034a982f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s78.105», "d/2", some 16⟩, words := "§ 78.18a", evidence := .notAmong "78.18a" "/us/cfr/t47, part 78" UsLaw.Cfr.T47.Idx.«b78», note := "47 CFR 78.18a does not exist; likely a typo for 78.18(a)." }
/-- /us/cfr/t47/s54.901/g: 47 CFR 8.2 was removed; definition moved to 47 CFR 8.1. -/
noncomputable def f_14602b762360 : Fault := { id := "14602b762360", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s54.901», "g", some 22⟩, words := "§ 8.2 of this chapter", evidence := .notAmong "8.2" "/us/cfr/t47, part 8" UsLaw.Cfr.T47.Idx.«b8», note := "47 CFR 8.2 was removed; definition moved to 47 CFR 8.1." }
/-- /us/cfr/t47/s69.132/b: 47 CFR 8.2 was removed; definition moved to 47 CFR 8.1. -/
noncomputable def f_16ab497da310 : Fault := { id := "16ab497da310", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s69.132», "b", some 1⟩, words := "§ 8.2 of this chapter", evidence := .notAmong "8.2" "/us/cfr/t47, part 8" UsLaw.Cfr.T47.Idx.«b8», note := "47 CFR 8.2 was removed; definition moved to 47 CFR 8.1." }
/-- /us/cfr/t47/s80.871/a: 47 CFR 80.305(a)(3) does not exist; paragraph (a) only has (1) and (2). -/
noncomputable def f_bcd83ad7359d : Fault := { id := "bcd83ad7359d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.871», "a", some 0⟩, words := "§ 80.305(a)(3)", evidence := .missing UsLaw.Cfr.T47.«s80.305» "a/3", note := "47 CFR 80.305(a)(3) does not exist; paragraph (a) only has (1) and (2)." }
/-- /us/cfr/t47/s80.307: 47 CFR 80.306 no longer exists; live reference to removed section. -/
noncomputable def f_30d35d4b3f28 : Fault := { id := "30d35d4b3f28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.307», "", none⟩, words := "§ 80.306(b)", evidence := .notAmong "80.306(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.«b80», note := "47 CFR 80.306 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.203/m/3/i: 47 CFR 80.315 no longer exists; live reference to removed section. -/
noncomputable def f_220556e46edf : Fault := { id := "220556e46edf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/i", some 25⟩, words := "§ 80.315(b)", evidence := .notAmong "80.315(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.«b80», note := "47 CFR 80.315 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.203/m/3/ii: 47 CFR 80.316 no longer exists; live reference to removed section. -/
noncomputable def f_8c521aaa7abb : Fault := { id := "8c521aaa7abb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.203», "m/3/ii", some 26⟩, words := "§ 80.316(b)", evidence := .notAmong "80.316(b)" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.«b80», note := "47 CFR 80.316 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s80.288/b: 47 CFR 80.824 no longer exists; live reference to removed section. -/
noncomputable def f_309f8e92617f : Fault := { id := "309f8e92617f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.288», "b", some 1⟩, words := "§ 80.824", evidence := .notAmong "80.824" "/us/cfr/t47, part 80" UsLaw.Cfr.T47.Idx.«b80», note := "47 CFR 80.824 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s96.21/a: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_f0df7c9a480c : Fault := { id := "f0df7c9a480c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "a", some 0⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.21/b: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_5aa2c5486aa2 : Fault := { id := "5aa2c5486aa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "b", some 4⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.53/m: 47 CFR 90.1307 was removed from Part 90. -/
noncomputable def f_723e19b9f44e : Fault := { id := "723e19b9f44e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.53», "m", some 12⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1307" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.1307 was removed from Part 90." }
/-- /us/cfr/t47/s96.15/b/2: 47 CFR 90.1331 no longer exists; live reference to removed section. -/
noncomputable def f_c4462dfece27 : Fault := { id := "c4462dfece27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.15», "b/2", some 12⟩, words := "47 CFR 90.1331", evidence := .notAmong "90.1331" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.1331 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s96.11/a/3: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_6790e6ff1d1d : Fault := { id := "6790e6ff1d1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.11», "a/3", some 3⟩, words := "§ 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.21/a: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_7273cd96d3aa : Fault := { id := "7273cd96d3aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "a", some 0⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.21/b: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_7de662e66623 : Fault := { id := "7de662e66623", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.21», "b", some 4⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.3/2: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_5dc4d29c29d9 : Fault := { id := "5dc4d29c29d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.3», "2", some 1⟩, words := "§ 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.53/m: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_1f31344482ca : Fault := { id := "1f31344482ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.53», "m", some 12⟩, words := "§§ 90.1307 and 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s96.7/c: 47 CFR 90.1338 was removed; 47 CFR part 96 still cites it. -/
noncomputable def f_17931827ef12 : Fault := { id := "17931827ef12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s96.7», "c", some 2⟩, words := "§ 90.1338 of this chapter", evidence := .notAmong "90.1338" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.1338 was removed; 47 CFR part 96 still cites it." }
/-- /us/cfr/t47/s90.725/f: Live reference to 47 CFR 90.167, which has been removed. -/
noncomputable def f_b04137a384d9 : Fault := { id := "b04137a384d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.725», "f", some 18⟩, words := "§ 90.167", evidence := .notAmong "90.167" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "Live reference to 47 CFR 90.167, which has been removed." }
/-- /us/cfr/t47/s90.733/a/1/ii/B: Live reference to 47 CFR 90.167, which has been removed. -/
noncomputable def f_1a7b3543c685 : Fault := { id := "1a7b3543c685", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.733», "a/1/ii/B", some 9⟩, words := "§ 90.167", evidence := .notAmong "90.167" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "Live reference to 47 CFR 90.167, which has been removed." }
/-- /us/cfr/t47/s90.209/b/6/ii: 47 CFR 90.187(b)(2)(iii) does not exist; paragraph (b) has no subdivisions. -/
noncomputable def f_925ef8bef589 : Fault := { id := "925ef8bef589", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.209», "b/6/ii", some 9⟩, words := "§ 90.187(b)(2)(iii)", evidence := .missing UsLaw.Cfr.T47.«s90.187» "b/2/iii", note := "47 CFR 90.187(b)(2)(iii) does not exist; paragraph (b) has no subdivisions." }
/-- /us/cfr/t47/s1.9005/y: 47 CFR 90.187(b) no longer has a (2)(v) subdivision. -/
noncomputable def f_fc5b8948ba1b : Fault := { id := "fc5b8948ba1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.9005», "y", some 24⟩, words := "47 CFR 90.187(b)(2)(v)", evidence := .missing UsLaw.Cfr.T47.«s90.187» "b/2/v", note := "47 CFR 90.187(b) no longer has a (2)(v) subdivision." }
/-- /us/cfr/t47/s90.375/c: Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist. -/
noncomputable def f_adfec832fc5b : Fault := { id := "adfec832fc5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.375», "c", some 2⟩, words := "§ 90.395", evidence := .notAmong "90.395" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist." }
/-- /us/cfr/t47/s90.379: Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist. -/
noncomputable def f_0464df60fec4 : Fault := { id := "0464df60fec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.379», "", none⟩, words := "§ 90.395", evidence := .notAmong "90.395" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "Live incorporation-by-reference citation to 47 CFR 90.395, which does not exist." }
/-- /us/cfr/t47/s90.20/d/75/i: 47 CFR 90.47 no longer exists; live reference to removed section. -/
noncomputable def f_923601319b02 : Fault := { id := "923601319b02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.20», "d/75/i", some 138⟩, words := "§ 90.47", evidence := .notAmong "90.47" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.47 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s90.465/b: Live range reference ending in 47 CFR 90.475, which does not exist. -/
noncomputable def f_2f04b75f9510 : Fault := { id := "2f04b75f9510", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.465», "b", some 1⟩, words := "§§ 90.471 through 90.475", evidence := .notAmong "90.475" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "Live range reference ending in 47 CFR 90.475, which does not exist." }
/-- /us/cfr/t47/s90.490/a/2: Live range reference ending in 47 CFR 90.475, which does not exist. -/
noncomputable def f_6ad8d3bb88e8 : Fault := { id := "6ad8d3bb88e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.490», "a/2", some 2⟩, words := "§§ 90.471 through 90.475", evidence := .notAmong "90.475" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "Live range reference ending in 47 CFR 90.475, which does not exist." }
/-- /us/cfr/t47/s90.155/a: 47 CFR 90.528 no longer exists; live reference to removed section. -/
noncomputable def f_d6781a965fdf : Fault := { id := "d6781a965fdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.155», "a", some 0⟩, words := "§§ 90.528, 90.529, 90.629, 90.631(f), 90.665, and 90.685", evidence := .notAmong "90.528" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.528 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s90.745/a: 47 CFR 90.755 no longer exists; live reference to removed section. -/
noncomputable def f_8324f3040961 : Fault := { id := "8324f3040961", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.745», "a", some 0⟩, words := "§§ 90.751, 90.753, 90.755 and 90.757", evidence := .notAmong "90.755" "/us/cfr/t47, part 90" UsLaw.Cfr.T47.Idx.«b90», note := "47 CFR 90.755 no longer exists; live reference to removed section." }
/-- /us/cfr/t47/s5.402/a: 47 CFR 95.1103 was renumbered to 47 CFR 95.2303. -/
noncomputable def f_235a6efeadee : Fault := { id := "235a6efeadee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s5.402», "a", some 0⟩, words := "§ 95.1103(b) of this chapter", evidence := .notAmong "95.1103(b)" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.«b95», note := "47 CFR 95.1103 was renumbered to 47 CFR 95.2303." }
/-- /us/cfr/t47/s2.106/ii/iv: 47 CFR 95.1119 was moved in the 2017 Part 95 reorganization. -/
noncomputable def f_274076a403aa : Fault := { id := "274076a403aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s2.106», "ii/iv", some 873⟩, words := "§ 95.1119 of this chapter", evidence := .notAmong "95.1119" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.«b95», note := "47 CFR 95.1119 was moved in the 2017 Part 95 reorganization." }
/-- /us/cfr/t47/s90.176/d: 47 CFR 95.113 was removed in Part 95 reorganization; WMTS moved to Subpart H. -/
noncomputable def f_b4f3382a125c : Fault := { id := "b4f3382a125c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s90.176», "d", some 6⟩, words := "§ 95.113", evidence := .notAmong "95.113" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.«b95», note := "47 CFR 95.113 was removed in Part 95 reorganization; WMTS moved to Subpart H." }
/-- /us/cfr/t47/s95.2993/b/1: 47 CFR 95.2987(c) does not exist; section only has paragraphs (a) and (b). -/
noncomputable def f_7058393ce899 : Fault := { id := "7058393ce899", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.2993», "b/1", some 4⟩, words := "§ 95.2987(c)", evidence := .missing UsLaw.Cfr.T47.«s95.2987» "c", note := "47 CFR 95.2987(c) does not exist; section only has paragraphs (a) and (b)." }
/-- /us/cfr/t47/s95.305/d: 47 CFR 95.313 does not exist; live reference cannot be followed. -/
noncomputable def f_77900a16abee : Fault := { id := "77900a16abee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.305», "d", some 3⟩, words := "§ 95.313(d)", evidence := .notAmong "95.313(d)" "/us/cfr/t47, part 95" UsLaw.Cfr.T47.Idx.«b95», note := "47 CFR 95.313 does not exist; live reference cannot be followed." }
/-- /us/cfr/t47/s15.113/g: § 97.301 has only paragraphs (a)-(e); likely a typo for § 97.303(g)(2). -/
noncomputable def f_d56c10baad24 : Fault := { id := "d56c10baad24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s15.113», "g", some 6⟩, words := "§ 97.301(g)(2) of this chapter", evidence := .missing UsLaw.Cfr.T47.«s97.301» "g/2", note := "§ 97.301 has only paragraphs (a)-(e); likely a typo for § 97.303(g)(2)." }
/-- /us/cfr/t10/s436.33/b/1: Live reference to 48 CFR 15.607(a), which does not exist in part 15. -/
noncomputable def f_fe96f091e576 : Fault := { id := "fe96f091e576", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s436.33», "b/1", some 13⟩, words := "48 CFR 15.607(a)", evidence := .notAmong "15.607(a)" "/us/cfr/t48, part 15" UsLaw.Cfr.T48.Idx.«b15», note := "Live reference to 48 CFR 15.607(a), which does not exist in part 15." }
/-- /us/cfr/t48/s352.226-4: FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507. -/
noncomputable def f_45064bd64ce6 : Fault := { id := "45064bd64ce6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.226-4», "", none⟩, words := "48 CFR 19.508", evidence := .notAmong "19.508" "/us/cfr/t48, part 19" UsLaw.Cfr.T48.Idx.«b19», note := "FAR 19.508 (48 CFR 19.508) was renumbered to 48 CFR 19.507." }
/-- /us/cfr/t32/s21.560: DFARS subpart 204.70 was removed and relocated to 48 CFR subpart 204.16. -/
noncomputable def f_8091009ef279 : Fault := { id := "8091009ef279", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s21.560», "", none⟩, words := "48 CFR 204.70", evidence := .notAmong "204.70" "/us/cfr/t48, part 204" UsLaw.Cfr.T48.Idx.«b204», note := "DFARS subpart 204.70 was removed and relocated to 48 CFR subpart 204.16." }
/-- /us/cfr/t32/s21.560/a: 48 CFR 204.7003 was removed and relocated to 48 CFR subpart 204.16. -/
noncomputable def f_69521fcab357 : Fault := { id := "69521fcab357", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s21.560», "a", some 0⟩, words := "48 CFR 204.7003(a)(1)", evidence := .notAmong "204.7003(a)" "/us/cfr/t48, part 204" UsLaw.Cfr.T48.Idx.«b204», note := "48 CFR 204.7003 was removed and relocated to 48 CFR subpart 204.16." }
/-- /us/cfr/t48/s3023.501/d: 48 CFR 23.501 has only paragraphs (a) through (c); (d) does not exist. -/
noncomputable def f_656fb4721881 : Fault := { id := "656fb4721881", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3023.501», "d", some 0⟩, words := "48 CFR 23.501(d)", evidence := .missing UsLaw.Cfr.T48.«s23.501» "d", note := "48 CFR 23.501 has only paragraphs (a) through (c); (d) does not exist." }
/-- /us/cfr/t48/s2439.107/b: Clause 48 CFR 2452.239-71 does not exist in part 2452. -/
noncomputable def f_9a4fa9cc9544 : Fault := { id := "9a4fa9cc9544", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2439.107», "b", some 1⟩, words := "48 CFR 2452.239-71", evidence := .notAmong "2452.239-71" "/us/cfr/t48, part 2452" UsLaw.Cfr.T48.Idx.«b2452», note := "Clause 48 CFR 2452.239-71 does not exist in part 2452." }
/-- /us/cfr/t48/s552.211-92: 48 CFR 252.211-7006 was removed from the DFARS. -/
noncomputable def f_accfcf522d45 : Fault := { id := "accfcf522d45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.211-92», "", none⟩, words := "48 CFR 252.211-7006", evidence := .notAmong "252.211-7006" "/us/cfr/t48, part 252" UsLaw.Cfr.T48.Idx.«b252», note := "48 CFR 252.211-7006 was removed from the DFARS." }
/-- /us/cfr/t48/s3052.209-70: 48 CFR 3009.108-7000 does not exist in part 3009. -/
noncomputable def f_d528b793d411 : Fault := { id := "d528b793d411", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3052.209-70», "", none⟩, words := "48 CFR 3009.108-7000", evidence := .notAmong "3009.108-7000" "/us/cfr/t48, part 3009" UsLaw.Cfr.T48.Idx.«b3009», note := "48 CFR 3009.108-7000 does not exist in part 3009." }
/-- /us/cfr/t48/s3002.101/11/iii: 48 CFR part 3013 has no sections; 3013.7003 does not exist. -/
noncomputable def f_c9601df226c1 : Fault := { id := "c9601df226c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3002.101», "11/iii", some 23⟩, words := "48 CFR 3013.7003(a)", evidence := .notAmong "3013" "/us/cfr/t48, every part" UsLaw.Cfr.T48.Idx.keys, note := "48 CFR part 3013 has no sections; 3013.7003 does not exist." }
/-- /us/cfr/t48/s3046.791-1: 48 CFR 3046.706 does not exist in HSAR part 3046. -/
noncomputable def f_0501953a3280 : Fault := { id := "0501953a3280", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3046.791-1», "", none⟩, words := "48 CFR 3046.706", evidence := .notAmong "3046.706" "/us/cfr/t48, part 3046" UsLaw.Cfr.T48.Idx.«b3046», note := "48 CFR 3046.706 does not exist in HSAR part 3046." }
/-- /us/cfr/t48/s970.4402-3/c: Typo for 48 CFR 31.205-10 (Cost of money). -/
noncomputable def f_427fde8a91bc : Fault := { id := "427fde8a91bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.4402-3», "c", some 8⟩, words := "48 CFR 31.225-10", evidence := .notAmong "31.225-10" "/us/cfr/t48, part 31" UsLaw.Cfr.T48.Idx.«b31», note := "Typo for 48 CFR 31.205-10 (Cost of money)." }
/-- /us/cfr/t21/s20.61/d: 48 CFR 352.215-12 was removed from HHSAR and no longer exists. -/
noncomputable def f_073296b6cea4 : Fault := { id := "073296b6cea4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s20.61», "d", some 3⟩, words := "48 CFR 352.215-12", evidence := .notAmong "352.215-12" "/us/cfr/t48, part 352" UsLaw.Cfr.T48.Idx.«b352», note := "48 CFR 352.215-12 was removed from HHSAR and no longer exists." }
/-- /us/cfr/t48/s515.305/b/2: 48 CFR 515.305-71 does not exist in part 515. -/
noncomputable def f_659584264f91 : Fault := { id := "659584264f91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s515.305», "b/2", some 5⟩, words := "48 CFR 515.305-71", evidence := .notAmong "515.305-71" "/us/cfr/t48, part 515" UsLaw.Cfr.T48.Idx.«b515», note := "48 CFR 515.305-71 does not exist in part 515." }
/-- /us/cfr/t48/s552.217-71: 48 CFR 517.207 was removed from the GSAR. -/
noncomputable def f_78d42bbaa003 : Fault := { id := "78d42bbaa003", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.217-71», "", none⟩, words := "48 CFR 517.207", evidence := .notAmong "517.207" "/us/cfr/t48, part 517" UsLaw.Cfr.T48.Idx.«b517», note := "48 CFR 517.207 was removed from the GSAR." }
/-- /us/cfr/t12/s4.65/b/2: 48 CFR 53.301-129 (Standard Form 129) was removed from the FAR. -/
noncomputable def f_fd90a420cb60 : Fault := { id := "fd90a420cb60", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s4.65», "b/2", some 3⟩, words := "48 CFR 53.301-129", evidence := .notAmong "53.301-129" "/us/cfr/t48, part 53" UsLaw.Cfr.T48.Idx.«b53», note := "48 CFR 53.301-129 (Standard Form 129) was removed from the FAR." }
/-- /us/cfr/t12/s4.65/c/2: 48 CFR 53.301-129 (Standard Form 129) was removed from the FAR. -/
noncomputable def f_81f626a54eb5 : Fault := { id := "81f626a54eb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s4.65», "c/2", some 7⟩, words := "48 CFR 53.301-129", evidence := .notAmong "53.301-129" "/us/cfr/t48, part 53" UsLaw.Cfr.T48.Idx.«b53», note := "48 CFR 53.301-129 (Standard Form 129) was removed from the FAR." }
/-- /us/cfr/t38/s17.142/c: 48 CFR 801.670-3 was removed from the VAAR. -/
noncomputable def f_721f8690f20d : Fault := { id := "721f8690f20d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s17.142», "c", some 2⟩, words := "48 CFR 801.670-3", evidence := .notAmong "801.670-3" "/us/cfr/t48, part 801" UsLaw.Cfr.T48.Idx.«b801», note := "48 CFR 801.670-3 was removed from the VAAR." }
/-- /us/cfr/t48/s923.7002/a/1: No section 942.71 exists in 48 CFR part 942 (subpart 942.71 contains 942.7100). -/
noncomputable def f_87ea8032c34c : Fault := { id := "87ea8032c34c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s923.7002», "a/1", some 1⟩, words := "§§ 942.71(d) and 923.7003(f)", evidence := .notAmong "942.71(d)" "/us/cfr/t48, part 942" UsLaw.Cfr.T48.Idx.«b942», note := "No section 942.71 exists in 48 CFR part 942 (subpart 942.71 contains 942.7100)." }
/-- /us/cfr/t48/s923.7003/f: Section 970.1504-3 no longer exists in 48 CFR part 970. -/
noncomputable def f_57a843b430fe : Fault := { id := "57a843b430fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s923.7003», "f", some 8⟩, words := "§ 970.1504-3(b)", evidence := .notAmong "970.1504-3" "/us/cfr/t48, part 970" UsLaw.Cfr.T48.Idx.«b970», note := "Section 970.1504-3 no longer exists in 48 CFR part 970." }
/-- /us/cfr/t48/s31.205-52/a: 48 CFR 9904.404-50 no longer exists in part 9904. -/
noncomputable def f_7db8a91d4a07 : Fault := { id := "7db8a91d4a07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s31.205-52», "a", some 0⟩, words := "48 CFR 9904.404-50(d)", evidence := .notAmong "9904.404-50" "/us/cfr/t48, part 9904" UsLaw.Cfr.T48.Idx.«b9904», note := "48 CFR 9904.404-50 no longer exists in part 9904." }
/-- /us/cfr/t33/s401.201/a: 49 CFR part 1 was reorganized; 1.52 no longer exists (delegations moved to 1.101). -/
noncomputable def f_8787aa332ea7 : Fault := { id := "8787aa332ea7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s401.201», "a", some 0⟩, words := "49 CFR 1.52", evidence := .notAmong "1.52" "/us/cfr/t49, part 1" UsLaw.Cfr.T49.Idx.«b1», note := "49 CFR part 1 was reorganized; 1.52 no longer exists (delegations moved to 1.101)." }
/-- /us/cfr/t49/s171.1: 49 CFR 1.53 was removed in 2012; PHMSA delegations moved to 49 CFR 1.97. -/
noncomputable def f_e8ce33dec384 : Fault := { id := "e8ce33dec384", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s171.1», "", none⟩, words := "49 CFR 1.53", evidence := .notAmong "1.53" "/us/cfr/t49, part 1" UsLaw.Cfr.T49.Idx.«b1», note := "49 CFR 1.53 was removed in 2012; PHMSA delegations moved to 49 CFR 1.97." }
/-- /us/cfr/t46/s201.1: 49 CFR 1.66 was renumbered to 49 CFR 1.93 when Part 1 was reorganized. -/
noncomputable def f_6e61bb091a05 : Fault := { id := "6e61bb091a05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s201.1», "", none⟩, words := "49 CFR 1.66", evidence := .notAmong "1.66" "/us/cfr/t49, part 1" UsLaw.Cfr.T49.Idx.«b1», note := "49 CFR 1.66 was renumbered to 49 CFR 1.93 when Part 1 was reorganized." }
/-- /us/cfr/t49/s10.23/c: 49 CFR 10.33(a) has no paragraph (7). -/
noncomputable def f_654ed3f6be27 : Fault := { id := "654ed3f6be27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s10.23», "c", some 4⟩, words := "§ 10.33(a)(7) of this part", evidence := .missing UsLaw.Cfr.T49.«s10.33» "a/7", note := "49 CFR 10.33(a) has no paragraph (7)." }
/-- /us/cfr/t49/s1280.5/d: 49 CFR 1000.735-31 no longer exists; part 1000 has no sections. -/
noncomputable def f_016fde57e229 : Fault := { id := "016fde57e229", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1280.5», "d", some 3⟩, words := "49 CFR 1000.735-31", evidence := .notAmong "1000" "/us/cfr/t49, every part" UsLaw.Cfr.T49.Idx.keys, note := "49 CFR 1000.735-31 no longer exists; part 1000 has no sections." }
/-- /us/cfr/t49/p218/app-Appendix-C-to-Part-218: 49 CFR 107.299 was removed from part 107. -/
noncomputable def f_e1cb9f73390f : Fault := { id := "e1cb9f73390f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-C-to-Part-218», "", none⟩, words := "49 CFR 107.299", evidence := .notAmong "107.299" "/us/cfr/t49, part 107" UsLaw.Cfr.T49.Idx.«b107», note := "49 CFR 107.299 was removed from part 107." }
/-- /us/cfr/t49/s266.15/c/3/ii: 49 CFR 1121.20 no longer exists; system diagram map rules moved to 49 CFR part 1152. -/
noncomputable def f_ef714e40c2d8 : Fault := { id := "ef714e40c2d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.15», "c/3/ii", some 10⟩, words := "49 CFR 1121.20(b)", evidence := .notAmong "1121.20(b)" "/us/cfr/t49, part 1121" UsLaw.Cfr.T49.Idx.«b1121», note := "49 CFR 1121.20 no longer exists; system diagram map rules moved to 49 CFR part 1152." }
/-- /us/cfr/t49/s1155.2/d: 49 CFR 1155.27 only has paragraphs (a) and (b), not (d). -/
noncomputable def f_5c8cee189bfc : Fault := { id := "5c8cee189bfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1155.2», "d", some 18⟩, words := "49 CFR 1155.27(d)", evidence := .missing UsLaw.Cfr.T49.«s1155.27» "d", note := "49 CFR 1155.27 only has paragraphs (a) and (b), not (d)." }
/-- /us/cfr/t49/s130.145/e: 49 CFR 130.111 does not exist in part 130. -/
noncomputable def f_ab1186de35e4 : Fault := { id := "ab1186de35e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s130.145», "e", some 7⟩, words := "§ 130.111", evidence := .notAmong "130.111" "/us/cfr/t49, part 130" UsLaw.Cfr.T49.Idx.«b130», note := "49 CFR 130.111 does not exist in part 130." }
/-- /us/cfr/t49/s1570.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_14f54f1c1b56 : Fault := { id := "14f54f1c1b56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1570.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.«b1503», note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1570.305/b: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_d91ddada55ec : Fault := { id := "d91ddada55ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1570.305», "b", some 1⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.«b1503», note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1580.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_a89be1d3f500 : Fault := { id := "a89be1d3f500", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1580.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.«b1503», note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1582.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_f5c82af7d89f : Fault := { id := "f5c82af7d89f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1582.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.«b1503», note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1584.3: 49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103). -/
noncomputable def f_05aa9a45cd22 : Fault := { id := "05aa9a45cd22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1584.3», "", none⟩, words := "§§ 1500.3, 1500.5, and 1503.202", evidence := .notAmong "1503.202" "/us/cfr/t49, part 1503" UsLaw.Cfr.T49.Idx.«b1503», note := "49 CFR 1503.202 was removed when part 1503 was reorganized (definitions moved to 1503.103)." }
/-- /us/cfr/t49/s1546.205/d: Extraneous (1) before (a); § 1546.101 has direct children (a)-(f). -/
noncomputable def f_29cb42d8d163 : Fault := { id := "29cb42d8d163", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1546.205», "d", some 5⟩, words := "§ 1546.101(1)(a)", evidence := .missing UsLaw.Cfr.T49.«s1546.101» "1/a", note := "Extraneous (1) before (a); § 1546.101 has direct children (a)-(f)." }
/-- /us/cfr/t49/s1549.7/a/vi: § 1549.11 does not exist; likely a typo for § 1549.111. -/
noncomputable def f_189ae4276342 : Fault := { id := "189ae4276342", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1549.7», "a/vi", some 6⟩, words := "§ 1549.11", evidence := .notAmong "1549.11" "/us/cfr/t49, part 1549" UsLaw.Cfr.T49.Idx.«b1549», note := "§ 1549.11 does not exist; likely a typo for § 1549.111." }
/-- /us/cfr/t49/s1572.11/c/2: 49 CFR 1572.503 does not exist in part 1572. -/
noncomputable def f_7e944ce3ac5b : Fault := { id := "7e944ce3ac5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1572.11», "c/2", some 8⟩, words := "49 CFR 1572.503", evidence := .notAmong "1572.503" "/us/cfr/t49, part 1572" UsLaw.Cfr.T49.Idx.«b1572», note := "49 CFR 1572.503 does not exist in part 1572." }
/-- /us/cfr/t49/s1572.19/e/2: 49 CFR 1572.503 does not exist in part 1572. -/
noncomputable def f_cb7e0e956feb : Fault := { id := "cb7e0e956feb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1572.19», "e/2", some 10⟩, words := "49 CFR 1572.503", evidence := .notAmong "1572.503" "/us/cfr/t49, part 1572" UsLaw.Cfr.T49.Idx.«b1572», note := "49 CFR 1572.503 does not exist in part 1572." }
/-- /us/cfr/t49/s1572.5/e/4: 49 CFR 1572.503 does not exist in part 1572. -/
noncomputable def f_cc57ebe711b7 : Fault := { id := "cc57ebe711b7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1572.5», "e/4", some 16⟩, words := "49 CFR 1572.503", evidence := .notAmong "1572.503" "/us/cfr/t49, part 1572" UsLaw.Cfr.T49.Idx.«b1572», note := "49 CFR 1572.503 does not exist in part 1572." }
/-- /us/cfr/t46/s148.270/b: 49 CFR 171.101 does not exist; typo for 49 CFR 172.101. -/
noncomputable def f_efc675e0f8d1 : Fault := { id := "efc675e0f8d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s148.270», "b", some 3⟩, words := "49 CFR 171.101", evidence := .notAmong "171.101" "/us/cfr/t49, part 171" UsLaw.Cfr.T49.Idx.«b171», note := "49 CFR 171.101 does not exist; typo for 49 CFR 172.101." }
/-- /us/cfr/t29/s1910.109/ii/viii/d/5: 49 CFR 173.107 was removed from DOT hazardous materials regulations. -/
noncomputable def f_6a0dc0f3da4b : Fault := { id := "6a0dc0f3da4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.109», "ii/viii/d/5", some 23⟩, words := "49 CFR 173.107", evidence := .notAmong "173.107" "/us/cfr/t49, part 173" UsLaw.Cfr.T49.Idx.«b173», note := "49 CFR 173.107 was removed from DOT hazardous materials regulations." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_325414c45786, f_36ebd902eb40, f_94ca1aa55fcc, f_1b72247bbfcb, f_564d7d676897, f_638813894936, f_c2cf8ecffcf1, f_1aae67ee38e0, f_97041ba8b986, f_133445a9cbe6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b316e6214eac, f_6ba61c0d7074, f_c6c18d8616c7, f_3bcf351f01bf, f_4c2e501b3f87, f_eac332e047ec, f_b61895907302, f_29345124ad46, f_387f1c19221b, f_cc8fa0df06b0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b49bb482490a, f_621640d2a4db, f_d06a4658f974, f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d, f_30d35d4b3f28, f_220556e46edf].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c, f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa, f_7de662e66623, f_5dc4d29c29d9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1f31344482ca, f_17931827ef12, f_b04137a384d9, f_1a7b3543c685, f_925ef8bef589, f_fc5b8948ba1b, f_adfec832fc5b, f_0464df60fec4, f_923601319b02, f_2f04b75f9510].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6ad8d3bb88e8, f_d6781a965fdf, f_8324f3040961, f_235a6efeadee, f_274076a403aa, f_b4f3382a125c, f_7058393ce899, f_77900a16abee, f_d56c10baad24, f_fe96f091e576].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_45064bd64ce6, f_8091009ef279, f_69521fcab357, f_656fb4721881, f_9a4fa9cc9544, f_accfcf522d45, f_d528b793d411, f_c9601df226c1, f_0501953a3280, f_427fde8a91bc].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_073296b6cea4, f_659584264f91, f_78d42bbaa003, f_fd90a420cb60, f_81f626a54eb5, f_721f8690f20d, f_87ea8032c34c, f_57a843b430fe, f_7db8a91d4a07, f_8787aa332ea7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e8ce33dec384, f_6e61bb091a05, f_654ed3f6be27, f_016fde57e229, f_e1cb9f73390f, f_ef714e40c2d8, f_5c8cee189bfc, f_ab1186de35e4, f_14f54f1c1b56, f_d91ddada55ec].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a89be1d3f500, f_f5c82af7d89f, f_05aa9a45cd22, f_29cb42d8d163, f_189ae4276342, f_7e944ce3ac5b, f_cb7e0e956feb, f_cc57ebe711b7, f_efc675e0f8d1, f_6a0dc0f3da4b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_325414c45786, f_36ebd902eb40, f_94ca1aa55fcc, f_1b72247bbfcb, f_564d7d676897, f_638813894936, f_c2cf8ecffcf1, f_1aae67ee38e0, f_97041ba8b986, f_133445a9cbe6, f_b316e6214eac, f_6ba61c0d7074, f_c6c18d8616c7, f_3bcf351f01bf, f_4c2e501b3f87, f_eac332e047ec, f_b61895907302, f_29345124ad46, f_387f1c19221b, f_cc8fa0df06b0, f_b49bb482490a, f_621640d2a4db, f_d06a4658f974, f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d, f_30d35d4b3f28, f_220556e46edf, f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c, f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa, f_7de662e66623, f_5dc4d29c29d9, f_1f31344482ca, f_17931827ef12, f_b04137a384d9, f_1a7b3543c685, f_925ef8bef589, f_fc5b8948ba1b, f_adfec832fc5b, f_0464df60fec4, f_923601319b02, f_2f04b75f9510, f_6ad8d3bb88e8, f_d6781a965fdf, f_8324f3040961, f_235a6efeadee, f_274076a403aa, f_b4f3382a125c, f_7058393ce899, f_77900a16abee, f_d56c10baad24, f_fe96f091e576, f_45064bd64ce6, f_8091009ef279, f_69521fcab357, f_656fb4721881, f_9a4fa9cc9544, f_accfcf522d45, f_d528b793d411, f_c9601df226c1, f_0501953a3280, f_427fde8a91bc, f_073296b6cea4, f_659584264f91, f_78d42bbaa003, f_fd90a420cb60, f_81f626a54eb5, f_721f8690f20d, f_87ea8032c34c, f_57a843b430fe, f_7db8a91d4a07, f_8787aa332ea7, f_e8ce33dec384, f_6e61bb091a05, f_654ed3f6be27, f_016fde57e229, f_e1cb9f73390f, f_ef714e40c2d8, f_5c8cee189bfc, f_ab1186de35e4, f_14f54f1c1b56, f_d91ddada55ec, f_a89be1d3f500, f_f5c82af7d89f, f_05aa9a45cd22, f_29cb42d8d163, f_189ae4276342, f_7e944ce3ac5b, f_cb7e0e956feb, f_cc57ebe711b7, f_efc675e0f8d1, f_6a0dc0f3da4b]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_325414c45786, f_36ebd902eb40, f_94ca1aa55fcc, f_1b72247bbfcb, f_564d7d676897, f_638813894936, f_c2cf8ecffcf1, f_1aae67ee38e0, f_97041ba8b986, f_133445a9cbe6, f_b316e6214eac, f_6ba61c0d7074, f_c6c18d8616c7, f_3bcf351f01bf, f_4c2e501b3f87, f_eac332e047ec, f_b61895907302, f_29345124ad46, f_387f1c19221b, f_cc8fa0df06b0, f_b49bb482490a, f_621640d2a4db, f_d06a4658f974, f_91e616b2be1a, f_468034a982f5, f_14602b762360, f_16ab497da310, f_bcd83ad7359d, f_30d35d4b3f28, f_220556e46edf, f_8c521aaa7abb, f_309f8e92617f, f_f0df7c9a480c, f_5aa2c5486aa2, f_723e19b9f44e, f_c4462dfece27, f_6790e6ff1d1d, f_7273cd96d3aa, f_7de662e66623, f_5dc4d29c29d9, f_1f31344482ca, f_17931827ef12, f_b04137a384d9, f_1a7b3543c685, f_925ef8bef589, f_fc5b8948ba1b, f_adfec832fc5b, f_0464df60fec4, f_923601319b02, f_2f04b75f9510, f_6ad8d3bb88e8, f_d6781a965fdf, f_8324f3040961, f_235a6efeadee, f_274076a403aa, f_b4f3382a125c, f_7058393ce899, f_77900a16abee, f_d56c10baad24, f_fe96f091e576, f_45064bd64ce6, f_8091009ef279, f_69521fcab357, f_656fb4721881, f_9a4fa9cc9544, f_accfcf522d45, f_d528b793d411, f_c9601df226c1, f_0501953a3280, f_427fde8a91bc, f_073296b6cea4, f_659584264f91, f_78d42bbaa003, f_fd90a420cb60, f_81f626a54eb5, f_721f8690f20d, f_87ea8032c34c, f_57a843b430fe, f_7db8a91d4a07, f_8787aa332ea7, f_e8ce33dec384, f_6e61bb091a05, f_654ed3f6be27, f_016fde57e229, f_e1cb9f73390f, f_ef714e40c2d8, f_5c8cee189bfc, f_ab1186de35e4, f_14f54f1c1b56, f_d91ddada55ec, f_a89be1d3f500, f_f5c82af7d89f, f_05aa9a45cd22, f_29cb42d8d163, f_189ae4276342, f_7e944ce3ac5b, f_cb7e0e956feb, f_cc57ebe711b7, f_efc675e0f8d1, f_6a0dc0f3da4b].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F47
