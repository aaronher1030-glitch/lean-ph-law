import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4

namespace UsLaw.Faults.Usc.RefToInactive.F13
open UsLaw

/-- /us/usc/t42/s1395kk-1/e/1: Live requirement cites repealed 44 U.S.C. 3544(b), which was superseded by 44 U.S.C. 3554(b). -/
noncomputable def f_48ed50b916c6 : Fault := { id := "48ed50b916c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395kk–1», "e/1", some 68⟩, words := "section 3544(b) of title 44", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "Live requirement cites repealed 44 U.S.C. 3544(b), which was superseded by 44 U.S.C. 3554(b)." }
/-- /us/usc/t42/s1395kk-1/e/2/C/iii: Live reporting requirement cites repealed 44 U.S.C. 3544(c), which was superseded by 44 U.S.C. 3554(c). -/
noncomputable def f_fbe393720d93 : Fault := { id := "fbe393720d93", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395kk–1», "e/2/C/iii", some 79⟩, words := "section 3544(c) of title 44", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "Live reporting requirement cites repealed 44 U.S.C. 3544(c), which was superseded by 44 U.S.C. 3554(c)." }
/-- /us/usc/t42/s18445/a/2: 44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain. -/
noncomputable def f_65fc8605888a : Fault := { id := "65fc8605888a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s18445», "a/2", some 5⟩, words := "section 3545 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3545» "", note := "44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain." }
/-- /us/usc/t42/s2000ee-2/d: 44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain. -/
noncomputable def f_d58b6d0e710d : Fault := { id := "d58b6d0e710d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000ee–2», "d", some 13⟩, words := "section 3545 of title 44", evidence := .inactive UsLaw.Usc.T44.«s3545» "", note := "44 U.S.C. 3545 was repealed (replaced by 44 U.S.C. 3555); live IG assessment references remain." }
/-- /us/usc/t45/s1115: Live stock valuation rule cites repealed 45 U.S.C. 1107. -/
noncomputable def f_3a6545d93d77 : Fault := { id := "3a6545d93d77", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s1115», "", none⟩, words := "section 1107 of this title", evidence := .inactive UsLaw.Usc.T45.«s1107» "", note := "Live stock valuation rule cites repealed 45 U.S.C. 1107." }
/-- /us/usc/t45/s727/b/1: Live purchase rule cites repealed 45 U.S.C. 1111 for dispute resolution. -/
noncomputable def f_dcd4164c1525 : Fault := { id := "dcd4164c1525", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s727», "b/1", some 2⟩, words := "section 1111 of this title", evidence := .inactive UsLaw.Usc.T45.«s1111» "", note := "Live purchase rule cites repealed 45 U.S.C. 1111 for dispute resolution." }
/-- /us/usc/t42/s426a/a/2/A: 45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain. -/
noncomputable def f_64b2d79f90c2 : Fault := { id := "64b2d79f90c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s426a», "a/2/A", some 3⟩, words := "section 228e(l) of title 45", evidence := .inactive UsLaw.Usc.T45.«s228e» "", note := "45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain." }
/-- /us/usc/t42/s428/h/1: 45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain. -/
noncomputable def f_f9eb829abf6d : Fault := { id := "f9eb829abf6d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s428», "h/1", some 29⟩, words := "section 228e(l) of title 45", evidence := .inactive UsLaw.Usc.T45.«s228e» "", note := "45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain." }
/-- /us/usc/t45/s744/e/5/D: Cites repealed 45 U.S.C. 562(a), recodified at 49 U.S.C. 24308. -/
noncomputable def f_71b51d1b16a5 : Fault := { id := "71b51d1b16a5", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s744», "e/5/D", some 49⟩, words := "section 562(a) of this title", evidence := .inactive UsLaw.Usc.T45.«s562» "", note := "Cites repealed 45 U.S.C. 562(a), recodified at 49 U.S.C. 24308." }
/-- /us/usc/t45/s159a/a: Live exception referring to repealed 45 U.S.C. 590(h). -/
noncomputable def f_8671f4a75ce4 : Fault := { id := "8671f4a75ce4", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s159a», "a", some 0⟩, words := "section 590(h) of this title", evidence := .inactive UsLaw.Usc.T45.«s590» "", note := "Live exception referring to repealed 45 U.S.C. 590(h)." }
/-- /us/usc/t45/s1116/a: Live statutory exemption cites repealed 45 U.S.C. 761 et seq. -/
noncomputable def f_b386b81f77ee : Fault := { id := "b386b81f77ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s1116», "a", some 0⟩, words := "45 U.S.C. 761", evidence := .inactive UsLaw.Usc.T45.«s761» "", note := "Live statutory exemption cites repealed 45 U.S.C. 761 et seq." }
/-- /us/usc/t45/s721/h/1/B: Live loan entitlement rule cites repealed 45 U.S.C. 774(e). -/
noncomputable def f_318a059bfc2b : Fault := { id := "318a059bfc2b", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s721», "h/1/B", some 27⟩, words := "section 743(b)(6), 774(e), or 774(g) of this title", evidence := .inactive UsLaw.Usc.T45.«s774» "", note := "Live loan entitlement rule cites repealed 45 U.S.C. 774(e)." }
/-- /us/usc/t45/s721/h/1/B: Live loan entitlement rule cites repealed 45 U.S.C. 774(g). -/
noncomputable def f_a334f7297a35 : Fault := { id := "a334f7297a35", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s721», "h/1/B", some 27⟩, words := "section 743(b)(6), 774(e), or 774(g) of this title", evidence := .inactive UsLaw.Usc.T45.«s774» "", note := "Live loan entitlement rule cites repealed 45 U.S.C. 774(g)." }
/-- /us/usc/t45/s721/h/1/A/vi: Live references to employee pension benefit plans described in repealed 45 U.S.C. 775(a). -/
noncomputable def f_a79189dbb4bd : Fault := { id := "a79189dbb4bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s721», "h/1/A/vi", some 22⟩, words := "section 775(a) of this title", evidence := .inactive UsLaw.Usc.T45.«s775» "", note := "Live references to employee pension benefit plans described in repealed 45 U.S.C. 775(a)." }
/-- /us/usc/t45/s743/b/6/A: Live references to employee pension benefit plans described in repealed 45 U.S.C. 775(a). -/
noncomputable def f_2cd54968c2be : Fault := { id := "2cd54968c2be", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s743», "b/6/A", some 16⟩, words := "section 775(a) of this title", evidence := .inactive UsLaw.Usc.T45.«s775» "", note := "Live references to employee pension benefit plans described in repealed 45 U.S.C. 775(a)." }
/-- /us/usc/t45/s718/d/3/D: Live rule governing labor agreements cites repealed 45 U.S.C. 778. -/
noncomputable def f_92c9b9e37568 : Fault := { id := "92c9b9e37568", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s718», "d/3/D", some 15⟩, words := "section 778 of this title", evidence := .inactive UsLaw.Usc.T45.«s778» "", note := "Live rule governing labor agreements cites repealed 45 U.S.C. 778." }
/-- /us/usc/t45/s1113/b: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_4cbc47c9c2a0 : Fault := { id := "4cbc47c9c2a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s1113», "b", some 1⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s231/h/7: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_8128362706a7 : Fault := { id := "8128362706a7", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s231», "h/7", some 58⟩, words := "45 U.S.C. 797", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s351/i/1: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_268314b14dda : Fault := { id := "268314b14dda", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s351», "i/1", some 9⟩, words := "45 U.S.C. 797", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s745/f/4/A: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_8c85e01e0f48 : Fault := { id := "8c85e01e0f48", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s745», "f/4/A", some 31⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s748/f: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_33f454dc435d : Fault := { id := "33f454dc435d", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s748», "f", some 15⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s797d/a/1: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_8f999a55a3a8 : Fault := { id := "8f999a55a3a8", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s797d», "a/1", some 1⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s797d/b: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_e8f14887fae3 : Fault := { id := "e8f14887fae3", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s797d», "b", some 3⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s797i/a: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_92082b6e52ee : Fault := { id := "92082b6e52ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s797i», "a", some 0⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s797i/b/1: Live definitions of compensation cite repealed 45 U.S.C. 797. -/
noncomputable def f_02a08a9121e2 : Fault := { id := "02a08a9121e2", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s797i», "b/1", some 2⟩, words := "section 797 of this title", evidence := .inactive UsLaw.Usc.T45.«s797» "", note := "Live definitions of compensation cite repealed 45 U.S.C. 797." }
/-- /us/usc/t45/s914/a: Live references to 45 U.S.C. 831, which was transferred. -/
noncomputable def f_3aea90ef2d12 : Fault := { id := "3aea90ef2d12", kind := .refToInactive, site := ⟨UsLaw.Usc.T45.«s914», "a", some 0⟩, words := "section 831 of this title", evidence := .inactive UsLaw.Usc.T45.«s831» "", note := "Live references to 45 U.S.C. 831, which was transferred." }
/-- /us/usc/t28/s2342/3/B: 46 USC 305 was renumbered to 46 USC 46105. -/
noncomputable def f_c0e401e29200 : Fault := { id := "c0e401e29200", kind := .refToInactive, site := ⟨UsLaw.Usc.T28.«s2342», "3/B", some 4⟩, words := "section 305, 41304, 41308, or 41309", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "46 USC 305 was renumbered to 46 USC 46105." }
/-- /us/usc/t46/s4503/f/1: Live references to repealed section 4503a of title 46. -/
noncomputable def f_2b3b455f322f : Fault := { id := "2b3b455f322f", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s4503», "f/1", some 40⟩, words := "section 4503a", evidence := .inactive UsLaw.Usc.T46.«s4503a» "", note := "Live references to repealed section 4503a of title 46." }
/-- /us/usc/t46/s4505/2: Live references to repealed section 4503a of title 46. -/
noncomputable def f_a9781c7488b9 : Fault := { id := "a9781c7488b9", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s4505», "2", some 1⟩, words := "section 4503a", evidence := .inactive UsLaw.Usc.T46.«s4503a» "", note := "Live references to repealed section 4503a of title 46." }
/-- /us/usc/t46/s55305/d/4/A/i: Live references to repealed section 55314(a) of title 46. -/
noncomputable def f_d9fbdce70fd8 : Fault := { id := "d9fbdce70fd8", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s55305», "d/4/A/i", some 23⟩, words := "section 55314(a) of this title", evidence := .inactive UsLaw.Usc.T46.«s55314» "a", note := "Live references to repealed section 55314(a) of title 46." }
/-- /us/usc/t46/s55305/d/4/B/i: Live references to repealed section 55314(a) of title 46. -/
noncomputable def f_72dcb96202c1 : Fault := { id := "72dcb96202c1", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s55305», "d/4/B/i", some 26⟩, words := "section 55314(a) of this title", evidence := .inactive UsLaw.Usc.T46.«s55314» "a", note := "Live references to repealed section 55314(a) of title 46." }
/-- /us/usc/t14/s716/c: cites a section the Code lists as renumbered -/
noncomputable def f_bf4e7f750690 : Fault := { id := "bf4e7f750690", kind := .refToInactive, site := ⟨UsLaw.Usc.T14.«s716», "c", some 7⟩, words := "section 55501 of title 46", evidence := .inactive UsLaw.Usc.T46.«s55501» "", note := "cites a section the Code lists as renumbered" }
/-- /us/usc/t26/s168/i/10/C: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_0275e7d280e0 : Fault := { id := "0275e7d280e0", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s168», "i/10/C", some 321⟩, words := "47 U.S.C. 701", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t26/s883/b: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_a1c39fa751cb : Fault := { id := "a1c39fa751cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s883», "b", some 6⟩, words := "47 U.S.C. 701", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s765d/4: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_d4e9410b1cf0 : Fault := { id := "d4e9410b1cf0", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s765d», "4", some 3⟩, words := "Section 701 of this title", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s902/b/2/C/iii: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_4889cef35310 : Fault := { id := "4889cef35310", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s902», "b/2/C/iii", some 11⟩, words := "47 U.S.C. 701", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s902/b/2/C/vi: 26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701. -/
noncomputable def f_ceec273bd12a : Fault := { id := "ceec273bd12a", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s902», "b/2/C/vi", some 14⟩, words := "47 U.S.C. 701", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "26 U.S.C. 168 and 883 make live references to omitted 47 U.S.C. 701." }
/-- /us/usc/t47/s332/c/4: 47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901. -/
noncomputable def f_bc1d66650f1b : Fault := { id := "bc1d66650f1b", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s332», "c/4", some 25⟩, words := "47 U.S.C. 731", evidence := .inactive UsLaw.Usc.T47.«s731» "", note := "47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901." }
/-- /us/usc/t47/s765d/4: 47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901. -/
noncomputable def f_45e3c5ed3620 : Fault := { id := "45e3c5ed3620", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s765d», "4", some 3⟩, words := "section 731 of this title", evidence := .inactive UsLaw.Usc.T47.«s731» "", note := "47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901." }
/-- /us/usc/t47/s901/a/5: 47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901. -/
noncomputable def f_d526e8d7e2bc : Fault := { id := "d526e8d7e2bc", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s901», "a/5", some 5⟩, words := "47 U.S.C. 731", evidence := .inactive UsLaw.Usc.T47.«s731» "", note := "47 USC 731 was omitted upon termination; live references remain in 47 USC 332 and 901." }
/-- /us/usc/t47/s332/c/4: 47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization. -/
noncomputable def f_10169fc27979 : Fault := { id := "10169fc27979", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s332», "c/4", some 25⟩, words := "47 U.S.C. 741", evidence := .inactive UsLaw.Usc.T47.«s741» "", note := "47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization." }
/-- /us/usc/t47/s765d/4: 47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization. -/
noncomputable def f_7e83056cb344 : Fault := { id := "7e83056cb344", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s765d», "4", some 3⟩, words := "section 741 of this title", evidence := .inactive UsLaw.Usc.T47.«s741» "", note := "47 U.S.C. 332(c)(4) still cites 47 U.S.C. 741 et seq., which was omitted after INTELSAT privatization." }
/-- /us/usc/t47/s904/a/2: Live reporting requirement points to omitted 47 U.S.C. 744(a). -/
noncomputable def f_87d814cee7c6 : Fault := { id := "87d814cee7c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s904», "a/2", some 2⟩, words := "section 744(a) of this title", evidence := .inactive UsLaw.Usc.T47.«s744» "", note := "Live reporting requirement points to omitted 47 U.S.C. 744(a)." }
/-- /us/usc/t47/s761/a/2: Live FCC licensing criteria requirement cites repealed 47 U.S.C. 763b. -/
noncomputable def f_11f102a3b783 : Fault := { id := "11f102a3b783", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s761», "a/2", some 2⟩, words := "sections 763 and 763b of this title", evidence := .inactive UsLaw.Usc.T47.«s763b» "", note := "Live FCC licensing criteria requirement cites repealed 47 U.S.C. 763b." }
/-- /us/usc/t48/s1395: Live reference to repealed 48 U.S.C. 1391. -/
noncomputable def f_190ef5a881ff : Fault := { id := "190ef5a881ff", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s1395», "", none⟩, words := "sections 1391, 1392, 1394, and 1396 of this title", evidence := .inactive UsLaw.Usc.T48.«s1391» "", note := "Live reference to repealed 48 U.S.C. 1391." }
/-- /us/usc/t48/s1403: Live reference to repealed 48 U.S.C. 1401b. -/
noncomputable def f_9c60fba537e4 : Fault := { id := "9c60fba537e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s1403», "", none⟩, words := "section 1401b of this title", evidence := .inactive UsLaw.Usc.T48.«s1401b» "", note := "Live reference to repealed 48 U.S.C. 1401b." }
/-- /us/usc/t30/s541f: Live distribution directive referencing repealed 48 U.S.C. 437. -/
noncomputable def f_f00fb72720cc : Fault := { id := "f00fb72720cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s541f», "", none⟩, words := "sections 437, 438, and 439 of title 48", evidence := .inactive UsLaw.Usc.T48.«s437» "", note := "Live distribution directive referencing repealed 48 U.S.C. 437." }
/-- /us/usc/t30/s541f: Live distribution directive referencing repealed 48 U.S.C. 438. -/
noncomputable def f_441ad3af2652 : Fault := { id := "441ad3af2652", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s541f», "", none⟩, words := "sections 437, 438, and 439 of title 48", evidence := .inactive UsLaw.Usc.T48.«s438» "", note := "Live distribution directive referencing repealed 48 U.S.C. 438." }
/-- /us/usc/t30/s541f: Live distribution rule cites repealed 48 U.S.C. 439. -/
noncomputable def f_d6046f1b4201 : Fault := { id := "d6046f1b4201", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s541f», "", none⟩, words := "sections 437, 438, and 439 of title 48", evidence := .inactive UsLaw.Usc.T48.«s439» "", note := "Live distribution rule cites repealed 48 U.S.C. 439." }
/-- /us/usc/t48/s2213/a/1/F/vii: Live reference to omitted 48 U.S.C. 505(d). -/
noncomputable def f_a6710dc00be0 : Fault := { id := "a6710dc00be0", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s2213», "a/1/F/vii", some 14⟩, words := "section 505(d) of this title", evidence := .inactive UsLaw.Usc.T48.«s505» "", note := "Live reference to omitted 48 U.S.C. 505(d)." }
/-- /us/usc/t49/s13908/a/1: Live reference to repealed 49 U.S.C. 14504. -/
noncomputable def f_45cb5e828774 : Fault := { id := "45cb5e828774", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s13908», "a/1", some 1⟩, words := "section 14504", evidence := .inactive UsLaw.Usc.T49.«s14504» "", note := "Live reference to repealed 49 U.S.C. 14504." }
/-- /us/usc/t49/s22104/a: Live funding entitlement points to repealed 49 U.S.C. 22108. -/
noncomputable def f_3b7c8e8612fe : Fault := { id := "3b7c8e8612fe", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s22104», "a", some 0⟩, words := "section 22108 of this title", evidence := .inactive UsLaw.Usc.T49.«s22108» "", note := "Live funding entitlement points to repealed 49 U.S.C. 22108." }
/-- /us/usc/t49/s22902/e: Live grant requirement points to repealed 49 U.S.C. 22504(a)(5). -/
noncomputable def f_4abb5c9f47a0 : Fault := { id := "4abb5c9f47a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s22902», "e", some 43⟩, words := "section 22504(a)(5) of this title", evidence := .inactive UsLaw.Usc.T49.«s22504» "", note := "Live grant requirement points to repealed 49 U.S.C. 22504(a)(5)." }
/-- /us/usc/t49/s22903/c: Live access requirement points to repealed subsection (b) of 49 U.S.C. 22903. -/
noncomputable def f_a493a11693df : Fault := { id := "a493a11693df", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s22903», "c", some 14⟩, words := "subsection (b) of this section", evidence := .inactive UsLaw.Usc.T49.«s22903» "b", note := "Live access requirement points to repealed subsection (b) of 49 U.S.C. 22903." }
/-- /us/usc/t35/s210/a/4: Live reference to 49 U.S.C. 30168(e), which has been repealed. -/
noncomputable def f_f8740e450cee : Fault := { id := "f8740e450cee", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/4", some 4⟩, words := "section 30168(e) of title 49", evidence := .inactive UsLaw.Usc.T49.«s30168» "", note := "Live reference to 49 U.S.C. 30168(e), which has been repealed." }
/-- /us/usc/t49/s33102/d: 49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103. -/
noncomputable def f_e67bf7cfc1ca : Fault := { id := "e67bf7cfc1ca", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s33102», "d", some 13⟩, words := "sections 33104(c), 33106(c), 33108(a), and 33112 of this title", evidence := .inactive UsLaw.Usc.T49.«s33112» "", note := "49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103." }
/-- /us/usc/t49/s33103/c: 49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103. -/
noncomputable def f_a3ea1012c991 : Fault := { id := "a3ea1012c991", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s33103», "c", some 6⟩, words := "section 33112 of this title", evidence := .inactive UsLaw.Usc.T49.«s33112» "", note := "49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103." }
/-- /us/usc/t49/s33103/d/2/A/ii: 49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103. -/
noncomputable def f_e89e660e8d98 : Fault := { id := "e89e660e8d98", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s33103», "d/2/A/ii", some 14⟩, words := "section 33112 of this title", evidence := .inactive UsLaw.Usc.T49.«s33112» "", note := "49 USC 33112 was repealed; live references remain in 49 USC 33102 and 33103." }
/-- /us/usc/t49/s48106: Live trust fund authorization points to repealed 49 U.S.C. 44510. -/
noncomputable def f_4dba45f148e9 : Fault := { id := "4dba45f148e9", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s48106», "", none⟩, words := "section 44510 of this title", evidence := .inactive UsLaw.Usc.T49.«s44510» "", note := "Live trust fund authorization points to repealed 49 U.S.C. 44510." }
/-- /us/usc/t49/s48110: Appropriation provision points to repealed 49 U.S.C. 44515. -/
noncomputable def f_a4cbcd98dde2 : Fault := { id := "a4cbcd98dde2", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s48110», "", none⟩, words := "section 44515 of this title", evidence := .inactive UsLaw.Usc.T49.«s44515» "", note := "Appropriation provision points to repealed 49 U.S.C. 44515." }
/-- /us/usc/t49/s5333/b/1: cites a section the Code lists as repealed -/
noncomputable def f_107c2a06075c : Fault := { id := "107c2a06075c", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5333», "b/1", some 2⟩, words := "sections 5307–5312, 5316, 5318, 5323(a)(1), 5323(b), 5323(d), 5328, 5337, and 5338(b) of this title", evidence := .inactive UsLaw.Usc.T49.«s5316» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t49/s5333/b/1: cites a section the Code lists as repealed -/
noncomputable def f_8d8015cf0b3f : Fault := { id := "8d8015cf0b3f", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5333», "b/1", some 2⟩, words := "sections 5307–5312, 5316, 5318, 5323(a)(1), 5323(b), 5323(d), 5328, 5337, and 5338(b)", evidence := .inactive UsLaw.Usc.T49.«s5316» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t49/s5333/b/1: Live labor-protection condition cites repealed 49 U.S.C. 5328. -/
noncomputable def f_a15a71f42498 : Fault := { id := "a15a71f42498", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5333», "b/1", some 2⟩, words := "sections 5307–5312, 5316, 5318, 5323(a)(1), 5323(b), 5323(d), 5328, 5337, and 5338(b) of this title", evidence := .inactive UsLaw.Usc.T49.«s5328» "", note := "Live labor-protection condition cites repealed 49 U.S.C. 5328." }
/-- /us/usc/t49/s5333/b/1: Live labor-protection condition cites repealed 49 U.S.C. 5328. -/
noncomputable def f_8c850663fed6 : Fault := { id := "8c850663fed6", kind := .refToInactive, site := ⟨UsLaw.Usc.T49.«s5333», "b/1", some 2⟩, words := "sections 5307–5312, 5316, 5318, 5323(a)(1), 5323(b), 5323(d), 5328, 5337, and 5338(b)", evidence := .inactive UsLaw.Usc.T49.«s5328» "", note := "Live labor-protection condition cites repealed 49 U.S.C. 5328." }
/-- /us/usc/t22/s3945/d: Live recertification provisions referencing repealed 5 U.S.C. 3393a. -/
noncomputable def f_a8ece9a102e1 : Fault := { id := "a8ece9a102e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s3945», "d", some 8⟩, words := "section 3393a of title 5", evidence := .inactive UsLaw.Usc.T5.«s3393a» "", note := "Live recertification provisions referencing repealed 5 U.S.C. 3393a." }
/-- /us/usc/t5/s3151/a/5/E: Live recertification provisions referencing repealed 5 U.S.C. 3393a. -/
noncomputable def f_716e35e568b3 : Fault := { id := "716e35e568b3", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s3151», "a/5/E", some 10⟩, words := "section 3393a", evidence := .inactive UsLaw.Usc.T5.«s3393a» "", note := "Live recertification provisions referencing repealed 5 U.S.C. 3393a." }
/-- /us/usc/t5/s5115: Live reference to 5 U.S.C. 5114, which was repealed. -/
noncomputable def f_a345d294d842 : Fault := { id := "a345d294d842", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5115», "", none⟩, words := "sections 5109 and 5114", evidence := .inactive UsLaw.Usc.T5.«s5114» "", note := "Live reference to 5 U.S.C. 5114, which was repealed." }
/-- /us/usc/t10/s1466/d/1: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_78f63999c49f : Fault := { id := "78f63999c49f", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1466», "d/1", some 19⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t20/s4512/a/4: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_c5e4032bb1bf : Fault := { id := "c5e4032bb1bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s4512», "a/4", some 4⟩, words := "Sections 5532, 8344, and 8468 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t22/s2584: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_fbadca4d986a : Fault := { id := "fbadca4d986a", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2584», "", none⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t22/s4048/a: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_313b6ed2b6e7 : Fault := { id := "313b6ed2b6e7", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s4048», "a", some 0⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t24/s421/b/1: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_b3b7b304ebe5 : Fault := { id := "b3b7b304ebe5", kind := .refToInactive, site := ⟨UsLaw.Usc.T24.«s421», "b/1", some 2⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t42/s12619/c/3: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_9e897331d88c : Fault := { id := "9e897331d88c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12619», "c/3", some 27⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t50/s2051/b/2: Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532. -/
noncomputable def f_74417ffa4a1a : Fault := { id := "74417ffa4a1a", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2051», "b/2", some 10⟩, words := "section 5532 of title 5", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "Live pay provisions in titles 20 and 22 cite repealed 5 U.S.C. 5532." }
/-- /us/usc/t2/s1854: Live reference to 5 U.S.C. 6102, which has been repealed. -/
noncomputable def f_f511960a599a : Fault := { id := "f511960a599a", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s1854», "", none⟩, words := "sections 5544(a) and 6102 of title 5", evidence := .inactive UsLaw.Usc.T5.«s6102» "", note := "Live reference to 5 U.S.C. 6102, which has been repealed." }
/-- /us/usc/t5/s6103/b/1/B: Live reference to 5 U.S.C. 6309, which was repealed. -/
noncomputable def f_b5394773e0c4 : Fault := { id := "b5394773e0c4", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s6103», "b/1/B", some 4⟩, words := "section 6309 of this title", evidence := .inactive UsLaw.Usc.T5.«s6309» "", note := "Live reference to 5 U.S.C. 6309, which was repealed." }
/-- /us/usc/t50/s3806/c/2/D: Live reference to repealed 50 U.S.C. 1013. -/
noncomputable def f_e683d8916db4 : Fault := { id := "e683d8916db4", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3806», "c/2/D", some 24⟩, words := "section 1013 of this title", evidence := .inactive UsLaw.Usc.T50.«s1013» "", note := "Live reference to repealed 50 U.S.C. 1013." }
/-- /us/usc/t14/s504/d/2: Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051. -/
noncomputable def f_8b87249f7a2f : Fault := { id := "8b87249f7a2f", kind := .refToInactive, site := ⟨UsLaw.Usc.T14.«s504», "d/2", some 53⟩, words := "sections 191 through 195 of title 50", evidence := .inactive UsLaw.Usc.T50.«s191» "", note := "Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051." }
/-- /us/usc/t50/s191a: Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051. -/
noncomputable def f_e6d64586e99c : Fault := { id := "e6d64586e99c", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s191a», "", none⟩, words := "section 191 of this title", evidence := .inactive UsLaw.Usc.T50.«s191» "", note := "Live reference in 50 U.S.C. 191a to 50 U.S.C. 191, transferred to 46 U.S.C. 70051." }
/-- /us/usc/t50/s219: Live customs-emergency sections cite repealed 50 U.S.C. 218. -/
noncomputable def f_d4b6620352ac : Fault := { id := "d4b6620352ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s219», "", none⟩, words := "section 218 of this title", evidence := .inactive UsLaw.Usc.T50.«s218» "", note := "Live customs-emergency sections cite repealed 50 U.S.C. 218." }
/-- /us/usc/t50/s221: Live customs-emergency sections cite repealed 50 U.S.C. 218. -/
noncomputable def f_0a43559addd3 : Fault := { id := "0a43559addd3", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s221», "", none⟩, words := "section 218 of this title", evidence := .inactive UsLaw.Usc.T50.«s218» "", note := "Live customs-emergency sections cite repealed 50 U.S.C. 218." }
/-- /us/usc/t22/s8743/b/2: Live definition and program references citing repealed 50 U.S.C. 2501. -/
noncomputable def f_91caa470e550 : Fault := { id := "91caa470e550", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8743», "b/2", some 24⟩, words := "50 U.S.C. 2501", evidence := .inactive UsLaw.Usc.T50.«s2501» "", note := "Live definition and program references citing repealed 50 U.S.C. 2501." }
/-- /us/usc/t42/s16539/l/6: Live definition and program references citing repealed 50 U.S.C. 2501. -/
noncomputable def f_dbd97590259a : Fault := { id := "dbd97590259a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s16539», "l/6", some 47⟩, words := "section 2501 of title 50", evidence := .inactive UsLaw.Usc.T50.«s2501» "", note := "Live definition and program references citing repealed 50 U.S.C. 2501." }
/-- /us/usc/t50/s2453/b/3: Live reference to repealed 50 U.S.C. 2522(a). -/
noncomputable def f_c58302804a4d : Fault := { id := "c58302804a4d", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2453», "b/3", some 14⟩, words := "section 2522(a) of this title", evidence := .inactive UsLaw.Usc.T50.«s2522» "", note := "Live reference to repealed 50 U.S.C. 2522(a)." }
/-- /us/usc/t50/s2411/d/1/E: Live reference to repealed 50 U.S.C. 2537. -/
noncomputable def f_3b2b2b3edce1 : Fault := { id := "3b2b2b3edce1", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2411», "d/1/E", some 23⟩, words := "section 2537 of this title", evidence := .inactive UsLaw.Usc.T50.«s2537» "", note := "Live reference to repealed 50 U.S.C. 2537." }
/-- /us/usc/t50/s2466/b: Live reference to repealed 50 U.S.C. 2741. -/
noncomputable def f_e12eaf19b7e7 : Fault := { id := "e12eaf19b7e7", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2466», "b", some 1⟩, words := "section 2741 of this title", evidence := .inactive UsLaw.Usc.T50.«s2741» "", note := "Live reference to repealed 50 U.S.C. 2741." }
/-- /us/usc/t50/s2411/d/1/F: 50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446. -/
noncomputable def f_6c2d531d7d46 : Fault := { id := "6c2d531d7d46", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2411», "d/1/F", some 24⟩, words := "section 2753 of this title", evidence := .inactive UsLaw.Usc.T50.«s2753» "", note := "50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446." }
/-- /us/usc/t50/s2445/a/1: 50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446. -/
noncomputable def f_39419160d090 : Fault := { id := "39419160d090", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2445», "a/1", some 1⟩, words := "section 2753 of this title", evidence := .inactive UsLaw.Usc.T50.«s2753» "", note := "50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446." }
/-- /us/usc/t50/s2446/a: 50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446. -/
noncomputable def f_e2b58b8742ef : Fault := { id := "e2b58b8742ef", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2446», "a", some 0⟩, words := "section 2753 of this title", evidence := .inactive UsLaw.Usc.T50.«s2753» "", note := "50 USC 2753 was repealed; live references remain in 50 USC 2411, 2445, and 2446." }
/-- /us/usc/t50/s3605/b: Live reference to repealed 50 U.S.C. 3603. -/
noncomputable def f_7da03d1893da : Fault := { id := "7da03d1893da", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3605», "b", some 1⟩, words := "section 3603 of this title", evidence := .inactive UsLaw.Usc.T50.«s3603» "", note := "Live reference to repealed 50 U.S.C. 3603." }
/-- /us/usc/t50/s2471/3: 50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.). -/
noncomputable def f_75923184f2f0 : Fault := { id := "75923184f2f0", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2471», "3", some 11⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.)." }
/-- /us/usc/t50/s3308/a/3/B: 50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.). -/
noncomputable def f_8b1724c554a8 : Fault := { id := "8b1724c554a8", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3308», "a/3/B", some 5⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "50 U.S.C. 3308(a)(3)(B) cites transferred 50 U.S.C. 401 et seq. (now 50 U.S.C. 3001 et seq.)." }
/-- /us/usc/t18/s2517/6: 50 U.S.C. 401a was transferred to 50 U.S.C. 3003. -/
noncomputable def f_7f37f1bf16fa : Fault := { id := "7f37f1bf16fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s2517», "6", some 5⟩, words := "50 U.S.C. 401a", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a was transferred to 50 U.S.C. 3003." }
/-- /us/usc/t31/s311/a/2: 50 U.S.C. 401a was transferred to 50 U.S.C. 3003. -/
noncomputable def f_974134108aa3 : Fault := { id := "974134108aa3", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s311», "a/2", some 2⟩, words := "50 U.S.C. 401a", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a was transferred to 50 U.S.C. 3003." }
/-- /us/usc/t22/s8711/2/A: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_25611dd8f568 : Fault := { id := "25611dd8f568", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8711», "2/A", some 2⟩, words := "section 401a(4) of title 50", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t41/s4712/f/1: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_5bf917dd48b6 : Fault := { id := "5bf917dd48b6", kind := .refToInactive, site := ⟨UsLaw.Usc.T41.«s4712», "f/1", some 38⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t5/s552/a/3/E: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_24fc70671e76 : Fault := { id := "24fc70671e76", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s552», "a/3/E", some 24⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t5/s7342/f/4/C: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_67ee4c1a1a69 : Fault := { id := "67ee4c1a1a69", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s7342», "f/4/C", some 56⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t50/s3025/e/1: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_25a51ca0d23f : Fault := { id := "25a51ca0d23f", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3025», "e/1", some 22⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/usc/t5/s2306: Live provisions cite transferred 50 U.S.C. 402 (now 50 U.S.C. 3021; note now 50 U.S.C. 3601 et seq.). -/
noncomputable def f_f7340c7f6a2b : Fault := { id := "f7340c7f6a2b", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s2306», "", none⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live provisions cite transferred 50 U.S.C. 402 (now 50 U.S.C. 3021; note now 50 U.S.C. 3601 et seq.)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_48ed50b916c6, f_fbe393720d93, f_65fc8605888a, f_d58b6d0e710d, f_3a6545d93d77, f_dcd4164c1525, f_64b2d79f90c2, f_f9eb829abf6d, f_71b51d1b16a5, f_8671f4a75ce4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b386b81f77ee, f_318a059bfc2b, f_a334f7297a35, f_a79189dbb4bd, f_2cd54968c2be, f_92c9b9e37568, f_4cbc47c9c2a0, f_8128362706a7, f_268314b14dda, f_8c85e01e0f48].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_33f454dc435d, f_8f999a55a3a8, f_e8f14887fae3, f_92082b6e52ee, f_02a08a9121e2, f_3aea90ef2d12, f_c0e401e29200, f_2b3b455f322f, f_a9781c7488b9, f_d9fbdce70fd8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_72dcb96202c1, f_bf4e7f750690, f_0275e7d280e0, f_a1c39fa751cb, f_d4e9410b1cf0, f_4889cef35310, f_ceec273bd12a, f_bc1d66650f1b, f_45e3c5ed3620, f_d526e8d7e2bc].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_10169fc27979, f_7e83056cb344, f_87d814cee7c6, f_11f102a3b783, f_190ef5a881ff, f_9c60fba537e4, f_f00fb72720cc, f_441ad3af2652, f_d6046f1b4201, f_a6710dc00be0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_45cb5e828774, f_3b7c8e8612fe, f_4abb5c9f47a0, f_a493a11693df, f_f8740e450cee, f_e67bf7cfc1ca, f_a3ea1012c991, f_e89e660e8d98, f_4dba45f148e9, f_a4cbcd98dde2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_107c2a06075c, f_8d8015cf0b3f, f_a15a71f42498, f_8c850663fed6, f_a8ece9a102e1, f_716e35e568b3, f_a345d294d842, f_78f63999c49f, f_c5e4032bb1bf, f_fbadca4d986a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_313b6ed2b6e7, f_b3b7b304ebe5, f_9e897331d88c, f_74417ffa4a1a, f_f511960a599a, f_b5394773e0c4, f_e683d8916db4, f_8b87249f7a2f, f_e6d64586e99c, f_d4b6620352ac].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0a43559addd3, f_91caa470e550, f_dbd97590259a, f_c58302804a4d, f_3b2b2b3edce1, f_e12eaf19b7e7, f_6c2d531d7d46, f_39419160d090, f_e2b58b8742ef, f_7da03d1893da].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_75923184f2f0, f_8b1724c554a8, f_7f37f1bf16fa, f_974134108aa3, f_25611dd8f568, f_5bf917dd48b6, f_24fc70671e76, f_67ee4c1a1a69, f_25a51ca0d23f, f_f7340c7f6a2b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_48ed50b916c6, f_fbe393720d93, f_65fc8605888a, f_d58b6d0e710d, f_3a6545d93d77, f_dcd4164c1525, f_64b2d79f90c2, f_f9eb829abf6d, f_71b51d1b16a5, f_8671f4a75ce4, f_b386b81f77ee, f_318a059bfc2b, f_a334f7297a35, f_a79189dbb4bd, f_2cd54968c2be, f_92c9b9e37568, f_4cbc47c9c2a0, f_8128362706a7, f_268314b14dda, f_8c85e01e0f48, f_33f454dc435d, f_8f999a55a3a8, f_e8f14887fae3, f_92082b6e52ee, f_02a08a9121e2, f_3aea90ef2d12, f_c0e401e29200, f_2b3b455f322f, f_a9781c7488b9, f_d9fbdce70fd8, f_72dcb96202c1, f_bf4e7f750690, f_0275e7d280e0, f_a1c39fa751cb, f_d4e9410b1cf0, f_4889cef35310, f_ceec273bd12a, f_bc1d66650f1b, f_45e3c5ed3620, f_d526e8d7e2bc, f_10169fc27979, f_7e83056cb344, f_87d814cee7c6, f_11f102a3b783, f_190ef5a881ff, f_9c60fba537e4, f_f00fb72720cc, f_441ad3af2652, f_d6046f1b4201, f_a6710dc00be0, f_45cb5e828774, f_3b7c8e8612fe, f_4abb5c9f47a0, f_a493a11693df, f_f8740e450cee, f_e67bf7cfc1ca, f_a3ea1012c991, f_e89e660e8d98, f_4dba45f148e9, f_a4cbcd98dde2, f_107c2a06075c, f_8d8015cf0b3f, f_a15a71f42498, f_8c850663fed6, f_a8ece9a102e1, f_716e35e568b3, f_a345d294d842, f_78f63999c49f, f_c5e4032bb1bf, f_fbadca4d986a, f_313b6ed2b6e7, f_b3b7b304ebe5, f_9e897331d88c, f_74417ffa4a1a, f_f511960a599a, f_b5394773e0c4, f_e683d8916db4, f_8b87249f7a2f, f_e6d64586e99c, f_d4b6620352ac, f_0a43559addd3, f_91caa470e550, f_dbd97590259a, f_c58302804a4d, f_3b2b2b3edce1, f_e12eaf19b7e7, f_6c2d531d7d46, f_39419160d090, f_e2b58b8742ef, f_7da03d1893da, f_75923184f2f0, f_8b1724c554a8, f_7f37f1bf16fa, f_974134108aa3, f_25611dd8f568, f_5bf917dd48b6, f_24fc70671e76, f_67ee4c1a1a69, f_25a51ca0d23f, f_f7340c7f6a2b]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_48ed50b916c6, f_fbe393720d93, f_65fc8605888a, f_d58b6d0e710d, f_3a6545d93d77, f_dcd4164c1525, f_64b2d79f90c2, f_f9eb829abf6d, f_71b51d1b16a5, f_8671f4a75ce4, f_b386b81f77ee, f_318a059bfc2b, f_a334f7297a35, f_a79189dbb4bd, f_2cd54968c2be, f_92c9b9e37568, f_4cbc47c9c2a0, f_8128362706a7, f_268314b14dda, f_8c85e01e0f48, f_33f454dc435d, f_8f999a55a3a8, f_e8f14887fae3, f_92082b6e52ee, f_02a08a9121e2, f_3aea90ef2d12, f_c0e401e29200, f_2b3b455f322f, f_a9781c7488b9, f_d9fbdce70fd8, f_72dcb96202c1, f_bf4e7f750690, f_0275e7d280e0, f_a1c39fa751cb, f_d4e9410b1cf0, f_4889cef35310, f_ceec273bd12a, f_bc1d66650f1b, f_45e3c5ed3620, f_d526e8d7e2bc, f_10169fc27979, f_7e83056cb344, f_87d814cee7c6, f_11f102a3b783, f_190ef5a881ff, f_9c60fba537e4, f_f00fb72720cc, f_441ad3af2652, f_d6046f1b4201, f_a6710dc00be0, f_45cb5e828774, f_3b7c8e8612fe, f_4abb5c9f47a0, f_a493a11693df, f_f8740e450cee, f_e67bf7cfc1ca, f_a3ea1012c991, f_e89e660e8d98, f_4dba45f148e9, f_a4cbcd98dde2, f_107c2a06075c, f_8d8015cf0b3f, f_a15a71f42498, f_8c850663fed6, f_a8ece9a102e1, f_716e35e568b3, f_a345d294d842, f_78f63999c49f, f_c5e4032bb1bf, f_fbadca4d986a, f_313b6ed2b6e7, f_b3b7b304ebe5, f_9e897331d88c, f_74417ffa4a1a, f_f511960a599a, f_b5394773e0c4, f_e683d8916db4, f_8b87249f7a2f, f_e6d64586e99c, f_d4b6620352ac, f_0a43559addd3, f_91caa470e550, f_dbd97590259a, f_c58302804a4d, f_3b2b2b3edce1, f_e12eaf19b7e7, f_6c2d531d7d46, f_39419160d090, f_e2b58b8742ef, f_7da03d1893da, f_75923184f2f0, f_8b1724c554a8, f_7f37f1bf16fa, f_974134108aa3, f_25611dd8f568, f_5bf917dd48b6, f_24fc70671e76, f_67ee4c1a1a69, f_25a51ca0d23f, f_f7340c7f6a2b].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F13
