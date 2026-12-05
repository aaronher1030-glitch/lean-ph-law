import UsLaw.Kernel.Fault
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T2.S5
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T7.S2
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S33
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9

namespace UsLaw.Faults.Cfr.RefToInactive.F21
open UsLaw

/-- /us/cfr/t25/s700.605/b/1/iii: 42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq. -/
noncomputable def f_600c662694c3 : Fault := { id := "600c662694c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.605», "b/1/iii", some 8⟩, words := "42 U.S.C. 1401", evidence := .inactive UsLaw.Usc.T42.«s1401» "", note := "42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq." }
/-- /us/cfr/t24/s5.2001/a: 42 U.S.C. 14043e was transferred to 34 U.S.C. 12471. -/
noncomputable def f_0bc737dbc0a1 : Fault := { id := "0bc737dbc0a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s5.2001», "a", some 0⟩, words := "42 U.S.C. 14043e", evidence := .inactive UsLaw.Usc.T42.«s14043e» "", note := "42 U.S.C. 14043e was transferred to 34 U.S.C. 12471." }
/-- /us/cfr/t24/s5.2003/9/iii: 42 U.S.C. 14043e was transferred to 34 U.S.C. 12471. -/
noncomputable def f_665fe6e23acf : Fault := { id := "665fe6e23acf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s5.2003», "9/iii", some 11⟩, words := "42 U.S.C. 14043e", evidence := .inactive UsLaw.Usc.T42.«s14043e» "", note := "42 U.S.C. 14043e was transferred to 34 U.S.C. 12471." }
/-- /us/cfr/t24/s576.500/b/4/i: 42 U.S.C. 14043e was transferred to 34 U.S.C. 12471. -/
noncomputable def f_b4625f0b4e8c : Fault := { id := "b4625f0b4e8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.500», "b/4/i", some 14⟩, words := "42 U.S.C. 14043e", evidence := .inactive UsLaw.Usc.T42.«s14043e» "", note := "42 U.S.C. 14043e was transferred to 34 U.S.C. 12471." }
/-- /us/cfr/t24/s576.500/c/2: 42 U.S.C. 14043e was transferred to 34 U.S.C. 12471. -/
noncomputable def f_702764ace752 : Fault := { id := "702764ace752", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.500», "c/2", some 31⟩, words := "42 U.S.C. 14043e", evidence := .inactive UsLaw.Usc.T42.«s14043e» "", note := "42 U.S.C. 14043e was transferred to 34 U.S.C. 12471." }
/-- /us/cfr/t24/s576.2/iii/G/3: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473. -/
noncomputable def f_5fb1aeb1d768 : Fault := { id := "5fb1aeb1d768", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G/3", some 12⟩, words := "42 U.S.C. 14043e-2", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473." }
/-- /us/cfr/t24/s578.3/v/3: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473. -/
noncomputable def f_de98b413385b : Fault := { id := "de98b413385b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s578.3», "v/3", some 24⟩, words := "42 U.S.C. 14043e-2", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473." }
/-- /us/cfr/t24/s91.5/iii/G/3: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473. -/
noncomputable def f_ac92c9837ccd : Fault := { id := "ac92c9837ccd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G/3", some 12⟩, words := "42 U.S.C. 14043e-2", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473." }
/-- /us/cfr/t34/s99.31/a/16: 42 U.S.C. 14071 was repealed. -/
noncomputable def f_8a97bfce3abe : Fault := { id := "8a97bfce3abe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s99.31», "a/16", some 69⟩, words := "42 U.S.C. 14071", evidence := .inactive UsLaw.Usc.T42.«s14071» "", note := "42 U.S.C. 14071 was repealed." }
/-- /us/cfr/t28/s92.4/c/7: 42 U.S.C. 14096 was editorially reclassified to 34 U.S.C. 12556. -/
noncomputable def f_bc4d178632ce : Fault := { id := "bc4d178632ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s92.4», "c/7", some 14⟩, words := "42 U.S.C. § 14096", evidence := .inactive UsLaw.Usc.T42.«s14096» "", note := "42 U.S.C. 14096 was editorially reclassified to 34 U.S.C. 12556." }
/-- /us/cfr/t32/s635.7/c: Live reference to 42 U.S.C. 14132, transferred to 34 U.S.C. 12592. -/
noncomputable def f_92df5c60bcbf : Fault := { id := "92df5c60bcbf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s635.7», "c", some 4⟩, words := "Sections 14132 of title 42, United States Code", evidence := .inactive UsLaw.Usc.T42.«s14132» "", note := "Live reference to 42 U.S.C. 14132, transferred to 34 U.S.C. 12592." }
/-- /us/cfr/t29/s1926.12/b/44: Live OSHA rules cite omitted 42 U.S.C. 1416. -/
noncomputable def f_9d94a75f5752 : Fault := { id := "9d94a75f5752", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/44", some 73⟩, words := "42 U.S.C. 1416", evidence := .inactive UsLaw.Usc.T42.«s1416» "", note := "Live OSHA rules cite omitted 42 U.S.C. 1416." }
/-- /us/cfr/t29/s1926.12/b/44/ii: Live OSHA rules cite omitted 42 U.S.C. 1416. -/
noncomputable def f_2bf806b0132a : Fault := { id := "2bf806b0132a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/44/ii", some 75⟩, words := "42 U.S.C. 1416", evidence := .inactive UsLaw.Usc.T42.«s1416» "", note := "Live OSHA rules cite omitted 42 U.S.C. 1416." }
/-- /us/cfr/t29/s1926.12/b/9: Live OSHA rules cite omitted 42 U.S.C. 1416. -/
noncomputable def f_3b381cb19453 : Fault := { id := "3b381cb19453", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/9", some 28⟩, words := "42 U.S.C. 1416", evidence := .inactive UsLaw.Usc.T42.«s1416» "", note := "Live OSHA rules cite omitted 42 U.S.C. 1416." }
/-- /us/cfr/t28/s29.1/a: 42 U.S.C. 14171 was editorially reclassified to 34 U.S.C. 12611. -/
noncomputable def f_b5be610b2376 : Fault := { id := "b5be610b2376", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s29.1», "a", some 0⟩, words := "42 U.S.C. 14171", evidence := .inactive UsLaw.Usc.T42.«s14171» "", note := "42 U.S.C. 14171 was editorially reclassified to 34 U.S.C. 12611." }
/-- /us/cfr/t24/s5.801/a/1: Live applicability rule cites repealed 42 U.S.C. 1437l. -/
noncomputable def f_d5b43be30afa : Fault := { id := "d5b43be30afa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s5.801», "a/1", some 1⟩, words := "42 U.S.C. 1437c, 1437g, and 1437l", evidence := .inactive UsLaw.Usc.T42.«s1437l» "", note := "Live applicability rule cites repealed 42 U.S.C. 1437l." }
/-- /us/cfr/t29/s1926.12/b/6: Live regulatory list of covered statutes cites omitted 42 U.S.C. 1459. -/
noncomputable def f_5dbac142ad55 : Fault := { id := "5dbac142ad55", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/6", some 25⟩, words := "42 U.S.C. 1459", evidence := .inactive UsLaw.Usc.T42.«s1459» "", note := "Live regulatory list of covered statutes cites omitted 42 U.S.C. 1459." }
/-- /us/cfr/t28/s906.1: 42 U.S.C. 14614 was transferred to 34 U.S.C. 40314. -/
noncomputable def f_38d0d759c41a : Fault := { id := "38d0d759c41a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s906.1», "", none⟩, words := "42 U.S.C. 14614 and 14616", evidence := .inactive UsLaw.Usc.T42.«s14614» "", note := "42 U.S.C. 14614 was transferred to 34 U.S.C. 40314." }
/-- /us/cfr/t28/s907.2: 42 U.S.C. 14614 was transferred to 34 U.S.C. 40314. -/
noncomputable def f_a8306c36bdef : Fault := { id := "a8306c36bdef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s907.2», "", none⟩, words := "42 U.S.C. 14614 and 14616", evidence := .inactive UsLaw.Usc.T42.«s14614» "", note := "42 U.S.C. 14614 was transferred to 34 U.S.C. 40314." }
/-- /us/cfr/t28/s906.1: 42 U.S.C. 14616 was transferred to 34 U.S.C. 40316. -/
noncomputable def f_2edf23956e78 : Fault := { id := "2edf23956e78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s906.1», "", none⟩, words := "42 U.S.C. 14614 and 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "42 U.S.C. 14616 was transferred to 34 U.S.C. 40316." }
/-- /us/cfr/t28/s907.2: 42 U.S.C. 14616 was transferred to 34 U.S.C. 40316. -/
noncomputable def f_331c5d09fae4 : Fault := { id := "331c5d09fae4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s907.2», "", none⟩, words := "42 U.S.C. 14614 and 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "42 U.S.C. 14616 was transferred to 34 U.S.C. 40316." }
/-- /us/cfr/t11/s9405.2: Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901. -/
noncomputable def f_70781c6a2395 : Fault := { id := "70781c6a2395", kind := .refToInactive, site := ⟨UsLaw.Cfr.T11.«s9405.2», "", none⟩, words := "42 U.S.C. 15301", evidence := .inactive UsLaw.Usc.T42.«s15301» "", note := "Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901." }
/-- /us/cfr/t11/s9407.2: Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901. -/
noncomputable def f_6b7ec2d2410f : Fault := { id := "6b7ec2d2410f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T11.«s9407.2», "", none⟩, words := "42 U.S.C. 15301", evidence := .inactive UsLaw.Usc.T42.«s15301» "", note := "Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901." }
/-- /us/cfr/t11/s9409.3: Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901. -/
noncomputable def f_67e5f06fb14f : Fault := { id := "67e5f06fb14f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T11.«s9409.3», "", none⟩, words := "42 U.S.C. 15301", evidence := .inactive UsLaw.Usc.T42.«s15301» "", note := "Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901." }
/-- /us/cfr/t11/s9410.2: Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901. -/
noncomputable def f_a055c1fa96ef : Fault := { id := "a055c1fa96ef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T11.«s9410.2», "", none⟩, words := "42 U.S.C. 15301", evidence := .inactive UsLaw.Usc.T42.«s15301» "", note := "Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901." }
/-- /us/cfr/t11/s9420.2: Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901. -/
noncomputable def f_f7cd4859ee7e : Fault := { id := "f7cd4859ee7e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T11.«s9420.2», "", none⟩, words := "42 U.S.C. 15301", evidence := .inactive UsLaw.Usc.T42.«s15301» "", note := "Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901." }
/-- /us/cfr/t2/s5800.970: Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901. -/
noncomputable def f_ff6b681ca168 : Fault := { id := "ff6b681ca168", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s5800.970», "", none⟩, words := "42 U.S.C. 15301, 15302 and 15401", evidence := .inactive UsLaw.Usc.T42.«s15301» "", note := "Help America Vote Act was transferred from 42 U.S.C. 15301 to 52 U.S.C. 20901." }
/-- /us/cfr/t2/s5800.970: 42 U.S.C. 15302 was transferred to 52 U.S.C. 20902. -/
noncomputable def f_95fc406e2cf7 : Fault := { id := "95fc406e2cf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s5800.970», "", none⟩, words := "42 U.S.C. 15301, 15302 and 15401", evidence := .inactive UsLaw.Usc.T42.«s15302» "", note := "42 U.S.C. 15302 was transferred to 52 U.S.C. 20902." }
/-- /us/cfr/t11/s9405.2: 42 U.S.C. 15323 was transferred to 52 U.S.C. 20923. -/
noncomputable def f_d5d8b46b98c3 : Fault := { id := "d5d8b46b98c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T11.«s9405.2», "", none⟩, words := "42 U.S.C. 15323", evidence := .inactive UsLaw.Usc.T42.«s15323» "", note := "42 U.S.C. 15323 was transferred to 52 U.S.C. 20923." }
/-- /us/cfr/t11/s9407.2: 42 U.S.C. 15323 was transferred to 52 U.S.C. 20923. -/
noncomputable def f_0e99bb6f5d00 : Fault := { id := "0e99bb6f5d00", kind := .refToInactive, site := ⟨UsLaw.Cfr.T11.«s9407.2», "", none⟩, words := "42 U.S.C. 15323", evidence := .inactive UsLaw.Usc.T42.«s15323» "", note := "42 U.S.C. 15323 was transferred to 52 U.S.C. 20923." }
/-- /us/cfr/t11/s9410.2: 42 U.S.C. 15323 was transferred to 52 U.S.C. 20923. -/
noncomputable def f_2573817a4b43 : Fault := { id := "2573817a4b43", kind := .refToInactive, site := ⟨UsLaw.Cfr.T11.«s9410.2», "", none⟩, words := "42 U.S.C. 15323", evidence := .inactive UsLaw.Usc.T42.«s15323» "", note := "42 U.S.C. 15323 was transferred to 52 U.S.C. 20923." }
/-- /us/cfr/t2/s5800.970: 42 U.S.C. 15401 was transferred to 52 U.S.C. 21001. -/
noncomputable def f_981f020a1270 : Fault := { id := "981f020a1270", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s5800.970», "", none⟩, words := "42 U.S.C. 15301, 15302 and 15401", evidence := .inactive UsLaw.Usc.T42.«s15401» "", note := "42 U.S.C. 15401 was transferred to 52 U.S.C. 21001." }
/-- /us/cfr/t32/s635.6/c: Live reference to 42 U.S.C. 16901, transferred to 34 U.S.C. 20901. -/
noncomputable def f_a90daf8ff2cd : Fault := { id := "a90daf8ff2cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s635.6», "c", some 4⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "Live reference to 42 U.S.C. 16901, transferred to 34 U.S.C. 20901." }
/-- /us/cfr/t34/s668.46/ii/E/12: 42 U.S.C. 16921 was transferred to 34 U.S.C. 20923. -/
noncomputable def f_2bf4727b72f9 : Fault := { id := "2bf4727b72f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.46», "ii/E/12", some 39⟩, words := "42 U.S.C. 16921", evidence := .inactive UsLaw.Usc.T42.«s16921» "", note := "42 U.S.C. 16921 was transferred to 34 U.S.C. 20923." }
/-- /us/cfr/t20/s676.140/d/11: 42 U.S.C. 17532 was transferred to 34 U.S.C. 60532. -/
noncomputable def f_9d5fc82a093b : Fault := { id := "9d5fc82a093b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s676.140», "d/11", some 14⟩, words := "42 U.S.C. 17532", evidence := .inactive UsLaw.Usc.T42.«s17532» "", note := "42 U.S.C. 17532 was transferred to 34 U.S.C. 60532." }
/-- /us/cfr/t20/s678.400/b/12: 42 U.S.C. 17532 was transferred to 34 U.S.C. 60532. -/
noncomputable def f_d780acc6c816 : Fault := { id := "d780acc6c816", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s678.400», "b/12", some 20⟩, words := "42 U.S.C. 17532", evidence := .inactive UsLaw.Usc.T42.«s17532» "", note := "42 U.S.C. 17532 was transferred to 34 U.S.C. 60532." }
/-- /us/cfr/t34/s361.140/d/11: 42 U.S.C. 17532 was transferred to 34 U.S.C. 60532. -/
noncomputable def f_2fda5ff11073 : Fault := { id := "2fda5ff11073", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s361.140», "d/11", some 14⟩, words := "42 U.S.C. 17532", evidence := .inactive UsLaw.Usc.T42.«s17532» "", note := "42 U.S.C. 17532 was transferred to 34 U.S.C. 60532." }
/-- /us/cfr/t34/s361.400/b/12: 42 U.S.C. 17532 was transferred to 34 U.S.C. 60532. -/
noncomputable def f_2f9fc024ea5c : Fault := { id := "2f9fc024ea5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s361.400», "b/12", some 20⟩, words := "42 U.S.C. 17532", evidence := .inactive UsLaw.Usc.T42.«s17532» "", note := "42 U.S.C. 17532 was transferred to 34 U.S.C. 60532." }
/-- /us/cfr/t34/s463.140/d/11: 42 U.S.C. 17532 was transferred to 34 U.S.C. 60532. -/
noncomputable def f_3a1567247493 : Fault := { id := "3a1567247493", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s463.140», "d/11", some 14⟩, words := "42 U.S.C. 17532", evidence := .inactive UsLaw.Usc.T42.«s17532» "", note := "42 U.S.C. 17532 was transferred to 34 U.S.C. 60532." }
/-- /us/cfr/t34/s463.400/b/12: 42 U.S.C. 17532 was transferred to 34 U.S.C. 60532. -/
noncomputable def f_3e1cb9975726 : Fault := { id := "3e1cb9975726", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s463.400», "b/12", some 20⟩, words := "42 U.S.C. 17532", evidence := .inactive UsLaw.Usc.T42.«s17532» "", note := "42 U.S.C. 17532 was transferred to 34 U.S.C. 60532." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 42 U.S.C. 1787 has been repealed. -/
noncomputable def f_1ed4895b68c1 : Fault := { id := "1ed4895b68c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "42 U.S.C. 1787, 1788", evidence := .inactive UsLaw.Usc.T42.«s1787» "", note := "42 U.S.C. 1787 has been repealed." }
/-- /us/cfr/t18/s157.206/b/2/ii: 42 U.S.C. 1801 is transferred Atomic Energy Act; Clean Air Act is 42 U.S.C. 7401 et seq. -/
noncomputable def f_212157a443df : Fault := { id := "212157a443df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/ii", some 7⟩, words := "42 U.S.C. 1801", evidence := .inactive UsLaw.Usc.T42.«s1801» "", note := "42 U.S.C. 1801 is transferred Atomic Energy Act; Clean Air Act is 42 U.S.C. 7401 et seq." }
/-- /us/cfr/t27/s46.72: Live regulation cites 42 U.S.C. 1855, which was repealed in 1970. -/
noncomputable def f_b6f196a3472c : Fault := { id := "b6f196a3472c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s46.72», "", none⟩, words := "42 U.S.C. 1855", evidence := .inactive UsLaw.Usc.T42.«s1855» "", note := "Live regulation cites 42 U.S.C. 1855, which was repealed in 1970." }
/-- /us/cfr/t26/s1.169-2/ii/c: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_ad75473a0fa6 : Fault := { id := "ad75473a0fa6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.169-2», "ii/c", some 8⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t28/p61/app-Appendix-D-to-Part-61/e: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_342d1741675b : Fault := { id := "342d1741675b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p61/app-Appendix-D-to-Part-61», "e", some 12⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t33/s157.166: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_9d74122fbc7e : Fault := { id := "9d74122fbc7e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s157.166», "", none⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t36/s228.8/a: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_5cb1e2a167cc : Fault := { id := "5cb1e2a167cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s228.8», "a", some 0⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s20.2/a: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_c87a0e0a345c : Fault := { id := "c87a0e0a345c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s20.2», "a", some 0⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s255.31: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_36074cc0be09 : Fault := { id := "36074cc0be09", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s255.31», "", none⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s40.110/a: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_ef4e62ae8cb2 : Fault := { id := "ef4e62ae8cb2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s40.110», "a", some 0⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s600.007/e: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_3d410d885d4d : Fault := { id := "3d410d885d4d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s600.007», "e", some 17⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s600.007/e/2: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_ae84613e67bd : Fault := { id := "ae84613e67bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s600.007», "e/2", some 19⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s79.2/a: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_f65c84500b57 : Fault := { id := "f65c84500b57", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s79.2», "a", some 0⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s85.1801/b: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_6901d53fb845 : Fault := { id := "6901d53fb845", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s85.1801», "b", some 1⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s85.1801/b/1: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_5b64f4a37545 : Fault := { id := "5b64f4a37545", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s85.1801», "b/1", some 2⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s85.2113/a: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_a297810586e0 : Fault := { id := "a297810586e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s85.2113», "a", some 0⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s86.402-78/a: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_64d7100c2db5 : Fault := { id := "64d7100c2db5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s86.402-78», "a", some 0⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t43/s3802.3-2/a: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_5825f90027c5 : Fault := { id := "5825f90027c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3802.3-2», "a", some 0⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t43/s3809.420/ii/E: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_5d640dc7f52c : Fault := { id := "5d640dc7f52c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3809.420», "ii/E", some 7⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t43/s3930.20/c/1: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_b64e0179ce2b : Fault := { id := "b64e0179ce2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3930.20», "c/1", some 3⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s79.1: 42 U.S.C. 1857f-6c was transferred to 42 U.S.C. 7545. -/
noncomputable def f_2983c943108b : Fault := { id := "2983c943108b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s79.1», "", none⟩, words := "42 U.S.C. 1857f-6c", evidence := .inactive UsLaw.Usc.T42.«s1857f–6c» "", note := "42 U.S.C. 1857f-6c was transferred to 42 U.S.C. 7545." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: Live list entry cites repealed 42 U.S.C. 1951. -/
noncomputable def f_ef3950d5bdba : Fault := { id := "ef3950d5bdba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "42 U.S.C. 1951", evidence := .inactive UsLaw.Usc.T42.«s1951» "", note := "Live list entry cites repealed 42 U.S.C. 1951." }
/-- /us/cfr/t45/s1632.3/b: 42 U.S.C. 1971 was transferred to 52 U.S.C. 10101. -/
noncomputable def f_876d691b13dc : Fault := { id := "876d691b13dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1632.3», "b", some 1⟩, words := "42 U.S.C. 1971", evidence := .inactive UsLaw.Usc.T42.«s1971» "", note := "42 U.S.C. 1971 was transferred to 52 U.S.C. 10101." }
/-- /us/cfr/t24/s214.311/c/1/ii: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_7d644f06c1ac : Fault := { id := "7d644f06c1ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s214.311», "c/1/ii", some 9⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/cfr/t28/s51.2: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_6f54190f5b63 : Fault := { id := "6f54190f5b63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s51.2», "", none⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/cfr/t28/s55.1: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_7c2b85a02a18 : Fault := { id := "7c2b85a02a18", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s55.1», "", none⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-J-of-Part-0: 42 U.S.C. 1973c was transferred to 52 U.S.C. 10304. -/
noncomputable def f_e3735d18256d : Fault := { id := "e3735d18256d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-J-of-Part-0», "", none⟩, words := "42 U.S.C. 1973c", evidence := .inactive UsLaw.Usc.T42.«s1973c» "", note := "42 U.S.C. 1973c was transferred to 52 U.S.C. 10304." }
/-- /us/cfr/t28/s0.50/h: 42 U.S.C. 1973c was transferred to 52 U.S.C. 10304. -/
noncomputable def f_ac1fa9334fa6 : Fault := { id := "ac1fa9334fa6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.50», "h", some 11⟩, words := "42 U.S.C. 1973a(c), 1973c", evidence := .inactive UsLaw.Usc.T42.«s1973c» "", note := "42 U.S.C. 1973c was transferred to 52 U.S.C. 10304." }
/-- /us/cfr/t28/s51.1/a: 42 U.S.C. 1973c was transferred to 52 U.S.C. 10304. -/
noncomputable def f_18ef4db04c83 : Fault := { id := "18ef4db04c83", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s51.1», "a", some 0⟩, words := "42 U.S.C. 1973c", evidence := .inactive UsLaw.Usc.T42.«s1973c» "", note := "42 U.S.C. 1973c was transferred to 52 U.S.C. 10304." }
/-- /us/cfr/t28/s51.54/a: 42 U.S.C. 1973c was transferred to 52 U.S.C. 10304. -/
noncomputable def f_88cb55005ed7 : Fault := { id := "88cb55005ed7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s51.54», "a", some 0⟩, words := "42 U.S.C. 1973c", evidence := .inactive UsLaw.Usc.T42.«s1973c» "", note := "42 U.S.C. 1973c was transferred to 52 U.S.C. 10304." }
/-- /us/cfr/t28/s51.54/d: 42 U.S.C. 1973c was transferred to 52 U.S.C. 10304. -/
noncomputable def f_07705e698e77 : Fault := { id := "07705e698e77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s51.54», "d", some 7⟩, words := "42 U.S.C. 1973c", evidence := .inactive UsLaw.Usc.T42.«s1973c» "", note := "42 U.S.C. 1973c was transferred to 52 U.S.C. 10304." }
/-- /us/cfr/t11/s9428.1: 42 U.S.C. 1973gg-1 et seq. was reclassified to 52 U.S.C. 20501 et seq. -/
noncomputable def f_7c62cd45b320 : Fault := { id := "7c62cd45b320", kind := .refToInactive, site := ⟨UsLaw.Cfr.T11.«s9428.1», "", none⟩, words := "42 U.S.C. 1973gg-1", evidence := .inactive UsLaw.Usc.T42.«s1973gg–1» "", note := "42 U.S.C. 1973gg-1 et seq. was reclassified to 52 U.S.C. 20501 et seq." }
/-- /us/cfr/t11/s9428.2/b: 42 U.S.C. 1973gg-8 was editorially reclassified to 52 U.S.C. 20509. -/
noncomputable def f_56562483502a : Fault := { id := "56562483502a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T11.«s9428.2», "b", some 1⟩, words := "42 U.S.C. 1973gg-8", evidence := .inactive UsLaw.Usc.T42.«s1973gg–8» "", note := "42 U.S.C. 1973gg-8 was editorially reclassified to 52 U.S.C. 20509." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 242a was repealed. -/
noncomputable def f_a820b72bc5ef : Fault := { id := "a820b72bc5ef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 241, 242a, 242b, and 242f", evidence := .inactive UsLaw.Usc.T42.«s242a» "", note := "42 U.S.C. 242a was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 242a was repealed. -/
noncomputable def f_306234970a74 : Fault := { id := "306234970a74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 242a", evidence := .inactive UsLaw.Usc.T42.«s242a» "", note := "42 U.S.C. 242a was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 242a was repealed. -/
noncomputable def f_a5cafc9d1e2b : Fault := { id := "a5cafc9d1e2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 242a, 289c", evidence := .inactive UsLaw.Usc.T42.«s242a» "", note := "42 U.S.C. 242a was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites transferred 42 U.S.C. 242d as a live assistance program. -/
noncomputable def f_4a77e85b6f4d : Fault := { id := "4a77e85b6f4d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 242d", evidence := .inactive UsLaw.Usc.T42.«s242d» "", note := "Appendix A cites transferred 42 U.S.C. 242d as a live assistance program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites transferred 42 U.S.C. 242f (moved to 42 U.S.C. 242l). -/
noncomputable def f_87c41fbb41ab : Fault := { id := "87c41fbb41ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 241, 242a, 242b, and 242f", evidence := .inactive UsLaw.Usc.T42.«s242f» "", note := "Appendix A cites transferred 42 U.S.C. 242f (moved to 42 U.S.C. 242l)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites transferred 42 U.S.C. 242g as a live assistance program. -/
noncomputable def f_3cdeeb0cbf40 : Fault := { id := "3cdeeb0cbf40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 242g", evidence := .inactive UsLaw.Usc.T42.«s242g» "", note := "Appendix A cites transferred 42 U.S.C. 242g as a live assistance program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites transferred 42 U.S.C. 242h as a live assistance program. -/
noncomputable def f_38478d893cd7 : Fault := { id := "38478d893cd7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 242h", evidence := .inactive UsLaw.Usc.T42.«s242h» "", note := "Appendix A cites transferred 42 U.S.C. 242h as a live assistance program." }
/-- /us/cfr/t48/s1801.103/a/i: Live authority citation to 42 U.S.C. 2451, repealed and recodified at 51 U.S.C. 20101 et seq. -/
noncomputable def f_92b57c0d0803 : Fault := { id := "92b57c0d0803", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s1801.103», "a/i", some 1⟩, words := "42 U.S.C. 2451", evidence := .inactive UsLaw.Usc.T42.«s2451» "", note := "Live authority citation to 42 U.S.C. 2451, repealed and recodified at 51 U.S.C. 20101 et seq." }
/-- /us/cfr/t14/s1209.401: 42 U.S.C. 2458 was repealed and recodified as 51 U.S.C. 20136. -/
noncomputable def f_a5868736644b : Fault := { id := "a5868736644b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T14.«s1209.401», "", none⟩, words := "42 U.S.C. 2457(f) and 2458", evidence := .inactive UsLaw.Usc.T42.«s2458» "", note := "42 U.S.C. 2458 was repealed and recodified as 51 U.S.C. 20136." }
/-- /us/cfr/t48/s32.703-3/a: Live reference to 42 U.S.C. 2459a, which is omitted from the Code. -/
noncomputable def f_eab6f2ebceb4 : Fault := { id := "eab6f2ebceb4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s32.703-3», "a", some 0⟩, words := "42 U.S.C. 2459a", evidence := .inactive UsLaw.Usc.T42.«s2459a» "", note := "Live reference to 42 U.S.C. 2459a, which is omitted from the Code." }
/-- /us/cfr/t14/s1221.201/a: 42 U.S.C. 2461 was repealed and recodified as 51 U.S.C. 30901. -/
noncomputable def f_119cdc399e8b : Fault := { id := "119cdc399e8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T14.«s1221.201», "a", some 0⟩, words := "42 U.S.C. 2461", evidence := .inactive UsLaw.Usc.T42.«s2461» "", note := "42 U.S.C. 2461 was repealed and recodified as 51 U.S.C. 30901." }
/-- /us/cfr/t26/s1.188-1/ii/d/G: 42 U.S.C. 2571 was repealed; live regulation still cites it. -/
noncomputable def f_0ac1a99a0b74 : Fault := { id := "0ac1a99a0b74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii/d/G", some 15⟩, words := "42 U.S.C. 2571", evidence := .inactive UsLaw.Usc.T42.«s2571» "", note := "42 U.S.C. 2571 was repealed; live regulation still cites it." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 42 U.S.C. 2601 was repealed. -/
noncomputable def f_9c0cc7c57f71 : Fault := { id := "9c0cc7c57f71", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "42 U.S.C. 2601, 2602, 2610a-2610c", evidence := .inactive UsLaw.Usc.T42.«s2601» "", note := "42 U.S.C. 2601 was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 2601 was repealed. -/
noncomputable def f_bf85079f65e0 : Fault := { id := "bf85079f65e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2601, 2602, 2610a-2610c", evidence := .inactive UsLaw.Usc.T42.«s2601» "", note := "42 U.S.C. 2601 was repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 42 U.S.C. 2602 was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_c0cb8503bf0b : Fault := { id := "c0cb8503bf0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "42 U.S.C. 2601, 2602, 2610a-2610c", evidence := .inactive UsLaw.Usc.T42.«s2602» "", note := "42 U.S.C. 2602 was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 2602 was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_70c22dd86060 : Fault := { id := "70c22dd86060", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2601, 2602, 2610a-2610c", evidence := .inactive UsLaw.Usc.T42.«s2602» "", note := "42 U.S.C. 2602 was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 42 U.S.C. 2610a was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_4705f7650d3f : Fault := { id := "4705f7650d3f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "42 U.S.C. 2601-2602, 2610a", evidence := .inactive UsLaw.Usc.T42.«s2610a» "", note := "42 U.S.C. 2610a was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 42 U.S.C. 2610a was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_fe614bb4780e : Fault := { id := "fe614bb4780e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2601-2602, 2610a", evidence := .inactive UsLaw.Usc.T42.«s2610a» "", note := "42 U.S.C. 2610a was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t29/s1926.12/b/51: Live CFR list cites 42 U.S.C. 2681, which has been omitted from the Code. -/
noncomputable def f_fbb33ed635d0 : Fault := { id := "fbb33ed635d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/51", some 84⟩, words := "42 U.S.C. 2681", evidence := .inactive UsLaw.Usc.T42.«s2681» "", note := "Live CFR list cites 42 U.S.C. 2681, which has been omitted from the Code." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Live list of covered programs cites 42 U.S.C. 2688j-1, which is omitted. -/
noncomputable def f_4133582441b4 : Fault := { id := "4133582441b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688j-1", evidence := .inactive UsLaw.Usc.T42.«s2688j–1» "", note := "Live list of covered programs cites 42 U.S.C. 2688j-1, which is omitted." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Live list of covered programs cites 42 U.S.C. 2688m, which is omitted. -/
noncomputable def f_7afbbf0422ef : Fault := { id := "7afbbf0422ef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688m", evidence := .inactive UsLaw.Usc.T42.«s2688m» "", note := "Live list of covered programs cites 42 U.S.C. 2688m, which is omitted." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 2688r as a live assistance program. -/
noncomputable def f_1a8bb07587ab : Fault := { id := "1a8bb07587ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688r", evidence := .inactive UsLaw.Usc.T42.«s2688r» "", note := "Appendix A cites omitted 42 U.S.C. 2688r as a live assistance program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: Appendix A cites omitted 42 U.S.C. 2688u as a live assistance program. -/
noncomputable def f_c88d9c1c08eb : Fault := { id := "c88d9c1c08eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "42 U.S.C. 2688u", evidence := .inactive UsLaw.Usc.T42.«s2688u» "", note := "Appendix A cites omitted 42 U.S.C. 2688u as a live assistance program." }
/-- /us/cfr/t42/s64a.103: 42 U.S.C. 2689 was repealed. -/
noncomputable def f_ddeb6409792e : Fault := { id := "ddeb6409792e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s64a.103», "", none⟩, words := "42 U.S.C. 2689", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "42 U.S.C. 2689 was repealed." }
/-- /us/cfr/t26/s1.188-1/ii/d/G: Live references to 42 U.S.C. 2701 et seq., which was repealed. -/
noncomputable def f_7c391031c353 : Fault := { id := "7c391031c353", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii/d/G", some 15⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live references to 42 U.S.C. 2701 et seq., which was repealed." }
/-- /us/cfr/t32/s623.2/ii/F/d/3: Live references to 42 U.S.C. 2701 et seq., which was repealed. -/
noncomputable def f_c95fe6564044 : Fault := { id := "c95fe6564044", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/d/3", some 20⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live references to 42 U.S.C. 2701 et seq., which was repealed." }
/-- /us/cfr/t5/s831.201/f: Live references to 42 U.S.C. 2701 et seq., which was repealed. -/
noncomputable def f_a831ac8b5b3d : Fault := { id := "a831ac8b5b3d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s831.201», "f", some 37⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live references to 42 U.S.C. 2701 et seq., which was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_600c662694c3, f_0bc737dbc0a1, f_665fe6e23acf, f_b4625f0b4e8c, f_702764ace752, f_5fb1aeb1d768, f_de98b413385b, f_ac92c9837ccd, f_8a97bfce3abe, f_bc4d178632ce].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_92df5c60bcbf, f_9d94a75f5752, f_2bf806b0132a, f_3b381cb19453, f_b5be610b2376, f_d5b43be30afa, f_5dbac142ad55, f_38d0d759c41a, f_a8306c36bdef, f_2edf23956e78].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_331c5d09fae4, f_70781c6a2395, f_6b7ec2d2410f, f_67e5f06fb14f, f_a055c1fa96ef, f_f7cd4859ee7e, f_ff6b681ca168, f_95fc406e2cf7, f_d5d8b46b98c3, f_0e99bb6f5d00].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2573817a4b43, f_981f020a1270, f_a90daf8ff2cd, f_2bf4727b72f9, f_9d5fc82a093b, f_d780acc6c816, f_2fda5ff11073, f_2f9fc024ea5c, f_3a1567247493, f_3e1cb9975726].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1ed4895b68c1, f_212157a443df, f_b6f196a3472c, f_ad75473a0fa6, f_342d1741675b, f_9d74122fbc7e, f_5cb1e2a167cc, f_c87a0e0a345c, f_36074cc0be09, f_ef4e62ae8cb2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3d410d885d4d, f_ae84613e67bd, f_f65c84500b57, f_6901d53fb845, f_5b64f4a37545, f_a297810586e0, f_64d7100c2db5, f_5825f90027c5, f_5d640dc7f52c, f_b64e0179ce2b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2983c943108b, f_ef3950d5bdba, f_876d691b13dc, f_7d644f06c1ac, f_6f54190f5b63, f_7c2b85a02a18, f_e3735d18256d, f_ac1fa9334fa6, f_18ef4db04c83, f_88cb55005ed7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_07705e698e77, f_7c62cd45b320, f_56562483502a, f_a820b72bc5ef, f_306234970a74, f_a5cafc9d1e2b, f_4a77e85b6f4d, f_87c41fbb41ab, f_3cdeeb0cbf40, f_38478d893cd7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_92b57c0d0803, f_a5868736644b, f_eab6f2ebceb4, f_119cdc399e8b, f_0ac1a99a0b74, f_9c0cc7c57f71, f_bf85079f65e0, f_c0cb8503bf0b, f_70c22dd86060, f_4705f7650d3f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fe614bb4780e, f_fbb33ed635d0, f_4133582441b4, f_7afbbf0422ef, f_1a8bb07587ab, f_c88d9c1c08eb, f_ddeb6409792e, f_7c391031c353, f_c95fe6564044, f_a831ac8b5b3d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_600c662694c3, f_0bc737dbc0a1, f_665fe6e23acf, f_b4625f0b4e8c, f_702764ace752, f_5fb1aeb1d768, f_de98b413385b, f_ac92c9837ccd, f_8a97bfce3abe, f_bc4d178632ce, f_92df5c60bcbf, f_9d94a75f5752, f_2bf806b0132a, f_3b381cb19453, f_b5be610b2376, f_d5b43be30afa, f_5dbac142ad55, f_38d0d759c41a, f_a8306c36bdef, f_2edf23956e78, f_331c5d09fae4, f_70781c6a2395, f_6b7ec2d2410f, f_67e5f06fb14f, f_a055c1fa96ef, f_f7cd4859ee7e, f_ff6b681ca168, f_95fc406e2cf7, f_d5d8b46b98c3, f_0e99bb6f5d00, f_2573817a4b43, f_981f020a1270, f_a90daf8ff2cd, f_2bf4727b72f9, f_9d5fc82a093b, f_d780acc6c816, f_2fda5ff11073, f_2f9fc024ea5c, f_3a1567247493, f_3e1cb9975726, f_1ed4895b68c1, f_212157a443df, f_b6f196a3472c, f_ad75473a0fa6, f_342d1741675b, f_9d74122fbc7e, f_5cb1e2a167cc, f_c87a0e0a345c, f_36074cc0be09, f_ef4e62ae8cb2, f_3d410d885d4d, f_ae84613e67bd, f_f65c84500b57, f_6901d53fb845, f_5b64f4a37545, f_a297810586e0, f_64d7100c2db5, f_5825f90027c5, f_5d640dc7f52c, f_b64e0179ce2b, f_2983c943108b, f_ef3950d5bdba, f_876d691b13dc, f_7d644f06c1ac, f_6f54190f5b63, f_7c2b85a02a18, f_e3735d18256d, f_ac1fa9334fa6, f_18ef4db04c83, f_88cb55005ed7, f_07705e698e77, f_7c62cd45b320, f_56562483502a, f_a820b72bc5ef, f_306234970a74, f_a5cafc9d1e2b, f_4a77e85b6f4d, f_87c41fbb41ab, f_3cdeeb0cbf40, f_38478d893cd7, f_92b57c0d0803, f_a5868736644b, f_eab6f2ebceb4, f_119cdc399e8b, f_0ac1a99a0b74, f_9c0cc7c57f71, f_bf85079f65e0, f_c0cb8503bf0b, f_70c22dd86060, f_4705f7650d3f, f_fe614bb4780e, f_fbb33ed635d0, f_4133582441b4, f_7afbbf0422ef, f_1a8bb07587ab, f_c88d9c1c08eb, f_ddeb6409792e, f_7c391031c353, f_c95fe6564044, f_a831ac8b5b3d]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_600c662694c3, f_0bc737dbc0a1, f_665fe6e23acf, f_b4625f0b4e8c, f_702764ace752, f_5fb1aeb1d768, f_de98b413385b, f_ac92c9837ccd, f_8a97bfce3abe, f_bc4d178632ce, f_92df5c60bcbf, f_9d94a75f5752, f_2bf806b0132a, f_3b381cb19453, f_b5be610b2376, f_d5b43be30afa, f_5dbac142ad55, f_38d0d759c41a, f_a8306c36bdef, f_2edf23956e78, f_331c5d09fae4, f_70781c6a2395, f_6b7ec2d2410f, f_67e5f06fb14f, f_a055c1fa96ef, f_f7cd4859ee7e, f_ff6b681ca168, f_95fc406e2cf7, f_d5d8b46b98c3, f_0e99bb6f5d00, f_2573817a4b43, f_981f020a1270, f_a90daf8ff2cd, f_2bf4727b72f9, f_9d5fc82a093b, f_d780acc6c816, f_2fda5ff11073, f_2f9fc024ea5c, f_3a1567247493, f_3e1cb9975726, f_1ed4895b68c1, f_212157a443df, f_b6f196a3472c, f_ad75473a0fa6, f_342d1741675b, f_9d74122fbc7e, f_5cb1e2a167cc, f_c87a0e0a345c, f_36074cc0be09, f_ef4e62ae8cb2, f_3d410d885d4d, f_ae84613e67bd, f_f65c84500b57, f_6901d53fb845, f_5b64f4a37545, f_a297810586e0, f_64d7100c2db5, f_5825f90027c5, f_5d640dc7f52c, f_b64e0179ce2b, f_2983c943108b, f_ef3950d5bdba, f_876d691b13dc, f_7d644f06c1ac, f_6f54190f5b63, f_7c2b85a02a18, f_e3735d18256d, f_ac1fa9334fa6, f_18ef4db04c83, f_88cb55005ed7, f_07705e698e77, f_7c62cd45b320, f_56562483502a, f_a820b72bc5ef, f_306234970a74, f_a5cafc9d1e2b, f_4a77e85b6f4d, f_87c41fbb41ab, f_3cdeeb0cbf40, f_38478d893cd7, f_92b57c0d0803, f_a5868736644b, f_eab6f2ebceb4, f_119cdc399e8b, f_0ac1a99a0b74, f_9c0cc7c57f71, f_bf85079f65e0, f_c0cb8503bf0b, f_70c22dd86060, f_4705f7650d3f, f_fe614bb4780e, f_fbb33ed635d0, f_4133582441b4, f_7afbbf0422ef, f_1a8bb07587ab, f_c88d9c1c08eb, f_ddeb6409792e, f_7c391031c353, f_c95fe6564044, f_a831ac8b5b3d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F21
