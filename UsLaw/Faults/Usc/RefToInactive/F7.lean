import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.RefToInactive.F7
open UsLaw

/-- /us/usc/t12/s1749d: Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted. -/
noncomputable def f_ea1f37c72760 : Fault := { id := "ea1f37c72760", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1749d», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1491» "", note := "Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted." }
/-- /us/usc/t42/s5316/a: Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted. -/
noncomputable def f_d98e82d4859d : Fault := { id := "d98e82d4859d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5316», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1491» "", note := "Live reference in 12 U.S.C. 1749d to 42 U.S.C. 1491, which was omitted." }
/-- /us/usc/t16/s1247/b: Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated. -/
noncomputable def f_b82ff9071a2f : Fault := { id := "b82ff9071a2f", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s1247», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1500» "", note := "Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated." }
/-- /us/usc/t42/s3338/2: Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated. -/
noncomputable def f_c12dbbc77969 : Fault := { id := "c12dbbc77969", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1500» "", note := "Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated." }
/-- /us/usc/t42/s5316/a: Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated. -/
noncomputable def f_e49609cd455a : Fault := { id := "e49609cd455a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5316», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1500» "", note := "Live references to 42 U.S.C. 1500 et seq., which was omitted as terminated." }
/-- /us/usc/t2/s8/b/7/G: Statutory text cites 42 U.S.C. 15301 et seq., which was transferred to 52 U.S.C. 20901 et seq. -/
noncomputable def f_2977fe0d01f3 : Fault := { id := "2977fe0d01f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/G", some 29⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s15301» "", note := "Statutory text cites 42 U.S.C. 15301 et seq., which was transferred to 52 U.S.C. 20901 et seq." }
/-- /us/usc/t42/s1585/c: 42 U.S.C. 1543 was omitted; live reserve account provision in 42 U.S.C. 1585(c) still cites it. -/
noncomputable def f_080dd9439276 : Fault := { id := "080dd9439276", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1585», "c", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1543» "", note := "42 U.S.C. 1543 was omitted; live reserve account provision in 42 U.S.C. 1585(c) still cites it." }
/-- /us/usc/t42/s1581/a: 42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it. -/
noncomputable def f_00bd86a458f2 : Fault := { id := "00bd86a458f2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1581», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1572» "", note := "42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it." }
/-- /us/usc/t42/s1581/b: 42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it. -/
noncomputable def f_537a758e0269 : Fault := { id := "537a758e0269", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1581», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1572» "", note := "42 U.S.C. 1572 was omitted; live transfer provisions in 42 U.S.C. 1581 still cite it." }
/-- /us/usc/t42/s3374/d: Live reference to repealed 42 U.S.C. 1594i. -/
noncomputable def f_8e880081f4b9 : Fault := { id := "8e880081f4b9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3374», "d", some 70⟩, words := "section 1594i of this title", evidence := .inactive UsLaw.Usc.T42.«s1594i» "", note := "Live reference to repealed 42 U.S.C. 1594i." }
/-- /us/usc/t18/s2250/b/1: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_c75f2c994ff7 : Fault := { id := "c75f2c994ff7", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s2250», "b/1", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t18/s3486/a/1/D/ii: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_9edbec2d9942 : Fault := { id := "9edbec2d9942", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3486», "a/1/D/ii", some 15⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21503/e/1/C: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_46256e1e4305 : Fault := { id := "46256e1e4305", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21503», "e/1/C", some 17⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21504/c/2: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_ddd1637f7656 : Fault := { id := "ddd1637f7656", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21504», "c/2", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21506: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_6d83db7150c7 : Fault := { id := "6d83db7150c7", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21506», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s12645g/b/1: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_6b58ccc7caeb : Fault := { id := "6b58ccc7caeb", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12645g», "b/1", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s12645g/c/3: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_abb6393b4138 : Fault := { id := "abb6393b4138", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12645g», "c/3", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s12645g/d/1/A: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_d54a6a2bc7c7 : Fault := { id := "d54a6a2bc7c7", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12645g», "d/1/A", some 13⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s9858f/b/5: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_9a4f5250e28b : Fault := { id := "9a4f5250e28b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9858f», "b/5", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t42/s9858f/c/1/C: 42 U.S.C. 16901 was transferred to 34 U.S.C. 20901. -/
noncomputable def f_e8d5bd7d6177 : Fault := { id := "e8d5bd7d6177", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9858f», "c/1/C", some 13⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16901» "", note := "42 U.S.C. 16901 was transferred to 34 U.S.C. 20901." }
/-- /us/usc/t34/s21502/10/A: 42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains. -/
noncomputable def f_5bfef9c1f42c : Fault := { id := "5bfef9c1f42c", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "10/A", some 18⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains." }
/-- /us/usc/t34/s21502/2: 42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains. -/
noncomputable def f_d9269e4ef5b3 : Fault := { id := "d9269e4ef5b3", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "2", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains." }
/-- /us/usc/t34/s21502/9: 42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains. -/
noncomputable def f_19e0de01f5c8 : Fault := { id := "19e0de01f5c8", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "9", some 16⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16911» "", note := "42 USC 16911 was transferred to 34 USC 20911; stale title 42 citation remains." }
/-- /us/usc/t34/s21502/8: 42 U.S.C. 16919 was transferred to 34 U.S.C. 20921. -/
noncomputable def f_7dea205ed7c6 : Fault := { id := "7dea205ed7c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "8", some 15⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16919» "", note := "42 U.S.C. 16919 was transferred to 34 U.S.C. 20921." }
/-- /us/usc/t34/s21502/6/H: 42 U.S.C. 16927 was transferred to 34 U.S.C. 20929. -/
noncomputable def f_dcd1ec9dda73 : Fault := { id := "dcd1ec9dda73", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s21502», "6/H", some 13⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s16927» "", note := "42 U.S.C. 16927 was transferred to 34 U.S.C. 20929." }
/-- /us/usc/t15/s2706/b: Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq. -/
noncomputable def f_30af10596d43 : Fault := { id := "30af10596d43", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2706», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq." }
/-- /us/usc/t26/s169/d/1/B: Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq. -/
noncomputable def f_9a4623941189 : Fault := { id := "9a4623941189", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s169», "d/1/B", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1857» "", note := "Live reference to 42 U.S.C. 1857 et seq., transferred to 42 U.S.C. 7401 et seq." }
/-- /us/usc/t15/s793/b: Live reference to 42 U.S.C. 1857c-10, which was repealed. -/
noncomputable def f_230860782d6e : Fault := { id := "230860782d6e", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s793», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10, which was repealed." }
/-- /us/usc/t15/s798/a: Live reference to 42 U.S.C. 1857c-10, which was repealed. -/
noncomputable def f_4bd9c32c0c99 : Fault := { id := "4bd9c32c0c99", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s798», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10, which was repealed." }
/-- /us/usc/t2/s8/b/7/A: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_27445b43c4ca : Fault := { id := "27445b43c4ca", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/A", some 23⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20106: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_29f0b0aaa963 : Fault := { id := "29f0b0aaa963", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20106», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20507/b/1: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_79b7dcdf951d : Fault := { id := "79b7dcdf951d", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20507», "b/1", some 19⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20510/d/1: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_d91ffdeab93f : Fault := { id := "d91ffdeab93f", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20510», "d/1", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20510/d/2: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_81c04ae74ab7 : Fault := { id := "81c04ae74ab7", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20510», "d/2", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s21145/a/1: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_9a29be0c9300 : Fault := { id := "9a29be0c9300", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s21145/b: Cites 42 U.S.C. 1973c, which was transferred to 52 U.S.C. 10304. -/
noncomputable def f_4527b5c0760c : Fault := { id := "4527b5c0760c", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "b", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973c» "", note := "Cites 42 U.S.C. 1973c, which was transferred to 52 U.S.C. 10304." }
/-- /us/usc/t22/s4086/a/3: Live reference to 42 U.S.C. 1973dd et seq., which was repealed. -/
noncomputable def f_8945a5b9d324 : Fault := { id := "8945a5b9d324", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s4086», "a/3", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973dd» "", note := "Live reference to 42 U.S.C. 1973dd et seq., which was repealed." }
/-- /us/usc/t2/s8/b/7/B: 42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101. -/
noncomputable def f_1fcb2160c660 : Fault := { id := "1fcb2160c660", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/B", some 24⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973ee» "", note := "42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101." }
/-- /us/usc/t52/s21145/a/2: 42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101. -/
noncomputable def f_ecbc3d6ff888 : Fault := { id := "ecbc3d6ff888", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/2", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973ee» "", note := "42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101." }
/-- /us/usc/t10/s1566/b/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_794ea0e15b3f : Fault := { id := "794ea0e15b3f", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566», "b/1", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t10/s1566/e: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_12ed33c7bd6f : Fault := { id := "12ed33c7bd6f", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566», "e", some 13⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t10/s1566a/a/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_b193718f15a3 : Fault := { id := "b193718f15a3", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t10/s1566a/a/4: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_df937e9fda2f : Fault := { id := "df937e9fda2f", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "a/4", some 4⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t2/s8/b/7/C: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_082a33d5e864 : Fault := { id := "082a33d5e864", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/C", some 25⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t52/s20311/b/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_a32488ea91bd : Fault := { id := "a32488ea91bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20311», "b/1", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t52/s20311/e/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_468551d402e2 : Fault := { id := "468551d402e2", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20311», "e/1", some 21⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t52/s21145/a/3: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_33c02c9f6bcd : Fault := { id := "33c02c9f6bcd", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/3", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t2/s8/b/7/D: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_7b3f2ba07fe8 : Fault := { id := "7b3f2ba07fe8", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/D", some 26⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/a/2/A/i: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_c63f4a3632fa : Fault := { id := "c63f4a3632fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/i", some 14⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/a/4/A: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_485883cafe9b : Fault := { id := "485883cafe9b", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/4/A", some 25⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/b/5: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_0037b75b3363 : Fault := { id := "0037b75b3363", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/5", some 76⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21145/a: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_ee5a028bebb5 : Fault := { id := "ee5a028bebb5", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21145/a/4: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_3e4c77e8aca2 : Fault := { id := "3e4c77e8aca2", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/4", some 4⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/b/3/A: 42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains. -/
noncomputable def f_6c6b58966e1e : Fault := { id := "6c6b58966e1e", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/3/A", some 57⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–4» "", note := "42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains." }
/-- /us/usc/t52/s21083/b/3/B/i: 42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains. -/
noncomputable def f_eb271d1f5e4f : Fault := { id := "eb271d1f5e4f", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/3/B/i", some 61⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–4» "", note := "42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains." }
/-- /us/usc/t52/s21083/b/4/A: 42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains. -/
noncomputable def f_8be4d9e14ac1 : Fault := { id := "8be4d9e14ac1", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/4/A", some 70⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–4» "", note := "42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains." }
/-- /us/usc/t52/s21083/a/2/A/i: 42 U.S.C. 1973gg-6 was reclassified to 52 U.S.C. 20507. -/
noncomputable def f_aa8adcc44ec4 : Fault := { id := "aa8adcc44ec4", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/i", some 14⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–6» "", note := "42 U.S.C. 1973gg-6 was reclassified to 52 U.S.C. 20507." }
/-- /us/usc/t52/s21003/e: 42 U.S.C. 1973gg-8 was reclassified to 52 U.S.C. 20509. -/
noncomputable def f_4569086cd0f2 : Fault := { id := "4569086cd0f2", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21003», "e", some 18⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–8» "", note := "42 U.S.C. 1973gg-8 was reclassified to 52 U.S.C. 20509." }
/-- /us/usc/t42/s2203: 42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain. -/
noncomputable def f_583c665e42d9 : Fault := { id := "583c665e42d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2203», "", none⟩, words := "section 2036 of this title", evidence := .inactive UsLaw.Usc.T42.«s2036» "", note := "42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain." }
/-- /us/usc/t42/s5814/d: 42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain. -/
noncomputable def f_e2c05baaf365 : Fault := { id := "e2c05baaf365", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5814», "d", some 3⟩, words := "section 2036 of this title", evidence := .inactive UsLaw.Usc.T42.«s2036» "", note := "42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain." }
/-- /us/usc/t42/s242b/b/3: 42 U.S.C. 242n was repealed. -/
noncomputable def f_9b545eb2cf33 : Fault := { id := "9b545eb2cf33", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s242b», "b/3", some 4⟩, words := "sections 242c, 242k, and 242n of this title", evidence := .inactive UsLaw.Usc.T42.«s242n» "", note := "42 U.S.C. 242n was repealed." }
/-- /us/usc/t41/s1303/a/1: 42 U.S.C. 2451 was repealed and recodified in title 51. -/
noncomputable def f_706a681e38e8 : Fault := { id := "706a681e38e8", kind := .refToInactive, site := ⟨UsLaw.Usc.T41.«s1303», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2451» "", note := "42 U.S.C. 2451 was repealed and recodified in title 51." }
/-- /us/usc/t42/s2642/a/2: 42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain. -/
noncomputable def f_92ecb3326e53 : Fault := { id := "92ecb3326e53", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2642», "a/2", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2504» "", note := "42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain." }
/-- /us/usc/t42/s2642/d: 42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain. -/
noncomputable def f_959e6b221773 : Fault := { id := "959e6b221773", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2642», "d", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2504» "", note := "42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain." }
/-- /us/usc/t42/s238l/a: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_cf34f203e186 : Fault := { id := "cf34f203e186", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s238l», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t42/s300a-7/b: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_b94591fdda74 : Fault := { id := "b94591fdda74", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t42/s300a-7/c/1: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_55109a9c5648 : Fault := { id := "55109a9c5648", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "c/1", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t42/s300a-7/e: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_337810888061 : Fault := { id := "337810888061", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "e", some 14⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t12/s1766/f/2/B: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_25ee55f11852 : Fault := { id := "25ee55f11852", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1766», "f/2/B", some 14⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s6861/a/4: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_8baf0821a2f9 : Fault := { id := "8baf0821a2f9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6861», "a/4", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/b/3: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_0dddec2dfa27 : Fault := { id := "0dddec2dfa27", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "b/3", some 18⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/b/4: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_a9faca5017b6 : Fault := { id := "a9faca5017b6", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "b/4", some 19⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/b/6: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_d655573ed35c : Fault := { id := "d655573ed35c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "b/6", some 21⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/j: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_f3416ab35c5a : Fault := { id := "f3416ab35c5a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "j", some 68⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t52/s30142: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_b06600f2e6ca : Fault := { id := "b06600f2e6ca", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s30142», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t11/s541/b/3: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_5de161df0927 : Fault := { id := "5de161df0927", kind := .refToInactive, site := ⟨UsLaw.Usc.T11.«s541», "b/3", some 16⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12561/b/5: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_43c774f95dc0 : Fault := { id := "43c774f95dc0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561», "b/5", some 12⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12561/g: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_a99050533383 : Fault := { id := "a99050533383", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561», "g", some 59⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12561a/b/2/C: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_849a7393b2ec : Fault := { id := "849a7393b2ec", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561a», "b/2/C", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12572/c/1/C/i: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_a88ec1c93e4a : Fault := { id := "a88ec1c93e4a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12572», "c/1/C/i", some 159⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12594/a/3: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_7383fc30573a : Fault := { id := "7383fc30573a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12594», "a/3", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t48/s1921d/f/1/B/iii: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_fe12e10b2430 : Fault := { id := "fe12e10b2430", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii", some 37⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s6863/c: 42 USC 2781 was repealed; live references to title II of the Act remain. -/
noncomputable def f_98404a3e19aa : Fault := { id := "98404a3e19aa", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6863», "c", some 19⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2781» "", note := "42 USC 2781 was repealed; live references to title II of the Act remain." }
/-- /us/usc/t42/s6864/b/4: 42 USC 2781 was repealed; live references to title II of the Act remain. -/
noncomputable def f_c26d979018f9 : Fault := { id := "c26d979018f9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6864», "b/4", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2781» "", note := "42 USC 2781 was repealed; live references to title II of the Act remain." }
/-- /us/usc/t42/s6865/b/2: 42 USC 2781 was repealed; live references to title II of the Act remain. -/
noncomputable def f_022410454d65 : Fault := { id := "022410454d65", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6865», "b/2", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2781» "", note := "42 USC 2781 was repealed; live references to title II of the Act remain." }
/-- /us/usc/t15/s636/i/3: Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed. -/
noncomputable def f_f40483063abc : Fault := { id := "f40483063abc", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636», "i/3", some 864⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2841» "", note := "Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed." }
/-- /us/usc/t42/s9812/c/2: Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed. -/
noncomputable def f_03ced5f5432b : Fault := { id := "03ced5f5432b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9812», "c/2", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2841» "", note := "Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed." }
/-- /us/usc/t42/s284a/g: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_c2ea550395de : Fault := { id := "c2ea550395de", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s284a», "g", some 23⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285a-2/a/2/C: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_a11b3b72d453 : Fault := { id := "a11b3b72d453", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285a–2», "a/2/C", some 5⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285a-5/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_c3ceb09a079f : Fault := { id := "c3ceb09a079f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285a–5», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285a-6/e: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_2b269b813f63 : Fault := { id := "2b269b813f63", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285a–6», "e", some 20⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285b-6/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_cb080604f930 : Fault := { id := "cb080604f930", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285b–6», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285c-7: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_87a4d3615c4d : Fault := { id := "87a4d3615c4d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285c–7», "", none⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285g-4/d/3/B: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_5418ee442874 : Fault := { id := "5418ee442874", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285g–4», "d/3/B", some 21⟩, words := "sections 283 and 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285n-1/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_aa113ec74ff7 : Fault := { id := "aa113ec74ff7", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285n–1», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285o-1/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_a0d1822a6cc0 : Fault := { id := "a0d1822a6cc0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285o–1», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285p-1/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_7a3d8ee3b5c2 : Fault := { id := "7a3d8ee3b5c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285p–1», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s288/a/1/C: 42 U.S.C. 288-5 was repealed. -/
noncomputable def f_ecc274ed7ca2 : Fault := { id := "ecc274ed7ca2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s288», "a/1/C", some 8⟩, words := "sections 288–4 and 288–5 of this title", evidence := .inactive UsLaw.Usc.T42.«s288–5» "", note := "42 U.S.C. 288-5 was repealed." }
/-- /us/usc/t8/s1255a/h/4/E: Live program list cites the repealed Headstart-Follow Through Act at 42 U.S.C. 2921 et seq. -/
noncomputable def f_245dd10580e0 : Fault := { id := "245dd10580e0", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1255a», "h/4/E", some 135⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2921» "", note := "Live program list cites the repealed Headstart-Follow Through Act at 42 U.S.C. 2921 et seq." }
/-- /us/usc/t20/s3441/d: Live reference to 42 USC 2928 et seq., which has been repealed. -/
noncomputable def f_01a986867269 : Fault := { id := "01a986867269", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s3441», "d", some 38⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T42.«s2928» "", note := "Live reference to 42 USC 2928 et seq., which has been repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ea1f37c72760, f_d98e82d4859d, f_b82ff9071a2f, f_c12dbbc77969, f_e49609cd455a, f_2977fe0d01f3, f_080dd9439276, f_00bd86a458f2, f_537a758e0269, f_8e880081f4b9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c75f2c994ff7, f_9edbec2d9942, f_46256e1e4305, f_ddd1637f7656, f_6d83db7150c7, f_6b58ccc7caeb, f_abb6393b4138, f_d54a6a2bc7c7, f_9a4f5250e28b, f_e8d5bd7d6177].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5bfef9c1f42c, f_d9269e4ef5b3, f_19e0de01f5c8, f_7dea205ed7c6, f_dcd1ec9dda73, f_30af10596d43, f_9a4623941189, f_230860782d6e, f_4bd9c32c0c99, f_27445b43c4ca].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_29f0b0aaa963, f_79b7dcdf951d, f_d91ffdeab93f, f_81c04ae74ab7, f_9a29be0c9300, f_4527b5c0760c, f_8945a5b9d324, f_1fcb2160c660, f_ecbc3d6ff888, f_794ea0e15b3f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_12ed33c7bd6f, f_b193718f15a3, f_df937e9fda2f, f_082a33d5e864, f_a32488ea91bd, f_468551d402e2, f_33c02c9f6bcd, f_7b3f2ba07fe8, f_c63f4a3632fa, f_485883cafe9b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0037b75b3363, f_ee5a028bebb5, f_3e4c77e8aca2, f_6c6b58966e1e, f_eb271d1f5e4f, f_8be4d9e14ac1, f_aa8adcc44ec4, f_4569086cd0f2, f_583c665e42d9, f_e2c05baaf365].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9b545eb2cf33, f_706a681e38e8, f_92ecb3326e53, f_959e6b221773, f_cf34f203e186, f_b94591fdda74, f_55109a9c5648, f_337810888061, f_25ee55f11852, f_8baf0821a2f9].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0dddec2dfa27, f_a9faca5017b6, f_d655573ed35c, f_f3416ab35c5a, f_b06600f2e6ca, f_5de161df0927, f_43c774f95dc0, f_a99050533383, f_849a7393b2ec, f_a88ec1c93e4a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7383fc30573a, f_fe12e10b2430, f_98404a3e19aa, f_c26d979018f9, f_022410454d65, f_f40483063abc, f_03ced5f5432b, f_c2ea550395de, f_a11b3b72d453, f_c3ceb09a079f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2b269b813f63, f_cb080604f930, f_87a4d3615c4d, f_5418ee442874, f_aa113ec74ff7, f_a0d1822a6cc0, f_7a3d8ee3b5c2, f_ecc274ed7ca2, f_245dd10580e0, f_01a986867269].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ea1f37c72760, f_d98e82d4859d, f_b82ff9071a2f, f_c12dbbc77969, f_e49609cd455a, f_2977fe0d01f3, f_080dd9439276, f_00bd86a458f2, f_537a758e0269, f_8e880081f4b9, f_c75f2c994ff7, f_9edbec2d9942, f_46256e1e4305, f_ddd1637f7656, f_6d83db7150c7, f_6b58ccc7caeb, f_abb6393b4138, f_d54a6a2bc7c7, f_9a4f5250e28b, f_e8d5bd7d6177, f_5bfef9c1f42c, f_d9269e4ef5b3, f_19e0de01f5c8, f_7dea205ed7c6, f_dcd1ec9dda73, f_30af10596d43, f_9a4623941189, f_230860782d6e, f_4bd9c32c0c99, f_27445b43c4ca, f_29f0b0aaa963, f_79b7dcdf951d, f_d91ffdeab93f, f_81c04ae74ab7, f_9a29be0c9300, f_4527b5c0760c, f_8945a5b9d324, f_1fcb2160c660, f_ecbc3d6ff888, f_794ea0e15b3f, f_12ed33c7bd6f, f_b193718f15a3, f_df937e9fda2f, f_082a33d5e864, f_a32488ea91bd, f_468551d402e2, f_33c02c9f6bcd, f_7b3f2ba07fe8, f_c63f4a3632fa, f_485883cafe9b, f_0037b75b3363, f_ee5a028bebb5, f_3e4c77e8aca2, f_6c6b58966e1e, f_eb271d1f5e4f, f_8be4d9e14ac1, f_aa8adcc44ec4, f_4569086cd0f2, f_583c665e42d9, f_e2c05baaf365, f_9b545eb2cf33, f_706a681e38e8, f_92ecb3326e53, f_959e6b221773, f_cf34f203e186, f_b94591fdda74, f_55109a9c5648, f_337810888061, f_25ee55f11852, f_8baf0821a2f9, f_0dddec2dfa27, f_a9faca5017b6, f_d655573ed35c, f_f3416ab35c5a, f_b06600f2e6ca, f_5de161df0927, f_43c774f95dc0, f_a99050533383, f_849a7393b2ec, f_a88ec1c93e4a, f_7383fc30573a, f_fe12e10b2430, f_98404a3e19aa, f_c26d979018f9, f_022410454d65, f_f40483063abc, f_03ced5f5432b, f_c2ea550395de, f_a11b3b72d453, f_c3ceb09a079f, f_2b269b813f63, f_cb080604f930, f_87a4d3615c4d, f_5418ee442874, f_aa113ec74ff7, f_a0d1822a6cc0, f_7a3d8ee3b5c2, f_ecc274ed7ca2, f_245dd10580e0, f_01a986867269]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ea1f37c72760, f_d98e82d4859d, f_b82ff9071a2f, f_c12dbbc77969, f_e49609cd455a, f_2977fe0d01f3, f_080dd9439276, f_00bd86a458f2, f_537a758e0269, f_8e880081f4b9, f_c75f2c994ff7, f_9edbec2d9942, f_46256e1e4305, f_ddd1637f7656, f_6d83db7150c7, f_6b58ccc7caeb, f_abb6393b4138, f_d54a6a2bc7c7, f_9a4f5250e28b, f_e8d5bd7d6177, f_5bfef9c1f42c, f_d9269e4ef5b3, f_19e0de01f5c8, f_7dea205ed7c6, f_dcd1ec9dda73, f_30af10596d43, f_9a4623941189, f_230860782d6e, f_4bd9c32c0c99, f_27445b43c4ca, f_29f0b0aaa963, f_79b7dcdf951d, f_d91ffdeab93f, f_81c04ae74ab7, f_9a29be0c9300, f_4527b5c0760c, f_8945a5b9d324, f_1fcb2160c660, f_ecbc3d6ff888, f_794ea0e15b3f, f_12ed33c7bd6f, f_b193718f15a3, f_df937e9fda2f, f_082a33d5e864, f_a32488ea91bd, f_468551d402e2, f_33c02c9f6bcd, f_7b3f2ba07fe8, f_c63f4a3632fa, f_485883cafe9b, f_0037b75b3363, f_ee5a028bebb5, f_3e4c77e8aca2, f_6c6b58966e1e, f_eb271d1f5e4f, f_8be4d9e14ac1, f_aa8adcc44ec4, f_4569086cd0f2, f_583c665e42d9, f_e2c05baaf365, f_9b545eb2cf33, f_706a681e38e8, f_92ecb3326e53, f_959e6b221773, f_cf34f203e186, f_b94591fdda74, f_55109a9c5648, f_337810888061, f_25ee55f11852, f_8baf0821a2f9, f_0dddec2dfa27, f_a9faca5017b6, f_d655573ed35c, f_f3416ab35c5a, f_b06600f2e6ca, f_5de161df0927, f_43c774f95dc0, f_a99050533383, f_849a7393b2ec, f_a88ec1c93e4a, f_7383fc30573a, f_fe12e10b2430, f_98404a3e19aa, f_c26d979018f9, f_022410454d65, f_f40483063abc, f_03ced5f5432b, f_c2ea550395de, f_a11b3b72d453, f_c3ceb09a079f, f_2b269b813f63, f_cb080604f930, f_87a4d3615c4d, f_5418ee442874, f_aa113ec74ff7, f_a0d1822a6cc0, f_7a3d8ee3b5c2, f_ecc274ed7ca2, f_245dd10580e0, f_01a986867269].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F7
