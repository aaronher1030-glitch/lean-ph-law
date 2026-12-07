import UsLaw.Kernel.Fault
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S6
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7

namespace UsLaw.Faults.Usc.MissingWord.F0
open UsLaw

/-- /us/usc/t11/s1191/a: 1 So in original. The words “of this title” probably should follow “1129(a)”. -/
noncomputable def f_b29c472bbd56 : Fault := { id := "b29c472bbd56", kind := .missingWord, site := ⟨UsLaw.Usc.T11.«s1191», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The words “of this title” probably should follow “1129(a)”.", note := "1 So in original. The words “of this title” probably should follow “1129(a)”." }
/-- /us/usc/t11/s901/a: 1 So in original. The second comma probably should follow “350(b)”. -/
noncomputable def f_79b6d98438b9 : Fault := { id := "79b6d98438b9", kind := .missingWord, site := ⟨UsLaw.Usc.T11.«s901», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The second comma probably should follow “350(b)”.", note := "1 So in original. The second comma probably should follow “350(b)”." }
/-- /us/usc/t12/s1424/a/3: 2 So in original. The word “the” probably should not appear. -/
noncomputable def f_ee54a2d5fab4 : Fault := { id := "ee54a2d5fab4", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s1424», "a/3", some 9⟩, words := "", evidence := .compilerNote "2 So in original. The word “the” probably should not appear.", note := "2 So in original. The word “the” probably should not appear." }
/-- /us/usc/t12/s1703: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_b2bdea250929 : Fault := { id := "b2bdea250929", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s1703», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t12/s1715k/d/3/B/iii/I: 2 So in original. The word “this” probably should not appear. -/
noncomputable def f_49244f43ec3b : Fault := { id := "49244f43ec3b", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s1715k», "d/3/B/iii/I", some 18⟩, words := "", evidence := .compilerNote "2 So in original. The word “this” probably should not appear.", note := "2 So in original. The word “this” probably should not appear." }
/-- /us/usc/t12/s1715w/b/3: 1 So in original. The word “a” probably should not appear. -/
noncomputable def f_920cca84c04e : Fault := { id := "920cca84c04e", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s1715w», "b/3", some 7⟩, words := "", evidence := .compilerNote "1 So in original. The word “a” probably should not appear.", note := "1 So in original. The word “a” probably should not appear." }
/-- /us/usc/t12/s1715z-20/b/2: 1 So in original. The comma probably should follow the closed quotes. -/
noncomputable def f_9c6784792711 : Fault := { id := "9c6784792711", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s1715z–20», "b/2", some 5⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should follow the closed quotes.", note := "1 So in original. The comma probably should follow the closed quotes." }
/-- /us/usc/t12/s1715z-25/a: 2 So in original. The word “and” probably should appear instead of the comma. -/
noncomputable def f_03ee63614a4f : Fault := { id := "03ee63614a4f", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s1715z–25», "a", some 0⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should appear instead of the comma.", note := "2 So in original. The word “and” probably should appear instead of the comma." }
/-- /us/usc/t12/s1735f-14/a/2: 2 So in original. The word “a” probably should not appear. -/
noncomputable def f_f8f2763b3635 : Fault := { id := "f8f2763b3635", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s1735f–14», "a/2", some 2⟩, words := "", evidence := .compilerNote "2 So in original. The word “a” probably should not appear.", note := "2 So in original. The word “a” probably should not appear." }
/-- /us/usc/t12/s1850a/a/4/B/ii: 3 So in original. Another closing parenthesis probably should appear. -/
noncomputable def f_8703b40402a6 : Fault := { id := "8703b40402a6", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s1850a», "a/4/B/ii", some 10⟩, words := "", evidence := .compilerNote "3 So in original. Another closing parenthesis probably should appear.", note := "3 So in original. Another closing parenthesis probably should appear." }
/-- /us/usc/t12/s1861/b/5: Paragraph (5) is headed 'Insured depository institution' but defines 'depository institution' (omitting 'insured'), creating two conflicting definitions of 'depository institution' in paragraphs (4) a -/
noncomputable def f_6b6431f1acb5 : Fault := { id := "6b6431f1acb5", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s1861», "b/5", some 12⟩, words := "Insured depository institution.—. The terms “depository institution” and “savings association” have the same meanings as in [ref];", evidence := .reading "Insured depository institution.—. The terms “depository institution” and “savings association” have the same meanings as in [ref];" "Paragraph (5) is headed 'Insured depository institution' but defines 'depository institution' (omitting 'insured'), creating two conflicting definitions of 'depository institution' in paragraphs (4) and (5) and leaving 'insured depository institution' undefined.", note := "Paragraph (5) is headed 'Insured depository institution' but defines 'depository institution' (omitting 'insured'), creating two conflicting definitions of 'depository institution' in paragraphs (4) and (5) and leaving 'insured depository institution' undefined." }
/-- /us/usc/t12/s25a/a/3: 1 So in original. The word “or” probably should appear. -/
noncomputable def f_69a3cacd99b9 : Fault := { id := "69a3cacd99b9", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s25a», "a/3", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The word “or” probably should appear.", note := "1 So in original. The word “or” probably should appear." }
/-- /us/usc/t12/s3101/13: 1 So in original. The comma probably should follow the quotation marks. -/
noncomputable def f_40aefef1c384 : Fault := { id := "40aefef1c384", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s3101», "13", some 12⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should follow the quotation marks.", note := "1 So in original. The comma probably should follow the quotation marks." }
/-- /us/usc/t12/s339/a/3: 1 So in original. The word “or” probably should appear. -/
noncomputable def f_89f29e95c186 : Fault := { id := "89f29e95c186", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s339», "a/3", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The word “or” probably should appear.", note := "1 So in original. The word “or” probably should appear." }
/-- /us/usc/t12/s4112/a/2/E/ii: 2 So in original. The word “and” probably should not appear. -/
noncomputable def f_506b9bf32381 : Fault := { id := "506b9bf32381", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s4112», "a/2/E/ii", some 11⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should not appear.", note := "2 So in original. The word “and” probably should not appear." }
/-- /us/usc/t12/s4513/f/1/B: 2 So in original. The word “the” probably should not appear. -/
noncomputable def f_0adcafbf6afd : Fault := { id := "0adcafbf6afd", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s4513», "f/1/B", some 23⟩, words := "", evidence := .compilerNote "2 So in original. The word “the” probably should not appear.", note := "2 So in original. The word “the” probably should not appear." }
/-- /us/usc/t12/s4521/a/4: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_94756f21f5d0 : Fault := { id := "94756f21f5d0", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s4521», "a/4", some 4⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t12/s5322/a/2/D: 1 So in original. The word “to” probably should not appear. -/
noncomputable def f_c60da33547a5 : Fault := { id := "c60da33547a5", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s5322», "a/2/D", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The word “to” probably should not appear.", note := "1 So in original. The word “to” probably should not appear." }
/-- /us/usc/t12/s5367/b/1/B/ii: 1 So in original. The word “to” probably should not appear. -/
noncomputable def f_65fc4b0fc11b : Fault := { id := "65fc4b0fc11b", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s5367», "b/1/B/ii", some 6⟩, words := "", evidence := .compilerNote "1 So in original. The word “to” probably should not appear.", note := "1 So in original. The word “to” probably should not appear." }
/-- /us/usc/t12/s5390/a/5/C: 2 So in original. A closing parenthesis probably should appear after “receiver”. -/
noncomputable def f_01d1cc150a25 : Fault := { id := "01d1cc150a25", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s5390», "a/5/C", some 98⟩, words := "", evidence := .compilerNote "2 So in original. A closing parenthesis probably should appear after “receiver”.", note := "2 So in original. A closing parenthesis probably should appear after “receiver”." }
/-- /us/usc/t12/s5465/b: 1 So in original. Another closing parenthesis probably should appear. -/
noncomputable def f_8ded6a10ccfa : Fault := { id := "8ded6a10ccfa", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s5465», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. Another closing parenthesis probably should appear.", note := "1 So in original. Another closing parenthesis probably should appear." }
/-- /us/usc/t12/s5465/e/1/A: 2 So in original. The word “notice” probably should not appear. -/
noncomputable def f_2b59d8e69d44 : Fault := { id := "2b59d8e69d44", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s5465», "e/1/A", some 6⟩, words := "", evidence := .compilerNote "2 So in original. The word “notice” probably should not appear.", note := "2 So in original. The word “notice” probably should not appear." }
/-- /us/usc/t12/s5581/c/2/A: 2 So in original. The word “in” probably should not appear. -/
noncomputable def f_cffebb96cf87 : Fault := { id := "cffebb96cf87", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s5581», "c/2/A", some 43⟩, words := "", evidence := .compilerNote "2 So in original. The word “in” probably should not appear.", note := "2 So in original. The word “in” probably should not appear." }
/-- /us/usc/t12/s5583/f/1/B: 2 So in original. The word “that” probably should not appear. -/
noncomputable def f_4ab77217fa9a : Fault := { id := "4ab77217fa9a", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s5583», "f/1/B", some 26⟩, words := "", evidence := .compilerNote "2 So in original. The word “that” probably should not appear.", note := "2 So in original. The word “that” probably should not appear." }
/-- /us/usc/t12/s5902/h/1/B: 3 So in original. The word “to” probably should not appear. -/
noncomputable def f_e5886084bd8e : Fault := { id := "e5886084bd8e", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s5902», "h/1/B", some 24⟩, words := "", evidence := .compilerNote "3 So in original. The word “to” probably should not appear.", note := "3 So in original. The word “to” probably should not appear." }
/-- /us/usc/t12/s93/b/2/A/i: 2 So in original. The word “any” probably should not appear. -/
noncomputable def f_a84a18a56093 : Fault := { id := "a84a18a56093", kind := .missingWord, site := ⟨UsLaw.Usc.T12.«s93», "b/2/A/i", some 5⟩, words := "", evidence := .compilerNote "2 So in original. The word “any” probably should not appear.", note := "2 So in original. The word “any” probably should not appear." }
/-- /us/usc/t14/s2927/a/2/B/i: 1 So in original. The word “is” probably should not appear. -/
noncomputable def f_c629325230b7 : Fault := { id := "c629325230b7", kind := .missingWord, site := ⟨UsLaw.Usc.T14.«s2927», "a/2/B/i", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The word “is” probably should not appear.", note := "1 So in original. The word “is” probably should not appear." }
/-- /us/usc/t15/s1051/a/3/D/ii: 1 So in original. The word “shall” probably should not appear. -/
noncomputable def f_80a42e451eb9 : Fault := { id := "80a42e451eb9", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s1051», "a/3/D/ii", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The word “shall” probably should not appear.", note := "1 So in original. The word “shall” probably should not appear." }
/-- /us/usc/t15/s1194/e/3: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_23469835843d : Fault := { id := "23469835843d", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s1194», "e/3", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t15/s1639b/e/1: Requires the Bureau to prohibit or condition terms, acts, or practices that it finds 'necessary or proper to ensure that responsible, affordable mortgage credit remains available', inverting the inten -/
noncomputable def f_8aca75916491 : Fault := { id := "8aca75916491", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s1639b», "e/1", some 34⟩, words := "prohibit or condition terms, acts or practices relating to residential mortgage loans that the Bureau finds to be abusive, unfair, deceptive, predatory, necessary or proper", evidence := .reading "prohibit or condition terms, acts or practices relating to residential mortgage loans that the Bureau finds to be abusive, unfair, deceptive, predatory, necessary or proper" "Requires the Bureau to prohibit or condition terms, acts, or practices that it finds 'necessary or proper to ensure that responsible, affordable mortgage credit remains available', inverting the intended rulemaking grant by attaching 'necessary or proper' to 'prohibit or condition'.", note := "Requires the Bureau to prohibit or condition terms, acts, or practices that it finds 'necessary or proper to ensure that responsible, affordable mortgage credit remains available', inverting the intended rulemaking grant by attaching 'necessary or proper' to 'prohibit or condition'." }
/-- /us/usc/t15/s1650/a/8/A/i: 1 So in original. The word “of” probably should not appear. -/
noncomputable def f_d9863fbf7f1d : Fault := { id := "d9863fbf7f1d", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s1650», "a/8/A/i", some 33⟩, words := "", evidence := .compilerNote "1 So in original. The word “of” probably should not appear.", note := "1 So in original. The word “of” probably should not appear." }
/-- /us/usc/t15/s1681g: 3 So in original. The word “an” probably should not appear. -/
noncomputable def f_c15f428c2d33 : Fault := { id := "c15f428c2d33", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s1681g», "", none⟩, words := "", evidence := .compilerNote "3 So in original. The word “an” probably should not appear.", note := "3 So in original. The word “an” probably should not appear." }
/-- /us/usc/t15/s1693l-1/d/1/B: 2 So in original. The word “shall” probably should not appear. -/
noncomputable def f_8cc280a14bb2 : Fault := { id := "8cc280a14bb2", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s1693l–1», "d/1/B", some 55⟩, words := "", evidence := .compilerNote "2 So in original. The word “shall” probably should not appear.", note := "2 So in original. The word “shall” probably should not appear." }
/-- /us/usc/t15/s2068/a/13: 3 So in original. The word “or” probably should not appear. -/
noncomputable def f_6df67da3f945 : Fault := { id := "6df67da3f945", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s2068», "a/13", some 16⟩, words := "", evidence := .compilerNote "3 So in original. The word “or” probably should not appear.", note := "3 So in original. The word “or” probably should not appear." }
/-- /us/usc/t15/s278g-1/e/5: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_6289adca5733 : Fault := { id := "6289adca5733", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s278g–1», "e/5", some 24⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t15/s3203/a/2: 2 So in original. A comma probably should appear. -/
noncomputable def f_6242f0ac3908 : Fault := { id := "6242f0ac3908", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s3203», "a/2", some 2⟩, words := "", evidence := .compilerNote "2 So in original. A comma probably should appear.", note := "2 So in original. A comma probably should appear." }
/-- /us/usc/t15/s5904/2/B: 1 So in original. The word “is” probably should not appear. -/
noncomputable def f_c75cb3d3a747 : Fault := { id := "c75cb3d3a747", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s5904», "2/B", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The word “is” probably should not appear.", note := "1 So in original. The word “is” probably should not appear." }
/-- /us/usc/t15/s636/a/36/D/vii/II/cc: 6 So in original. The word “and” probably should not appear. -/
noncomputable def f_01f10b7f0fdc : Fault := { id := "01f10b7f0fdc", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s636», "a/36/D/vii/II/cc", some 413⟩, words := "", evidence := .compilerNote "6 So in original. The word “and” probably should not appear.", note := "6 So in original. The word “and” probably should not appear." }
/-- /us/usc/t15/s636/a/36/V/ii: 8 So in original. The word “a” probably should appear. -/
noncomputable def f_4521a1b303cf : Fault := { id := "4521a1b303cf", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s636», "a/36/V/ii", some 533⟩, words := "", evidence := .compilerNote "8 So in original. The word “a” probably should appear.", note := "8 So in original. The word “a” probably should appear." }
/-- /us/usc/t15/s636/m/3/D/ii/IV/bb: 20 So in original. The word “that” probably should not appear. -/
noncomputable def f_3c98a3f4e8a4 : Fault := { id := "3c98a3f4e8a4", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s636», "m/3/D/ii/IV/bb", some 1114⟩, words := "", evidence := .compilerNote "20 So in original. The word “that” probably should not appear.", note := "20 So in original. The word “that” probably should not appear." }
/-- /us/usc/t15/s657j/c/1: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_793a4846397c : Fault := { id := "793a4846397c", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s657j», "c/1", some 10⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t15/s7246/c/2: 1 So in original. The word “of” probably should not appear. -/
noncomputable def f_0662203ac646 : Fault := { id := "0662203ac646", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s7246», "c/2", some 6⟩, words := "", evidence := .compilerNote "1 So in original. The word “of” probably should not appear.", note := "1 So in original. The word “of” probably should not appear." }
/-- /us/usc/t15/s7501/c/4/B: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_17d6290e8f10 : Fault := { id := "17d6290e8f10", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s7501», "c/4/B", some 31⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t15/s78dd-3/f/1: 1 So in original. A closing parenthesis probably should appear. -/
noncomputable def f_689ce922346f : Fault := { id := "689ce922346f", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s78dd–3», "f/1", some 33⟩, words := "", evidence := .compilerNote "1 So in original. A closing parenthesis probably should appear.", note := "1 So in original. A closing parenthesis probably should appear." }
/-- /us/usc/t15/s78m/q/1/F: 5 So in original. The word “a” probably should appear. -/
noncomputable def f_5b97b4c0f326 : Fault := { id := "5b97b4c0f326", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s78m», "q/1/F", some 235⟩, words := "", evidence := .compilerNote "5 So in original. The word “a” probably should appear.", note := "5 So in original. The word “a” probably should appear." }
/-- /us/usc/t15/s78o/b/8: 2 So in original. The word “or” probably should not appear. -/
noncomputable def f_1c86a32aa45b : Fault := { id := "1c86a32aa45b", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s78o», "b/8", some 47⟩, words := "", evidence := .compilerNote "2 So in original. The word “or” probably should not appear.", note := "2 So in original. The word “or” probably should not appear." }
/-- /us/usc/t15/s78o-11/c/1/E/iv: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_db851aef64f8 : Fault := { id := "db851aef64f8", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s78o–11», "c/1/E/iv", some 29⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t15/s78o-7/d/1/E: 1 So in original. The word “or” probably should appear. -/
noncomputable def f_5a7e968684e7 : Fault := { id := "5a7e968684e7", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s78o–7», "d/1/E", some 65⟩, words := "", evidence := .compilerNote "1 So in original. The word “or” probably should appear.", note := "1 So in original. The word “or” probably should appear." }
/-- /us/usc/t15/s78o-7/s/3/B/iii/II: 2 So in original. The word “and” probably should appear. -/
noncomputable def f_1dc67b94b4ab : Fault := { id := "1dc67b94b4ab", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s78o–7», "s/3/B/iii/II", some 241⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should appear.", note := "2 So in original. The word “and” probably should appear." }
/-- /us/usc/t15/s80b-3/m/1: 4 So in original. The word “of” probably should not appear. -/
noncomputable def f_33c926bd390f : Fault := { id := "33c926bd390f", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s80b–3», "m/1", some 108⟩, words := "", evidence := .compilerNote "4 So in original. The word “of” probably should not appear.", note := "4 So in original. The word “of” probably should not appear." }
/-- /us/usc/t15/s80b-3a/b/1/B: 1 So in original. The word “or” probably should not appear. -/
noncomputable def f_d6d9409beeeb : Fault := { id := "d6d9409beeeb", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s80b–3a», "b/1/B", some 15⟩, words := "", evidence := .compilerNote "1 So in original. The word “or” probably should not appear.", note := "1 So in original. The word “or” probably should not appear." }
/-- /us/usc/t15/s8305/l: 4 So in original. The word “that” probably should not appear. -/
noncomputable def f_1121b746d6a8 : Fault := { id := "1121b746d6a8", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s8305», "l", some 44⟩, words := "", evidence := .compilerNote "4 So in original. The word “that” probably should not appear.", note := "4 So in original. The word “that” probably should not appear." }
/-- /us/usc/t15/s8521/h/1/A: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_c6a48a6179d4 : Fault := { id := "c6a48a6179d4", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s8521», "h/1/A", some 30⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t15/s9011/h/4/D: 1 So in original. The word “do” probably should not appear. -/
noncomputable def f_50532c8cc6e8 : Fault := { id := "50532c8cc6e8", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s9011», "h/4/D", some 70⟩, words := "", evidence := .compilerNote "1 So in original. The word “do” probably should not appear.", note := "1 So in original. The word “do” probably should not appear." }
/-- /us/usc/t15/s9025/d/2/A: 3 So in original. A third closing parenthesis probably should appear. -/
noncomputable def f_10352f7f6194 : Fault := { id := "10352f7f6194", kind := .missingWord, site := ⟨UsLaw.Usc.T15.«s9025», "d/2/A", some 60⟩, words := "", evidence := .compilerNote "3 So in original. A third closing parenthesis probably should appear.", note := "3 So in original. A third closing parenthesis probably should appear." }
/-- /us/usc/t16/s1332/d: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_13e29129a53b : Fault := { id := "13e29129a53b", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s1332», "d", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t16/s1417/a/2: 2 So in original. The word “and” probably should not appear. -/
noncomputable def f_8047bf0ac292 : Fault := { id := "8047bf0ac292", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s1417», "a/2", some 2⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should not appear.", note := "2 So in original. The word “and” probably should not appear." }
/-- /us/usc/t16/s1601/a/4: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_f05c8f701f91 : Fault := { id := "f05c8f701f91", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s1601», "a/4", some 4⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t16/s1852/h/5: 4 So in original. The word “section” probably should not appear. -/
noncomputable def f_24aad83e03d5 : Fault := { id := "24aad83e03d5", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s1852», "h/5", some 96⟩, words := "", evidence := .compilerNote "4 So in original. The word “section” probably should not appear.", note := "4 So in original. The word “section” probably should not appear." }
/-- /us/usc/t16/s2113/a/4/A: 1 So in original. The word “on” probably should appear after “focus”. -/
noncomputable def f_9a05f1be4d78 : Fault := { id := "9a05f1be4d78", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s2113», "a/4/A", some 19⟩, words := "", evidence := .compilerNote "1 So in original. The word “on” probably should appear after “focus”.", note := "1 So in original. The word “on” probably should appear after “focus”." }
/-- /us/usc/t16/s3645/d/2/A: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_b571c7d9dc81 : Fault := { id := "b571c7d9dc81", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s3645», "d/2/A", some 28⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t16/s3703/c/1/J: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_fb4d53594965 : Fault := { id := "fb4d53594965", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s3703», "c/1/J", some 17⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t16/s410ddd/a/1/C: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_8302f20d2ce1 : Fault := { id := "8302f20d2ce1", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s410ddd», "a/1/C", some 4⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t16/s410eee/a/7: 2 So in original. The word “that” probably should not appear. -/
noncomputable def f_d861d712fd2d : Fault := { id := "d861d712fd2d", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s410eee», "a/7", some 7⟩, words := "", evidence := .compilerNote "2 So in original. The word “that” probably should not appear.", note := "2 So in original. The word “that” probably should not appear." }
/-- /us/usc/t16/s410iiii-1/b/1: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_bb565c0d40ba : Fault := { id := "bb565c0d40ba", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s410iiii–1», "b/1", some 30⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t16/s459e-1/h/1/B/ii: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_f27f0ab5d4b8 : Fault := { id := "f27f0ab5d4b8", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s459e–1», "h/1/B/ii", some 19⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t16/s460fff-1/b: 2 So in original. Closing parenthesis probably should follow “1219”. -/
noncomputable def f_0e0e535c87f2 : Fault := { id := "0e0e535c87f2", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s460fff–1», "b", some 1⟩, words := "", evidence := .compilerNote "2 So in original. Closing parenthesis probably should follow “1219”.", note := "2 So in original. Closing parenthesis probably should follow “1219”." }
/-- /us/usc/t16/s460l-15: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_6f858d82a6a6 : Fault := { id := "6f858d82a6a6", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s460l–15», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t16/s544m/b/2/A: 1 So in original. The word “Commission” probably should not appear. -/
noncomputable def f_f30142b5ab70 : Fault := { id := "f30142b5ab70", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s544m», "b/2/A", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The word “Commission” probably should not appear.", note := "1 So in original. The word “Commission” probably should not appear." }
/-- /us/usc/t16/s7407/c/1: 2 So in original. The word “a” probably should appear. -/
noncomputable def f_2de7394aca3d : Fault := { id := "2de7394aca3d", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s7407», "c/1", some 11⟩, words := "", evidence := .compilerNote "2 So in original. The word “a” probably should appear.", note := "2 So in original. The word “a” probably should appear." }
/-- /us/usc/t16/s824j/d/1/A: 1 So in original. The word “or” probably should not appear. -/
noncomputable def f_933d61dae454 : Fault := { id := "933d61dae454", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s824j», "d/1/A", some 7⟩, words := "", evidence := .compilerNote "1 So in original. The word “or” probably should not appear.", note := "1 So in original. The word “or” probably should not appear." }
/-- /us/usc/t16/s838i/b/6: 1 So in original. The word “or” probably should not appear. -/
noncomputable def f_98cb38ac9ca0 : Fault := { id := "98cb38ac9ca0", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s838i», "b/6", some 7⟩, words := "", evidence := .compilerNote "1 So in original. The word “or” probably should not appear.", note := "1 So in original. The word “or” probably should not appear." }
/-- /us/usc/t16/s838n/d/3/A: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_96dd2ca3098b : Fault := { id := "96dd2ca3098b", kind := .missingWord, site := ⟨UsLaw.Usc.T16.«s838n», "d/3/A", some 28⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t17/s111/e/1: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_58af7c0a030b : Fault := { id := "58af7c0a030b", kind := .missingWord, site := ⟨UsLaw.Usc.T17.«s111», "e/1", some 62⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t18/s1591/b/1: Subsections (b)(1) and (b)(2) omit 'maintained' from the list of acts from (a)(1), leaving no specified penalty under subsection (b) for an offense of maintaining a minor under 18 without force, fraud -/
noncomputable def f_77b9ceafaeda : Fault := { id := "77b9ceafaeda", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s1591», "b/1", some 4⟩, words := "if the person recruited, enticed, harbored, transported, provided, obtained, advertised, patronized, or solicited had not attained the age of 14 years", evidence := .reading "if the person recruited, enticed, harbored, transported, provided, obtained, advertised, patronized, or solicited had not attained the age of 14 years" "Subsections (b)(1) and (b)(2) omit 'maintained' from the list of acts from (a)(1), leaving no specified penalty under subsection (b) for an offense of maintaining a minor under 18 without force, fraud, or coercion.", note := "Subsections (b)(1) and (b)(2) omit 'maintained' from the list of acts from (a)(1), leaving no specified penalty under subsection (b) for an offense of maintaining a minor under 18 without force, fraud, or coercion." }
/-- /us/usc/t18/s1752/a/3: 1 So in original. The word “or” probably should not appear. -/
noncomputable def f_b74e2822afaf : Fault := { id := "b74e2822afaf", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s1752», "a/3", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The word “or” probably should not appear.", note := "1 So in original. The word “or” probably should not appear." }
/-- /us/usc/t18/s1839/7: 1 So in original. The closing quotation marks probably should follow “purposes” instead of “ ‘Lanham Act’)”. -/
noncomputable def f_b0bbb402044e : Fault := { id := "b0bbb402044e", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s1839», "7", some 20⟩, words := "", evidence := .compilerNote "1 So in original. The closing quotation marks probably should follow “purposes” instead of “ ‘Lanham Act’)”.", note := "1 So in original. The closing quotation marks probably should follow “purposes” instead of “ ‘Lanham Act’)”." }
/-- /us/usc/t18/s1959/a/6: 1 So in original. The word “of” probably should not appear. -/
noncomputable def f_aff7743d8c7d : Fault := { id := "aff7743d8c7d", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s1959», "a/6", some 6⟩, words := "", evidence := .compilerNote "1 So in original. The word “of” probably should not appear.", note := "1 So in original. The word “of” probably should not appear." }
/-- /us/usc/t18/s2253/a: 1 So in original. The extra comma probably should follow “2260 of this chapter”. -/
noncomputable def f_05f3e05ad26c : Fault := { id := "05f3e05ad26c", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s2253», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The extra comma probably should follow “2260 of this chapter”.", note := "1 So in original. The extra comma probably should follow “2260 of this chapter”." }
/-- /us/usc/t18/s2339D/b/1: 1 So in original. The word “section” probably should appear after “in”. -/
noncomputable def f_7d0f30f1c811 : Fault := { id := "7d0f30f1c811", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s2339D», "b/1", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The word “section” probably should appear after “in”.", note := "1 So in original. The word “section” probably should appear after “in”." }
/-- /us/usc/t18/s24/a/2: 1 So in original. The second comma probably should follow “1954 of this title”. -/
noncomputable def f_be650f8a149b : Fault := { id := "be650f8a149b", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s24», "a/2", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The second comma probably should follow “1954 of this title”.", note := "1 So in original. The second comma probably should follow “1954 of this title”." }
/-- /us/usc/t18/s2516/1: 2 So in original. The word “or” probably should not appear. -/
noncomputable def f_a8f2f26231f2 : Fault := { id := "a8f2f26231f2", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s2516», "1", some 0⟩, words := "", evidence := .compilerNote "2 So in original. The word “or” probably should not appear.", note := "2 So in original. The word “or” probably should not appear." }
/-- /us/usc/t18/s3103a/b/1: 1 So in original. The closing parenthesis probably should follow “section 2705”. -/
noncomputable def f_fc0a98143af5 : Fault := { id := "fc0a98143af5", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s3103a», "b/1", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The closing parenthesis probably should follow “section 2705”.", note := "1 So in original. The closing parenthesis probably should follow “section 2705”." }
/-- /us/usc/t18/s3600/a/10/C/ii: Saying something is unmistakable or indisputable directly contradicts requiring that the opposite conclusion be clearly evident (which misstates the legal standard 'not clearly evident'). -/
noncomputable def f_129936cc0e03 : Fault := { id := "129936cc0e03", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s3600», "a/10/C/ii", some 33⟩, words := "the term “manifest” means that which is unmistakable, clear, plain, or indisputable and requires that the opposite conclusion be clearly evident.", evidence := .reading "the term “manifest” means that which is unmistakable, clear, plain, or indisputable and requires that the opposite conclusion be clearly evident." "Saying something is unmistakable or indisputable directly contradicts requiring that the opposite conclusion be clearly evident (which misstates the legal standard 'not clearly evident').", note := "Saying something is unmistakable or indisputable directly contradicts requiring that the opposite conclusion be clearly evident (which misstates the legal standard 'not clearly evident')." }
/-- /us/usc/t18/s506/c/1/B: 2 So in original. The word “benefits” probably should not appear. -/
noncomputable def f_a26e5fce837c : Fault := { id := "a26e5fce837c", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s506», "c/1/B", some 11⟩, words := "", evidence := .compilerNote "2 So in original. The word “benefits” probably should not appear.", note := "2 So in original. The word “benefits” probably should not appear." }
/-- /us/usc/t18/s716/c/2: 2 So in original. The word “and” probably should not appear. -/
noncomputable def f_20a7edf91e38 : Fault := { id := "20a7edf91e38", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s716», "c/2", some 12⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should not appear.", note := "2 So in original. The word “and” probably should not appear." }
/-- /us/usc/t18/s922/d/6: 2 So in original. The word “who” probably should not appear. -/
noncomputable def f_35a7945e9201 : Fault := { id := "35a7945e9201", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s922», "d/6", some 47⟩, words := "", evidence := .compilerNote "2 So in original. The word “who” probably should not appear.", note := "2 So in original. The word “who” probably should not appear." }
/-- /us/usc/t18/s981/a/1/G/ii: 2 So in original. A second closing parenthesis probably should appear. -/
noncomputable def f_eae9ab3e1d56 : Fault := { id := "eae9ab3e1d56", kind := .missingWord, site := ⟨UsLaw.Usc.T18.«s981», "a/1/G/ii", some 24⟩, words := "", evidence := .compilerNote "2 So in original. A second closing parenthesis probably should appear.", note := "2 So in original. A second closing parenthesis probably should appear." }
/-- /us/usc/t19/s1451: 2 So in original. The word “the” probably should not appear. -/
noncomputable def f_9507aac4fa6d : Fault := { id := "9507aac4fa6d", kind := .missingWord, site := ⟨UsLaw.Usc.T19.«s1451», "", none⟩, words := "", evidence := .compilerNote "2 So in original. The word “the” probably should not appear.", note := "2 So in original. The word “the” probably should not appear." }
/-- /us/usc/t19/s1484/a/1/A: 1 So in original. The word “and” probably should appear at end. -/
noncomputable def f_777517f84ae7 : Fault := { id := "777517f84ae7", kind := .missingWord, site := ⟨UsLaw.Usc.T19.«s1484», "a/1/A", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should appear at end.", note := "1 So in original. The word “and” probably should appear at end." }
/-- /us/usc/t19/s1491/a: 1 So in original. The word “in” probably should not appear. -/
noncomputable def f_4d29f2ec2d22 : Fault := { id := "4d29f2ec2d22", kind := .missingWord, site := ⟨UsLaw.Usc.T19.«s1491», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The word “in” probably should not appear.", note := "1 So in original. The word “in” probably should not appear." }
/-- /us/usc/t2/s142f: 1 So in original. The word “of” probably should not appear. -/
noncomputable def f_fed757c595c0 : Fault := { id := "fed757c595c0", kind := .missingWord, site := ⟨UsLaw.Usc.T2.«s142f», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The word “of” probably should not appear.", note := "1 So in original. The word “of” probably should not appear." }
/-- /us/usc/t2/s1431: 1 So in original. The word “section” probably should not appear. -/
noncomputable def f_010fee2164b5 : Fault := { id := "010fee2164b5", kind := .missingWord, site := ⟨UsLaw.Usc.T2.«s1431», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The word “section” probably should not appear.", note := "1 So in original. The word “section” probably should not appear." }
/-- /us/usc/t2/s932/3: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_8b1d9400971d : Fault := { id := "8b1d9400971d", kind := .missingWord, site := ⟨UsLaw.Usc.T2.«s932», "3", some 4⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t20/s1132/a/2: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_1bda11dcb154 : Fault := { id := "1bda11dcb154", kind := .missingWord, site := ⟨UsLaw.Usc.T20.«s1132», "a/2", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t20/s2342/d/12: 2 So in original. The word “and” probably should not appear. -/
noncomputable def f_002a846725e0 : Fault := { id := "002a846725e0", kind := .missingWord, site := ⟨UsLaw.Usc.T20.«s2342», "d/12", some 68⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should not appear.", note := "2 So in original. The word “and” probably should not appear." }
/-- /us/usc/t20/s5608/a/7: 1 So in original. The word “to” probably should not appear. -/
noncomputable def f_7d3c8d0b7d10 : Fault := { id := "7d3c8d0b7d10", kind := .missingWord, site := ⟨UsLaw.Usc.T20.«s5608», "a/7", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The word “to” probably should not appear.", note := "1 So in original. The word “to” probably should not appear." }
/-- /us/usc/t20/s6311/c/4/C/i: 7 So in original. The word “of” probably should not appear. -/
noncomputable def f_b534e121c828 : Fault := { id := "b534e121c828", kind := .missingWord, site := ⟨UsLaw.Usc.T20.«s6311», "c/4/C/i", some 247⟩, words := "", evidence := .compilerNote "7 So in original. The word “of” probably should not appear.", note := "7 So in original. The word “of” probably should not appear." }
/-- /us/usc/t20/s6312/c/5/B/ii/III: 2 So in original. The word “and” probably should not appear. -/
noncomputable def f_37e4df20fe1c : Fault := { id := "37e4df20fe1c", kind := .missingWord, site := ⟨UsLaw.Usc.T20.«s6312», "c/5/B/ii/III", some 49⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should not appear.", note := "2 So in original. The word “and” probably should not appear." }
/-- /us/usc/t20/s6315/b/2/E: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_2fb0fe54d5dd : Fault := { id := "2fb0fe54d5dd", kind := .missingWord, site := ⟨UsLaw.Usc.T20.«s6315», "b/2/E", some 10⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b29c472bbd56, f_79b6d98438b9, f_ee54a2d5fab4, f_b2bdea250929, f_49244f43ec3b, f_920cca84c04e, f_9c6784792711, f_03ee63614a4f, f_f8f2763b3635, f_8703b40402a6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6b6431f1acb5, f_69a3cacd99b9, f_40aefef1c384, f_89f29e95c186, f_506b9bf32381, f_0adcafbf6afd, f_94756f21f5d0, f_c60da33547a5, f_65fc4b0fc11b, f_01d1cc150a25].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8ded6a10ccfa, f_2b59d8e69d44, f_cffebb96cf87, f_4ab77217fa9a, f_e5886084bd8e, f_a84a18a56093, f_c629325230b7, f_80a42e451eb9, f_23469835843d, f_8aca75916491].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d9863fbf7f1d, f_c15f428c2d33, f_8cc280a14bb2, f_6df67da3f945, f_6289adca5733, f_6242f0ac3908, f_c75cb3d3a747, f_01f10b7f0fdc, f_4521a1b303cf, f_3c98a3f4e8a4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_793a4846397c, f_0662203ac646, f_17d6290e8f10, f_689ce922346f, f_5b97b4c0f326, f_1c86a32aa45b, f_db851aef64f8, f_5a7e968684e7, f_1dc67b94b4ab, f_33c926bd390f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d6d9409beeeb, f_1121b746d6a8, f_c6a48a6179d4, f_50532c8cc6e8, f_10352f7f6194, f_13e29129a53b, f_8047bf0ac292, f_f05c8f701f91, f_24aad83e03d5, f_9a05f1be4d78].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b571c7d9dc81, f_fb4d53594965, f_8302f20d2ce1, f_d861d712fd2d, f_bb565c0d40ba, f_f27f0ab5d4b8, f_0e0e535c87f2, f_6f858d82a6a6, f_f30142b5ab70, f_2de7394aca3d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_933d61dae454, f_98cb38ac9ca0, f_96dd2ca3098b, f_58af7c0a030b, f_77b9ceafaeda, f_b74e2822afaf, f_b0bbb402044e, f_aff7743d8c7d, f_05f3e05ad26c, f_7d0f30f1c811].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_be650f8a149b, f_a8f2f26231f2, f_fc0a98143af5, f_129936cc0e03, f_a26e5fce837c, f_20a7edf91e38, f_35a7945e9201, f_eae9ab3e1d56, f_9507aac4fa6d, f_777517f84ae7].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4d29f2ec2d22, f_fed757c595c0, f_010fee2164b5, f_8b1d9400971d, f_1bda11dcb154, f_002a846725e0, f_7d3c8d0b7d10, f_b534e121c828, f_37e4df20fe1c, f_2fb0fe54d5dd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b29c472bbd56, f_79b6d98438b9, f_ee54a2d5fab4, f_b2bdea250929, f_49244f43ec3b, f_920cca84c04e, f_9c6784792711, f_03ee63614a4f, f_f8f2763b3635, f_8703b40402a6, f_6b6431f1acb5, f_69a3cacd99b9, f_40aefef1c384, f_89f29e95c186, f_506b9bf32381, f_0adcafbf6afd, f_94756f21f5d0, f_c60da33547a5, f_65fc4b0fc11b, f_01d1cc150a25, f_8ded6a10ccfa, f_2b59d8e69d44, f_cffebb96cf87, f_4ab77217fa9a, f_e5886084bd8e, f_a84a18a56093, f_c629325230b7, f_80a42e451eb9, f_23469835843d, f_8aca75916491, f_d9863fbf7f1d, f_c15f428c2d33, f_8cc280a14bb2, f_6df67da3f945, f_6289adca5733, f_6242f0ac3908, f_c75cb3d3a747, f_01f10b7f0fdc, f_4521a1b303cf, f_3c98a3f4e8a4, f_793a4846397c, f_0662203ac646, f_17d6290e8f10, f_689ce922346f, f_5b97b4c0f326, f_1c86a32aa45b, f_db851aef64f8, f_5a7e968684e7, f_1dc67b94b4ab, f_33c926bd390f, f_d6d9409beeeb, f_1121b746d6a8, f_c6a48a6179d4, f_50532c8cc6e8, f_10352f7f6194, f_13e29129a53b, f_8047bf0ac292, f_f05c8f701f91, f_24aad83e03d5, f_9a05f1be4d78, f_b571c7d9dc81, f_fb4d53594965, f_8302f20d2ce1, f_d861d712fd2d, f_bb565c0d40ba, f_f27f0ab5d4b8, f_0e0e535c87f2, f_6f858d82a6a6, f_f30142b5ab70, f_2de7394aca3d, f_933d61dae454, f_98cb38ac9ca0, f_96dd2ca3098b, f_58af7c0a030b, f_77b9ceafaeda, f_b74e2822afaf, f_b0bbb402044e, f_aff7743d8c7d, f_05f3e05ad26c, f_7d0f30f1c811, f_be650f8a149b, f_a8f2f26231f2, f_fc0a98143af5, f_129936cc0e03, f_a26e5fce837c, f_20a7edf91e38, f_35a7945e9201, f_eae9ab3e1d56, f_9507aac4fa6d, f_777517f84ae7, f_4d29f2ec2d22, f_fed757c595c0, f_010fee2164b5, f_8b1d9400971d, f_1bda11dcb154, f_002a846725e0, f_7d3c8d0b7d10, f_b534e121c828, f_37e4df20fe1c, f_2fb0fe54d5dd]

end UsLaw.Faults.Usc.MissingWord.F0
