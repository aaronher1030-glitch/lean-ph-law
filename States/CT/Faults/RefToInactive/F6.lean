import UsLaw.Kernel.Fault
import States.CT.Admin.T14.S5
import States.CT.Admin.T17b.S0
import States.CT.Admin.T19.S0
import States.CT.Admin.T20.S2
import States.CT.Admin.T22a.S1
import States.CT.Admin.T27.S0
import States.CT.Admin.T29.S0
import States.CT.Admin.T29.S1
import States.CT.Admin.T29.S2
import States.CT.Admin.T30.S0
import States.CT.Admin.T31.S0
import States.CT.Admin.T31.S1
import States.CT.Admin.T31.S2
import States.CT.Admin.T42.S0
import States.CT.Admin.T46a.S1
import States.CT.Admin.T8.S1
import States.CT.Code.T1.S0
import States.CT.Code.T19a.S1
import States.CT.Code.T22a.S4
import States.CT.Code.T25.S0
import States.CT.Code.T25.S1
import States.CT.Code.T28.S0
import States.CT.Code.T29.S0
import States.CT.Code.T29.S1
import States.CT.Code.T3.S0
import States.CT.Code.T30.S0
import States.CT.Code.T31.S0
import States.CT.Code.T31.S1
import States.CT.Code.T31.S2
import States.CT.Code.T32.S0
import States.CT.Code.T51.S0
import States.CT.Code.T52.S0
import States.CT.Code.T52.S1

namespace States.CT.Faults.RefToInactive.F6
open UsLaw

