import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T7.S34
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T48.S0
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S4

namespace UsLaw.Faults.Cfr.RefToInactive.F48
open UsLaw

/-- /us/cfr/t49/s1.49/d: 44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_a7d3d01a9140 : Fault := { id := "a7d3d01a9140", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.49», "d", some 3⟩, words := "44 U.S.C. 3534 and 3544", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t32/s161.3/4: 44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_1c2058c28321 : Fault := { id := "1c2058c28321", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s161.3», "4", some 3⟩, words := "44 U.S.C. 3544(a)(1)(A)", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t48/s2.101/8/ii: 44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554. -/
noncomputable def f_65ab7583d15d : Fault := { id := "65ab7583d15d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s2.101», "8/ii", some 16⟩, words := "44 U.S.C. 3544(a)(1)(A)", evidence := .inactive UsLaw.Usc.T44.«s3544» "", note := "44 U.S.C. 3544 was repealed and replaced by 44 U.S.C. 3554." }
/-- /us/cfr/t49/p209/app-Appendix-A-to-Part-209/7: 45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203. -/
noncomputable def f_e94dcca30647 : Fault := { id := "e94dcca30647", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "7", some 6⟩, words := "45 U.S.C. 16", evidence := .inactive UsLaw.Usc.T45.«s16» "", note := "45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203." }
/-- /us/cfr/t49/s209.3: 45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203. -/
noncomputable def f_32b068144dc9 : Fault := { id := "32b068144dc9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s209.3», "", none⟩, words := "45 U.S.C. 1-14, 16", evidence := .inactive UsLaw.Usc.T45.«s16» "", note := "45 U.S.C. 16 was repealed and recodified in 49 U.S.C. ch. 203." }
/-- /us/cfr/t28/s0.55/d: 45 U.S.C. 22 was repealed and recodified in Title 49 (49 U.S.C. 20701 et seq.) in 1994. -/
noncomputable def f_90d9f3165020 : Fault := { id := "90d9f3165020", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, words := "45 U.S.C. 22, 23, 28-34", evidence := .inactive UsLaw.Usc.T45.«s22» "", note := "45 U.S.C. 22 was repealed and recodified in Title 49 (49 U.S.C. 20701 et seq.) in 1994." }
/-- /us/cfr/t49/s210.3/a: 45 U.S.C. 22 was repealed and recodified in Title 49 (49 U.S.C. 20701 et seq.) in 1994. -/
noncomputable def f_e3363ec8e04e : Fault := { id := "e3363ec8e04e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s210.3», "a", some 0⟩, words := "45 U.S.C. 22", evidence := .inactive UsLaw.Usc.T45.«s22» "", note := "45 U.S.C. 22 was repealed and recodified in Title 49 (49 U.S.C. 20701 et seq.) in 1994." }
/-- /us/cfr/t26/s31.0-2/v/4: 45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq. -/
noncomputable def f_a7997fed6325 : Fault := { id := "a7997fed6325", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.0-2», "v/4", some 10⟩, words := "45 U.S.C. 228a", evidence := .inactive UsLaw.Usc.T45.«s228a» "", note := "45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq." }
/-- /us/cfr/t26/s31.3231(b)-1/c/3: 45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq. -/
noncomputable def f_04cbea442839 : Fault := { id := "04cbea442839", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "c/3", some 22⟩, words := "45 U.S.C. 228a", evidence := .inactive UsLaw.Usc.T45.«s228a» "", note := "45 U.S.C. 228a was omitted and superseded by 45 U.S.C. 231 et seq." }
/-- /us/cfr/t20/s200.6/c/3/ix: 45 U.S.C. 365 was omitted from the U.S. Code as obsolete. -/
noncomputable def f_e6745389d279 : Fault := { id := "e6745389d279", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s200.6», "c/3/ix", some 27⟩, words := "45 U.S.C. 365", evidence := .inactive UsLaw.Usc.T45.«s365» "", note := "45 U.S.C. 365 was omitted from the U.S. Code as obsolete." }
/-- /us/cfr/t49/s209.3: 45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq. -/
noncomputable def f_0d7e508d4b03 : Fault := { id := "0d7e508d4b03", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s209.3», "", none⟩, words := "45 U.S.C. 421, 431", evidence := .inactive UsLaw.Usc.T45.«s421» "", note := "45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq." }
/-- /us/cfr/t49/s211.1/a: 45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq. -/
noncomputable def f_aa43ad7ed710 : Fault := { id := "aa43ad7ed710", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s211.1», "a", some 0⟩, words := "45 U.S.C. 421", evidence := .inactive UsLaw.Usc.T45.«s421» "", note := "45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq." }
/-- /us/cfr/t49/s211.1/b/3: 45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq. -/
noncomputable def f_4dab7d84f0d6 : Fault := { id := "4dab7d84f0d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s211.1», "b/3", some 4⟩, words := "45 U.S.C. 421", evidence := .inactive UsLaw.Usc.T45.«s421» "", note := "45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq." }
/-- /us/cfr/t49/s211.51/a: 45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq. -/
noncomputable def f_2ed4e5ad944d : Fault := { id := "2ed4e5ad944d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s211.51», "a", some 0⟩, words := "45 U.S.C. 421, 431-441", evidence := .inactive UsLaw.Usc.T45.«s421» "", note := "45 U.S.C. 421 et seq. was repealed and recodified at 49 U.S.C. 20101 et seq." }
/-- /us/cfr/t28/s36.104/3/iii: 45 U.S.C. 431(e) was repealed and recodified at 49 U.S.C. 20102. -/
noncomputable def f_d10c7098699c : Fault := { id := "d10c7098699c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s36.104», "3/iii", some 5⟩, words := "45 U.S.C. 431(e)", evidence := .inactive UsLaw.Usc.T45.«s431» "", note := "45 U.S.C. 431(e) was repealed and recodified at 49 U.S.C. 20102." }
/-- /us/cfr/t49/p228/app-Appendix-A-to-Part-228: 45 U.S.C. 431(e) was repealed and recodified at 49 U.S.C. 20102. -/
noncomputable def f_02bc91743c52 : Fault := { id := "02bc91743c52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«p228/app-Appendix-A-to-Part-228», "", none⟩, words := "45 U.S.C. 431(e)", evidence := .inactive UsLaw.Usc.T45.«s431» "", note := "45 U.S.C. 431(e) was repealed and recodified at 49 U.S.C. 20102." }
/-- /us/cfr/t49/s211.1/a: 45 U.S.C. 432 was repealed and recodified at 49 U.S.C. 20104. -/
noncomputable def f_06998d0e63fb : Fault := { id := "06998d0e63fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s211.1», "a", some 0⟩, words := "45 U.S.C. 432", evidence := .inactive UsLaw.Usc.T45.«s432» "", note := "45 U.S.C. 432 was repealed and recodified at 49 U.S.C. 20104." }
/-- /us/cfr/t49/s211.47/a: 45 U.S.C. 432 was repealed and recodified at 49 U.S.C. 20104. -/
noncomputable def f_1f03e72667ef : Fault := { id := "1f03e72667ef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s211.47», "a", some 0⟩, words := "45 U.S.C. 432", evidence := .inactive UsLaw.Usc.T45.«s432» "", note := "45 U.S.C. 432 was repealed and recodified at 49 U.S.C. 20104." }
/-- /us/cfr/t49/s212.113/b/3: 45 U.S.C. 434 was repealed and recodified at 49 U.S.C. 20106. -/
noncomputable def f_3f2dbe3736ba : Fault := { id := "3f2dbe3736ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s212.113», "b/3", some 4⟩, words := "45 U.S.C. 434", evidence := .inactive UsLaw.Usc.T45.«s434» "", note := "45 U.S.C. 434 was repealed and recodified at 49 U.S.C. 20106." }
/-- /us/cfr/t49/s215.5/12: 45 U.S.C. 435 was repealed and recodified at 49 U.S.C. 20105. -/
noncomputable def f_26caa2638b4b : Fault := { id := "26caa2638b4b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s215.5», "12", some 23⟩, words := "45 U.S.C. 435", evidence := .inactive UsLaw.Usc.T45.«s435» "", note := "45 U.S.C. 435 was repealed and recodified at 49 U.S.C. 20105." }
/-- /us/cfr/t49/s212.115/b/1: 45 U.S.C. 436(a) was repealed and recodified at 49 U.S.C. 20113. -/
noncomputable def f_99490f103ffe : Fault := { id := "99490f103ffe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s212.115», "b/1", some 2⟩, words := "45 U.S.C. 436(a)", evidence := .inactive UsLaw.Usc.T45.«s436» "", note := "45 U.S.C. 436(a) was repealed and recodified at 49 U.S.C. 20113." }
/-- /us/cfr/t49/s212.115/b/2: 45 U.S.C. 436(b) was repealed and recodified at 49 U.S.C. 20113. -/
noncomputable def f_595d4f5d3012 : Fault := { id := "595d4f5d3012", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s212.115», "b/2", some 3⟩, words := "45 U.S.C. 436(b)", evidence := .inactive UsLaw.Usc.T45.«s436» "", note := "45 U.S.C. 436(b) was repealed and recodified at 49 U.S.C. 20113." }
/-- /us/cfr/t20/s345.402: 45 U.S.C. 441(b) was repealed and recodified at 49 U.S.C. 20109. -/
noncomputable def f_967f1c792f31 : Fault := { id := "967f1c792f31", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s345.402», "", none⟩, words := "45 U.S.C. 441(b)", evidence := .inactive UsLaw.Usc.T45.«s441» "", note := "45 U.S.C. 441(b) was repealed and recodified at 49 U.S.C. 20109." }
/-- /us/cfr/t49/s1152.22/g: 45 U.S.C. 501 et seq. was repealed and recodified at 49 U.S.C. 24101 et seq. in 1994. -/
noncomputable def f_48a288ca7848 : Fault := { id := "48a288ca7848", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1152.22», "g", some 32⟩, words := "45 U.S.C. 501", evidence := .inactive UsLaw.Usc.T45.«s501» "", note := "45 U.S.C. 501 et seq. was repealed and recodified at 49 U.S.C. 24101 et seq. in 1994." }
/-- /us/cfr/t28/s37.2/4: 45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102. -/
noncomputable def f_c2e687050b6f : Fault := { id := "c2e687050b6f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s37.2», "4", some 5⟩, words := "45 U.S.C. 502(8)", evidence := .inactive UsLaw.Usc.T45.«s502» "", note := "45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102." }
/-- /us/cfr/t29/s1640.2/4: 45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102. -/
noncomputable def f_e827d8cbbd46 : Fault := { id := "e827d8cbbd46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1640.2», "4", some 5⟩, words := "45 U.S.C. 502(8)", evidence := .inactive UsLaw.Usc.T45.«s502» "", note := "45 U.S.C. 502(8) was repealed and recodified at 49 U.S.C. 24102." }
/-- /us/cfr/t28/s36.104/12: Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq. -/
noncomputable def f_af839c08a584 : Fault := { id := "af839c08a584", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s36.104», "12", some 20⟩, words := "45 U.S.C. 541", evidence := .inactive UsLaw.Usc.T45.«s541» "", note := "Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq." }
/-- /us/cfr/t45/s84.23/c/1: Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq. -/
noncomputable def f_e74e0b067615 : Fault := { id := "e74e0b067615", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s84.23», "c/1", some 3⟩, words := "45 U.S.C. 541", evidence := .inactive UsLaw.Usc.T45.«s541» "", note := "Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq." }
/-- /us/cfr/t49/s700.2: Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq. -/
noncomputable def f_78d2d75fa893 : Fault := { id := "78d2d75fa893", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s700.2», "", none⟩, words := "45 U.S.C. 541", evidence := .inactive UsLaw.Usc.T45.«s541» "", note := "Live definitions cite repealed 45 U.S.C. 541, recodified in 49 U.S.C. 24101 et seq." }
/-- /us/cfr/t49/s1002.2/f: 45 U.S.C. 562 was repealed and recodified at 49 U.S.C. 24308 in 1994. -/
noncomputable def f_59e6bcc8abc3 : Fault := { id := "59e6bcc8abc3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩, words := "45 U.S.C. 562", evidence := .inactive UsLaw.Usc.T45.«s562» "", note := "45 U.S.C. 562 was repealed and recodified at 49 U.S.C. 24308 in 1994." }
/-- /us/cfr/t49/s200.1: 45 U.S.C. 562(e) was repealed and recodified in 49 U.S.C. 24308. -/
noncomputable def f_2609f00163df : Fault := { id := "2609f00163df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s200.1», "", none⟩, words := "45 U.S.C. 562(e) and 566", evidence := .inactive UsLaw.Usc.T45.«s562» "", note := "45 U.S.C. 562(e) was repealed and recodified in 49 U.S.C. 24308." }
/-- /us/cfr/t49/s200.1: cites a section the Code lists as repealed -/
noncomputable def f_d016bbac1b79 : Fault := { id := "d016bbac1b79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s200.1», "", none⟩, words := "45 U.S.C. 562(e) and 566", evidence := .inactive UsLaw.Usc.T45.«s566» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s256.11/c/15: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_e17e92dc227b : Fault := { id := "e17e92dc227b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/15", some 21⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/c/16/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_f5b9084769c3 : Fault := { id := "f5b9084769c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/ii", some 24⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/d/19: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_5b747cf8f45d : Fault := { id := "5b747cf8f45d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/19", some 70⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/d/20/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_e4640903ce2c : Fault := { id := "e4640903ce2c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/ii", some 73⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/e/17: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_56ef7350b144 : Fault := { id := "56ef7350b144", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/17", some 101⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s256.11/e/18/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_21009ca3a888 : Fault := { id := "21009ca3a888", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/ii", some 104⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s266.17/c/10/ii: 45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306. -/
noncomputable def f_1fc49d880511 : Fault := { id := "1fc49d880511", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/ii", some 22⟩, words := "45 U.S.C. 803", evidence := .inactive UsLaw.Usc.T45.«s803» "", note := "45 U.S.C. 803 was repealed and recodified at 49 U.S.C. 306." }
/-- /us/cfr/t49/s260.1: 45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq. -/
noncomputable def f_947c62c8c522 : Fault := { id := "947c62c8c522", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s260.1», "", none⟩, words := "45 U.S.C. 821", evidence := .inactive UsLaw.Usc.T45.«s821» "", note := "45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq." }
/-- /us/cfr/t49/s260.3/a: 45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq. -/
noncomputable def f_bcae107600bc : Fault := { id := "bcae107600bc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s260.3», "a", some 0⟩, words := "45 U.S.C. 821", evidence := .inactive UsLaw.Usc.T45.«s821» "", note := "45 U.S.C. 821 et seq. was repealed and recodified at 49 U.S.C. 22401 et seq." }
/-- /us/cfr/t46/s535.101: 46 U.S.C. 305 was renumbered as 46 U.S.C. 46105. -/
noncomputable def f_e20eaef8dacb : Fault := { id := "e20eaef8dacb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s535.101», "", none⟩, words := "46 U.S.C. 305, 40101-40104, 40301-40307, 40501-40503, 40901-40904, 41101-41109, 41301-41302, and 41305-41307", evidence := .inactive UsLaw.Usc.T46.«s305» "", note := "46 U.S.C. 305 was renumbered as 46 U.S.C. 46105." }
/-- /us/cfr/t7/s371.4/b/3/iii: cites a section the Code lists as repealed -/
noncomputable def f_3278e1aa588b : Fault := { id := "3278e1aa588b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/iii", some 7⟩, words := "46 U.S.C. 3901 through 3902", evidence := .inactive UsLaw.Usc.T46.«s3901» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t47/s2.1201/a: 47 U.S.C. 302 was repealed in 1936; Communications Act section 302 is codified at 47 U.S.C. 302a. -/
noncomputable def f_f9f852d6e97c : Fault := { id := "f9f852d6e97c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s2.1201», "a", some 0⟩, words := "47 U.S.C. 302", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "47 U.S.C. 302 was repealed in 1936; Communications Act section 302 is codified at 47 U.S.C. 302a." }
/-- /us/cfr/t47/s95.335: 47 U.S.C. 302 was repealed in 1936; Communications Act section 302(a) is at 47 U.S.C. 302a(a). -/
noncomputable def f_c12b20e77302 : Fault := { id := "c12b20e77302", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s95.335», "", none⟩, words := "47 U.S.C. 302(a)", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "47 U.S.C. 302 was repealed in 1936; Communications Act section 302(a) is at 47 U.S.C. 302a(a)." }
/-- /us/cfr/t47/s15.703: cites a section the Code lists as repealed -/
noncomputable def f_fe103c0ad03f : Fault := { id := "fe103c0ad03f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s15.703», "", none⟩, words := "47 U.S.C. 602(13)", evidence := .inactive UsLaw.Usc.T47.«s602» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.167(l)-1/b/1/iv: 47 U.S.C. 701 is omitted from the Code; live citation. -/
noncomputable def f_fba57db3d649 : Fault := { id := "fba57db3d649", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.167(l)-1», "b/1/iv", some 11⟩, words := "47 U.S.C. 701", evidence := .inactive UsLaw.Usc.T47.«s701» "", note := "47 U.S.C. 701 is omitted from the Code; live citation." }
/-- /us/cfr/t49/s831.56/c: Typo for 49 U.S.C. 1114(b), governing NTSB disclosure of confidential information. -/
noncomputable def f_960ad8ad2d05 : Fault := { id := "960ad8ad2d05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s831.56», "c", some 2⟩, words := "48 U.S.C. 1114(b)", evidence := .inactive UsLaw.Usc.T48.«s1114» "", note := "Typo for 49 U.S.C. 1114(b), governing NTSB disclosure of confidential information." }
/-- /us/cfr/t15/s923.32/a/1: Submerged Lands Act is codified at 43 U.S.C. 1301 et seq., not title 48. -/
noncomputable def f_bee4178475b6 : Fault := { id := "bee4178475b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s923.32», "a/1", some 1⟩, words := "48 U.S.C. 1301", evidence := .inactive UsLaw.Usc.T48.«s1301» "", note := "Submerged Lands Act is codified at 43 U.S.C. 1301 et seq., not title 48." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/c: Live list entry cites repealed 48 U.S.C. 1407. -/
noncomputable def f_c26567edfeb0 : Fault := { id := "c26567edfeb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "c", some 1⟩, words := "48 U.S.C. 1407", evidence := .inactive UsLaw.Usc.T48.«s1407» "", note := "Live list entry cites repealed 48 U.S.C. 1407." }
/-- /us/cfr/t13/s125.1: Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR). -/
noncomputable def f_d87d447177ea : Fault := { id := "d87d447177ea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s125.1», "", none⟩, words := "48 U.S.C. 2", evidence := .inactive UsLaw.Usc.T48.«s2» "", note := "Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR)." }
/-- /us/cfr/t13/s125.1/2: Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR). -/
noncomputable def f_e4079a0269f3 : Fault := { id := "e4079a0269f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s125.1», "2", some 1⟩, words := "48 U.S.C. 2", evidence := .inactive UsLaw.Usc.T48.«s2» "", note := "Drafting typo: cites 48 U.S.C. 2.101 instead of 48 CFR 2.101 (FAR)." }
/-- /us/cfr/t25/s211.29: 48 U.S.C. 362 was transferred to 25 U.S.C. 473a and then to 25 U.S.C. 5119. -/
noncomputable def f_d3c2cfcf3290 : Fault := { id := "d3c2cfcf3290", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s211.29», "", none⟩, words := "48 U.S.C. 362,258a", evidence := .inactive UsLaw.Usc.T48.«s362» "", note := "48 U.S.C. 362 was transferred to 25 U.S.C. 473a and then to 25 U.S.C. 5119." }
/-- /us/cfr/t43/s2094.0-3: Live citation to 48 U.S.C. 371, which was transferred to 43 U.S.C. 270-1 (later repealed). -/
noncomputable def f_bcefdf415ccd : Fault := { id := "bcefdf415ccd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2094.0-3», "", none⟩, words := "48 U.S.C. 371", evidence := .inactive UsLaw.Usc.T48.«s371» "", note := "Live citation to 48 U.S.C. 371, which was transferred to 43 U.S.C. 270-1 (later repealed)." }
/-- /us/cfr/t43/s2094.2/a: Live citation to 48 U.S.C. 372, which has been omitted from the U.S. Code. -/
noncomputable def f_60b6e986e872 : Fault := { id := "60b6e986e872", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2094.2», "a", some 0⟩, words := "48 U.S.C. 372", evidence := .inactive UsLaw.Usc.T48.«s372» "", note := "Live citation to 48 U.S.C. 372, which has been omitted from the U.S. Code." }
/-- /us/cfr/t43/s9180.0-3/b: Live reference to 48 U.S.C. 379, which has been transferred. -/
noncomputable def f_0601744b196e : Fault := { id := "0601744b196e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "48 U.S.C. 379", evidence := .inactive UsLaw.Usc.T48.«s379» "", note := "Live reference to 48 U.S.C. 379, which has been transferred." }
/-- /us/cfr/t43/s3871.3/b: Live reference to 48 U.S.C. 386, which has been repealed. -/
noncomputable def f_fc2aa2a0a054 : Fault := { id := "fc2aa2a0a054", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3871.3», "b", some 1⟩, words := "48 U.S.C. 386", evidence := .inactive UsLaw.Usc.T48.«s386» "", note := "Live reference to 48 U.S.C. 386, which has been repealed." }
/-- /us/cfr/t43/s2565.1/a: cites a section the Code lists as omitted -/
noncomputable def f_74f4c66db63f : Fault := { id := "74f4c66db63f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2565.1», "a", some 0⟩, words := "48 U.S.C. 40", evidence := .inactive UsLaw.Usc.T48.«s40» "", note := "cites a section the Code lists as omitted" }
/-- /us/cfr/t43/s2094.0-5: Live citation to 48 U.S.C. 411, which was transferred to 43 U.S.C. 942-1. -/
noncomputable def f_d0e98a720de9 : Fault := { id := "d0e98a720de9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s2094.0-5», "", none⟩, words := "48 U.S.C. 411", evidence := .inactive UsLaw.Usc.T48.«s411» "", note := "Live citation to 48 U.S.C. 411, which was transferred to 43 U.S.C. 942-1." }
/-- /us/cfr/t43/s5510.0-3/c: 48 U.S.C. 423 was transferred to 16 U.S.C. 607a. -/
noncomputable def f_73ea15c51a33 : Fault := { id := "73ea15c51a33", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s5510.0-3», "c", some 4⟩, words := "48 U.S.C. 423", evidence := .inactive UsLaw.Usc.T48.«s423» "", note := "48 U.S.C. 423 was transferred to 16 U.S.C. 607a." }
/-- /us/cfr/t43/s9180.0-3/b: Live reference to 48 U.S.C. 461, which has been transferred. -/
noncomputable def f_d6bff8dfb68e : Fault := { id := "d6bff8dfb68e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, words := "48 U.S.C. 461", evidence := .inactive UsLaw.Usc.T48.«s461» "", note := "Live reference to 48 U.S.C. 461, which has been transferred." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17: 48 U.S.C. 471 was transferred to 43 U.S.C. 316 et seq. -/
noncomputable def f_c717fea2aca6 : Fault := { id := "c717fea2aca6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "", none⟩, words := "48 U.S.C. 471", evidence := .inactive UsLaw.Usc.T48.«s471» "", note := "48 U.S.C. 471 was transferred to 43 U.S.C. 316 et seq." }
/-- /us/cfr/t49/s1.99/h: 49 U.S.C. 111 was repealed; live delegation cites repealed section. -/
noncomputable def f_7197633d8d1c : Fault := { id := "7197633d8d1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "h", some 24⟩, words := "49 U.S.C. 111", evidence := .inactive UsLaw.Usc.T49.«s111» "", note := "49 U.S.C. 111 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t49/s1.99/f: 49 U.S.C. 112 was repealed; live delegation cites repealed section. -/
noncomputable def f_7d1434a7d8dc : Fault := { id := "7d1434a7d8dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "f", some 22⟩, words := "49 U.S.C. 112(d)(1)(E)", evidence := .inactive UsLaw.Usc.T49.«s112» "", note := "49 U.S.C. 112 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t49/s262.1: 49 U.S.C. 20154 was repealed in 2021. -/
noncomputable def f_4a3be1ecb441 : Fault := { id := "4a3be1ecb441", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s262.1», "", none⟩, words := "49 U.S.C. 20154", evidence := .inactive UsLaw.Usc.T49.«s20154» "", note := "49 U.S.C. 20154 was repealed in 2021." }
/-- /us/cfr/t49/s269.13/b/6: 49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905. -/
noncomputable def f_05e03feac39b : Fault := { id := "05e03feac39b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s269.13», "b/6", some 7⟩, words := "49 U.S.C. 24405", evidence := .inactive UsLaw.Usc.T49.«s24405» "", note := "49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905." }
/-- /us/cfr/t49/s269.15/c: 49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905. -/
noncomputable def f_e8e3e2e661b7 : Fault := { id := "e8e3e2e661b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s269.15», "c", some 4⟩, words := "49 U.S.C. 24405", evidence := .inactive UsLaw.Usc.T49.«s24405» "", note := "49 U.S.C. 24405 was renumbered to 49 U.S.C. 22905." }
/-- /us/cfr/t23/s420.107/b/1: Live funding rule cites repealed 49 U.S.C. 5313(b). -/
noncomputable def f_9259babc778c : Fault := { id := "9259babc778c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s420.107», "b/1", some 2⟩, words := "49 U.S.C. 5313(b)", evidence := .inactive UsLaw.Usc.T49.«s5313» "", note := "Live funding rule cites repealed 49 U.S.C. 5313(b)." }
/-- /us/cfr/t49/s360.3/e/2: cites a section the Code lists as repealed -/
noncomputable def f_d44f392f8b76 : Fault := { id := "d44f392f8b76", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s360.3», "e/2", some 19⟩, words := "49 U.S.C. 5307, 5310, 5311, 5316, or 5317", evidence := .inactive UsLaw.Usc.T49.«s5316» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s360.3/e/2: cites a section the Code lists as repealed -/
noncomputable def f_ab7a3132931c : Fault := { id := "ab7a3132931c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s360.3», "e/2", some 19⟩, words := "49 U.S.C. 5307, 5310, 5311, 5316, or 5317", evidence := .inactive UsLaw.Usc.T49.«s5317» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t49/s1.99/i: 49 U.S.C. 5503 was repealed; live delegation cites repealed section. -/
noncomputable def f_1323b056fc10 : Fault := { id := "1323b056fc10", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "i", some 25⟩, words := "49 U.S.C. 5503(d)", evidence := .inactive UsLaw.Usc.T49.«s5503» "", note := "49 U.S.C. 5503 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t5/s317.702/a/2: cites a section the Code lists as repealed -/
noncomputable def f_70ecbe98047a : Fault := { id := "70ecbe98047a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s317.702», "a/2", some 2⟩, words := "5 U.S.C. 1207", evidence := .inactive UsLaw.Usc.T5.«s1207» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t5/s340.204/a: 5 U.S.C. 3407 was repealed in 1995. -/
noncomputable def f_a4bb339267da : Fault := { id := "a4bb339267da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s340.204», "a", some 0⟩, words := "5 U.S.C. 3407", evidence := .inactive UsLaw.Usc.T5.«s3407» "", note := "5 U.S.C. 3407 was repealed in 1995." }
/-- /us/cfr/t26/s1.122-1/d: 5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it. -/
noncomputable def f_600e33fd41ff : Fault := { id := "600e33fd41ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.122-1», "d", some 20⟩, words := "5 U.S.C. 5532", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it." }
/-- /us/cfr/t5/s304.106/f: 5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it. -/
noncomputable def f_f8f008985b6e : Fault := { id := "f8f008985b6e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s304.106», "f", some 5⟩, words := "5 U.S.C. 5532", evidence := .inactive UsLaw.Usc.T5.«s5532» "", note := "5 U.S.C. 5532 was repealed, yet 5 CFR 304.106(f) still subjects experts to it." }
/-- /us/cfr/t32/s552.37/f: 50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112. -/
noncomputable def f_84150ba51a0d : Fault := { id := "84150ba51a0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s552.37», "f", some 9⟩, words := "50 U.S.C. 175", evidence := .inactive UsLaw.Usc.T50.«s175» "", note := "50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112." }
/-- /us/cfr/t32/s552.37/g: 50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112. -/
noncomputable def f_d9bf16e8c5ee : Fault := { id := "d9bf16e8c5ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s552.37», "g", some 13⟩, words := "50 U.S.C. 175", evidence := .inactive UsLaw.Usc.T50.«s175» "", note := "50 U.S.C. 175 was transferred to 40 U.S.C. 3111-3112." }
/-- /us/cfr/t29/s1915.2/b: 50 U.S.C. 191 was transferred to 46 U.S.C. 70051. -/
noncomputable def f_88039e579865 : Fault := { id := "88039e579865", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1915.2», "b", some 1⟩, words := "50 U.S.C. 191", evidence := .inactive UsLaw.Usc.T50.«s191» "", note := "50 U.S.C. 191 was transferred to 46 U.S.C. 70051." }
/-- /us/cfr/t49/s1.93/n/6: 50 U.S.C. 196 was transferred to 46 U.S.C. 56309. -/
noncomputable def f_b9ab006cd398 : Fault := { id := "b9ab006cd398", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.93», "n/6", some 27⟩, words := "50 U.S.C. 196", evidence := .inactive UsLaw.Usc.T50.«s196» "", note := "50 U.S.C. 196 was transferred to 46 U.S.C. 56309." }
/-- /us/cfr/t49/s1.93/n/7: 50 U.S.C. 197 was transferred to 46 U.S.C. 56310. -/
noncomputable def f_2c5932ca0b43 : Fault := { id := "2c5932ca0b43", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.93», "n/7", some 28⟩, words := "50 U.S.C. 197", evidence := .inactive UsLaw.Usc.T50.«s197» "", note := "50 U.S.C. 197 was transferred to 46 U.S.C. 56310." }
/-- /us/cfr/t19/s4.80/g: 50 U.S.C. 198 was transferred to 46 U.S.C. 56311. -/
noncomputable def f_78178812fd93 : Fault := { id := "78178812fd93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s4.80», "g", some 13⟩, words := "50 U.S.C. 198", evidence := .inactive UsLaw.Usc.T50.«s198» "", note := "50 U.S.C. 198 was transferred to 46 U.S.C. 56311." }
/-- /us/cfr/t46/s2.01-1/a/1: 50 U.S.C. 198 was transferred to 46 U.S.C. 56311. -/
noncomputable def f_a1a52190ed37 : Fault := { id := "a1a52190ed37", kind := .refToInactive, site := ⟨UsLaw.Cfr.T46.«s2.01-1», "a/1", some 1⟩, words := "50 U.S.C. 198", evidence := .inactive UsLaw.Usc.T50.«s198» "", note := "50 U.S.C. 198 was transferred to 46 U.S.C. 56311." }
/-- /us/cfr/t49/s1.93/n/8: 50 U.S.C. 198 was transferred to 46 U.S.C. 56311. -/
noncomputable def f_f3a7a96bef40 : Fault := { id := "f3a7a96bef40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.93», "n/8", some 29⟩, words := "50 U.S.C. 198", evidence := .inactive UsLaw.Usc.T50.«s198» "", note := "50 U.S.C. 198 was transferred to 46 U.S.C. 56311." }
/-- /us/cfr/t32/s117.23/f: Live CFR rule cites 50 U.S.C. 2511, which has been repealed. -/
noncomputable def f_59ca4270738e : Fault := { id := "59ca4270738e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s117.23», "f", some 73⟩, words := "50 U.S.C. 2406 and 2511", evidence := .inactive UsLaw.Usc.T50.«s2511» "", note := "Live CFR rule cites 50 U.S.C. 2511, which has been repealed." }
/-- /us/cfr/t48/s931.205-47/h/1: cites a section the Code lists as repealed -/
noncomputable def f_8289a15672e2 : Fault := { id := "8289a15672e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s931.205-47», "h/1", some 1⟩, words := "50 U.S.C. 2702", evidence := .inactive UsLaw.Usc.T50.«s2702» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t48/s926.7101: cites a section the Code lists as repealed -/
noncomputable def f_9da0895f7734 : Fault := { id := "9da0895f7734", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s926.7101», "", none⟩, words := "50 U.S.C. 2704(c)(2)", evidence := .inactive UsLaw.Usc.T50.«s2704» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t48/s926.7103/a: cites a section the Code lists as repealed -/
noncomputable def f_8f7f96b4ef3d : Fault := { id := "8f7f96b4ef3d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s926.7103», "a", some 0⟩, words := "50 U.S.C. 2704(c)(2)", evidence := .inactive UsLaw.Usc.T50.«s2704» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t28/s13.4/f: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_162b7ddc6700 : Fault := { id := "162b7ddc6700", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s13.4», "f", some 5⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t32/s2004.1/c: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_13f3c14d0296 : Fault := { id := "13f3c14d0296", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2004.1», "c", some 2⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t32/s2102.1/b: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_2ca67e439287 : Fault := { id := "2ca67e439287", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2102.1», "b", some 1⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t32/s2102.3/b: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_9dbf011806d6 : Fault := { id := "9dbf011806d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2102.3», "b", some 1⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t40/s246.101/d: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_6bc973f0feb6 : Fault := { id := "6bc973f0feb6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s246.101», "d", some 3⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t45/s164.512/k/2: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_548d8165fd04 : Fault := { id := "548d8165fd04", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s164.512», "k/2", some 149⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t5/s1312.4/a: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_010eeaec8d06 : Fault := { id := "010eeaec8d06", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s1312.4», "a", some 0⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t41/s102-33.15/5/vi: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_9af0cbada0e0 : Fault := { id := "9af0cbada0e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s102-33.15», "5/vi", some 10⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/cfr/t32/s1906.102: Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021. -/
noncomputable def f_a50a6c3ef9e5 : Fault := { id := "a50a6c3ef9e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1906.102», "", none⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021." }
/-- /us/cfr/t47/s201.1/a/2: Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021. -/
noncomputable def f_d1577f35a400 : Fault := { id := "d1577f35a400", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s201.1», "a/2", some 2⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021." }
/-- /us/cfr/t5/s315.608/e/4/iv: Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021. -/
noncomputable def f_7015339cbfe0 : Fault := { id := "7015339cbfe0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/iv", some 20⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021." }
/-- /us/cfr/t10/s709.17/g: 50 U.S.C. 402a was editorially reclassified to 50 U.S.C. 3381. -/
noncomputable def f_a262a24ee984 : Fault := { id := "a262a24ee984", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s709.17», "g", some 6⟩, words := "50 U.S.C. 402a(e)", evidence := .inactive UsLaw.Usc.T50.«s402a» "", note := "50 U.S.C. 402a was editorially reclassified to 50 U.S.C. 3381." }
/-- /us/cfr/t18/s3a.41/e: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_16877d44c936 : Fault := { id := "16877d44c936", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s3a.41», "e", some 4⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a7d3d01a9140, f_1c2058c28321, f_65ab7583d15d, f_e94dcca30647, f_32b068144dc9, f_90d9f3165020, f_e3363ec8e04e, f_a7997fed6325, f_04cbea442839, f_e6745389d279].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0d7e508d4b03, f_aa43ad7ed710, f_4dab7d84f0d6, f_2ed4e5ad944d, f_d10c7098699c, f_02bc91743c52, f_06998d0e63fb, f_1f03e72667ef, f_3f2dbe3736ba, f_26caa2638b4b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_99490f103ffe, f_595d4f5d3012, f_967f1c792f31, f_48a288ca7848, f_c2e687050b6f, f_e827d8cbbd46, f_af839c08a584, f_e74e0b067615, f_78d2d75fa893, f_59e6bcc8abc3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2609f00163df, f_d016bbac1b79, f_e17e92dc227b, f_f5b9084769c3, f_5b747cf8f45d, f_e4640903ce2c, f_56ef7350b144, f_21009ca3a888, f_1fc49d880511, f_947c62c8c522].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_bcae107600bc, f_e20eaef8dacb, f_3278e1aa588b, f_f9f852d6e97c, f_c12b20e77302, f_fe103c0ad03f, f_fba57db3d649, f_960ad8ad2d05, f_bee4178475b6, f_c26567edfeb0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d87d447177ea, f_e4079a0269f3, f_d3c2cfcf3290, f_bcefdf415ccd, f_60b6e986e872, f_0601744b196e, f_fc2aa2a0a054, f_74f4c66db63f, f_d0e98a720de9, f_73ea15c51a33].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d6bff8dfb68e, f_c717fea2aca6, f_7197633d8d1c, f_7d1434a7d8dc, f_4a3be1ecb441, f_05e03feac39b, f_e8e3e2e661b7, f_9259babc778c, f_d44f392f8b76, f_ab7a3132931c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1323b056fc10, f_70ecbe98047a, f_a4bb339267da, f_600e33fd41ff, f_f8f008985b6e, f_84150ba51a0d, f_d9bf16e8c5ee, f_88039e579865, f_b9ab006cd398, f_2c5932ca0b43].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_78178812fd93, f_a1a52190ed37, f_f3a7a96bef40, f_59ca4270738e, f_8289a15672e2, f_9da0895f7734, f_8f7f96b4ef3d, f_162b7ddc6700, f_13f3c14d0296, f_2ca67e439287].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9dbf011806d6, f_6bc973f0feb6, f_548d8165fd04, f_010eeaec8d06, f_9af0cbada0e0, f_a50a6c3ef9e5, f_d1577f35a400, f_7015339cbfe0, f_a262a24ee984, f_16877d44c936].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a7d3d01a9140, f_1c2058c28321, f_65ab7583d15d, f_e94dcca30647, f_32b068144dc9, f_90d9f3165020, f_e3363ec8e04e, f_a7997fed6325, f_04cbea442839, f_e6745389d279, f_0d7e508d4b03, f_aa43ad7ed710, f_4dab7d84f0d6, f_2ed4e5ad944d, f_d10c7098699c, f_02bc91743c52, f_06998d0e63fb, f_1f03e72667ef, f_3f2dbe3736ba, f_26caa2638b4b, f_99490f103ffe, f_595d4f5d3012, f_967f1c792f31, f_48a288ca7848, f_c2e687050b6f, f_e827d8cbbd46, f_af839c08a584, f_e74e0b067615, f_78d2d75fa893, f_59e6bcc8abc3, f_2609f00163df, f_d016bbac1b79, f_e17e92dc227b, f_f5b9084769c3, f_5b747cf8f45d, f_e4640903ce2c, f_56ef7350b144, f_21009ca3a888, f_1fc49d880511, f_947c62c8c522, f_bcae107600bc, f_e20eaef8dacb, f_3278e1aa588b, f_f9f852d6e97c, f_c12b20e77302, f_fe103c0ad03f, f_fba57db3d649, f_960ad8ad2d05, f_bee4178475b6, f_c26567edfeb0, f_d87d447177ea, f_e4079a0269f3, f_d3c2cfcf3290, f_bcefdf415ccd, f_60b6e986e872, f_0601744b196e, f_fc2aa2a0a054, f_74f4c66db63f, f_d0e98a720de9, f_73ea15c51a33, f_d6bff8dfb68e, f_c717fea2aca6, f_7197633d8d1c, f_7d1434a7d8dc, f_4a3be1ecb441, f_05e03feac39b, f_e8e3e2e661b7, f_9259babc778c, f_d44f392f8b76, f_ab7a3132931c, f_1323b056fc10, f_70ecbe98047a, f_a4bb339267da, f_600e33fd41ff, f_f8f008985b6e, f_84150ba51a0d, f_d9bf16e8c5ee, f_88039e579865, f_b9ab006cd398, f_2c5932ca0b43, f_78178812fd93, f_a1a52190ed37, f_f3a7a96bef40, f_59ca4270738e, f_8289a15672e2, f_9da0895f7734, f_8f7f96b4ef3d, f_162b7ddc6700, f_13f3c14d0296, f_2ca67e439287, f_9dbf011806d6, f_6bc973f0feb6, f_548d8165fd04, f_010eeaec8d06, f_9af0cbada0e0, f_a50a6c3ef9e5, f_d1577f35a400, f_7015339cbfe0, f_a262a24ee984, f_16877d44c936]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a7d3d01a9140, f_1c2058c28321, f_65ab7583d15d, f_e94dcca30647, f_32b068144dc9, f_90d9f3165020, f_e3363ec8e04e, f_a7997fed6325, f_04cbea442839, f_e6745389d279, f_0d7e508d4b03, f_aa43ad7ed710, f_4dab7d84f0d6, f_2ed4e5ad944d, f_d10c7098699c, f_02bc91743c52, f_06998d0e63fb, f_1f03e72667ef, f_3f2dbe3736ba, f_26caa2638b4b, f_99490f103ffe, f_595d4f5d3012, f_967f1c792f31, f_48a288ca7848, f_c2e687050b6f, f_e827d8cbbd46, f_af839c08a584, f_e74e0b067615, f_78d2d75fa893, f_59e6bcc8abc3, f_2609f00163df, f_d016bbac1b79, f_e17e92dc227b, f_f5b9084769c3, f_5b747cf8f45d, f_e4640903ce2c, f_56ef7350b144, f_21009ca3a888, f_1fc49d880511, f_947c62c8c522, f_bcae107600bc, f_e20eaef8dacb, f_3278e1aa588b, f_f9f852d6e97c, f_c12b20e77302, f_fe103c0ad03f, f_fba57db3d649, f_960ad8ad2d05, f_bee4178475b6, f_c26567edfeb0, f_d87d447177ea, f_e4079a0269f3, f_d3c2cfcf3290, f_bcefdf415ccd, f_60b6e986e872, f_0601744b196e, f_fc2aa2a0a054, f_74f4c66db63f, f_d0e98a720de9, f_73ea15c51a33, f_d6bff8dfb68e, f_c717fea2aca6, f_7197633d8d1c, f_7d1434a7d8dc, f_4a3be1ecb441, f_05e03feac39b, f_e8e3e2e661b7, f_9259babc778c, f_d44f392f8b76, f_ab7a3132931c, f_1323b056fc10, f_70ecbe98047a, f_a4bb339267da, f_600e33fd41ff, f_f8f008985b6e, f_84150ba51a0d, f_d9bf16e8c5ee, f_88039e579865, f_b9ab006cd398, f_2c5932ca0b43, f_78178812fd93, f_a1a52190ed37, f_f3a7a96bef40, f_59ca4270738e, f_8289a15672e2, f_9da0895f7734, f_8f7f96b4ef3d, f_162b7ddc6700, f_13f3c14d0296, f_2ca67e439287, f_9dbf011806d6, f_6bc973f0feb6, f_548d8165fd04, f_010eeaec8d06, f_9af0cbada0e0, f_a50a6c3ef9e5, f_d1577f35a400, f_7015339cbfe0, f_a262a24ee984, f_16877d44c936].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F48
