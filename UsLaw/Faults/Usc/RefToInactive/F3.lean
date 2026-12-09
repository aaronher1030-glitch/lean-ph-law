import UsLaw.Kernel.Fault
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S10

namespace UsLaw.Faults.Usc.RefToInactive.F3
open UsLaw

/-- /us/usc/t7/s7952/f/2/B: Live citations to 16 U.S.C. 3830 et seq. point to a repealed lead section. -/
noncomputable def f_a1c0e013e0aa : Fault := { id := "a1c0e013e0aa", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s7952», "f/2/B", some 36⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "Live citations to 16 U.S.C. 3830 et seq. point to a repealed lead section." }
/-- /us/usc/t7/s8711/b/2/B: Live citations to 16 U.S.C. 3830 et seq. point to a repealed lead section. -/
noncomputable def f_44cb952f8e00 : Fault := { id := "44cb952f8e00", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8711», "b/2/B", some 11⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "Live citations to 16 U.S.C. 3830 et seq. point to a repealed lead section." }
/-- /us/usc/t7/s8752/b/2/B: Live citations to 16 U.S.C. 3830 et seq. point to a repealed lead section. -/
noncomputable def f_81e65f259be5 : Fault := { id := "81e65f259be5", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8752», "b/2/B", some 11⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "Live citations to 16 U.S.C. 3830 et seq. point to a repealed lead section." }
/-- /us/usc/t42/s300j-14/b/2/B/iii: Live reference to agricultural water quality protection program at repealed 16 U.S.C. 3838. -/
noncomputable def f_466ac2a6abd4 : Fault := { id := "466ac2a6abd4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300j–14», "b/2/B/iii", some 39⟩, words := "16 U.S.C. 3838", evidence := .inactive UsLaw.Usc.T16.«s3838» "", note := "Live reference to agricultural water quality protection program at repealed 16 U.S.C. 3838." }
/-- /us/usc/t16/s3822/g: Live references to 16 U.S.C. 3843, which was repealed. -/
noncomputable def f_c557f85a3962 : Fault := { id := "c557f85a3962", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s3822», "g", some 62⟩, words := "section 3843 of this title", evidence := .inactive UsLaw.Usc.T16.«s3843» "", note := "Live references to 16 U.S.C. 3843, which was repealed." }
/-- /us/usc/t16/s3871/b/1/C: Live references to 16 U.S.C. 3843, which was repealed. -/
noncomputable def f_ebac0605f767 : Fault := { id := "ebac0605f767", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s3871», "b/1/C", some 7⟩, words := "section 3843 of this title", evidence := .inactive UsLaw.Usc.T16.«s3843» "", note := "Live references to 16 U.S.C. 3843, which was repealed." }
/-- /us/usc/t16/s3902/2: Live definition referencing 16 U.S.C. 3911(a)(2), which was repealed. -/
noncomputable def f_7bddfe0bfc6d : Fault := { id := "7bddfe0bfc6d", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s3902», "2", some 1⟩, words := "section 3911(a)(2) of this title", evidence := .inactive UsLaw.Usc.T16.«s3911» "", note := "Live definition referencing 16 U.S.C. 3911(a)(2), which was repealed." }
/-- /us/usc/t16/s4104/a/2: Live reference to 16 U.S.C. 4107, which was repealed. -/
noncomputable def f_28ce32148089 : Fault := { id := "28ce32148089", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s4104», "a/2", some 2⟩, words := "section 4107 of this title", evidence := .inactive UsLaw.Usc.T16.«s4107» "", note := "Live reference to 16 U.S.C. 4107, which was repealed." }
/-- /us/usc/t46/s12113/g: Live reference to 16 U.S.C. 4107, which was repealed. -/
noncomputable def f_d65dcaf73218 : Fault := { id := "d65dcaf73218", kind := .refToInactive, site := ⟨UsLaw.Usc.T46.«s12113», "g", some 43⟩, words := "16 U.S.C. 4107", evidence := .inactive UsLaw.Usc.T16.«s4107» "", note := "Live reference to 16 U.S.C. 4107, which was repealed." }
/-- /us/usc/t16/s4103/a: Live references to appropriations under 16 U.S.C. 4107(a), which was repealed. -/
noncomputable def f_c0493cee302c : Fault := { id := "c0493cee302c", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s4103», "a", some 0⟩, words := "section 4107(a) of this title", evidence := .inactive UsLaw.Usc.T16.«s4107» "", note := "Live references to appropriations under 16 U.S.C. 4107(a), which was repealed." }
/-- /us/usc/t16/s4103/d: Live references to appropriations under 16 U.S.C. 4107(a), which was repealed. -/
noncomputable def f_17ba2246c93b : Fault := { id := "17ba2246c93b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s4103», "d", some 12⟩, words := "section 4107(a) of this title", evidence := .inactive UsLaw.Usc.T16.«s4107» "", note := "Live references to appropriations under 16 U.S.C. 4107(a), which was repealed." }
/-- /us/usc/t16/s470cc/g/1: 16 U.S.C. 431 was repealed and recodified as 54 U.S.C. 320301 et seq. -/
noncomputable def f_7e934e0e18bc : Fault := { id := "7e934e0e18bc", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s470cc», "g/1", some 11⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "16 U.S.C. 431 was repealed and recodified as 54 U.S.C. 320301 et seq." }
/-- /us/usc/t16/s698w/b/1/B: 16 U.S.C. 431 was repealed and recodified as 54 U.S.C. 320301 et seq. -/
noncomputable def f_447296b9ccfb : Fault := { id := "447296b9ccfb", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s698w», "b/1/B", some 4⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "16 U.S.C. 431 was repealed and recodified as 54 U.S.C. 320301 et seq." }
/-- /us/usc/t16/s460ff-1/b: Live requirement to consult an Advisory Commission established in repealed 16 U.S.C. 460ff-4. -/
noncomputable def f_1f8f3f43c530 : Fault := { id := "1f8f3f43c530", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s460ff–1», "b", some 1⟩, words := "section 460ff–4 of this title", evidence := .inactive UsLaw.Usc.T16.«s460ff–4» "", note := "Live requirement to consult an Advisory Commission established in repealed 16 U.S.C. 460ff-4." }
/-- /us/usc/t16/s410eeee/b/1: Live references to 16 U.S.C. 460m-15, which was transferred to 16 U.S.C. 410eeee-1. -/
noncomputable def f_9ce1df4061b2 : Fault := { id := "9ce1df4061b2", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410eeee», "b/1", some 2⟩, words := "16 U.S.C. 460m–15", evidence := .inactive UsLaw.Usc.T16.«s460m–15» "", note := "Live references to 16 U.S.C. 460m-15, which was transferred to 16 U.S.C. 410eeee-1." }
/-- /us/usc/t16/s410eeee/c/1/C: Live references to 16 U.S.C. 460m-15, which was transferred to 16 U.S.C. 410eeee-1. -/
noncomputable def f_548813ab0bca : Fault := { id := "548813ab0bca", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/C", some 13⟩, words := "16 U.S.C. 460m–15", evidence := .inactive UsLaw.Usc.T16.«s460m–15» "", note := "Live references to 16 U.S.C. 460m-15, which was transferred to 16 U.S.C. 410eeee-1." }
/-- /us/usc/t16/s410eeee/c/4: Live references to 16 U.S.C. 460m-15, which was transferred to 16 U.S.C. 410eeee-1. -/
noncomputable def f_94b7dc955209 : Fault := { id := "94b7dc955209", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410eeee», "c/4", some 37⟩, words := "16 U.S.C. 460m–15", evidence := .inactive UsLaw.Usc.T16.«s460m–15» "", note := "Live references to 16 U.S.C. 460m-15, which was transferred to 16 U.S.C. 410eeee-1." }
/-- /us/usc/t16/s410eeee/c/1/C: 16 U.S.C. 460m-20 was transferred; live references still point to the old citation. -/
noncomputable def f_82d31daf70e1 : Fault := { id := "82d31daf70e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/C", some 13⟩, words := "16 U.S.C. 460m–20", evidence := .inactive UsLaw.Usc.T16.«s460m–20» "", note := "16 U.S.C. 460m-20 was transferred; live references still point to the old citation." }
/-- /us/usc/t16/s410eeee/c/2/A/ii/I: 16 U.S.C. 460m-20 was transferred; live references still point to the old citation. -/
noncomputable def f_69e5da08d4aa : Fault := { id := "69e5da08d4aa", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/A/ii/I", some 18⟩, words := "16 U.S.C. 460m–20", evidence := .inactive UsLaw.Usc.T16.«s460m–20» "", note := "16 U.S.C. 460m-20 was transferred; live references still point to the old citation." }
/-- /us/usc/t16/s410eeee/c/2/B/ii/I: 16 U.S.C. 460m-20 was transferred; live references still point to the old citation. -/
noncomputable def f_b5df97153ad8 : Fault := { id := "b5df97153ad8", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/B/ii/I", some 23⟩, words := "16 U.S.C. 460m–20", evidence := .inactive UsLaw.Usc.T16.«s460m–20» "", note := "16 U.S.C. 460m-20 was transferred; live references still point to the old citation." }
/-- /us/usc/t16/s460u-7/e: Live consultation requirement referencing repealed 16 U.S.C. 460u-4. -/
noncomputable def f_8ba63e041bde : Fault := { id := "8ba63e041bde", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s460u–7», "e", some 4⟩, words := "sections 460u–3, 460u–4, and 460u–5 of this title", evidence := .inactive UsLaw.Usc.T16.«s460u–4» "", note := "Live consultation requirement referencing repealed 16 U.S.C. 460u-4." }
/-- /us/usc/t16/s1244/b/3: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_3ffd56446984 : Fault := { id := "3ffd56446984", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1244», "b/3", some 126⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s282a: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_cfee14869c36 : Fault := { id := "cfee14869c36", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s282a», "", none⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s282b: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_f136ade304bd : Fault := { id := "f136ade304bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s282b», "", none⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s396d/c: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_c439612809a7 : Fault := { id := "c439612809a7", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s396d», "c", some 5⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410fff-2/b: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_8cc352e9299e : Fault := { id := "8cc352e9299e", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410fff–2», "b", some 3⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ffff-4/a: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_7d56b6a476b6 : Fault := { id := "7d56b6a476b6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ffff–4», "a", some 0⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410hhh-5/a/2/B: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_3af74721882c : Fault := { id := "3af74721882c", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410hhh–5», "a/2/B", some 4⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410hhhh-2/a: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_842d4d7b9237 : Fault := { id := "842d4d7b9237", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410hhhh–2», "a", some 0⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410iii-5/2: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_5d7842304052 : Fault := { id := "5d7842304052", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410iii–5», "2", some 1⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410kk-1: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_4fd4b93e2ec7 : Fault := { id := "4fd4b93e2ec7", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410kk–1», "", none⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410kkk-2/a: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_729dba0542c4 : Fault := { id := "729dba0542c4", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410kkk–2», "a", some 0⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410lll/c/1/B/ii: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_437e0fe799db : Fault := { id := "437e0fe799db", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410lll», "c/1/B/ii", some 39⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410mmm/c/1: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_079a6776d047 : Fault := { id := "079a6776d047", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410mmm», "c/1", some 8⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ppp/c/4/A/ii/II: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_058c4b2a04b0 : Fault := { id := "058c4b2a04b0", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ppp», "c/4/A/ii/II", some 41⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410qqq/f/1/B/ii: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_d2793938f678 : Fault := { id := "d2793938f678", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410qqq», "f/1/B/ii", some 30⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410rrr/c/1/B/ii: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_62c87c13a41c : Fault := { id := "62c87c13a41c", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410rrr», "c/1/B/ii", some 24⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410sss/c/2/B: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_7dddaefe326e : Fault := { id := "7dddaefe326e", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410sss», "c/2/B", some 21⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ttt/c/1/B: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_dbbbe52bd8e9 : Fault := { id := "dbbbe52bd8e9", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ttt», "c/1/B", some 20⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410uuu/f/1/B/ii: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_0bbc7d334f55 : Fault := { id := "0bbc7d334f55", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410uuu», "f/1/B/ii", some 54⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410yy-2/a/2: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_9b71332365c2 : Fault := { id := "9b71332365c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410yy–2», "a/2", some 2⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s423l-5/a: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_2e3125b0fc10 : Fault := { id := "2e3125b0fc10", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s423l–5», "a", some 0⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s428p-2: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_79606311e91f : Fault := { id := "79606311e91f", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s428p–2», "", none⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s430f-10/a/2: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_b174870692ca : Fault := { id := "b174870692ca", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s430f–10», "a/2", some 2⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s430f-5/d/3: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_6244fd4594e1 : Fault := { id := "6244fd4594e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s430f–5», "d/3", some 6⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s430vv/b/1: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_3e48c0bc8c37 : Fault := { id := "3e48c0bc8c37", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s430vv», "b/1", some 7⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s698r/a/2: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_42d570b9749a : Fault := { id := "42d570b9749a", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s698r», "a/2", some 2⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s698u-3/a: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_9a99d54633bb : Fault := { id := "9a99d54633bb", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s698u–3», "a", some 0⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s698v-11/b/3/A/ii/II: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_306d38a0a787 : Fault := { id := "306d38a0a787", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s698v–11», "b/3/A/ii/II", some 17⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s396d/c: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_437c51cf7bd8 : Fault := { id := "437c51cf7bd8", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s396d», "c", some 5⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s407q: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_508bbd8dc856 : Fault := { id := "508bbd8dc856", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s407q», "", none⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410bbb-2/a/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_99625b5bcbee : Fault := { id := "99625b5bcbee", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410bbb–2», "a/1", some 1⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ccc-2/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_2bebc680db3e : Fault := { id := "2bebc680db3e", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ccc–2», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ddd/e/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_e4cf961c7f3d : Fault := { id := "e4cf961c7f3d", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ddd», "e/1", some 32⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ee/d: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_53959700fd1b : Fault := { id := "53959700fd1b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ee», "d", some 23⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410eee-3/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_4b8d2a587854 : Fault := { id := "4b8d2a587854", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410eee–3», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ggg-1/a/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_67d7a3a1267b : Fault := { id := "67d7a3a1267b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ggg–1», "a/1", some 1⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410nn-1/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_db5f381624f6 : Fault := { id := "db5f381624f6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410nn–1», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410oo-3/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_7fa947898ed7 : Fault := { id := "7fa947898ed7", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410oo–3», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410ss-1/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_a4a0192553e2 : Fault := { id := "a4a0192553e2", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410ss–1», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410tt-3/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_754f1458feea : Fault := { id := "754f1458feea", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410tt–3», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s410z-4: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_b0dfbcabbcdb : Fault := { id := "b0dfbcabbcdb", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s410z–4», "", none⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s450hh-2: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_c3d0889fe06c : Fault := { id := "c3d0889fe06c", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s450hh–2», "", none⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s450jj-5: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_b8d7b4363ad9 : Fault := { id := "b8d7b4363ad9", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s450jj–5», "", none⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s459h-4/a: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_a23dd993980b : Fault := { id := "a23dd993980b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s459h–4», "a", some 0⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s460kkk/d/1: 16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_58dd8c13f462 : Fault := { id := "58dd8c13f462", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s460kkk», "d/1", some 17⟩, words := "16 U.S.C. 461–467", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461–467 was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/usc/t16/s470ll: 16 U.S.C. 469a-3 was repealed and recodified in Title 54 (54 U.S.C. 312504). -/
noncomputable def f_9d85e64189b4 : Fault := { id := "9d85e64189b4", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s470ll», "", none⟩, words := "section 469a–3(c) of this title", evidence := .inactive UsLaw.Usc.T16.«s469a–3» "", note := "16 U.S.C. 469a-3 was repealed and recodified in Title 54 (54 U.S.C. 312504)." }
/-- /us/usc/t16/s698u/a/3/A: 16 U.S.C. 470a was repealed and recodified in 54 U.S.C. 302101 et seq. -/
noncomputable def f_a046c4055d7a : Fault := { id := "a046c4055d7a", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s698u», "a/3/A", some 4⟩, words := "16 U.S.C. 470a", evidence := .inactive UsLaw.Usc.T16.«s470a» "", note := "16 U.S.C. 470a was repealed and recodified in 54 U.S.C. 302101 et seq." }
/-- /us/usc/t43/s2102/b: 16 U.S.C. 470a was repealed and recodified in 54 U.S.C. 302101 et seq. -/
noncomputable def f_d89636cc3dd1 : Fault := { id := "d89636cc3dd1", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s2102», "b", some 1⟩, words := "16 U.S.C. 470a", evidence := .inactive UsLaw.Usc.T16.«s470a» "", note := "16 U.S.C. 470a was repealed and recodified in 54 U.S.C. 302101 et seq." }
/-- /us/usc/t16/s1609/a: Live national forest provisions cite repealed 16 U.S.C. 471. -/
noncomputable def f_bf78cdff3ba2 : Fault := { id := "bf78cdff3ba2", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1609», "a", some 0⟩, words := "section 471 of this title", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "Live national forest provisions cite repealed 16 U.S.C. 471." }
/-- /us/usc/t16/s472: Live national forest provisions cite repealed 16 U.S.C. 471. -/
noncomputable def f_37547cfc6afe : Fault := { id := "37547cfc6afe", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s472», "", none⟩, words := "section 471 of this title", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "Live national forest provisions cite repealed 16 U.S.C. 471." }
/-- /us/usc/t16/s473: Live national forest provisions cite repealed 16 U.S.C. 471. -/
noncomputable def f_d22292a9cfa6 : Fault := { id := "d22292a9cfa6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s473», "", none⟩, words := "section 471 of this title", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "Live national forest provisions cite repealed 16 U.S.C. 471." }
/-- /us/usc/t16/s475: Live national forest provisions cite repealed 16 U.S.C. 471. -/
noncomputable def f_421c35214285 : Fault := { id := "421c35214285", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s475», "", none⟩, words := "section 471 of this title", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "Live national forest provisions cite repealed 16 U.S.C. 471." }
/-- /us/usc/t16/s521: Live national forest provisions cite repealed 16 U.S.C. 471. -/
noncomputable def f_b7c0141c4b7e : Fault := { id := "b7c0141c4b7e", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s521», "", none⟩, words := "section 471 of this title", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "Live national forest provisions cite repealed 16 U.S.C. 471." }
/-- /us/usc/t16/s551: Live national forest provisions cite repealed 16 U.S.C. 471. -/
noncomputable def f_2b2742b871d6 : Fault := { id := "2b2742b871d6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s551», "", none⟩, words := "section 471 of this title", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "Live national forest provisions cite repealed 16 U.S.C. 471." }
/-- /us/usc/t30/s161: Live national forest provisions cite repealed 16 U.S.C. 471. -/
noncomputable def f_beecf368a428 : Fault := { id := "beecf368a428", kind := .refToInactive, site := ⟨UsLaw.Usc.T30.«s161», "", none⟩, words := "section 471 of title 16", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "Live national forest provisions cite repealed 16 U.S.C. 471." }
/-- /us/usc/t43/s315: Live national forest provisions cite repealed 16 U.S.C. 471. -/
noncomputable def f_8b2df6c857e0 : Fault := { id := "8b2df6c857e0", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s315», "", none⟩, words := "section 471 of title 16", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "Live national forest provisions cite repealed 16 U.S.C. 471." }
/-- /us/usc/t16/s499: Live references to 16 U.S.C. 471(b), which was repealed in 1976. -/
noncomputable def f_25981af6b92f : Fault := { id := "25981af6b92f", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s499», "", none⟩, words := "section 471(b) of this title", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "Live references to 16 U.S.C. 471(b), which was repealed in 1976." }
/-- /us/usc/t16/s505: Live references to 16 U.S.C. 471(b), which was repealed in 1976. -/
noncomputable def f_465fd5da707f : Fault := { id := "465fd5da707f", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s505», "", none⟩, words := "section 471(b) of this title", evidence := .inactive UsLaw.Usc.T16.«s471» "", note := "Live references to 16 U.S.C. 471(b), which was repealed in 1976." }
/-- /us/usc/t16/s4741/a/1: 16 U.S.C. 4741 contains live references to repealed 16 U.S.C. 4711. -/
noncomputable def f_ba4b92be4830 : Fault := { id := "ba4b92be4830", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s4741», "a/1", some 1⟩, words := "sections 4711 and 4712(a)(3) of this title", evidence := .inactive UsLaw.Usc.T16.«s4711» "", note := "16 U.S.C. 4741 contains live references to repealed 16 U.S.C. 4711." }
/-- /us/usc/t16/s4741/a/3: 16 U.S.C. 4741 contains live references to repealed 16 U.S.C. 4711. -/
noncomputable def f_240403928fd8 : Fault := { id := "240403928fd8", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s4741», "a/3", some 3⟩, words := "section 4711 of this title", evidence := .inactive UsLaw.Usc.T16.«s4711» "", note := "16 U.S.C. 4741 contains live references to repealed 16 U.S.C. 4711." }
/-- /us/usc/t33/s1322/p/3/B: 16 U.S.C. 4741 contains live references to repealed 16 U.S.C. 4711. -/
noncomputable def f_8120da6f5a3e : Fault := { id := "8120da6f5a3e", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1322», "p/3/B", some 300⟩, words := "16 U.S.C. 4711", evidence := .inactive UsLaw.Usc.T16.«s4711» "", note := "16 U.S.C. 4741 contains live references to repealed 16 U.S.C. 4711." }
/-- /us/usc/t33/s1322/p/5/A/ii/IV: 16 U.S.C. 4741 contains live references to repealed 16 U.S.C. 4711. -/
noncomputable def f_2f1c2588db01 : Fault := { id := "2f1c2588db01", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1322», "p/5/A/ii/IV", some 369⟩, words := "16 U.S.C. 4711", evidence := .inactive UsLaw.Usc.T16.«s4711» "", note := "16 U.S.C. 4741 contains live references to repealed 16 U.S.C. 4711." }
/-- /us/usc/t33/s1322/p/8/A/ii: 16 U.S.C. 4741 contains live references to repealed 16 U.S.C. 4711. -/
noncomputable def f_a23c0ef639f0 : Fault := { id := "a23c0ef639f0", kind := .refToInactive, site := ⟨UsLaw.Usc.T33.«s1322», "p/8/A/ii", some 469⟩, words := "16 U.S.C. 4711", evidence := .inactive UsLaw.Usc.T16.«s4711» "", note := "16 U.S.C. 4741 contains live references to repealed 16 U.S.C. 4711." }
/-- /us/usc/t42/s5188/c: Live authority referencing notice required by repealed 16 U.S.C. 476. -/
noncomputable def f_25581754b6b6 : Fault := { id := "25581754b6b6", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5188», "c", some 2⟩, words := "section 476 of title 16", evidence := .inactive UsLaw.Usc.T16.«s476» "", note := "Live authority referencing notice required by repealed 16 U.S.C. 476." }
/-- /us/usc/t16/s567b/d: Live requirement for approval by a commission created by repealed 16 U.S.C. 513. -/
noncomputable def f_4bb4c599ca5c : Fault := { id := "4bb4c599ca5c", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s567b», "d", some 3⟩, words := "section 513 of this title", evidence := .inactive UsLaw.Usc.T16.«s513» "", note := "Live requirement for approval by a commission created by repealed 16 U.S.C. 513." }
/-- /us/usc/t16/s2111/a/1: cites a section the Code lists as repealed -/
noncomputable def f_dc6e222f1e78 : Fault := { id := "dc6e222f1e78", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s2111», "a/1", some 1⟩, words := "16 U.S.C. 564", evidence := .inactive UsLaw.Usc.T16.«s564» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t16/s565a: cites a section the Code lists as repealed -/
noncomputable def f_bf519da34720 : Fault := { id := "bf519da34720", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s565a», "", none⟩, words := "sections 564 and 565 of this title", evidence := .inactive UsLaw.Usc.T16.«s564» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t16/s582: cites a section the Code lists as repealed -/
noncomputable def f_188c25bced36 : Fault := { id := "188c25bced36", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s582», "", none⟩, words := "sections 515, 564, 565, and 569 of this title", evidence := .inactive UsLaw.Usc.T16.«s564» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t16/s565a: cites a section the Code lists as repealed -/
noncomputable def f_79ad3a3360b6 : Fault := { id := "79ad3a3360b6", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s565a», "", none⟩, words := "sections 564 and 565 of this title", evidence := .inactive UsLaw.Usc.T16.«s565» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t16/s582: cites a section the Code lists as repealed -/
noncomputable def f_6804ba3548cc : Fault := { id := "6804ba3548cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s582», "", none⟩, words := "sections 515, 564, 565, and 569 of this title", evidence := .inactive UsLaw.Usc.T16.«s565» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t16/s566b: Live references to 16 U.S.C. 566, which was repealed. -/
noncomputable def f_56a32484f5a9 : Fault := { id := "56a32484f5a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s566b», "", none⟩, words := "sections 564, 565, and 566 of this title", evidence := .inactive UsLaw.Usc.T16.«s566» "", note := "Live references to 16 U.S.C. 566, which was repealed." }
/-- /us/usc/t16/s568a: Live references to 16 U.S.C. 566, which was repealed. -/
noncomputable def f_dda1fcd42a6f : Fault := { id := "dda1fcd42a6f", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s568a», "", none⟩, words := "sections 566, 567, and 568 of this title", evidence := .inactive UsLaw.Usc.T16.«s566» "", note := "Live references to 16 U.S.C. 566, which was repealed." }
/-- /us/usc/t16/s568a: Live cooperation authority referencing repealed 16 U.S.C. 567. -/
noncomputable def f_5511c04232aa : Fault := { id := "5511c04232aa", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s568a», "", none⟩, words := "sections 566, 567, and 568 of this title", evidence := .inactive UsLaw.Usc.T16.«s567» "", note := "Live cooperation authority referencing repealed 16 U.S.C. 567." }
/-- /us/usc/t7/s1305: Live reference to 16 U.S.C. 590p, which was repealed. -/
noncomputable def f_4c6d5dfeb62f : Fault := { id := "4c6d5dfeb62f", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1305», "", none⟩, words := "section 590p of title 16", evidence := .inactive UsLaw.Usc.T16.«s590p» "", note := "Live reference to 16 U.S.C. 590p, which was repealed." }
/-- /us/usc/t16/s590q-3/a: Live program definition relying on repealed 16 U.S.C. 590p(b). -/
noncomputable def f_cfd063e877e8 : Fault := { id := "cfd063e877e8", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s590q–3», "a", some 0⟩, words := "section 590p(b) of this title", evidence := .inactive UsLaw.Usc.T16.«s590p» "", note := "Live program definition relying on repealed 16 U.S.C. 590p(b)." }
/-- /us/usc/t43/s687c: Live reference to repealed 16 U.S.C. 646. -/
noncomputable def f_699cf61f417a : Fault := { id := "699cf61f417a", kind := .refToInactive, site := ⟨UsLaw.Usc.T43.«s687c», "", none⟩, words := "section 646 of title 16", evidence := .inactive UsLaw.Usc.T16.«s646» "", note := "Live reference to repealed 16 U.S.C. 646." }
/-- /us/usc/t16/s1826g/d/2/A: 16 U.S.C. 71 is repealed; likely a typo for 16 U.S.C. 971 (Atlantic Tunas Convention Act). -/
noncomputable def f_0be3a37fa969 : Fault := { id := "0be3a37fa969", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1826g», "d/2/A", some 17⟩, words := "16 U.S.C. 71", evidence := .inactive UsLaw.Usc.T16.«s71» "", note := "16 U.S.C. 71 is repealed; likely a typo for 16 U.S.C. 971 (Atlantic Tunas Convention Act)." }
/-- /us/usc/t16/s1826i/b/1: 16 U.S.C. 71 is repealed; likely a typo for 16 U.S.C. 971 (Atlantic Tunas Convention Act). -/
noncomputable def f_773abece7e1b : Fault := { id := "773abece7e1b", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1826i», "b/1", some 15⟩, words := "16 U.S.C. 71", evidence := .inactive UsLaw.Usc.T16.«s71» "", note := "16 U.S.C. 71 is repealed; likely a typo for 16 U.S.C. 971 (Atlantic Tunas Convention Act)." }
/-- /us/usc/t16/s668dd/d/2: Citations to the Migratory Bird Hunting Stamp Act start at repealed 16 U.S.C. 718. -/
noncomputable def f_4c7512c53e31 : Fault := { id := "4c7512c53e31", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s668dd», "d/2", some 45⟩, words := "16 U.S.C. 718", evidence := .inactive UsLaw.Usc.T16.«s718» "", note := "Citations to the Migratory Bird Hunting Stamp Act start at repealed 16 U.S.C. 718." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a1c0e013e0aa, f_44cb952f8e00, f_81e65f259be5, f_466ac2a6abd4, f_c557f85a3962, f_ebac0605f767, f_7bddfe0bfc6d, f_28ce32148089, f_d65dcaf73218, f_c0493cee302c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_17ba2246c93b, f_7e934e0e18bc, f_447296b9ccfb, f_1f8f3f43c530, f_9ce1df4061b2, f_548813ab0bca, f_94b7dc955209, f_82d31daf70e1, f_69e5da08d4aa, f_b5df97153ad8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8ba63e041bde, f_3ffd56446984, f_cfee14869c36, f_f136ade304bd, f_c439612809a7, f_8cc352e9299e, f_7d56b6a476b6, f_3af74721882c, f_842d4d7b9237, f_5d7842304052].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4fd4b93e2ec7, f_729dba0542c4, f_437e0fe799db, f_079a6776d047, f_058c4b2a04b0, f_d2793938f678, f_62c87c13a41c, f_7dddaefe326e, f_dbbbe52bd8e9, f_0bbc7d334f55].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9b71332365c2, f_2e3125b0fc10, f_79606311e91f, f_b174870692ca, f_6244fd4594e1, f_3e48c0bc8c37, f_42d570b9749a, f_9a99d54633bb, f_306d38a0a787, f_437c51cf7bd8].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_508bbd8dc856, f_99625b5bcbee, f_2bebc680db3e, f_e4cf961c7f3d, f_53959700fd1b, f_4b8d2a587854, f_67d7a3a1267b, f_db5f381624f6, f_7fa947898ed7, f_a4a0192553e2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_754f1458feea, f_b0dfbcabbcdb, f_c3d0889fe06c, f_b8d7b4363ad9, f_a23dd993980b, f_58dd8c13f462, f_9d85e64189b4, f_a046c4055d7a, f_d89636cc3dd1, f_bf78cdff3ba2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_37547cfc6afe, f_d22292a9cfa6, f_421c35214285, f_b7c0141c4b7e, f_2b2742b871d6, f_beecf368a428, f_8b2df6c857e0, f_25981af6b92f, f_465fd5da707f, f_ba4b92be4830].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_240403928fd8, f_8120da6f5a3e, f_2f1c2588db01, f_a23c0ef639f0, f_25581754b6b6, f_4bb4c599ca5c, f_dc6e222f1e78, f_bf519da34720, f_188c25bced36, f_79ad3a3360b6].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6804ba3548cc, f_56a32484f5a9, f_dda1fcd42a6f, f_5511c04232aa, f_4c6d5dfeb62f, f_cfd063e877e8, f_699cf61f417a, f_0be3a37fa969, f_773abece7e1b, f_4c7512c53e31].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a1c0e013e0aa, f_44cb952f8e00, f_81e65f259be5, f_466ac2a6abd4, f_c557f85a3962, f_ebac0605f767, f_7bddfe0bfc6d, f_28ce32148089, f_d65dcaf73218, f_c0493cee302c, f_17ba2246c93b, f_7e934e0e18bc, f_447296b9ccfb, f_1f8f3f43c530, f_9ce1df4061b2, f_548813ab0bca, f_94b7dc955209, f_82d31daf70e1, f_69e5da08d4aa, f_b5df97153ad8, f_8ba63e041bde, f_3ffd56446984, f_cfee14869c36, f_f136ade304bd, f_c439612809a7, f_8cc352e9299e, f_7d56b6a476b6, f_3af74721882c, f_842d4d7b9237, f_5d7842304052, f_4fd4b93e2ec7, f_729dba0542c4, f_437e0fe799db, f_079a6776d047, f_058c4b2a04b0, f_d2793938f678, f_62c87c13a41c, f_7dddaefe326e, f_dbbbe52bd8e9, f_0bbc7d334f55, f_9b71332365c2, f_2e3125b0fc10, f_79606311e91f, f_b174870692ca, f_6244fd4594e1, f_3e48c0bc8c37, f_42d570b9749a, f_9a99d54633bb, f_306d38a0a787, f_437c51cf7bd8, f_508bbd8dc856, f_99625b5bcbee, f_2bebc680db3e, f_e4cf961c7f3d, f_53959700fd1b, f_4b8d2a587854, f_67d7a3a1267b, f_db5f381624f6, f_7fa947898ed7, f_a4a0192553e2, f_754f1458feea, f_b0dfbcabbcdb, f_c3d0889fe06c, f_b8d7b4363ad9, f_a23dd993980b, f_58dd8c13f462, f_9d85e64189b4, f_a046c4055d7a, f_d89636cc3dd1, f_bf78cdff3ba2, f_37547cfc6afe, f_d22292a9cfa6, f_421c35214285, f_b7c0141c4b7e, f_2b2742b871d6, f_beecf368a428, f_8b2df6c857e0, f_25981af6b92f, f_465fd5da707f, f_ba4b92be4830, f_240403928fd8, f_8120da6f5a3e, f_2f1c2588db01, f_a23c0ef639f0, f_25581754b6b6, f_4bb4c599ca5c, f_dc6e222f1e78, f_bf519da34720, f_188c25bced36, f_79ad3a3360b6, f_6804ba3548cc, f_56a32484f5a9, f_dda1fcd42a6f, f_5511c04232aa, f_4c6d5dfeb62f, f_cfd063e877e8, f_699cf61f417a, f_0be3a37fa969, f_773abece7e1b, f_4c7512c53e31]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_a1c0e013e0aa, f_44cb952f8e00, f_81e65f259be5, f_466ac2a6abd4, f_c557f85a3962, f_ebac0605f767, f_7bddfe0bfc6d, f_28ce32148089, f_d65dcaf73218, f_c0493cee302c, f_17ba2246c93b, f_7e934e0e18bc, f_447296b9ccfb, f_1f8f3f43c530, f_9ce1df4061b2, f_548813ab0bca, f_94b7dc955209, f_82d31daf70e1, f_69e5da08d4aa, f_b5df97153ad8, f_8ba63e041bde, f_3ffd56446984, f_cfee14869c36, f_f136ade304bd, f_c439612809a7, f_8cc352e9299e, f_7d56b6a476b6, f_3af74721882c, f_842d4d7b9237, f_5d7842304052, f_4fd4b93e2ec7, f_729dba0542c4, f_437e0fe799db, f_079a6776d047, f_058c4b2a04b0, f_d2793938f678, f_62c87c13a41c, f_7dddaefe326e, f_dbbbe52bd8e9, f_0bbc7d334f55, f_9b71332365c2, f_2e3125b0fc10, f_79606311e91f, f_b174870692ca, f_6244fd4594e1, f_3e48c0bc8c37, f_42d570b9749a, f_9a99d54633bb, f_306d38a0a787, f_437c51cf7bd8, f_508bbd8dc856, f_99625b5bcbee, f_2bebc680db3e, f_e4cf961c7f3d, f_53959700fd1b, f_4b8d2a587854, f_67d7a3a1267b, f_db5f381624f6, f_7fa947898ed7, f_a4a0192553e2, f_754f1458feea, f_b0dfbcabbcdb, f_c3d0889fe06c, f_b8d7b4363ad9, f_a23dd993980b, f_58dd8c13f462, f_9d85e64189b4, f_a046c4055d7a, f_d89636cc3dd1, f_bf78cdff3ba2, f_37547cfc6afe, f_d22292a9cfa6, f_421c35214285, f_b7c0141c4b7e, f_2b2742b871d6, f_beecf368a428, f_8b2df6c857e0, f_25981af6b92f, f_465fd5da707f, f_ba4b92be4830, f_240403928fd8, f_8120da6f5a3e, f_2f1c2588db01, f_a23c0ef639f0, f_25581754b6b6, f_4bb4c599ca5c, f_dc6e222f1e78, f_bf519da34720, f_188c25bced36, f_79ad3a3360b6, f_6804ba3548cc, f_56a32484f5a9, f_dda1fcd42a6f, f_5511c04232aa, f_4c6d5dfeb62f, f_cfd063e877e8, f_699cf61f417a, f_0be3a37fa969, f_773abece7e1b, f_4c7512c53e31].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F3
