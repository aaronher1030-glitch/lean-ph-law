import UsLaw.Kernel.Fault
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S23
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9

namespace UsLaw.Faults.Cfr.RefToInactive.F56
open UsLaw

/-- /us/cfr/t24/s510.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d39548a085b2 : Fault := { id := "d39548a085b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s510.1», "", none⟩, words := "42 U.S.C. 1452b and 3535(d)", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t29/s1926.12/b/21: Live regulatory list of covered statutes cites repealed 42 U.S.C. 1452b(e). -/
noncomputable def f_b15ed32d9d02 : Fault := { id := "b15ed32d9d02", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/21", some 47⟩, words := "42 U.S.C. 1452b(e)", evidence := .inactive UsLaw.Usc.T42.«s1452b» "", note := "Live regulatory list of covered statutes cites repealed 42 U.S.C. 1452b(e)." }
/-- /us/cfr/t29/s1926.12/b/6: Live regulatory list of covered statutes cites omitted 42 U.S.C. 1459. -/
noncomputable def f_5dbac142ad55 : Fault := { id := "5dbac142ad55", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/6", some 25⟩, words := "42 U.S.C. 1459", evidence := .inactive UsLaw.Usc.T42.«s1459» "", note := "Live regulatory list of covered statutes cites omitted 42 U.S.C. 1459." }
/-- /us/cfr/t28/s906.1: 42 U.S.C. 14614 was transferred to 34 U.S.C. 40314. -/
noncomputable def f_38d0d759c41a : Fault := { id := "38d0d759c41a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s906.1», "", none⟩, words := "42 U.S.C. 14614 and 14616", evidence := .inactive UsLaw.Usc.T42.«s14614» "", note := "42 U.S.C. 14614 was transferred to 34 U.S.C. 40314." }
/-- /us/cfr/t28/s907.2: 42 U.S.C. 14614 was transferred to 34 U.S.C. 40314. -/
noncomputable def f_a8306c36bdef : Fault := { id := "a8306c36bdef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s907.2», "", none⟩, words := "42 U.S.C. 14614 and 14616", evidence := .inactive UsLaw.Usc.T42.«s14614» "", note := "42 U.S.C. 14614 was transferred to 34 U.S.C. 40314." }
/-- /us/cfr/t28/s906.2/b: 42 U.S.C. 14614 was editorially reclassified to 34 U.S.C. 40314. -/
noncomputable def f_34c9c9fa125e : Fault := { id := "34c9c9fa125e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s906.2», "b", some 3⟩, words := "42 U.S.C. 14614(b)", evidence := .inactive UsLaw.Usc.T42.«s14614» "", note := "42 U.S.C. 14614 was editorially reclassified to 34 U.S.C. 40314." }
/-- /us/cfr/t28/s901.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_73ef6c102d58 : Fault := { id := "73ef6c102d58", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s901.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s902.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_32b32f439d8b : Fault := { id := "32b32f439d8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s902.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s904.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_477f64bf39cb : Fault := { id := "477f64bf39cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s904.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s905.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_1ee96979963c : Fault := { id := "1ee96979963c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s905.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s906.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e8c4ee7e1f70 : Fault := { id := "e8c4ee7e1f70", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s906.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s906.1: 42 U.S.C. 14616 was transferred to 34 U.S.C. 40316. -/
noncomputable def f_2edf23956e78 : Fault := { id := "2edf23956e78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s906.1», "", none⟩, words := "42 U.S.C. 14614 and 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "42 U.S.C. 14616 was transferred to 34 U.S.C. 40316." }
/-- /us/cfr/t28/s907.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0ec095f2276a : Fault := { id := "0ec095f2276a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s907.1», "", none⟩, words := "42 U.S.C. 14616", evidence := .inactive UsLaw.Usc.T42.«s14616» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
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
/-- /us/cfr/t45/s411.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_a610c21c401f : Fault := { id := "a610c21c401f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s411.5», "", none⟩, words := "42 U.S.C. 15607 (d)", evidence := .inactive UsLaw.Usc.T42.«s15607» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s115.501/a: 42 U.S.C. 15607 was editorially reclassified to 34 U.S.C. 30307. -/
noncomputable def f_a47331a8bb2f : Fault := { id := "a47331a8bb2f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s115.501», "a", some 0⟩, words := "42 U.S.C. 15607(c)(2)", evidence := .inactive UsLaw.Usc.T42.«s15607» "", note := "42 U.S.C. 15607 was editorially reclassified to 34 U.S.C. 30307." }
/-- /us/cfr/t34/s12.11/i: cites a section the Code lists as transferred -/
noncomputable def f_d94643268e34 : Fault := { id := "d94643268e34", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s12.11», "i", some 8⟩, words := "42 U.S.C. 1601", evidence := .inactive UsLaw.Usc.T42.«s1601» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t32/s635.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_55eaa2538a2a : Fault := { id := "55eaa2538a2a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s635.1», "", none⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s635.6/c: Live reference to 42 U.S.C. 16901, transferred to 34 U.S.C. 20901. -/
noncomputable def f_a90daf8ff2cd : Fault := { id := "a90daf8ff2cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s635.6», "c", some 4⟩, words := "42 U.S.C. 16901", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "Live reference to 42 U.S.C. 16901, transferred to 34 U.S.C. 20901." }
/-- /us/cfr/t28/s2.204/h/7: 42 U.S.C. 16911(5) was editorially reclassified to 34 U.S.C. 20911(5). -/
noncomputable def f_57666cb1e4fc : Fault := { id := "57666cb1e4fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s2.204», "h/7", some 59⟩, words := "42 U.S.C. 16911(5)", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 U.S.C. 16911(5) was editorially reclassified to 34 U.S.C. 20911(5)." }
/-- /us/cfr/t32/s635.6/b/2: Live reference to 42 U.S.C. 16911(5)(B), transferred to 34 U.S.C. 20911(5)(B). -/
noncomputable def f_a3244214846c : Fault := { id := "a3244214846c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s635.6», "b/2", some 3⟩, words := "42 U.S.C. 16911(5)(B)", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "Live reference to 42 U.S.C. 16911(5)(B), transferred to 34 U.S.C. 20911(5)(B)." }
/-- /us/cfr/t34/s668.46/b/12: 42 U.S.C. 16921 was transferred to 34 U.S.C. 20923. -/
noncomputable def f_f2b67fdecd61 : Fault := { id := "f2b67fdecd61", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.46», "b/12", some 47⟩, words := "42 U.S.C. 16921", evidence := .inactive UsLaw.Usc.T42.«s16921» "", note := "42 U.S.C. 16921 was transferred to 34 U.S.C. 20923." }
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
/-- /us/cfr/t7/s220.11: cites a section the Code lists as omitted -/
noncomputable def f_d7674eddda8c : Fault := { id := "d7674eddda8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s220.11», "", none⟩, words := "42 U.S.C. 1776a", evidence := .inactive UsLaw.Usc.T42.«s1776a» "", note := "cites a section the Code lists as omitted", authorityNote := true }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 42 U.S.C. 1787 has been repealed. -/
noncomputable def f_1ed4895b68c1 : Fault := { id := "1ed4895b68c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "42 U.S.C. 1787, 1788", evidence := .inactive UsLaw.Usc.T42.«s1787» "", note := "42 U.S.C. 1787 has been repealed." }
/-- /us/cfr/t18/s157.206/b/2/ii: 42 U.S.C. 1801 is transferred Atomic Energy Act; Clean Air Act is 42 U.S.C. 7401 et seq. -/
noncomputable def f_212157a443df : Fault := { id := "212157a443df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/ii", some 7⟩, words := "42 U.S.C. 1801", evidence := .inactive UsLaw.Usc.T42.«s1801» "", note := "42 U.S.C. 1801 is transferred Atomic Energy Act; Clean Air Act is 42 U.S.C. 7401 et seq." }
/-- /us/cfr/t19/s161.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_eaab9b010863 : Fault := { id := "eaab9b010863", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s161.0», "", none⟩, words := "42 U.S.C. 1804, 1807", evidence := .inactive UsLaw.Usc.T42.«s1804» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t19/s161.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_80ec33a97b48 : Fault := { id := "80ec33a97b48", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s161.0», "", none⟩, words := "42 U.S.C. 1804, 1807", evidence := .inactive UsLaw.Usc.T42.«s1807» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t27/s46.72: Live regulation cites 42 U.S.C. 1855, which was repealed in 1970. -/
noncomputable def f_b6f196a3472c : Fault := { id := "b6f196a3472c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s46.72», "", none⟩, words := "42 U.S.C. 1855", evidence := .inactive UsLaw.Usc.T42.«s1855» "", note := "Live regulation cites 42 U.S.C. 1855, which was repealed in 1970." }
/-- /us/cfr/t26/s1.169-2/c/1/ii: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_4923016c064a : Fault := { id := "4923016c064a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.169-2», "c/1/ii", some 41⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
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
/-- /us/cfr/t40/s451.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_603e16e80b20 : Fault := { id := "603e16e80b20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "42 U.S.C. 241, 242b, 243, 246, 300f, 300g, 300g-1, 300g-2, 300g-3, 300g-4, 300g-5, 300g-6, 300j-2, 300j-3, 300j-4, 300j-", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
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
/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_cd70ef0ecb91 : Fault := { id := "cd70ef0ecb91", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "42 U.S.C. 241, 242b, 243, 246, 300f, 300g, 300g-1, 300g-2, 300g-3, 300g-4, 300g-5, 300g-6, 300j-1, 300j-2, 300j-3, 300j-", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t43/s3802.3-2/a: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_5825f90027c5 : Fault := { id := "5825f90027c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3802.3-2», "a", some 0⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t43/s3809.420/b/4: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_e110a03d6850 : Fault := { id := "e110a03d6850", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3809.420», "b/4", some 19⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t43/s3930.20/c/1: 42 U.S.C. 1857 was transferred to 42 U.S.C. 7401. -/
noncomputable def f_b64e0179ce2b : Fault := { id := "b64e0179ce2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3930.20», "c/1", some 3⟩, words := "42 U.S.C. 1857", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "42 U.S.C. 1857 was transferred to 42 U.S.C. 7401." }
/-- /us/cfr/t40/s81.155: Former 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_25d53f710288 : Fault := { id := "25d53f710288", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.155», "", none⟩, words := "42 U.S.C. 1857(f)", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "Former 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t29/s1470.36/i/12: Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606. -/
noncomputable def f_47f138dcb716 : Fault := { id := "47f138dcb716", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1470.36», "i/12", some 104⟩, words := "42 U.S.C. 1857(h)", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606." }
/-- /us/cfr/t41/s105-71.136/i/12: Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606. -/
noncomputable def f_a742cf66df89 : Fault := { id := "a742cf66df89", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-71.136», "i/12", some 104⟩, words := "42 U.S.C. 1857(h)", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606." }
/-- /us/cfr/t7/s1942.18/n/11: Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606. -/
noncomputable def f_df565a6bd95d : Fault := { id := "df565a6bd95d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1942.18», "n/11", some 145⟩, words := "42 U.S.C. 1857(h)", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "Live procurement rules cite 42 U.S.C. 1857(h), transferred to 42 U.S.C. 7606." }
/-- /us/cfr/t40/s81.53: Former 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_2627202fac56 : Fault := { id := "2627202fac56", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.53», "", none⟩, words := "42 U.S.C. 1857(h)(f)", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "Former 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s79.1: 42 U.S.C. 1857f-6c was transferred to 42 U.S.C. 7545. -/
noncomputable def f_2983c943108b : Fault := { id := "2983c943108b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s79.1», "", none⟩, words := "42 U.S.C. 1857f-6c", evidence := .inactive UsLaw.Usc.T42.«s1857f–6c» "", note := "42 U.S.C. 1857f-6c was transferred to 42 U.S.C. 7545." }
/-- /us/cfr/t40/s80.7: authority cites a statute section the Code marks transferred -/
noncomputable def f_062b424644b3 : Fault := { id := "062b424644b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s80.7», "", none⟩, words := "42 U.S.C. 1857f-6c, 1857g", evidence := .inactive UsLaw.Usc.T42.«s1857f–6c» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t40/s53.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_23f4178b9671 : Fault := { id := "23f4178b9671", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s53.1», "", none⟩, words := "42 U.S.C. sec. 1857g(a)", evidence := .inactive UsLaw.Usc.T42.«s1857g» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t40/s80.7: authority cites a statute section the Code marks transferred -/
noncomputable def f_dd0d067a9ad6 : Fault := { id := "dd0d067a9ad6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s80.7», "", none⟩, words := "42 U.S.C. 1857f-6c, 1857g", evidence := .inactive UsLaw.Usc.T42.«s1857g» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t40/s81.16: authority cites a statute section the Code marks transferred -/
noncomputable def f_2b855a7307aa : Fault := { id := "2b855a7307aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.16», "", none⟩, words := "42 U.S.C. 1857g(a)", evidence := .inactive UsLaw.Usc.T42.«s1857g» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t26/s1.169-2/c/2/ii: 42 U.S.C. 1857h was transferred to 42 U.S.C. 7602. -/
noncomputable def f_7abd1dd86b64 : Fault := { id := "7abd1dd86b64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.169-2», "c/2/ii", some 44⟩, words := "42 U.S.C. 1857h(b)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h was transferred to 42 U.S.C. 7602." }
/-- /us/cfr/t26/s1.169-2/c/2/iii: 42 U.S.C. 1857h was transferred to 42 U.S.C. 7602. -/
noncomputable def f_e883c692bdda : Fault := { id := "e883c692bdda", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.169-2», "c/2/iii", some 45⟩, words := "42 U.S.C. 1857h(c)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h was transferred to 42 U.S.C. 7602." }
/-- /us/cfr/t40/s81.137: 42 U.S.C. 1857h was transferred to 42 U.S.C. 7602. -/
noncomputable def f_52e0fcfec8da : Fault := { id := "52e0fcfec8da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.137», "", none⟩, words := "42 U.S.C. 1857h(e)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h was transferred to 42 U.S.C. 7602." }
/-- /us/cfr/t40/s81.100: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_5f66bae47a9a : Fault := { id := "5f66bae47a9a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.100», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.101: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_be537aed58f8 : Fault := { id := "be537aed58f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.101», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.102: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_40cedd95cd13 : Fault := { id := "40cedd95cd13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.102», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.104: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_e3db00c3a9bb : Fault := { id := "e3db00c3a9bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.104», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.105: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_e34e37e95528 : Fault := { id := "e34e37e95528", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.105», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.106: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_60f9685d5cd3 : Fault := { id := "60f9685d5cd3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.106», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.107: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_c9a6b9451b6a : Fault := { id := "c9a6b9451b6a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.107», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.108: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_f9aa09fd3332 : Fault := { id := "f9aa09fd3332", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.108», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.109: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_0461fcbb32f0 : Fault := { id := "0461fcbb32f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.109», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.110: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_09195f401a03 : Fault := { id := "09195f401a03", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.110», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.111: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_bb6365030757 : Fault := { id := "bb6365030757", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.111», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.112: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_ee459465d59a : Fault := { id := "ee459465d59a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.112», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.113: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_02978c9cd988 : Fault := { id := "02978c9cd988", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.113», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.114: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_6b0eec793b36 : Fault := { id := "6b0eec793b36", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.114», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.115: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_ca32229e0fe5 : Fault := { id := "ca32229e0fe5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.115», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.116: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_7eff3d40e51f : Fault := { id := "7eff3d40e51f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.116», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.117: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_63eada846b29 : Fault := { id := "63eada846b29", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.117», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.118: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_17089b3ba508 : Fault := { id := "17089b3ba508", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.118», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.119: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_62b011d271ce : Fault := { id := "62b011d271ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.119», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.12: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_e76c764d28e4 : Fault := { id := "e76c764d28e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.12», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.120: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_5fb24a3ba25b : Fault := { id := "5fb24a3ba25b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.120», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.121: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_828742e81dc3 : Fault := { id := "828742e81dc3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.121», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }
/-- /us/cfr/t40/s81.122: 42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f). -/
noncomputable def f_5ef7a9e5525b : Fault := { id := "5ef7a9e5525b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s81.122», "", none⟩, words := "42 U.S.C. 1857h(f)", evidence := .inactive UsLaw.Usc.T42.«s1857h» "", note := "42 U.S.C. 1857h(f) was transferred to 42 U.S.C. 7602(f)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d39548a085b2, f_b15ed32d9d02, f_5dbac142ad55, f_38d0d759c41a, f_a8306c36bdef, f_34c9c9fa125e, f_73ef6c102d58, f_32b32f439d8b, f_477f64bf39cb, f_1ee96979963c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e8c4ee7e1f70, f_2edf23956e78, f_0ec095f2276a, f_331c5d09fae4, f_70781c6a2395, f_6b7ec2d2410f, f_67e5f06fb14f, f_a055c1fa96ef, f_f7cd4859ee7e, f_ff6b681ca168].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_95fc406e2cf7, f_d5d8b46b98c3, f_0e99bb6f5d00, f_2573817a4b43, f_981f020a1270, f_a610c21c401f, f_a47331a8bb2f, f_d94643268e34, f_55eaa2538a2a, f_a90daf8ff2cd].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_57666cb1e4fc, f_a3244214846c, f_f2b67fdecd61, f_9d5fc82a093b, f_d780acc6c816, f_2fda5ff11073, f_2f9fc024ea5c, f_3a1567247493, f_3e1cb9975726, f_d7674eddda8c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1ed4895b68c1, f_212157a443df, f_eaab9b010863, f_80ec33a97b48, f_b6f196a3472c, f_4923016c064a, f_342d1741675b, f_9d74122fbc7e, f_5cb1e2a167cc, f_c87a0e0a345c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_36074cc0be09, f_ef4e62ae8cb2, f_603e16e80b20, f_3d410d885d4d, f_ae84613e67bd, f_f65c84500b57, f_6901d53fb845, f_5b64f4a37545, f_a297810586e0, f_64d7100c2db5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cd70ef0ecb91, f_5825f90027c5, f_e110a03d6850, f_b64e0179ce2b, f_25d53f710288, f_47f138dcb716, f_a742cf66df89, f_df565a6bd95d, f_2627202fac56, f_2983c943108b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_062b424644b3, f_23f4178b9671, f_dd0d067a9ad6, f_2b855a7307aa, f_7abd1dd86b64, f_e883c692bdda, f_52e0fcfec8da, f_5f66bae47a9a, f_be537aed58f8, f_40cedd95cd13].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e3db00c3a9bb, f_e34e37e95528, f_60f9685d5cd3, f_c9a6b9451b6a, f_f9aa09fd3332, f_0461fcbb32f0, f_09195f401a03, f_bb6365030757, f_ee459465d59a, f_02978c9cd988].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6b0eec793b36, f_ca32229e0fe5, f_7eff3d40e51f, f_63eada846b29, f_17089b3ba508, f_62b011d271ce, f_e76c764d28e4, f_5fb24a3ba25b, f_828742e81dc3, f_5ef7a9e5525b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d39548a085b2, f_b15ed32d9d02, f_5dbac142ad55, f_38d0d759c41a, f_a8306c36bdef, f_34c9c9fa125e, f_73ef6c102d58, f_32b32f439d8b, f_477f64bf39cb, f_1ee96979963c, f_e8c4ee7e1f70, f_2edf23956e78, f_0ec095f2276a, f_331c5d09fae4, f_70781c6a2395, f_6b7ec2d2410f, f_67e5f06fb14f, f_a055c1fa96ef, f_f7cd4859ee7e, f_ff6b681ca168, f_95fc406e2cf7, f_d5d8b46b98c3, f_0e99bb6f5d00, f_2573817a4b43, f_981f020a1270, f_a610c21c401f, f_a47331a8bb2f, f_d94643268e34, f_55eaa2538a2a, f_a90daf8ff2cd, f_57666cb1e4fc, f_a3244214846c, f_f2b67fdecd61, f_9d5fc82a093b, f_d780acc6c816, f_2fda5ff11073, f_2f9fc024ea5c, f_3a1567247493, f_3e1cb9975726, f_d7674eddda8c, f_1ed4895b68c1, f_212157a443df, f_eaab9b010863, f_80ec33a97b48, f_b6f196a3472c, f_4923016c064a, f_342d1741675b, f_9d74122fbc7e, f_5cb1e2a167cc, f_c87a0e0a345c, f_36074cc0be09, f_ef4e62ae8cb2, f_603e16e80b20, f_3d410d885d4d, f_ae84613e67bd, f_f65c84500b57, f_6901d53fb845, f_5b64f4a37545, f_a297810586e0, f_64d7100c2db5, f_cd70ef0ecb91, f_5825f90027c5, f_e110a03d6850, f_b64e0179ce2b, f_25d53f710288, f_47f138dcb716, f_a742cf66df89, f_df565a6bd95d, f_2627202fac56, f_2983c943108b, f_062b424644b3, f_23f4178b9671, f_dd0d067a9ad6, f_2b855a7307aa, f_7abd1dd86b64, f_e883c692bdda, f_52e0fcfec8da, f_5f66bae47a9a, f_be537aed58f8, f_40cedd95cd13, f_e3db00c3a9bb, f_e34e37e95528, f_60f9685d5cd3, f_c9a6b9451b6a, f_f9aa09fd3332, f_0461fcbb32f0, f_09195f401a03, f_bb6365030757, f_ee459465d59a, f_02978c9cd988, f_6b0eec793b36, f_ca32229e0fe5, f_7eff3d40e51f, f_63eada846b29, f_17089b3ba508, f_62b011d271ce, f_e76c764d28e4, f_5fb24a3ba25b, f_828742e81dc3, f_5ef7a9e5525b]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d39548a085b2, f_b15ed32d9d02, f_5dbac142ad55, f_38d0d759c41a, f_a8306c36bdef, f_34c9c9fa125e, f_73ef6c102d58, f_32b32f439d8b, f_477f64bf39cb, f_1ee96979963c, f_e8c4ee7e1f70, f_2edf23956e78, f_0ec095f2276a, f_331c5d09fae4, f_70781c6a2395, f_6b7ec2d2410f, f_67e5f06fb14f, f_a055c1fa96ef, f_f7cd4859ee7e, f_ff6b681ca168, f_95fc406e2cf7, f_d5d8b46b98c3, f_0e99bb6f5d00, f_2573817a4b43, f_981f020a1270, f_a610c21c401f, f_a47331a8bb2f, f_d94643268e34, f_55eaa2538a2a, f_a90daf8ff2cd, f_57666cb1e4fc, f_a3244214846c, f_f2b67fdecd61, f_9d5fc82a093b, f_d780acc6c816, f_2fda5ff11073, f_2f9fc024ea5c, f_3a1567247493, f_3e1cb9975726, f_d7674eddda8c, f_1ed4895b68c1, f_212157a443df, f_eaab9b010863, f_80ec33a97b48, f_b6f196a3472c, f_4923016c064a, f_342d1741675b, f_9d74122fbc7e, f_5cb1e2a167cc, f_c87a0e0a345c, f_36074cc0be09, f_ef4e62ae8cb2, f_603e16e80b20, f_3d410d885d4d, f_ae84613e67bd, f_f65c84500b57, f_6901d53fb845, f_5b64f4a37545, f_a297810586e0, f_64d7100c2db5, f_cd70ef0ecb91, f_5825f90027c5, f_e110a03d6850, f_b64e0179ce2b, f_25d53f710288, f_47f138dcb716, f_a742cf66df89, f_df565a6bd95d, f_2627202fac56, f_2983c943108b, f_062b424644b3, f_23f4178b9671, f_dd0d067a9ad6, f_2b855a7307aa, f_7abd1dd86b64, f_e883c692bdda, f_52e0fcfec8da, f_5f66bae47a9a, f_be537aed58f8, f_40cedd95cd13, f_e3db00c3a9bb, f_e34e37e95528, f_60f9685d5cd3, f_c9a6b9451b6a, f_f9aa09fd3332, f_0461fcbb32f0, f_09195f401a03, f_bb6365030757, f_ee459465d59a, f_02978c9cd988, f_6b0eec793b36, f_ca32229e0fe5, f_7eff3d40e51f, f_63eada846b29, f_17089b3ba508, f_62b011d271ce, f_e76c764d28e4, f_5fb24a3ba25b, f_828742e81dc3, f_5ef7a9e5525b].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F56