/-- /us/ct/admin/t22a/s22a-209-12/b: Live hearing-request rule cites section 22a-6c, which was repealed. -/
noncomputable def f_8578d5573f68 : Fault := { id := "8578d5573f68", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-209-12», "b", some 1⟩, words := "section 22a-6c", evidence := .inactive States.CT.Code.T22a.«s22a-6c» "", note := "Live hearing-request rule cites section 22a-6c, which was repealed." }
/-- /us/ct/admin/t22a/s22a-209-12/b/3: Live hearing-request rule cites section 22a-6c, which was repealed. -/
noncomputable def f_a85fe0aa27c9 : Fault := { id := "a85fe0aa27c9", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-209-12», "b/3", some 4⟩, words := "section 22a-6c", evidence := .inactive States.CT.Code.T22a.«s22a-6c» "", note := "Live hearing-request rule cites section 22a-6c, which was repealed." }
/-- /us/ct/admin/t31/s31-11a-1: Cites sections 22a-77 through 22a-79, which were transferred to sections 22a-243 to 22a-245. -/
noncomputable def f_474fe348d620 : Fault := { id := "474fe348d620", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-11a-1», "", none⟩, words := "sections 22a-77 through 22a-79", evidence := .inactive States.CT.Code.T22a.«s22a-77» "", note := "Cites sections 22a-77 through 22a-79, which were transferred to sections 22a-243 to 22a-245." }
/-- /us/ct/admin/t31/s31-11a-2/b: Cites sections 22a-77 through 22a-79, which were transferred to sections 22a-243 to 22a-245. -/
noncomputable def f_194a4f9edcfc : Fault := { id := "194a4f9edcfc", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-11a-2», "b", some 1⟩, words := "sections 22a-77 through 22a-79", evidence := .inactive States.CT.Code.T22a.«s22a-77» "", note := "Cites sections 22a-77 through 22a-79, which were transferred to sections 22a-243 to 22a-245." }
/-- /us/ct/admin/t31/s31-11a-2/g: Cites sections 22a-77 through 22a-79, which were transferred to sections 22a-243 to 22a-245. -/
noncomputable def f_16892cf992ec : Fault := { id := "16892cf992ec", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-11a-2», "g", some 6⟩, words := "sections 22a-77 through 22a-79", evidence := .inactive States.CT.Code.T22a.«s22a-77» "", note := "Cites sections 22a-77 through 22a-79, which were transferred to sections 22a-243 to 22a-245." }
/-- /us/ct/admin/t31/s31-11a-2/i: Cites sections 22a-77 through 22a-79, which were transferred to sections 22a-243 to 22a-245. -/
noncomputable def f_313447895bf8 : Fault := { id := "313447895bf8", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-11a-2», "i", some 8⟩, words := "sections 22a-77 through 22a-79", evidence := .inactive States.CT.Code.T22a.«s22a-77» "", note := "Cites sections 22a-77 through 22a-79, which were transferred to sections 22a-243 to 22a-245." }
/-- /us/ct/admin/t31/s31-11a-8: Cites sections 22a-77 through 22a-79, which were transferred to sections 22a-243 to 22a-245. -/
noncomputable def f_8957a24bd137 : Fault := { id := "8957a24bd137", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-11a-8», "", none⟩, words := "sections 22a-77 through 22a-79", evidence := .inactive States.CT.Code.T22a.«s22a-77» "", note := "Cites sections 22a-77 through 22a-79, which were transferred to sections 22a-243 to 22a-245." }
/-- /us/ct/admin/t22a/s22a-39-3.1/e: Cites transferred Sec. 25-110 (now in Chapter 446j, Secs. 22a-401 to 22a-410). -/
noncomputable def f_12da0b587888 : Fault := { id := "12da0b587888", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-39-3.1», "e", some 6⟩, words := "Sections 25-110", evidence := .inactive States.CT.Code.T25.«s25-110» "", note := "Cites transferred Sec. 25-110 (now in Chapter 446j, Secs. 22a-401 to 22a-410)." }
/-- /us/ct/admin/t22a/s22a-39-4.3.a/1: Cites transferred Sec. 25-110 (now in Chapter 446j, Secs. 22a-401 to 22a-410). -/
noncomputable def f_f364b11fa6e8 : Fault := { id := "f364b11fa6e8", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-39-4.3.a», "1", some 0⟩, words := "Sections 25-110", evidence := .inactive States.CT.Code.T25.«s25-110» "", note := "Cites transferred Sec. 25-110 (now in Chapter 446j, Secs. 22a-401 to 22a-410)." }
/-- /us/ct/admin/t22a/s22a-39-3.1/e: Cites transferred Sec. 25-112 (now in Chapter 446j, Secs. 22a-401 to 22a-410). -/
noncomputable def f_55aeafa4b02b : Fault := { id := "55aeafa4b02b", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-39-3.1», "e", some 6⟩, words := "25-112", evidence := .inactive States.CT.Code.T25.«s25-112» "", note := "Cites transferred Sec. 25-112 (now in Chapter 446j, Secs. 22a-401 to 22a-410)." }
/-- /us/ct/admin/t22a/s22a-39-4.3.a/1: Cites transferred Sec. 25-112 (now in Chapter 446j, Secs. 22a-401 to 22a-410). -/
noncomputable def f_8d98a84e0f27 : Fault := { id := "8d98a84e0f27", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-39-4.3.a», "1", some 0⟩, words := "25-112", evidence := .inactive States.CT.Code.T25.«s25-112» "", note := "Cites transferred Sec. 25-112 (now in Chapter 446j, Secs. 22a-401 to 22a-410)." }
/-- /us/ct/code/t52/s52-192: Live statute cites section 25-17, transferred to sections 22a-386 to 22a-390. -/
noncomputable def f_e8f3ea34ea75 : Fault := { id := "e8f3ea34ea75", kind := .refToInactive, site := ⟨States.CT.Code.T52.«s52-192», "", none⟩, words := "section 25-17", evidence := .inactive States.CT.Code.T25.«s25-17» "", note := "Live statute cites section 25-17, transferred to sections 22a-386 to 22a-390." }
/-- /us/ct/admin/t19/s19-13-B103a: Cites transferred § 25-54i; now in §§ 22a-422 to 22a-443. -/
noncomputable def f_bac1911efe0f : Fault := { id := "bac1911efe0f", kind := .refToInactive, site := ⟨States.CT.Admin.T19.«s19-13-B103a», "", none⟩, words := "Section 25-54i", evidence := .inactive States.CT.Code.T25.«s25-54i» "", note := "Cites transferred § 25-54i; now in §§ 22a-422 to 22a-443." }
/-- /us/ct/admin/t19/s19-13-B104c/a: Cites transferred § 25-54i; now in §§ 22a-422 to 22a-443. -/
noncomputable def f_7dc0a155c966 : Fault := { id := "7dc0a155c966", kind := .refToInactive, site := ⟨States.CT.Admin.T19.«s19-13-B104c», "a", some 0⟩, words := "section 25-54i", evidence := .inactive States.CT.Code.T25.«s25-54i» "", note := "Cites transferred § 25-54i; now in §§ 22a-422 to 22a-443." }
/-- /us/ct/admin/t22a/s22a-39-4.3.a/5: Cites transferred § 25-54i; now in §§ 22a-422 to 22a-443. -/
noncomputable def f_e5866852121c : Fault := { id := "e5866852121c", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-39-4.3.a», "5", some 4⟩, words := "Section 25-54i", evidence := .inactive States.CT.Code.T25.«s25-54i» "", note := "Cites transferred § 25-54i; now in §§ 22a-422 to 22a-443." }
/-- /us/ct/admin/t22a/s22a-39-4.3.a/4: Sections 25-8a to 25-8e were repealed. -/
noncomputable def f_338927f86fb0 : Fault := { id := "338927f86fb0", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-39-4.3.a», "4", some 3⟩, words := "Sections 25-8a", evidence := .inactive States.CT.Code.T25.«s25-8a» "", note := "Sections 25-8a to 25-8e were repealed." }
/-- /us/ct/admin/t27/s27-20-1: Section 28-2 was repealed effective January 1, 2005. -/
noncomputable def f_33a65ef6b4a5 : Fault := { id := "33a65ef6b4a5", kind := .refToInactive, site := ⟨States.CT.Admin.T27.«s27-20-1», "", none⟩, words := "Section 28-2", evidence := .inactive States.CT.Code.T28.«s28-2» "", note := "Section 28-2 was repealed effective January 1, 2005." }
/-- /us/ct/admin/t29/s29-109-1b: Cites repealed § 29-109 (repealed July 1, 2016). -/
noncomputable def f_0952e6489b5b : Fault := { id := "0952e6489b5b", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-109-1b», "", none⟩, words := "Section 29-109", evidence := .inactive States.CT.Code.T29.«s29-109» "", note := "Cites repealed § 29-109 (repealed July 1, 2016)." }
/-- /us/ct/admin/t29/s29-109-3b/2: Cites repealed § 29-109 (repealed July 1, 2016). -/
noncomputable def f_3855a20eff6e : Fault := { id := "3855a20eff6e", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-109-3b», "2", some 1⟩, words := "Section 29-109", evidence := .inactive States.CT.Code.T29.«s29-109» "", note := "Cites repealed § 29-109 (repealed July 1, 2016)." }
/-- /us/ct/admin/t29/s29-109-3b/7: Cites repealed § 29-109 (repealed July 1, 2016). -/
noncomputable def f_ba6bb9feabd2 : Fault := { id := "ba6bb9feabd2", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-109-3b», "7", some 6⟩, words := "Section 29-109", evidence := .inactive States.CT.Code.T29.«s29-109» "", note := "Cites repealed § 29-109 (repealed July 1, 2016)." }
/-- /us/ct/admin/t29/s29-152o-5/c: Section 29-161b was transferred to Secs. 29-161y to 29-161aa. -/
noncomputable def f_4def53b45cea : Fault := { id := "4def53b45cea", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-152o-5», "c", some 2⟩, words := "section 29-161b", evidence := .inactive States.CT.Code.T29.«s29-161b» "", note := "Section 29-161b was transferred to Secs. 29-161y to 29-161aa." }
/-- /us/ct/admin/t29/s29-291a-5a: Section 29-291b was repealed effective July 1, 2021. -/
noncomputable def f_25470d9e7a96 : Fault := { id := "25470d9e7a96", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-291a-5a», "", none⟩, words := "section 29-291b", evidence := .inactive States.CT.Code.T29.«s29-291b» "", note := "Section 29-291b was repealed effective July 1, 2021." }
/-- /us/ct/admin/t29/s29-291a-6a/a: Section 29-295 was repealed effective July 1, 2021. -/
noncomputable def f_e91c17157ddb : Fault := { id := "e91c17157ddb", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-291a-6a», "a", some 0⟩, words := "29-295", evidence := .inactive States.CT.Code.T29.«s29-295» "", note := "Section 29-295 was repealed effective July 1, 2021." }
/-- /us/ct/admin/t29/s29-292-17e: Section 29-316 was repealed effective January 1, 2013. -/
noncomputable def f_3fedbf9fb877 : Fault := { id := "3fedbf9fb877", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-292-17e», "", none⟩, words := "sections 29-316", evidence := .inactive States.CT.Code.T29.«s29-316» "", note := "Section 29-316 was repealed effective January 1, 2013." }
/-- /us/ct/code/t51/s51-164n/b: Live list of payable violations still cites section 29-316, repealed in 2013. -/
noncomputable def f_82f242ea4fd3 : Fault := { id := "82f242ea4fd3", kind := .refToInactive, site := ⟨States.CT.Code.T51.«s51-164n», "b", some 1⟩, words := "section 29-316", evidence := .inactive States.CT.Code.T29.«s29-316» "", note := "Live list of payable violations still cites section 29-316, repealed in 2013." }
/-- /us/ct/admin/t29/s29-252-1d: Regulation cites CGS section 29-317, repealed effective July 1, 2017. -/
noncomputable def f_a160958a5ca9 : Fault := { id := "a160958a5ca9", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-252-1d», "", none⟩, words := "section 29-317", evidence := .inactive States.CT.Code.T29.«s29-317» "", note := "Regulation cites CGS section 29-317, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-292-17e: Regulation cites CGS section 29-317, repealed effective July 1, 2017. -/
noncomputable def f_ef0ed61540a2 : Fault := { id := "ef0ed61540a2", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-292-17e», "", none⟩, words := "29-317", evidence := .inactive States.CT.Code.T29.«s29-317» "", note := "Regulation cites CGS section 29-317, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-292-17e: Regulation cites CGS section 29-317, repealed effective July 1, 2017. -/
noncomputable def f_963b321db18c : Fault := { id := "963b321db18c", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-292-17e», "", none⟩, words := "section 29-317", evidence := .inactive States.CT.Code.T29.«s29-317» "", note := "Regulation cites CGS section 29-317, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-292-1e/_1: Regulation cites CGS section 29-317, repealed effective July 1, 2017. -/
noncomputable def f_66ed3fbf18eb : Fault := { id := "66ed3fbf18eb", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-292-1e», "_1", some 26⟩, words := "section 29-317", evidence := .inactive States.CT.Code.T29.«s29-317» "", note := "Regulation cites CGS section 29-317, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-136-9a/n: Cites repealed section 29-320 as authority for the Flammable and Combustible Liquids Code. -/
noncomputable def f_676282c662b4 : Fault := { id := "676282c662b4", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-136-9a», "n", some 12⟩, words := "Section 29-320", evidence := .inactive States.CT.Code.T29.«s29-320» "", note := "Cites repealed section 29-320 as authority for the Flammable and Combustible Liquids Code." }
/-- /us/ct/admin/t29/s29-292-1e/_1: Cites repealed section 29-320 as authority for the Flammable and Combustible Liquids Code. -/
noncomputable def f_ff448eb0db12 : Fault := { id := "ff448eb0db12", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-292-1e», "_1", some 26⟩, words := "section 29-320", evidence := .inactive States.CT.Code.T29.«s29-320» "", note := "Cites repealed section 29-320 as authority for the Flammable and Combustible Liquids Code." }
/-- /us/ct/admin/t29/s29-136-9a/p: Regulation cites CGS section 29-329, repealed effective July 1, 2017. -/
noncomputable def f_a394216a5cb9 : Fault := { id := "a394216a5cb9", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-136-9a», "p", some 14⟩, words := "Section 29-329", evidence := .inactive States.CT.Code.T29.«s29-329» "", note := "Regulation cites CGS section 29-329, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-252-1d: Regulation cites CGS section 29-329, repealed effective July 1, 2017. -/
noncomputable def f_ee3a6c218941 : Fault := { id := "ee3a6c218941", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-252-1d», "", none⟩, words := "sections 29-329", evidence := .inactive States.CT.Code.T29.«s29-329» "", note := "Regulation cites CGS section 29-329, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-252-1d: Regulation cites CGS section 29-329, repealed effective July 1, 2017. -/
noncomputable def f_b94cc574cf24 : Fault := { id := "b94cc574cf24", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-252-1d», "", none⟩, words := "section 29-329", evidence := .inactive States.CT.Code.T29.«s29-329» "", note := "Regulation cites CGS section 29-329, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-252-1d/_24/6: Regulation cites CGS section 29-329, repealed effective July 1, 2017. -/
noncomputable def f_a4302d32d11d : Fault := { id := "a4302d32d11d", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-252-1d», "_24/6", some 113⟩, words := "section 29-329", evidence := .inactive States.CT.Code.T29.«s29-329» "", note := "Regulation cites CGS section 29-329, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-292-17e: Regulation cites CGS section 29-329, repealed effective July 1, 2017. -/
noncomputable def f_7a5b7a0523c7 : Fault := { id := "7a5b7a0523c7", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-292-17e», "", none⟩, words := "sections 29-329", evidence := .inactive States.CT.Code.T29.«s29-329» "", note := "Regulation cites CGS section 29-329, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-292-17e: Regulation cites CGS section 29-329, repealed effective July 1, 2017. -/
noncomputable def f_e35841d3d7eb : Fault := { id := "e35841d3d7eb", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-292-17e», "", none⟩, words := "section 29-329", evidence := .inactive States.CT.Code.T29.«s29-329» "", note := "Regulation cites CGS section 29-329, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-292-1e/_1: Regulation cites CGS section 29-329, repealed effective July 1, 2017. -/
noncomputable def f_ac230ad2555b : Fault := { id := "ac230ad2555b", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-292-1e», "_1", some 26⟩, words := "section 29-329", evidence := .inactive States.CT.Code.T29.«s29-329» "", note := "Regulation cites CGS section 29-329, repealed effective July 1, 2017." }
/-- /us/ct/admin/t42/s42-110b-31/b: Regulation cites CGS section 29-329, repealed effective July 1, 2017. -/
noncomputable def f_e065e890a6bb : Fault := { id := "e065e890a6bb", kind := .refToInactive, site := ⟨States.CT.Admin.T42.«s42-110b-31», "b", some 5⟩, words := "Sections 29-329", evidence := .inactive States.CT.Code.T29.«s29-329» "", note := "Regulation cites CGS section 29-329, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-136-9a/o: Regulation cites CGS section 29-331, repealed effective July 1, 2017. -/
noncomputable def f_8cd1f358d82c : Fault := { id := "8cd1f358d82c", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-136-9a», "o", some 13⟩, words := "Section 29-331", evidence := .inactive States.CT.Code.T29.«s29-331» "", note := "Regulation cites CGS section 29-331, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-252-1d: Regulation cites CGS section 29-331, repealed effective July 1, 2017. -/
noncomputable def f_7a457402343d : Fault := { id := "7a457402343d", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-252-1d», "", none⟩, words := "29-331", evidence := .inactive States.CT.Code.T29.«s29-331» "", note := "Regulation cites CGS section 29-331, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-252-1d: Regulation cites CGS section 29-331, repealed effective July 1, 2017. -/
noncomputable def f_d86eb2a4a482 : Fault := { id := "d86eb2a4a482", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-252-1d», "", none⟩, words := "section 29-331", evidence := .inactive States.CT.Code.T29.«s29-331» "", note := "Regulation cites CGS section 29-331, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-252-1d/_24/6: Regulation cites CGS section 29-331, repealed effective July 1, 2017. -/
noncomputable def f_7785629ee0c8 : Fault := { id := "7785629ee0c8", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-252-1d», "_24/6", some 113⟩, words := "section 29-331", evidence := .inactive States.CT.Code.T29.«s29-331» "", note := "Regulation cites CGS section 29-331, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-292-17e: Regulation cites CGS section 29-331, repealed effective July 1, 2017. -/
noncomputable def f_e203af0a4844 : Fault := { id := "e203af0a4844", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-292-17e», "", none⟩, words := "29-331", evidence := .inactive States.CT.Code.T29.«s29-331» "", note := "Regulation cites CGS section 29-331, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-292-17e: Regulation cites CGS section 29-331, repealed effective July 1, 2017. -/
noncomputable def f_a33585ec0848 : Fault := { id := "a33585ec0848", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-292-17e», "", none⟩, words := "section 29-331", evidence := .inactive States.CT.Code.T29.«s29-331» "", note := "Regulation cites CGS section 29-331, repealed effective July 1, 2017." }
/-- /us/ct/admin/t29/s29-292-1e/_1: Regulation cites CGS section 29-331, repealed effective July 1, 2017. -/
noncomputable def f_a2a9a5c30cf3 : Fault := { id := "a2a9a5c30cf3", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-292-1e», "_1", some 26⟩, words := "section 29-331", evidence := .inactive States.CT.Code.T29.«s29-331» "", note := "Regulation cites CGS section 29-331, repealed effective July 1, 2017." }
/-- /us/ct/admin/t42/s42-110b-31/b: Regulation cites CGS section 29-331, repealed effective July 1, 2017. -/
noncomputable def f_a70eba2c5fb8 : Fault := { id := "a70eba2c5fb8", kind := .refToInactive, site := ⟨States.CT.Admin.T42.«s42-110b-31», "b", some 5⟩, words := "29-331", evidence := .inactive States.CT.Code.T29.«s29-331» "", note := "Regulation cites CGS section 29-331, repealed effective July 1, 2017." }
/-- /us/ct/code/t1/s1-1f: Cites section 3-10e, which was transferred to section 46a-41. -/
noncomputable def f_71a0dda69610 : Fault := { id := "71a0dda69610", kind := .refToInactive, site := ⟨States.CT.Code.T1.«s1-1f», "", none⟩, words := "sections 3-10e", evidence := .inactive States.CT.Code.T3.«s3-10e» "", note := "Cites section 3-10e, which was transferred to section 46a-41." }
/-- /us/ct/code/t19a/s19a-342/b/1: Live smoking and vaping statutes cite s30-20a, repealed effective July 1, 2020. -/
noncomputable def f_7012c1e9a81a : Fault := { id := "7012c1e9a81a", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-342», "b/1", some 6⟩, words := "section 30-20a", evidence := .inactive States.CT.Code.T30.«s30-20a» "", note := "Live smoking and vaping statutes cite s30-20a, repealed effective July 1, 2020." }
/-- /us/ct/code/t19a/s19a-342a/b/1: Live smoking and vaping statutes cite s30-20a, repealed effective July 1, 2020. -/
noncomputable def f_a5a4448e9b6f : Fault := { id := "a5a4448e9b6f", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-342a», "b/1", some 22⟩, words := "section 30-20a", evidence := .inactive States.CT.Code.T30.«s30-20a» "", note := "Live smoking and vaping statutes cite s30-20a, repealed effective July 1, 2020." }
/-- /us/ct/code/t30/s30-43a: Live smoking and vaping statutes cite s30-20a, repealed effective July 1, 2020. -/
noncomputable def f_8afb78720cb3 : Fault := { id := "8afb78720cb3", kind := .refToInactive, site := ⟨States.CT.Code.T30.«s30-43a», "", none⟩, words := "30-20a", evidence := .inactive States.CT.Code.T30.«s30-20a» "", note := "Live smoking and vaping statutes cite s30-20a, repealed effective July 1, 2020." }
/-- /us/ct/admin/t30/s30-6-B39/a: Live regulation cites General Statutes section 30-23, which was repealed effective July 1, 2020. -/
noncomputable def f_2c5c32c43073 : Fault := { id := "2c5c32c43073", kind := .refToInactive, site := ⟨States.CT.Admin.T30.«s30-6-B39», "a", some 0⟩, words := "section 30-23", evidence := .inactive States.CT.Code.T30.«s30-23» "", note := "Live regulation cites General Statutes section 30-23, which was repealed effective July 1, 2020." }
/-- /us/ct/admin/t30/s30-6-B41: Section 30-23 of the General Statutes has no subsection (b). -/
noncomputable def f_7145afd625e3 : Fault := { id := "7145afd625e3", kind := .refToInactive, site := ⟨States.CT.Admin.T30.«s30-6-B41», "", none⟩, words := "section 30-23(b)", evidence := .inactive States.CT.Code.T30.«s30-23» "", note := "Section 30-23 of the General Statutes has no subsection (b)." }
/-- /us/ct/admin/t30/s30-6-B39/a: Live regulation cites General Statutes section 30-24a, which was repealed effective July 1, 2020. -/
noncomputable def f_b8773176175f : Fault := { id := "b8773176175f", kind := .refToInactive, site := ⟨States.CT.Admin.T30.«s30-6-B39», "a", some 0⟩, words := "section 30-24a", evidence := .inactive States.CT.Code.T30.«s30-24a» "", note := "Live regulation cites General Statutes section 30-24a, which was repealed effective July 1, 2020." }
/-- /us/ct/code/t19a/s19a-342/b/1: Live smoking and vaping statutes cite s30-26, repealed effective July 1, 2020. -/
noncomputable def f_72b44298be36 : Fault := { id := "72b44298be36", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-342», "b/1", some 6⟩, words := "30-26", evidence := .inactive States.CT.Code.T30.«s30-26» "", note := "Live smoking and vaping statutes cite s30-26, repealed effective July 1, 2020." }
/-- /us/ct/code/t19a/s19a-342a/b/1: Live smoking and vaping statutes cite s30-26, repealed effective July 1, 2020. -/
noncomputable def f_833f8f35567d : Fault := { id := "833f8f35567d", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-342a», "b/1", some 22⟩, words := "30-26", evidence := .inactive States.CT.Code.T30.«s30-26» "", note := "Live smoking and vaping statutes cite s30-26, repealed effective July 1, 2020." }
/-- /us/ct/code/t30/s30-22a/a: Live smoking and vaping statutes cite s30-26, repealed effective July 1, 2020. -/
noncomputable def f_f5e69cffd86e : Fault := { id := "f5e69cffd86e", kind := .refToInactive, site := ⟨States.CT.Code.T30.«s30-22a», "a", some 0⟩, words := "section 30-26", evidence := .inactive States.CT.Code.T30.«s30-26» "", note := "Live smoking and vaping statutes cite s30-26, repealed effective July 1, 2020." }
/-- /us/ct/code/t30/s30-43a: Live smoking and vaping statutes cite s30-26, repealed effective July 1, 2020. -/
noncomputable def f_c209c3ad6d66 : Fault := { id := "c209c3ad6d66", kind := .refToInactive, site := ⟨States.CT.Code.T30.«s30-43a», "", none⟩, words := "30-26", evidence := .inactive States.CT.Code.T30.«s30-26» "", note := "Live smoking and vaping statutes cite s30-26, repealed effective July 1, 2020." }
/-- /us/ct/code/t31/s31-40q/a/4: Live smoking and vaping statutes cite s30-26, repealed effective July 1, 2020. -/
noncomputable def f_7cc255da9a10 : Fault := { id := "7cc255da9a10", kind := .refToInactive, site := ⟨States.CT.Code.T31.«s31-40q», "a/4", some 4⟩, words := "30-26", evidence := .inactive States.CT.Code.T30.«s30-26» "", note := "Live smoking and vaping statutes cite s30-26, repealed effective July 1, 2020." }
/-- /us/ct/code/t19a/s19a-342/b/1: Live smoking and vaping statutes cite s30-28, repealed effective July 1, 2020. -/
noncomputable def f_afb82d36c54e : Fault := { id := "afb82d36c54e", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-342», "b/1", some 6⟩, words := "30-28", evidence := .inactive States.CT.Code.T30.«s30-28» "", note := "Live smoking and vaping statutes cite s30-28, repealed effective July 1, 2020." }
/-- /us/ct/code/t19a/s19a-342a/b/1: Live smoking and vaping statutes cite s30-28, repealed effective July 1, 2020. -/
noncomputable def f_00ef49002294 : Fault := { id := "00ef49002294", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-342a», "b/1", some 22⟩, words := "30-28", evidence := .inactive States.CT.Code.T30.«s30-28» "", note := "Live smoking and vaping statutes cite s30-28, repealed effective July 1, 2020." }
/-- /us/ct/code/t30/s30-43a: Live smoking and vaping statutes cite s30-28, repealed effective July 1, 2020. -/
noncomputable def f_e824d103398d : Fault := { id := "e824d103398d", kind := .refToInactive, site := ⟨States.CT.Code.T30.«s30-43a», "", none⟩, words := "30-28", evidence := .inactive States.CT.Code.T30.«s30-28» "", note := "Live smoking and vaping statutes cite s30-28, repealed effective July 1, 2020." }
/-- /us/ct/code/t19a/s19a-342/b/1: Lists repealed liquor permit section 30-37e. -/
noncomputable def f_468008303aae : Fault := { id := "468008303aae", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-342», "b/1", some 6⟩, words := "30-37e", evidence := .inactive States.CT.Code.T30.«s30-37e» "", note := "Lists repealed liquor permit section 30-37e." }
/-- /us/ct/admin/t14/s14-37a-1/1: Lists repealed section 30-88 alongside active criminal statutes without historical qualification. -/
noncomputable def f_2194dd9cf85c : Fault := { id := "2194dd9cf85c", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-37a-1», "1", some 0⟩, words := "section 30-88", evidence := .inactive States.CT.Code.T30.«s30-88» "", note := "Lists repealed section 30-88 alongside active criminal statutes without historical qualification." }
/-- /us/ct/admin/t31/s31-11a-1: Regulation implements repealed section 31-11a as if still in force. -/
noncomputable def f_c3da2d14e396 : Fault := { id := "c3da2d14e396", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-11a-1», "", none⟩, words := "section 31-11a", evidence := .inactive States.CT.Code.T31.«s31-11a» "", note := "Regulation implements repealed section 31-11a as if still in force." }
/-- /us/ct/admin/t31/s31-11a-14/a: Regulation implements repealed section 31-11a as if still in force. -/
noncomputable def f_804cb1b0db94 : Fault := { id := "804cb1b0db94", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-11a-14», "a", some 0⟩, words := "section 31-11a", evidence := .inactive States.CT.Code.T31.«s31-11a» "", note := "Regulation implements repealed section 31-11a as if still in force." }
/-- /us/ct/admin/t31/s31-11a-5/e: Regulation implements repealed section 31-11a as if still in force. -/
noncomputable def f_df978677ff16 : Fault := { id := "df978677ff16", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-11a-5», "e", some 11⟩, words := "section 31-11a", evidence := .inactive States.CT.Code.T31.«s31-11a» "", note := "Regulation implements repealed section 31-11a as if still in force." }
/-- /us/ct/code/t31/s31-232h: Live statute cites additional benefits under section 31-232a, repealed in 2016. -/
noncomputable def f_7b6899c47839 : Fault := { id := "7b6899c47839", kind := .refToInactive, site := ⟨States.CT.Code.T31.«s31-232h», "", none⟩, words := "section 31-232a", evidence := .inactive States.CT.Code.T31.«s31-232a» "", note := "Live statute cites additional benefits under section 31-232a, repealed in 2016." }
/-- /us/ct/admin/t31/s31-279-8: Live regulation measures liability by the standard in section 31-294, which is repealed. -/
noncomputable def f_cf85fd353b97 : Fault := { id := "cf85fd353b97", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-279-8», "", none⟩, words := "section 31-294", evidence := .inactive States.CT.Code.T31.«s31-294» "", note := "Live regulation measures liability by the standard in section 31-294, which is repealed." }
/-- /us/ct/code/t52/s52-362/l: Subsection (d) of section 31-2c does not exist. -/
noncomputable def f_1c920e990c19 : Fault := { id := "1c920e990c19", kind := .refToInactive, site := ⟨States.CT.Code.T52.«s52-362», "l", some 40⟩, words := "subsection (d) of section 31-2c", evidence := .inactive States.CT.Code.T31.«s31-2c» "", note := "Subsection (d) of section 31-2c does not exist." }
/-- /us/ct/admin/t31/s31-354-1/1: Live regulation defines a notice in accordance with section 31-325, which was repealed in 1995. -/
noncomputable def f_c676c51e822c : Fault := { id := "c676c51e822c", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-354-1», "1", some 0⟩, words := "section 31-325", evidence := .inactive States.CT.Code.T31.«s31-325» "", note := "Live regulation defines a notice in accordance with section 31-325, which was repealed in 1995." }
/-- /us/ct/admin/t31/s31-250-2/_2/3/B/x: Cites sections 31-51a through 31-51e, which were transferred to sections 31-22m to 31-22q. -/
noncomputable def f_9cb945527bcf : Fault := { id := "9cb945527bcf", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-250-2», "_2/3/B/x", some 1106⟩, words := "Sections 31-51a through 31-51e", evidence := .inactive States.CT.Code.T31.«s31-51a» "", note := "Cites sections 31-51a through 31-51e, which were transferred to sections 31-22m to 31-22q." }
/-- /us/ct/admin/t20/s20-332-3/d: Cites transferred § 31-51d; now in §§ 31-22m to 31-22q. -/
noncomputable def f_bf27c37ef509 : Fault := { id := "bf27c37ef509", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-332-3», "d", some 3⟩, words := "Section 31-51d", evidence := .inactive States.CT.Code.T31.«s31-51d» "", note := "Cites transferred § 31-51d; now in §§ 31-22m to 31-22q." }
/-- /us/ct/admin/t46a/s46a-68-3: Cites transferred § 31-51d; now in §§ 31-22m to 31-22q. -/
noncomputable def f_68dccd0a39af : Fault := { id := "68dccd0a39af", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-68-3», "", none⟩, words := "section 31-51d", evidence := .inactive States.CT.Code.T31.«s31-51d» "", note := "Cites transferred § 31-51d; now in §§ 31-22m to 31-22q." }
/-- /us/ct/admin/t31/s31-250-2/f: Live regulation cites CGS section 31-51k, repealed effective June 11, 2014. -/
noncomputable def f_da2bd83b0a8e : Fault := { id := "da2bd83b0a8e", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-250-2», "f", some 294⟩, words := "Section 31-51k", evidence := .inactive States.CT.Code.T31.«s31-51k» "", note := "Live regulation cites CGS section 31-51k, repealed effective June 11, 2014." }
/-- /us/ct/admin/t31/s31-250-2/f/3: Live regulation cites CGS section 31-51k, repealed effective June 11, 2014. -/
noncomputable def f_ddf004456e5a : Fault := { id := "ddf004456e5a", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-250-2», "f/3", some 353⟩, words := "Section 31-51k", evidence := .inactive States.CT.Code.T31.«s31-51k» "", note := "Live regulation cites CGS section 31-51k, repealed effective June 11, 2014." }
/-- /us/ct/admin/t31/s31-250-2/f/3/A: Live regulation cites CGS section 31-51k, repealed effective June 11, 2014. -/
noncomputable def f_aeac4c1f22d1 : Fault := { id := "aeac4c1f22d1", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-250-2», "f/3/A", some 358⟩, words := "Section 31-51k", evidence := .inactive States.CT.Code.T31.«s31-51k» "", note := "Live regulation cites CGS section 31-51k, repealed effective June 11, 2014." }
/-- /us/ct/admin/t31/s31-250-2/f/3/A/iii: Live regulation cites CGS section 31-51k, repealed effective June 11, 2014. -/
noncomputable def f_dc5caab6f916 : Fault := { id := "dc5caab6f916", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-250-2», "f/3/A/iii", some 361⟩, words := "Section 31-51k", evidence := .inactive States.CT.Code.T31.«s31-51k» "", note := "Live regulation cites CGS section 31-51k, repealed effective June 11, 2014." }
/-- /us/ct/admin/t17b/s17b-198-8/d: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_6e5b0dc03a47 : Fault := { id := "6e5b0dc03a47", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-198-8», "d", some 17⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t17b/s17b-198-8/d/13: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_9246f62b1a0a : Fault := { id := "9246f62b1a0a", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-198-8», "d/13", some 38⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/1: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_7fbf6101833c : Fault := { id := "7fbf6101833c", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "1", some 0⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/10: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_0cd6f94e4864 : Fault := { id := "0cd6f94e4864", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "10", some 9⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/12: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_55d815fce7cb : Fault := { id := "55d815fce7cb", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "12", some 11⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/13: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_74a3dbd11e6a : Fault := { id := "74a3dbd11e6a", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "13", some 12⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/14: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_3e2c3a966380 : Fault := { id := "3e2c3a966380", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "14", some 13⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/15: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_19d47f2b9385 : Fault := { id := "19d47f2b9385", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "15", some 14⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/16: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_7d1293c44ea5 : Fault := { id := "7d1293c44ea5", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "16", some 15⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/17: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_f1eb3483aa14 : Fault := { id := "f1eb3483aa14", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "17", some 16⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/18: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_ebf36f9c28df : Fault := { id := "ebf36f9c28df", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "18", some 17⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/19: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_bebca7d9e0a2 : Fault := { id := "bebca7d9e0a2", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "19", some 18⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/3: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_35d16938bfcb : Fault := { id := "35d16938bfcb", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "3", some 2⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/4: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_7761c3549c6b : Fault := { id := "7761c3549c6b", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "4", some 3⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/5: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_361cd533abcd : Fault := { id := "361cd533abcd", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "5", some 4⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/6: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_24875a48d800 : Fault := { id := "24875a48d800", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "6", some 5⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-51ddd-1/7: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_5d53f2f84b9a : Fault := { id := "5d53f2f84b9a", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-51ddd-1», "7", some 6⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t8/s8-336q-1/14: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_ee4b024279e3 : Fault := { id := "ee4b024279e3", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-336q-1», "14", some 13⟩, words := "section 31-51ww", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t8/s8-336q-5: Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023. -/
noncomputable def f_2335fbdec704 : Fault := { id := "2335fbdec704", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-336q-5», "", none⟩, words := "sections 31-51ww to 31-51eee", evidence := .inactive States.CT.Code.T31.«s31-51ww» "", note := "Regulations cite CGS Sec. 31-51ww, which was repealed effective June 27, 2023." }
/-- /us/ct/admin/t31/s31-250-2/_3/3/C/z: Cites repealed section 31-71 (likely a typo for 31-71f or a stale reference to repealed 31-71). -/
noncomputable def f_7b481830d9d3 : Fault := { id := "7b481830d9d3", kind := .refToInactive, site := ⟨States.CT.Admin.T31.«s31-250-2», "_3/3/C/z", some 1187⟩, words := "31-71", evidence := .inactive States.CT.Code.T31.«s31-71» "", note := "Cites repealed section 31-71 (likely a typo for 31-71f or a stale reference to repealed 31-71)." }
/-- /us/ct/code/t32/s32-227/a: Live reference to repealed section 32-11a(l) for subsidiaries of Connecticut Innovations, Incorporated. -/
noncomputable def f_302aa60d9a8f : Fault := { id := "302aa60d9a8f", kind := .refToInactive, site := ⟨States.CT.Code.T32.«s32-227», "a", some 0⟩, words := "subsection (l) of section 32-11a", evidence := .inactive States.CT.Code.T32.«s32-11a» "l", note := "Live reference to repealed section 32-11a(l) for subsidiaries of Connecticut Innovations, Incorporated." }
/-- /us/ct/code/t32/s32-265/c: Live grant of corporate powers cites repealed section 32-23. -/
noncomputable def f_ef4ea64da9bb : Fault := { id := "ef4ea64da9bb", kind := .refToInactive, site := ⟨States.CT.Code.T32.«s32-265», "c", some 4⟩, words := "section 32-23", evidence := .inactive States.CT.Code.T32.«s32-23» "", note := "Live grant of corporate powers cites repealed section 32-23." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8578d5573f68, f_a85fe0aa27c9, f_474fe348d620, f_194a4f9edcfc, f_16892cf992ec, f_313447895bf8, f_8957a24bd137, f_12da0b587888, f_f364b11fa6e8, f_55aeafa4b02b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8d98a84e0f27, f_e8f3ea34ea75, f_bac1911efe0f, f_7dc0a155c966, f_e5866852121c, f_338927f86fb0, f_33a65ef6b4a5, f_0952e6489b5b, f_3855a20eff6e, f_ba6bb9feabd2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4def53b45cea, f_25470d9e7a96, f_e91c17157ddb, f_3fedbf9fb877, f_82f242ea4fd3, f_a160958a5ca9, f_ef0ed61540a2, f_963b321db18c, f_66ed3fbf18eb, f_676282c662b4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ff448eb0db12, f_a394216a5cb9, f_ee3a6c218941, f_b94cc574cf24, f_a4302d32d11d, f_7a5b7a0523c7, f_e35841d3d7eb, f_ac230ad2555b, f_e065e890a6bb, f_8cd1f358d82c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7a457402343d, f_d86eb2a4a482, f_7785629ee0c8, f_e203af0a4844, f_a33585ec0848, f_a2a9a5c30cf3, f_a70eba2c5fb8, f_71a0dda69610, f_7012c1e9a81a, f_a5a4448e9b6f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8afb78720cb3, f_2c5c32c43073, f_7145afd625e3, f_b8773176175f, f_72b44298be36, f_833f8f35567d, f_f5e69cffd86e, f_c209c3ad6d66, f_7cc255da9a10, f_afb82d36c54e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_00ef49002294, f_e824d103398d, f_468008303aae, f_2194dd9cf85c, f_c3da2d14e396, f_804cb1b0db94, f_df978677ff16, f_7b6899c47839, f_cf85fd353b97, f_1c920e990c19].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c676c51e822c, f_9cb945527bcf, f_bf27c37ef509, f_68dccd0a39af, f_da2bd83b0a8e, f_ddf004456e5a, f_aeac4c1f22d1, f_dc5caab6f916, f_6e5b0dc03a47, f_9246f62b1a0a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7fbf6101833c, f_0cd6f94e4864, f_55d815fce7cb, f_74a3dbd11e6a, f_3e2c3a966380, f_19d47f2b9385, f_7d1293c44ea5, f_f1eb3483aa14, f_ebf36f9c28df, f_bebca7d9e0a2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_35d16938bfcb, f_7761c3549c6b, f_361cd533abcd, f_24875a48d800, f_5d53f2f84b9a, f_ee4b024279e3, f_2335fbdec704, f_7b481830d9d3, f_302aa60d9a8f, f_ef4ea64da9bb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8578d5573f68, f_a85fe0aa27c9, f_474fe348d620, f_194a4f9edcfc, f_16892cf992ec, f_313447895bf8, f_8957a24bd137, f_12da0b587888, f_f364b11fa6e8, f_55aeafa4b02b, f_8d98a84e0f27, f_e8f3ea34ea75, f_bac1911efe0f, f_7dc0a155c966, f_e5866852121c, f_338927f86fb0, f_33a65ef6b4a5, f_0952e6489b5b, f_3855a20eff6e, f_ba6bb9feabd2, f_4def53b45cea, f_25470d9e7a96, f_e91c17157ddb, f_3fedbf9fb877, f_82f242ea4fd3, f_a160958a5ca9, f_ef0ed61540a2, f_963b321db18c, f_66ed3fbf18eb, f_676282c662b4, f_ff448eb0db12, f_a394216a5cb9, f_ee3a6c218941, f_b94cc574cf24, f_a4302d32d11d, f_7a5b7a0523c7, f_e35841d3d7eb, f_ac230ad2555b, f_e065e890a6bb, f_8cd1f358d82c, f_7a457402343d, f_d86eb2a4a482, f_7785629ee0c8, f_e203af0a4844, f_a33585ec0848, f_a2a9a5c30cf3, f_a70eba2c5fb8, f_71a0dda69610, f_7012c1e9a81a, f_a5a4448e9b6f, f_8afb78720cb3, f_2c5c32c43073, f_7145afd625e3, f_b8773176175f, f_72b44298be36, f_833f8f35567d, f_f5e69cffd86e, f_c209c3ad6d66, f_7cc255da9a10, f_afb82d36c54e, f_00ef49002294, f_e824d103398d, f_468008303aae, f_2194dd9cf85c, f_c3da2d14e396, f_804cb1b0db94, f_df978677ff16, f_7b6899c47839, f_cf85fd353b97, f_1c920e990c19, f_c676c51e822c, f_9cb945527bcf, f_bf27c37ef509, f_68dccd0a39af, f_da2bd83b0a8e, f_ddf004456e5a, f_aeac4c1f22d1, f_dc5caab6f916, f_6e5b0dc03a47, f_9246f62b1a0a, f_7fbf6101833c, f_0cd6f94e4864, f_55d815fce7cb, f_74a3dbd11e6a, f_3e2c3a966380, f_19d47f2b9385, f_7d1293c44ea5, f_f1eb3483aa14, f_ebf36f9c28df, f_bebca7d9e0a2, f_35d16938bfcb, f_7761c3549c6b, f_361cd533abcd, f_24875a48d800, f_5d53f2f84b9a, f_ee4b024279e3, f_2335fbdec704, f_7b481830d9d3, f_302aa60d9a8f, f_ef4ea64da9bb]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8578d5573f68, f_a85fe0aa27c9, f_474fe348d620, f_194a4f9edcfc, f_16892cf992ec, f_313447895bf8, f_8957a24bd137, f_12da0b587888, f_f364b11fa6e8, f_55aeafa4b02b, f_8d98a84e0f27, f_e8f3ea34ea75, f_bac1911efe0f, f_7dc0a155c966, f_e5866852121c, f_338927f86fb0, f_33a65ef6b4a5, f_0952e6489b5b, f_3855a20eff6e, f_ba6bb9feabd2, f_4def53b45cea, f_25470d9e7a96, f_e91c17157ddb, f_3fedbf9fb877, f_82f242ea4fd3, f_a160958a5ca9, f_ef0ed61540a2, f_963b321db18c, f_66ed3fbf18eb, f_676282c662b4, f_ff448eb0db12, f_a394216a5cb9, f_ee3a6c218941, f_b94cc574cf24, f_a4302d32d11d, f_7a5b7a0523c7, f_e35841d3d7eb, f_ac230ad2555b, f_e065e890a6bb, f_8cd1f358d82c, f_7a457402343d, f_d86eb2a4a482, f_7785629ee0c8, f_e203af0a4844, f_a33585ec0848, f_a2a9a5c30cf3, f_a70eba2c5fb8, f_71a0dda69610, f_7012c1e9a81a, f_a5a4448e9b6f, f_8afb78720cb3, f_2c5c32c43073, f_7145afd625e3, f_b8773176175f, f_72b44298be36, f_833f8f35567d, f_f5e69cffd86e, f_c209c3ad6d66, f_7cc255da9a10, f_afb82d36c54e, f_00ef49002294, f_e824d103398d, f_468008303aae, f_2194dd9cf85c, f_c3da2d14e396, f_804cb1b0db94, f_df978677ff16, f_7b6899c47839, f_cf85fd353b97, f_1c920e990c19, f_c676c51e822c, f_9cb945527bcf, f_bf27c37ef509, f_68dccd0a39af, f_da2bd83b0a8e, f_ddf004456e5a, f_aeac4c1f22d1, f_dc5caab6f916, f_6e5b0dc03a47, f_9246f62b1a0a, f_7fbf6101833c, f_0cd6f94e4864, f_55d815fce7cb, f_74a3dbd11e6a, f_3e2c3a966380, f_19d47f2b9385, f_7d1293c44ea5, f_f1eb3483aa14, f_ebf36f9c28df, f_bebca7d9e0a2, f_35d16938bfcb, f_7761c3549c6b, f_361cd533abcd, f_24875a48d800, f_5d53f2f84b9a, f_ee4b024279e3, f_2335fbdec704, f_7b481830d9d3, f_302aa60d9a8f, f_ef4ea64da9bb].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.RefToInactive.F6
