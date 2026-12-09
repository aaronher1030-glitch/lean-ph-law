import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S2

namespace UsLaw.Faults.Cfr.RefToInactive.F11
open UsLaw

/-- /us/cfr/t40/s2.311/a/3: cites a section the Code lists as repealed -/
noncomputable def f_0436a5ebe8eb : Fault := { id := "0436a5ebe8eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/3", some 3⟩, words := "15 U.S.C. 2001(6)", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t40/s2.311/a/5: cites a section the Code lists as repealed -/
noncomputable def f_4524aeb9b849 : Fault := { id := "4524aeb9b849", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/5", some 5⟩, words := "15 U.S.C. 2001(9)", evidence := .inactive UsLaw.Usc.T15.«s2001» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s511.1: cites a section the Code lists as repealed -/
noncomputable def f_070cb06be51a : Fault := { id := "070cb06be51a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.1», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t49/s525.1: cites a section the Code lists as repealed -/
noncomputable def f_582ab0bdd52e : Fault := { id := "582ab0bdd52e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s525.1», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t49/s525.1: cites a section the Code lists as repealed -/
noncomputable def f_5ae5d83055c7 : Fault := { id := "5ae5d83055c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s525.1», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s525.4: cites a section the Code lists as repealed -/
noncomputable def f_ce26fc3cb69e : Fault := { id := "ce26fc3cb69e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s525.4», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t49/s525.6: cites a section the Code lists as repealed -/
noncomputable def f_a71e3a5c41c7 : Fault := { id := "a71e3a5c41c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s525.6», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t49/s525.7: cites a section the Code lists as repealed -/
noncomputable def f_7dcfd5e5e28b : Fault := { id := "7dcfd5e5e28b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s525.7», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t49/s525.8: cites a section the Code lists as repealed -/
noncomputable def f_feb98ceca104 : Fault := { id := "feb98ceca104", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s525.8», "", none⟩, words := "15 U.S.C. 2002", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t49/s526.1: cites a section the Code lists as repealed -/
noncomputable def f_c19b74b2c8e0 : Fault := { id := "c19b74b2c8e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s526.1», "", none⟩, words := "15 U.S.C. 2002 and 2003", evidence := .inactive UsLaw.Usc.T15.«s2002» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t40/s451.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c091ea253f1d : Fault := { id := "c091ea253f1d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2003» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t40/s600.510-12/d: 15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904. -/
noncomputable def f_69eccfa66304 : Fault := { id := "69eccfa66304", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s600.510-12», "d", some 41⟩, words := "15 U.S.C. 2003", evidence := .inactive UsLaw.Usc.T15.«s2003» "", note := "15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904." }
/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_33f062e11079 : Fault := { id := "33f062e11079", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2003» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s526.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_364d297922c0 : Fault := { id := "364d297922c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s526.1», "", none⟩, words := "15 U.S.C. 2002 and 2003", evidence := .inactive UsLaw.Usc.T15.«s2003» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t40/s2.311/a/4: 15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904. -/
noncomputable def f_39bb1d160b39 : Fault := { id := "39bb1d160b39", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/4", some 4⟩, words := "15 U.S.C. 2003(d)", evidence := .inactive UsLaw.Usc.T15.«s2003» "", note := "15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904." }
/-- /us/cfr/t40/s451.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_de7277dc89b5 : Fault := { id := "de7277dc89b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b88ac194b300 : Fault := { id := "b88ac194b300", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s510.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_68898b99fadc : Fault := { id := "68898b99fadc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910 in 1994. -/
noncomputable def f_80a260dcfc72 : Fault := { id := "80a260dcfc72", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910 in 1994." }
/-- /us/cfr/t10/s490.601: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910. -/
noncomputable def f_cc0a7886034c : Fault := { id := "cc0a7886034c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s490.601», "", none⟩, words := "15 U.S.C. 2005(b)(1)", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910." }
/-- /us/cfr/t49/s511.66: 15 U.S.C. 2005(d) was repealed and recodified at 49 U.S.C. 32910(c) in 1994. -/
noncomputable def f_208a985235f2 : Fault := { id := "208a985235f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.66», "", none⟩, words := "15 U.S.C. 2005(d)", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "15 U.S.C. 2005(d) was repealed and recodified at 49 U.S.C. 32910(c) in 1994." }
/-- /us/cfr/t49/s537.5/c/7/ii: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910. -/
noncomputable def f_9f706cb35edd : Fault := { id := "9f706cb35edd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s537.5», "c/7/ii", some 14⟩, words := "15 U.S.C. 2005(d)(1)", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910." }
/-- /us/cfr/t49/s537.5/d/5: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910. -/
noncomputable def f_8c3fb3500242 : Fault := { id := "8c3fb3500242", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s537.5», "d/5", some 24⟩, words := "15 U.S.C. 2005(d)(1)", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910." }
/-- /us/cfr/t26/s48.4064-1/b/6: 15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994. -/
noncomputable def f_04bc1cfe644e : Fault := { id := "04bc1cfe644e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4064-1», "b/6", some 21⟩, words := "15 U.S.C. 2006", evidence := .inactive UsLaw.Usc.T15.«s2006» "", note := "15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994." }
/-- /us/cfr/t40/s451.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a70cf36cdc92 : Fault := { id := "a70cf36cdc92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2006» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_8549d311c3b7 : Fault := { id := "8549d311c3b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2006» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s583.5/d/1: 15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994. -/
noncomputable def f_f22e19c12b6c : Fault := { id := "f22e19c12b6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s583.5», "d/1", some 10⟩, words := "15 U.S.C. 2006", evidence := .inactive UsLaw.Usc.T15.«s2006» "", note := "15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994." }
/-- /us/cfr/t49/s511.61: 15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911 in 1994. -/
noncomputable def f_10205221073d : Fault := { id := "10205221073d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.61», "", none⟩, words := "15 U.S.C. section 2007(1)(2)", evidence := .inactive UsLaw.Usc.T15.«s2007» "", note := "15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911 in 1994." }
/-- /us/cfr/t49/s511.11/b/4: 15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911. -/
noncomputable def f_ef8bdf380990 : Fault := { id := "ef8bdf380990", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.11», "b/4", some 5⟩, words := "15 U.S.C. 2007(3)", evidence := .inactive UsLaw.Usc.T15.«s2007» "", note := "15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911." }
/-- /us/cfr/t49/s511.26/a: 15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911. -/
noncomputable def f_aa540dcbfa3e : Fault := { id := "aa540dcbfa3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.26», "a", some 0⟩, words := "15 U.S.C. section 2007(3)", evidence := .inactive UsLaw.Usc.T15.«s2007» "", note := "15 U.S.C. 2007 was repealed and recodified at 49 U.S.C. 32911." }
/-- /us/cfr/t49/s511.63/c: 15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913. -/
noncomputable def f_71a044dd8970 : Fault := { id := "71a044dd8970", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.63», "c", some 2⟩, words := "15 U.S.C. section 2008(b)(4)", evidence := .inactive UsLaw.Usc.T15.«s2008» "", note := "15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913." }
/-- /us/cfr/t49/s511.64/b/4/i: 15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913. -/
noncomputable def f_cf495eea1b4b : Fault := { id := "cf495eea1b4b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s511.64», "b/4/i", some 8⟩, words := "15 U.S.C. 2008(b)(4)", evidence := .inactive UsLaw.Usc.T15.«s2008» "", note := "15 U.S.C. 2008 was repealed and recodified at 49 U.S.C. 32912-32913." }
/-- /us/cfr/t40/s610.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_6eb51b2e1dfd : Fault := { id := "6eb51b2e1dfd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s610.10», "", none⟩, words := "15 U.S.C. 2011", evidence := .inactive UsLaw.Usc.T15.«s2011» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s543.1: 15 U.S.C. 2025 was repealed and recodified at 49 U.S.C. 33106 in 1994. -/
noncomputable def f_97600d87c01d : Fault := { id := "97600d87c01d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s543.1», "", none⟩, words := "15 U.S.C. 2025", evidence := .inactive UsLaw.Usc.T15.«s2025» "", note := "15 U.S.C. 2025 was repealed and recodified at 49 U.S.C. 33106 in 1994." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 15 U.S.C. 311 is omitted from the Code. -/
noncomputable def f_152f76f06ba2 : Fault := { id := "152f76f06ba2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "15 U.S.C. 311 and 313", evidence := .inactive UsLaw.Usc.T15.«s311» "", note := "15 U.S.C. 311 is omitted from the Code." }
/-- /us/cfr/t21/s1230.11/a: 15 U.S.C. 402 was repealed. -/
noncomputable def f_089dd9dff27e : Fault := { id := "089dd9dff27e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.11», "a", some 0⟩, words := "15 U.S.C. 402", evidence := .inactive UsLaw.Usc.T15.«s402» "", note := "15 U.S.C. 402 was repealed." }
/-- /us/cfr/t21/s1230.16: 15 U.S.C. 402 was repealed. -/
noncomputable def f_dd8e1639b377 : Fault := { id := "dd8e1639b377", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.16», "", none⟩, words := "15 U.S.C. 402", evidence := .inactive UsLaw.Usc.T15.«s402» "", note := "15 U.S.C. 402 was repealed." }
/-- /us/cfr/t21/s1230.2: 15 U.S.C. 402 was repealed. -/
noncomputable def f_cdc87d06cdeb : Fault := { id := "cdc87d06cdeb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.2», "", none⟩, words := "15 U.S.C. 402", evidence := .inactive UsLaw.Usc.T15.«s402» "", note := "15 U.S.C. 402 was repealed." }
/-- /us/cfr/t21/s2.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_abf721db3368 : Fault := { id := "abf721db3368", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s2.5», "", none⟩, words := "15 U.S.C. 402, 409", evidence := .inactive UsLaw.Usc.T15.«s402» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t21/s1230.35: 15 U.S.C. 403 (Federal Caustic Poison Act) was repealed. -/
noncomputable def f_9bfc1d032ad0 : Fault := { id := "9bfc1d032ad0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.35», "", none⟩, words := "15 U.S.C. 403, 406", evidence := .inactive UsLaw.Usc.T15.«s403» "", note := "15 U.S.C. 403 (Federal Caustic Poison Act) was repealed." }
/-- /us/cfr/t21/s1230.35: 15 U.S.C. 406 (Federal Caustic Poison Act) was repealed. -/
noncomputable def f_09ccb839c759 : Fault := { id := "09ccb839c759", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.35», "", none⟩, words := "15 U.S.C. 403, 406", evidence := .inactive UsLaw.Usc.T15.«s406» "", note := "15 U.S.C. 406 (Federal Caustic Poison Act) was repealed." }
/-- /us/cfr/t21/s1230.36: Live reference to 15 U.S.C. 408, which has been repealed. -/
noncomputable def f_37bfa0632fb9 : Fault := { id := "37bfa0632fb9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.36», "", none⟩, words := "15 U.S.C. 408", evidence := .inactive UsLaw.Usc.T15.«s408» "", note := "Live reference to 15 U.S.C. 408, which has been repealed." }
/-- /us/cfr/t21/s2.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_85333678ff0f : Fault := { id := "85333678ff0f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s2.5», "", none⟩, words := "15 U.S.C. 402, 409", evidence := .inactive UsLaw.Usc.T15.«s409» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t12/s335.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_230d9ff9a1f5 : Fault := { id := "230d9ff9a1f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s335.101», "", none⟩, words := "15 U.S.C. 78j-1, 78l(i), 78m, 78n, 78p, 78w, 5412, 5414, 5415, 7241, 7242, 7243, 7244, 7261, 7262, 7264, and 7265", evidence := .inactive UsLaw.Usc.T15.«s5412» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t12/s335.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_a517875d7f85 : Fault := { id := "a517875d7f85", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s335.101», "", none⟩, words := "15 U.S.C. 78j-1, 78l(i), 78m, 78n, 78p, 78w, 5412, 5414, 5415, 7241, 7242, 7243, 7244, 7261, 7262, 7264, and 7265", evidence := .inactive UsLaw.Usc.T15.«s5414» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t10/s205.12: authority cites a statute section the Code marks omitted -/
noncomputable def f_60bc0e0d3095 : Fault := { id := "60bc0e0d3095", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s205.12», "", none⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t10/s210.1/c/1/i/B: 15 U.S.C. 751 (EPAA) was omitted from the Code. -/
noncomputable def f_d7c13c26c24d : Fault := { id := "d7c13c26c24d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s210.1», "c/1/i/B", some 16⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 (EPAA) was omitted from the Code." }
/-- /us/cfr/t10/s218.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_dc0ad3118d26 : Fault := { id := "dc0ad3118d26", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s218.1», "", none⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t30/s1208.2/1: 15 U.S.C. 751 (EPAA) was omitted from the Code. -/
noncomputable def f_3e1c8712305c : Fault := { id := "3e1c8712305c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s1208.2», "1", some 0⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 (EPAA) was omitted from the Code." }
/-- /us/cfr/t18/s141.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d700c127ccd6 : Fault := { id := "d700c127ccd6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s141.1», "", none⟩, words := "15 U.S.C. 79", evidence := .inactive UsLaw.Usc.T15.«s79» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t16/s1009.3: authority cites a statute section the Code marks repealed -/
noncomputable def f_58cda8a16ee0 : Fault := { id := "58cda8a16ee0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T16.«s1009.3», "", none⟩, words := "15 U.S.C. 2066, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t16/s1009.8: authority cites a statute section the Code marks repealed -/
noncomputable def f_a7cefb94600c : Fault := { id := "a7cefb94600c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T16.«s1009.8», "", none⟩, words := "15 U.S.C. 2053, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t16/s1199.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_390346d7ca05 : Fault := { id := "390346d7ca05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T16.«s1199.1», "", none⟩, words := "15 U.S.C. 1251-1289, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t16/s1450.1-1450.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_b82b799e3029 : Fault := { id := "b82b799e3029", kind := .refToInactive, site := ⟨UsLaw.Cfr.T16.«s1450.1-1450.2», "", none⟩, words := "15 U.S.C. 2051-2089, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t16/s1630.81: authority cites a statute section the Code marks repealed -/
noncomputable def f_7e267812b866 : Fault := { id := "7e267812b866", kind := .refToInactive, site := ⟨UsLaw.Cfr.T16.«s1630.81», "", none⟩, words := "15 U.S.C. 2064, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t18/s157.206/b/2/xi: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_834facf9a740 : Fault := { id := "834facf9a740", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/xi", some 16⟩, words := "16 U.S.C. 1 and 230", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t34/s395.30/c: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_4f0dfa9954fc : Fault := { id := "4f0dfa9954fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s395.30», "c", some 2⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t36/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_9fdd1f84abb0 : Fault := { id := "9fdd1f84abb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 36, 36a, 141c", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s13.100: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_bbd41e55c1e8 : Fault := { id := "bbd41e55c1e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s13.100», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t36/s18.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_5273954013e6 : Fault := { id := "5273954013e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s18.1: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_59cff5c45863 : Fault := { id := "59cff5c45863", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t36/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e710b1e45043 : Fault := { id := "e710b1e45043", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 408k", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f42f6ad965ae : Fault := { id := "f42f6ad965ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s28.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_662ed518f8e2 : Fault := { id := "662ed518f8e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s28.1», "", none⟩, words := "16 U.S.C. 1,3,459e-2", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s34.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_1c6ca16bb639 : Fault := { id := "1c6ca16bb639", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s34.1», "", none⟩, words := "16 U.S.C. 1, 3, 47-1, 460l-6a(e)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s51.1: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_2a82cc2e9cd6 : Fault := { id := "2a82cc2e9cd6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s51.1», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t36/s8.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d4da64768327 : Fault := { id := "d4da64768327", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s8.1», "", none⟩, words := "16 U.S.C. 1, 3, 9a, 462(k)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s9.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_324f30bfcbe1 : Fault := { id := "324f30bfcbe1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s9.5», "", none⟩, words := "16 U.S.C. 1 and 2-4", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s36.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0eb97bc34ecd : Fault := { id := "0eb97bc34ecd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s36.1», "", none⟩, words := "16 U.S.C. 1, 3, 668dd", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s37.11/d: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_6a1b931fbf63 : Fault := { id := "6a1b931fbf63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s37.11», "d", some 12⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 16 U.S.C. 1021 was repealed. -/
noncomputable def f_c13ee2ce5f76 : Fault := { id := "c13ee2ce5f76", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "16 U.S.C. 1021", evidence := .inactive UsLaw.Usc.T16.«s1021» "", note := "16 U.S.C. 1021 was repealed." }
/-- /us/cfr/t36/s223.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c5d062f9c4be : Fault := { id := "c5d062f9c4be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s223.1», "", none⟩, words := "16 U.S.C. 618, 104", evidence := .inactive UsLaw.Usc.T16.«s104» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s242.25/k: 16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law. -/
noncomputable def f_52530ba78261 : Fault := { id := "52530ba78261", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s242.25», "k", some 55⟩, words := "16 U.S.C. 1187", evidence := .inactive UsLaw.Usc.T16.«s1187» "", note := "16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law." }
/-- /us/cfr/t43/s51.25/k: 16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law. -/
noncomputable def f_3f5b50fad91b : Fault := { id := "3f5b50fad91b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s51.25», "k", some 55⟩, words := "16 U.S.C. 1187", evidence := .inactive UsLaw.Usc.T16.«s1187» "", note := "16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law." }
/-- /us/cfr/t7/s2.20/a/2/xiii: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_ee5c6e7ff535 : Fault := { id := "ee5c6e7ff535", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/2/xiii", some 32⟩, words := "16 U.S.C. 582a-8, 1643-1645, 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.21/a/1/civ: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_55d6094c9855 : Fault := { id := "55d6094c9855", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/civ", some 65⟩, words := "16 U.S.C. 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.60/a/13: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_9032cffb9bc1 : Fault := { id := "9032cffb9bc1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.60», "a/13", some 19⟩, words := "16 U.S.C. 582a-8, 1643-1645, 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.66/a/52: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_6864ea716e0a : Fault := { id := "6864ea716e0a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/52", some 52⟩, words := "16 U.S.C. 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t49/s1.25/i/7: 16 U.S.C. 18b was transferred. -/
noncomputable def f_e8edc67f1a96 : Fault := { id := "e8edc67f1a96", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.25», "i/7", some 21⟩, words := "16 U.S.C. 18b", evidence := .inactive UsLaw.Usc.T16.«s18b» "", note := "16 U.S.C. 18b was transferred." }
/-- /us/cfr/t49/s1.25a/b/6/vii: 16 U.S.C. 18b was transferred. -/
noncomputable def f_571bd38d5417 : Fault := { id := "571bd38d5417", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/vii", some 31⟩, words := "16 U.S.C. 18b", evidence := .inactive UsLaw.Usc.T16.«s18b» "", note := "16 U.S.C. 18b was transferred." }
/-- /us/cfr/t43/s20.102/a/4: 16 U.S.C. 18g was repealed and recodified as 54 U.S.C. 102301. -/
noncomputable def f_872ce3038be2 : Fault := { id := "872ce3038be2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s20.102», "a/4", some 4⟩, words := "16 U.S.C. 18g", evidence := .inactive UsLaw.Usc.T16.«s18g» "", note := "16 U.S.C. 18g was repealed and recodified as 54 U.S.C. 102301." }
/-- /us/cfr/t36/s9.2/g: 16 U.S.C. 1901 et seq. was repealed and recodified at 54 U.S.C. 100731 et seq. -/
noncomputable def f_6c964b531f61 : Fault := { id := "6c964b531f61", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s9.2», "g", some 6⟩, words := "16 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T16.«s1901» "", note := "16 U.S.C. 1901 et seq. was repealed and recodified at 54 U.S.C. 100731 et seq." }
/-- /us/cfr/t36/s9.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_5000e9d9e81f : Fault := { id := "5000e9d9e81f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s9.5», "", none⟩, words := "16 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T16.«s1901» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t43/s3811.2-2: 16 U.S.C. 1901 et seq. was repealed and recodified at 54 U.S.C. 100731 et seq. -/
noncomputable def f_794ef321e3ae : Fault := { id := "794ef321e3ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3811.2-2», "", none⟩, words := "16 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T16.«s1901» "", note := "16 U.S.C. 1901 et seq. was repealed and recodified at 54 U.S.C. 100731 et seq." }
/-- /us/cfr/t36/s62.6/e: 16 U.S.C. 1908 was repealed and recodified in Title 54 (54 U.S.C. 100734). -/
noncomputable def f_f0a590649a12 : Fault := { id := "f0a590649a12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s62.6», "e", some 9⟩, words := "16 U.S.C. 1908", evidence := .inactive UsLaw.Usc.T16.«s1908» "", note := "16 U.S.C. 1908 was repealed and recodified in Title 54 (54 U.S.C. 100734)." }
/-- /us/cfr/t36/s18.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_96c3d3be153c : Fault := { id := "96c3d3be153c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 1a-2(k)", evidence := .inactive UsLaw.Usc.T16.«s1a–2» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s18.1: 16 U.S.C. 1a-2(k) was repealed and recodified at 54 U.S.C. 102102. -/
noncomputable def f_1c83f193ec0d : Fault := { id := "1c83f193ec0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 1a-2(k)", evidence := .inactive UsLaw.Usc.T16.«s1a–2» "", note := "16 U.S.C. 1a-2(k) was repealed and recodified at 54 U.S.C. 102102." }
/-- /us/cfr/t36/s62.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_6197d0cb823e : Fault := { id := "6197d0cb823e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s62.1», "", none⟩, words := "16 U.S.C. 1a-5, 461", evidence := .inactive UsLaw.Usc.T16.«s1a–5» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s62.6/b: 16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507. -/
noncomputable def f_0b9c8f26aa68 : Fault := { id := "0b9c8f26aa68", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s62.6», "b", some 1⟩, words := "16 U.S.C. 1a-5", evidence := .inactive UsLaw.Usc.T16.«s1a–5» "", note := "16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507." }
/-- /us/cfr/t36/s65.7/b: 16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507. -/
noncomputable def f_6499dd4a0da0 : Fault := { id := "6499dd4a0da0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.7», "b", some 1⟩, words := "16 U.S.C. 1a-5", evidence := .inactive UsLaw.Usc.T16.«s1a–5» "", note := "16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507." }
/-- /us/cfr/t36/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0f16297ac150 : Fault := { id := "0f16297ac150", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 36, 36a, 141c", evidence := .inactive UsLaw.Usc.T16.«s1b» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b8f007dccb78 : Fault := { id := "b8f007dccb78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 408k", evidence := .inactive UsLaw.Usc.T16.«s1b» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_96b76937260e : Fault := { id := "96b76937260e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s1b» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_699d45003914 : Fault := { id := "699d45003914", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 36, 36a, 141c", evidence := .inactive UsLaw.Usc.T16.«s1c» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_efe1fd95ab0b : Fault := { id := "efe1fd95ab0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 408k", evidence := .inactive UsLaw.Usc.T16.«s1c» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7274c3fc2e87 : Fault := { id := "7274c3fc2e87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s1c» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2e6136be9487 : Fault := { id := "2e6136be9487", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 36, 36a, 141c", evidence := .inactive UsLaw.Usc.T16.«s2» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_87a15b9fa8cf : Fault := { id := "87a15b9fa8cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 408k", evidence := .inactive UsLaw.Usc.T16.«s2» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_632afaa9fd64 : Fault := { id := "632afaa9fd64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s2» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t36/s13.315/c: 16 U.S.C. 20 (Concessions Policy Act) was repealed in 1998. -/
noncomputable def f_4f32b93b8d5e : Fault := { id := "4f32b93b8d5e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s13.315», "c", some 2⟩, words := "16 U.S.C. 20", evidence := .inactive UsLaw.Usc.T16.«s20» "", note := "16 U.S.C. 20 (Concessions Policy Act) was repealed in 1998." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0436a5ebe8eb, f_4524aeb9b849, f_070cb06be51a, f_582ab0bdd52e, f_5ae5d83055c7, f_ce26fc3cb69e, f_a71e3a5c41c7, f_7dcfd5e5e28b, f_feb98ceca104, f_c19b74b2c8e0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c091ea253f1d, f_69eccfa66304, f_33f062e11079, f_364d297922c0, f_39bb1d160b39, f_de7277dc89b5, f_b88ac194b300, f_68898b99fadc, f_80a260dcfc72, f_cc0a7886034c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_208a985235f2, f_9f706cb35edd, f_8c3fb3500242, f_04bc1cfe644e, f_a70cf36cdc92, f_8549d311c3b7, f_f22e19c12b6c, f_10205221073d, f_ef8bdf380990, f_aa540dcbfa3e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_71a044dd8970, f_cf495eea1b4b, f_6eb51b2e1dfd, f_97600d87c01d, f_152f76f06ba2, f_089dd9dff27e, f_dd8e1639b377, f_cdc87d06cdeb, f_abf721db3368, f_9bfc1d032ad0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_09ccb839c759, f_37bfa0632fb9, f_85333678ff0f, f_230d9ff9a1f5, f_a517875d7f85, f_60bc0e0d3095, f_d7c13c26c24d, f_dc0ad3118d26, f_3e1c8712305c, f_d700c127ccd6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_58cda8a16ee0, f_a7cefb94600c, f_390346d7ca05, f_b82b799e3029, f_7e267812b866, f_834facf9a740, f_4f0dfa9954fc, f_9fdd1f84abb0, f_bbd41e55c1e8, f_5273954013e6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_59cff5c45863, f_e710b1e45043, f_f42f6ad965ae, f_662ed518f8e2, f_1c6ca16bb639, f_2a82cc2e9cd6, f_d4da64768327, f_324f30bfcbe1, f_0eb97bc34ecd, f_6a1b931fbf63].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c13ee2ce5f76, f_c5d062f9c4be, f_52530ba78261, f_3f5b50fad91b, f_ee5c6e7ff535, f_55d6094c9855, f_9032cffb9bc1, f_6864ea716e0a, f_e8edc67f1a96, f_571bd38d5417].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_872ce3038be2, f_6c964b531f61, f_5000e9d9e81f, f_794ef321e3ae, f_f0a590649a12, f_96c3d3be153c, f_1c83f193ec0d, f_6197d0cb823e, f_0b9c8f26aa68, f_6499dd4a0da0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0f16297ac150, f_b8f007dccb78, f_96b76937260e, f_699d45003914, f_efe1fd95ab0b, f_7274c3fc2e87, f_2e6136be9487, f_87a15b9fa8cf, f_632afaa9fd64, f_4f32b93b8d5e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0436a5ebe8eb, f_4524aeb9b849, f_070cb06be51a, f_582ab0bdd52e, f_5ae5d83055c7, f_ce26fc3cb69e, f_a71e3a5c41c7, f_7dcfd5e5e28b, f_feb98ceca104, f_c19b74b2c8e0, f_c091ea253f1d, f_69eccfa66304, f_33f062e11079, f_364d297922c0, f_39bb1d160b39, f_de7277dc89b5, f_b88ac194b300, f_68898b99fadc, f_80a260dcfc72, f_cc0a7886034c, f_208a985235f2, f_9f706cb35edd, f_8c3fb3500242, f_04bc1cfe644e, f_a70cf36cdc92, f_8549d311c3b7, f_f22e19c12b6c, f_10205221073d, f_ef8bdf380990, f_aa540dcbfa3e, f_71a044dd8970, f_cf495eea1b4b, f_6eb51b2e1dfd, f_97600d87c01d, f_152f76f06ba2, f_089dd9dff27e, f_dd8e1639b377, f_cdc87d06cdeb, f_abf721db3368, f_9bfc1d032ad0, f_09ccb839c759, f_37bfa0632fb9, f_85333678ff0f, f_230d9ff9a1f5, f_a517875d7f85, f_60bc0e0d3095, f_d7c13c26c24d, f_dc0ad3118d26, f_3e1c8712305c, f_d700c127ccd6, f_58cda8a16ee0, f_a7cefb94600c, f_390346d7ca05, f_b82b799e3029, f_7e267812b866, f_834facf9a740, f_4f0dfa9954fc, f_9fdd1f84abb0, f_bbd41e55c1e8, f_5273954013e6, f_59cff5c45863, f_e710b1e45043, f_f42f6ad965ae, f_662ed518f8e2, f_1c6ca16bb639, f_2a82cc2e9cd6, f_d4da64768327, f_324f30bfcbe1, f_0eb97bc34ecd, f_6a1b931fbf63, f_c13ee2ce5f76, f_c5d062f9c4be, f_52530ba78261, f_3f5b50fad91b, f_ee5c6e7ff535, f_55d6094c9855, f_9032cffb9bc1, f_6864ea716e0a, f_e8edc67f1a96, f_571bd38d5417, f_872ce3038be2, f_6c964b531f61, f_5000e9d9e81f, f_794ef321e3ae, f_f0a590649a12, f_96c3d3be153c, f_1c83f193ec0d, f_6197d0cb823e, f_0b9c8f26aa68, f_6499dd4a0da0, f_0f16297ac150, f_b8f007dccb78, f_96b76937260e, f_699d45003914, f_efe1fd95ab0b, f_7274c3fc2e87, f_2e6136be9487, f_87a15b9fa8cf, f_632afaa9fd64, f_4f32b93b8d5e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0436a5ebe8eb, f_4524aeb9b849, f_070cb06be51a, f_582ab0bdd52e, f_5ae5d83055c7, f_ce26fc3cb69e, f_a71e3a5c41c7, f_7dcfd5e5e28b, f_feb98ceca104, f_c19b74b2c8e0, f_c091ea253f1d, f_69eccfa66304, f_33f062e11079, f_364d297922c0, f_39bb1d160b39, f_de7277dc89b5, f_b88ac194b300, f_68898b99fadc, f_80a260dcfc72, f_cc0a7886034c, f_208a985235f2, f_9f706cb35edd, f_8c3fb3500242, f_04bc1cfe644e, f_a70cf36cdc92, f_8549d311c3b7, f_f22e19c12b6c, f_10205221073d, f_ef8bdf380990, f_aa540dcbfa3e, f_71a044dd8970, f_cf495eea1b4b, f_6eb51b2e1dfd, f_97600d87c01d, f_152f76f06ba2, f_089dd9dff27e, f_dd8e1639b377, f_cdc87d06cdeb, f_abf721db3368, f_9bfc1d032ad0, f_09ccb839c759, f_37bfa0632fb9, f_85333678ff0f, f_230d9ff9a1f5, f_a517875d7f85, f_60bc0e0d3095, f_d7c13c26c24d, f_dc0ad3118d26, f_3e1c8712305c, f_d700c127ccd6, f_58cda8a16ee0, f_a7cefb94600c, f_390346d7ca05, f_b82b799e3029, f_7e267812b866, f_834facf9a740, f_4f0dfa9954fc, f_9fdd1f84abb0, f_bbd41e55c1e8, f_5273954013e6, f_59cff5c45863, f_e710b1e45043, f_f42f6ad965ae, f_662ed518f8e2, f_1c6ca16bb639, f_2a82cc2e9cd6, f_d4da64768327, f_324f30bfcbe1, f_0eb97bc34ecd, f_6a1b931fbf63, f_c13ee2ce5f76, f_c5d062f9c4be, f_52530ba78261, f_3f5b50fad91b, f_ee5c6e7ff535, f_55d6094c9855, f_9032cffb9bc1, f_6864ea716e0a, f_e8edc67f1a96, f_571bd38d5417, f_872ce3038be2, f_6c964b531f61, f_5000e9d9e81f, f_794ef321e3ae, f_f0a590649a12, f_96c3d3be153c, f_1c83f193ec0d, f_6197d0cb823e, f_0b9c8f26aa68, f_6499dd4a0da0, f_0f16297ac150, f_b8f007dccb78, f_96b76937260e, f_699d45003914, f_efe1fd95ab0b, f_7274c3fc2e87, f_2e6136be9487, f_87a15b9fa8cf, f_632afaa9fd64, f_4f32b93b8d5e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F11
