import UsLaw.Kernel.Fault
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5

namespace UsLaw.Faults.Cfr.RefToInactive.F66
open UsLaw

/-- /us/cfr/t6/s27.400/h/1: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_0b8c5232ea63 : Fault := { id := "0b8c5232ea63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "h/1", some 52⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/i/1: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_9bc5de966a4c : Fault := { id := "9bc5de966a4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "i/1", some 55⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/i/2: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_efc2cf4aba01 : Fault := { id := "efc2cf4aba01", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "i/2", some 58⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/i/6: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_610f23320130 : Fault := { id := "610f23320130", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "i/6", some 65⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.110/b: Live CFR exclusion cites omitted 6 U.S.C. 621(4). -/
noncomputable def f_f7731a82dfb1 : Fault := { id := "f7731a82dfb1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.110», "b", some 1⟩, words := "6 U.S.C. 621(4)", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR exclusion cites omitted 6 U.S.C. 621(4)." }
/-- /us/cfr/t6/s27.400/b: Live CFR rule cites omitted 6 U.S.C. 623. -/
noncomputable def f_f86fc1531aba : Fault := { id := "f86fc1531aba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "b", some 1⟩, words := "6 U.S.C. 623", evidence := .inactive UsLaw.Usc.T6.«s623» "", note := "Live CFR rule cites omitted 6 U.S.C. 623." }
/-- /us/cfr/t6/s27.100: authority cites a statute section the Code marks omitted -/
noncomputable def f_f0f9f943ab23 : Fault := { id := "f0f9f943ab23", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.100», "", none⟩, words := "6 U.S.C. 624", evidence := .inactive UsLaw.Usc.T6.«s624» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t43/s3501.1/b/1/v: Live authority list citing 7 U.S.C. 1018, which was repealed. -/
noncomputable def f_16c3cbf04d8d : Fault := { id := "16c3cbf04d8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/v", some 9⟩, words := "7 U.S.C. 1011(c) and 1018", evidence := .inactive UsLaw.Usc.T7.«s1018» "", note := "Live authority list citing 7 U.S.C. 1018, which was repealed." }
/-- /us/cfr/t43/s3503.13/a/5: Live authority list citing 7 U.S.C. 1018, which was repealed. -/
noncomputable def f_a80b207a8c02 : Fault := { id := "a80b207a8c02", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3503.13», "a/5", some 5⟩, words := "7 U.S.C. 1011 (c) and 1018", evidence := .inactive UsLaw.Usc.T7.«s1018» "", note := "Live authority list citing 7 U.S.C. 1018, which was repealed." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 1111 was omitted as expired. -/
noncomputable def f_13a981cecc77 : Fault := { id := "13a981cecc77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 1010, 1111", evidence := .inactive UsLaw.Usc.T7.«s1111» "", note := "7 U.S.C. 1111 was omitted as expired." }
/-- /us/cfr/t9/s121.5/d/4: 7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq. -/
noncomputable def f_2e041fbc83d3 : Fault := { id := "2e041fbc83d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s121.5», "d/4", some 14⟩, words := "7 U.S.C. 131", evidence := .inactive UsLaw.Usc.T7.«s131» "", note := "7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s121.6/c/4: 7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq. -/
noncomputable def f_182492d820ff : Fault := { id := "182492d820ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s121.6», "c/4", some 13⟩, words := "7 U.S.C. 131", evidence := .inactive UsLaw.Usc.T7.«s131» "", note := "7 U.S.C. 131 was repealed; FIFRA is codified at 7 U.S.C. 136 et seq." }
/-- /us/cfr/t7/s11.1/11: 7 U.S.C. 1339a has been repealed. -/
noncomputable def f_7020ed0768e3 : Fault := { id := "7020ed0768e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s11.1», "11", some 10⟩, words := "7 U.S.C. 1339a", evidence := .inactive UsLaw.Usc.T7.«s1339a» "", note := "7 U.S.C. 1339a has been repealed." }
/-- /us/cfr/t21/s211.56/c: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_f78b3f2a890a : Fault := { id := "f78b3f2a890a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s211.56», "c", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t29/s570.71/a/9: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_8d64886d468b : Fault := { id := "8d64886d468b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s570.71», "a/9", some 22⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t33/s148.737: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_0395872afe9b : Fault := { id := "0395872afe9b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.100/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_acf2d5991de8 : Fault := { id := "acf2d5991de8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.100», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.101/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_d77ba1035910 : Fault := { id := "d77ba1035910", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.101», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.102/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_5203b9347a99 : Fault := { id := "5203b9347a99", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.102», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s129.103/a/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_37b0fcf77094 : Fault := { id := "37b0fcf77094", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s129.103», "a/2", some 2⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s2.307/a/1: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_d5f2013035b5 : Fault := { id := "d5f2013035b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.307», "a/1", some 1⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t40/s451.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_ebfff2ff553c : Fault := { id := "ebfff2ff553c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_c323cbf503bb : Fault := { id := "c323cbf503bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t7/s760.2/2: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_5f70cdf17b5c : Fault := { id := "5f70cdf17b5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s760.2», "2", some 1⟩, words := "7 U.S.C. 135 through 135k", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s309.17/a/5: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_821b3a042e51 : Fault := { id := "821b3a042e51", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s309.17», "a/5", some 5⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s71.10/a/5: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_4a8cdfef6ccb : Fault := { id := "4a8cdfef6ccb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s71.10», "a/5", some 5⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s72.13/c: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_f5d233c0af8f : Fault := { id := "f5d233c0af8f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s72.13», "c", some 4⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s73.10/c: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_30a290e00ff2 : Fault := { id := "30a290e00ff2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s73.10», "c", some 6⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s85.12: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_cd7f9da42b93 : Fault := { id := "cd7f9da42b93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s85.12», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t9/s85.13: 7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq. -/
noncomputable def f_fee16c6a9ad8 : Fault := { id := "fee16c6a9ad8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s85.13», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "7 U.S.C. 135 was omitted and superseded by 7 U.S.C. 136 et seq." }
/-- /us/cfr/t19/s12.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_ab85dbebe6ce : Fault := { id := "ab85dbebe6ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.1», "", none⟩, words := "7 U.S.C. 135h", evidence := .inactive UsLaw.Usc.T7.«s135h» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t7/s301.81-6: 7 U.S.C. 136b was transferred to 7 U.S.C. 136i. -/
noncomputable def f_91181cfbd863 : Fault := { id := "91181cfbd863", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s301.81-6», "", none⟩, words := "7 U.S.C. 136b", evidence := .inactive UsLaw.Usc.T7.«s136b» "", note := "7 U.S.C. 136b was transferred to 7 U.S.C. 136i." }
/-- /us/cfr/t7/s301.89-7: 7 U.S.C. 136b was transferred to 7 U.S.C. 136i. -/
noncomputable def f_076671dbd8ca : Fault := { id := "076671dbd8ca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s301.89-7», "", none⟩, words := "7 U.S.C. 136b", evidence := .inactive UsLaw.Usc.T7.«s136b» "", note := "7 U.S.C. 136b was transferred to 7 U.S.C. 136i." }
/-- /us/cfr/t7/s2.20/a/2/xxxv: cites a section the Code lists as repealed -/
noncomputable def f_c2cccb493883 : Fault := { id := "c2cccb493883", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/2/xxxv", some 58⟩, words := "7 U.S.C. 7759, 148, 148a-148e", evidence := .inactive UsLaw.Usc.T7.«s148» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.60/a/38: cites a section the Code lists as repealed -/
noncomputable def f_a3ab9422fbec : Fault := { id := "a3ab9422fbec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.60», "a/38", some 59⟩, words := "7 U.S.C. 7759, 148, 148a-148e", evidence := .inactive UsLaw.Usc.T7.«s148» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t17/s10.1/a: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_6cdefc8f5d55 : Fault := { id := "6cdefc8f5d55", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.1», "a", some 0⟩, words := "7 U.S.C. 9 and 15, 12a(2), 12a(3), 12a(4) and 12(a)(11)", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t17/s10.1/c: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_2dec45960fb7 : Fault := { id := "2dec45960fb7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.1», "c", some 2⟩, words := "7 U.S.C. 9 and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t17/s10.1/d: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_c92bf58d189f : Fault := { id := "c92bf58d189f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.1», "d", some 3⟩, words := "7 U.S.C. 9 and 15 and 13a", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t17/s11.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_9e1a2161007d : Fault := { id := "9e1a2161007d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s11.1», "", none⟩, words := "7 U.S.C. 4a(j), 9, 12, 12a(5) and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t17/s11.1: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_3c369196b1c2 : Fault := { id := "3c369196b1c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s11.1», "", none⟩, words := "7 U.S.C. 9 and 15 and 12 and 16(f)", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t17/s11.2: authority cites a statute section the Code marks omitted -/
noncomputable def f_bb408a494b24 : Fault := { id := "bb408a494b24", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s11.2», "", none⟩, words := "7 U.S.C. 4a(j) and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t17/s180.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_70bf11335664 : Fault := { id := "70bf11335664", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s180.1», "", none⟩, words := "7 U.S.C. 6c(a), 9, 12(a)(5) and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t17/s240.3a68-4/b/3/i/B: 7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it. -/
noncomputable def f_3295ebe68fe4 : Fault := { id := "3295ebe68fe4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/B", some 7⟩, words := "7 U.S.C. 2(a)(1)(B), 6(b), 6b, 6c, 6s(h)(1)(A), 6s(h)(4)(A), 9, 13b, 13a-1, 13a-2, 13, 13c(a), 13c(b), 15 and 26", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "7 U.S.C. 15 was omitted and merged into 7 U.S.C. 9; CFR still cites it." }
/-- /us/cfr/t17/s38.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_5a4f1ed0c56e : Fault := { id := "5a4f1ed0c56e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s38.1», "", none⟩, words := "7 U.S.C. 1a, 2, 6, 6a, 6c, 6d, 6e, 6f, 6g, 6i, 6j, 6k, 6l, 6m, 6n, 7, 7a-2, 7b, 7b-1, 7b-3, 8, 9, 15, and 21", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t50/s24.2: Live CFR notice cites repealed Federal Plant Pest Act (7 U.S.C. 150aa). -/
noncomputable def f_a43778e585da : Fault := { id := "a43778e585da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s24.2», "", none⟩, words := "7 U.S.C. 150aa", evidence := .inactive UsLaw.Usc.T7.«s150aa» "", note := "Live CFR notice cites repealed Federal Plant Pest Act (7 U.S.C. 150aa)." }
/-- /us/cfr/t19/s147.23/a: 7 U.S.C. 151 (Plant Quarantine Act) was repealed in 2000. -/
noncomputable def f_396d8d71343b : Fault := { id := "396d8d71343b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s147.23», "a", some 0⟩, words := "7 U.S.C. 151 through 164a, 167", evidence := .inactive UsLaw.Usc.T7.«s151» "", note := "7 U.S.C. 151 (Plant Quarantine Act) was repealed in 2000." }
/-- /us/cfr/t50/s24.2: 7 U.S.C. 151 (Plant Quarantine Act) was repealed in 2000. -/
noncomputable def f_8721401fe1c3 : Fault := { id := "8721401fe1c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s24.2», "", none⟩, words := "7 U.S.C. 151", evidence := .inactive UsLaw.Usc.T7.«s151» "", note := "7 U.S.C. 151 (Plant Quarantine Act) was repealed in 2000." }
/-- /us/cfr/t7/s2.80/a/2: 7 U.S.C. 166 was transferred to 7 U.S.C. 7760. -/
noncomputable def f_068c79a13fff : Fault := { id := "068c79a13fff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.80», "a/2", some 2⟩, words := "7 U.S.C. 166", evidence := .inactive UsLaw.Usc.T7.«s166» "", note := "7 U.S.C. 166 was transferred to 7 U.S.C. 7760." }
/-- /us/cfr/t7/s371.3/b/2/i: 7 U.S.C. 166 was transferred to 7 U.S.C. 7760. -/
noncomputable def f_ba471344cd7d : Fault := { id := "ba471344cd7d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/i", some 4⟩, words := "7 U.S.C. 166", evidence := .inactive UsLaw.Usc.T7.«s166» "", note := "7 U.S.C. 166 was transferred to 7 U.S.C. 7760." }
/-- /us/cfr/t19/s147.23/a: Live regulation cites repealed Plant Quarantine Act (7 U.S.C. 167). -/
noncomputable def f_a96cfa490fc8 : Fault := { id := "a96cfa490fc8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s147.23», "a", some 0⟩, words := "7 U.S.C. 151 through 164a, 167", evidence := .inactive UsLaw.Usc.T7.«s167» "", note := "Live regulation cites repealed Plant Quarantine Act (7 U.S.C. 167)." }
/-- /us/cfr/t26/s1.993-1/j/3/iii: Live regulation cites 7 U.S.C. 1692, which was transferred. -/
noncomputable def f_13edda891f54 : Fault := { id := "13edda891f54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.993-1», "j/3/iii", some 74⟩, words := "7 U.S.C. 1692", evidence := .inactive UsLaw.Usc.T7.«s1692» "", note := "Live regulation cites 7 U.S.C. 1692, which was transferred." }
/-- /us/cfr/t7/s1488.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_aa683bcb13ff : Fault := { id := "aa683bcb13ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1488.1», "", none⟩, words := "7 U.S.C. 1707a(a)", evidence := .inactive UsLaw.Usc.T7.«s1707a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s2.17/a/20/ix: 7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_b91fda1ff160 : Fault := { id := "b91fda1ff160", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/20/ix", some 66⟩, words := "7 U.S.C. 1926-1", evidence := .inactive UsLaw.Usc.T7.«s1926–1» "", note := "7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.17/a/20/vi: 7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_57a2a1eff939 : Fault := { id := "57a2a1eff939", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/20/vi", some 63⟩, words := "7 U.S.C. 1926-1", evidence := .inactive UsLaw.Usc.T7.«s1926–1» "", note := "7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.47/a/14: 7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_19adf0cb46f2 : Fault := { id := "19adf0cb46f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.47», "a/14", some 27⟩, words := "7 U.S.C. 1926-1", evidence := .inactive UsLaw.Usc.T7.«s1926–1» "", note := "7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.47/a/6: 7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_391f208d753b : Fault := { id := "391f208d753b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.47», "a/6", some 20⟩, words := "7 U.S.C. 1926-1", evidence := .inactive UsLaw.Usc.T7.«s1926–1» "", note := "7 U.S.C. 1926-1 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.16/a/2/i/C: 7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_69173daad7c9 : Fault := { id := "69173daad7c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/i/C", some 54⟩, words := "7 U.S.C. 1926b", evidence := .inactive UsLaw.Usc.T7.«s1926b» "", note := "7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.17/a/20/iv/C: 7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_d63e7a675b43 : Fault := { id := "d63e7a675b43", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/20/iv/C", some 52⟩, words := "7 U.S.C. 1926b", evidence := .inactive UsLaw.Usc.T7.«s1926b» "", note := "7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.42/a/28/iii: 7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_55e221ae2396 : Fault := { id := "55e221ae2396", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/28/iii", some 53⟩, words := "7 U.S.C. 1926b", evidence := .inactive UsLaw.Usc.T7.«s1926b» "", note := "7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.47/a/4/iii: 7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_ce937201332a : Fault := { id := "ce937201332a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.47», "a/4/iii", some 7⟩, words := "7 U.S.C. 1926b", evidence := .inactive UsLaw.Usc.T7.«s1926b» "", note := "7 U.S.C. 1926b was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.16/a/2/i/F: 7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_7ad83b7ae2e4 : Fault := { id := "7ad83b7ae2e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/i/F", some 57⟩, words := "7 U.S.C. 1931", evidence := .inactive UsLaw.Usc.T7.«s1931» "", note := "7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.17/a/20/iv/H: 7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_df0c7b678812 : Fault := { id := "df0c7b678812", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/20/iv/H", some 57⟩, words := "7 U.S.C. 1931", evidence := .inactive UsLaw.Usc.T7.«s1931» "", note := "7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.42/a/28/vi: 7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_135e61f1b878 : Fault := { id := "135e61f1b878", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/28/vi", some 56⟩, words := "7 U.S.C. 1931", evidence := .inactive UsLaw.Usc.T7.«s1931» "", note := "7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.47/a/4/ix: 7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_2d077d35cada : Fault := { id := "2d077d35cada", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.47», "a/4/ix", some 13⟩, words := "7 U.S.C. 1931", evidence := .inactive UsLaw.Usc.T7.«s1931» "", note := "7 U.S.C. 1931 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.16/a/2/i/L: 7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a. -/
noncomputable def f_3aab4816a6b2 : Fault := { id := "3aab4816a6b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/i/L", some 63⟩, words := "7 U.S.C. 2008j", evidence := .inactive UsLaw.Usc.T7.«s2008j» "", note := "7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a." }
/-- /us/cfr/t7/s2.22/a/1/viii/ZZ: 7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a. -/
noncomputable def f_71fe2c1b118b : Fault := { id := "71fe2c1b118b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/ZZ", some 64⟩, words := "7 U.S.C. 2008j", evidence := .inactive UsLaw.Usc.T7.«s2008j» "", note := "7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a." }
/-- /us/cfr/t7/s2.42/a/28/xii: 7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a. -/
noncomputable def f_27db27d5df25 : Fault := { id := "27db27d5df25", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/28/xii", some 62⟩, words := "7 U.S.C. 2008j", evidence := .inactive UsLaw.Usc.T7.«s2008j» "", note := "7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a." }
/-- /us/cfr/t7/s2.79/a/8/lxx: 7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a. -/
noncomputable def f_6aabe712eb1f : Fault := { id := "6aabe712eb1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.79», "a/8/lxx", some 58⟩, words := "7 U.S.C. 2008j", evidence := .inactive UsLaw.Usc.T7.«s2008j» "", note := "7 U.S.C. 2008j was transferred to 7 U.S.C. 1627a." }
/-- /us/cfr/t7/s2.16/a/2/i/M: 7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_dbb1d7f1f039 : Fault := { id := "dbb1d7f1f039", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/2/i/M", some 64⟩, words := "7 U.S.C. 2008n", evidence := .inactive UsLaw.Usc.T7.«s2008n» "", note := "7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.17/a/22/i/D: 7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_c6ffc6acad38 : Fault := { id := "c6ffc6acad38", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/22/i/D", some 122⟩, words := "7 U.S.C. 2008n", evidence := .inactive UsLaw.Usc.T7.«s2008n» "", note := "7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.42/a/28/xiii: 7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_cbe6351296d0 : Fault := { id := "cbe6351296d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/28/xiii", some 63⟩, words := "7 U.S.C. 2008n", evidence := .inactive UsLaw.Usc.T7.«s2008n» "", note := "7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.49/a/1/iv: 7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_5571cd705ebc : Fault := { id := "5571cd705ebc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.49», "a/1/iv", some 5⟩, words := "7 U.S.C. 2008n", evidence := .inactive UsLaw.Usc.T7.«s2008n» "", note := "7 U.S.C. 2008n was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.17/a/22/i/E: Live delegation of authority citing repealed 7 U.S.C. 2008o. -/
noncomputable def f_02b674bdd008 : Fault := { id := "02b674bdd008", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/22/i/E", some 123⟩, words := "7 U.S.C. 2008o", evidence := .inactive UsLaw.Usc.T7.«s2008o» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2008o." }
/-- /us/cfr/t7/s2.49/a/1/v: Live delegation of authority citing repealed 7 U.S.C. 2008o. -/
noncomputable def f_0c0680f93fdd : Fault := { id := "0c0680f93fdd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.49», "a/1/v", some 6⟩, words := "7 U.S.C. 2008o", evidence := .inactive UsLaw.Usc.T7.«s2008o» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2008o." }
/-- /us/cfr/t7/s2.17/a/22/i/F: Live delegation of authority citing repealed 7 U.S.C. 2008q. -/
noncomputable def f_200890811473 : Fault := { id := "200890811473", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/22/i/F", some 124⟩, words := "7 U.S.C. 2008q", evidence := .inactive UsLaw.Usc.T7.«s2008q» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2008q." }
/-- /us/cfr/t7/s2.49/a/1/vi: Live delegation of authority citing repealed 7 U.S.C. 2008q. -/
noncomputable def f_1fc416e4d11d : Fault := { id := "1fc416e4d11d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.49», "a/1/vi", some 7⟩, words := "7 U.S.C. 2008q", evidence := .inactive UsLaw.Usc.T7.«s2008q» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2008q." }
/-- /us/cfr/t7/s2502.2: 7 U.S.C. 2008q has been repealed. -/
noncomputable def f_ab5205126c97 : Fault := { id := "ab5205126c97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2502.2», "", none⟩, words := "7 U.S.C. 2008q(a)", evidence := .inactive UsLaw.Usc.T7.«s2008q» "", note := "7 U.S.C. 2008q has been repealed." }
/-- /us/cfr/t7/s2.17/a/21/ii/N: Live delegation of authority citing repealed 7 U.S.C. 2009dd et seq. -/
noncomputable def f_6077d78e1401 : Fault := { id := "6077d78e1401", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/ii/N", some 90⟩, words := "7 U.S.C. 2009dd", evidence := .inactive UsLaw.Usc.T7.«s2009dd» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2009dd et seq." }
/-- /us/cfr/t7/s2.48/a/2/xiv: Live delegation of authority citing repealed 7 U.S.C. 2009dd et seq. -/
noncomputable def f_809bebd1f312 : Fault := { id := "809bebd1f312", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/2/xiv", some 16⟩, words := "7 U.S.C. 2009dd", evidence := .inactive UsLaw.Usc.T7.«s2009dd» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2009dd et seq." }
/-- /us/cfr/t29/s16.104/a/2/iii: Live reference to 7 U.S.C. 2045(b), repealed in 1983. -/
noncomputable def f_026cb62b126a : Fault := { id := "026cb62b126a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/iii", some 5⟩, words := "7 U.S.C. 2045(b)", evidence := .inactive UsLaw.Usc.T7.«s2045» "", note := "Live reference to 7 U.S.C. 2045(b), repealed in 1983." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/e/11: 7 U.S.C. 2048(b) was repealed. -/
noncomputable def f_c7e2102dd5d1 : Fault := { id := "c7e2102dd5d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "e/11", some 26⟩, words := "7 U.S.C. 2048(b)", evidence := .inactive UsLaw.Usc.T7.«s2048» "", note := "7 U.S.C. 2048(b) was repealed." }
/-- /us/cfr/t29/s16.104/a/2/iv: Live reference to 7 U.S.C. 2048(b)(2), repealed in 1983. -/
noncomputable def f_a8b0c8a5d638 : Fault := { id := "a8b0c8a5d638", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/iv", some 6⟩, words := "7 U.S.C. 2048(b)(2)", evidence := .inactive UsLaw.Usc.T7.«s2048» "", note := "Live reference to 7 U.S.C. 2048(b)(2), repealed in 1983." }
/-- /us/cfr/t9/s203.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_205763d76695 : Fault := { id := "205763d76695", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s203.10», "", none⟩, words := "7 U.S.C. 192, 208, 213, 218a, 218d", evidence := .inactive UsLaw.Usc.T7.«s218a» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s1.183/a/2: Live CFR list of authorities cites repealed 7 U.S.C. 218d. -/
noncomputable def f_27f4a50a1415 : Fault := { id := "27f4a50a1415", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "7 U.S.C. 193, 204, 213, 218d, 221", evidence := .inactive UsLaw.Usc.T7.«s218d» "", note := "Live CFR list of authorities cites repealed 7 U.S.C. 218d." }
/-- /us/cfr/t9/s203.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_b27065f020de : Fault := { id := "b27065f020de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s203.10», "", none⟩, words := "7 U.S.C. 192, 208, 213, 218a, 218d", evidence := .inactive UsLaw.Usc.T7.«s218d» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t5/s550.101/d/7: cites a section the Code lists as repealed -/
noncomputable def f_397682277f01 : Fault := { id := "397682277f01", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/7", some 30⟩, words := "7 U.S.C. 2260", evidence := .inactive UsLaw.Usc.T7.«s2260» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.22/a/2/xxii: cites a section the Code lists as repealed -/
noncomputable def f_0ecc818e1370 : Fault := { id := "0ecc818e1370", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/2/xxii", some 95⟩, words := "7 U.S.C. 2260", evidence := .inactive UsLaw.Usc.T7.«s2260» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.80/a/23: cites a section the Code lists as repealed -/
noncomputable def f_d7f3f0642fdb : Fault := { id := "d7f3f0642fdb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.80», "a/23", some 23⟩, words := "7 U.S.C. 2260", evidence := .inactive UsLaw.Usc.T7.«s2260» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s371.13/m: cites a section the Code lists as repealed -/
noncomputable def f_871ae9f258cb : Fault := { id := "871ae9f258cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.13», "m", some 12⟩, words := "7 U.S.C. 2260", evidence := .inactive UsLaw.Usc.T7.«s2260» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s371.3/b/2/xi: cites a section the Code lists as repealed -/
noncomputable def f_4704e4eb705f : Fault := { id := "4704e4eb705f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/xi", some 14⟩, words := "7 U.S.C. 2260", evidence := .inactive UsLaw.Usc.T7.«s2260» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.17/a/21/ix: Live delegation of authority citing repealed 7 U.S.C. 2662a. -/
noncomputable def f_b63ff6d64e25 : Fault := { id := "b63ff6d64e25", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/ix", some 97⟩, words := "7 U.S.C. 2662a", evidence := .inactive UsLaw.Usc.T7.«s2662a» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2662a." }
/-- /us/cfr/t7/s2.48/a/9: Live delegation of authority citing repealed 7 U.S.C. 2662a. -/
noncomputable def f_4cbb1057dbb6 : Fault := { id := "4cbb1057dbb6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/9", some 23⟩, words := "7 U.S.C. 2662a", evidence := .inactive UsLaw.Usc.T7.«s2662a» "", note := "Live delegation of authority citing repealed 7 U.S.C. 2662a." }
/-- /us/cfr/t7/s23.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_186d9e1526f7 : Fault := { id := "186d9e1526f7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s23.1», "", none⟩, words := "7 U.S.C. 2668", evidence := .inactive UsLaw.Usc.T7.«s2668» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t50/s24.2: 7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live. -/
noncomputable def f_0456d3d6c148 : Fault := { id := "0456d3d6c148", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s24.2», "", none⟩, words := "7 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T7.«s2801» "", note := "7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live." }
/-- /us/cfr/t7/s2.22/a/2/xv: 7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live. -/
noncomputable def f_ea032e85aaff : Fault := { id := "ea032e85aaff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/2/xv", some 89⟩, words := "7 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T7.«s2801» "", note := "7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live." }
/-- /us/cfr/t7/s2.80/a/16: 7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live. -/
noncomputable def f_e033d626f896 : Fault := { id := "e033d626f896", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.80», "a/16", some 16⟩, words := "7 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T7.«s2801» "", note := "7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live." }
/-- /us/cfr/t7/s371.3/b/2/iii: 7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live. -/
noncomputable def f_d540f99773dd : Fault := { id := "d540f99773dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.3», "b/2/iii", some 6⟩, words := "7 U.S.C. 2801", evidence := .inactive UsLaw.Usc.T7.«s2801» "", note := "7 U.S.C. 2801 was repealed; 50 CFR 24.2 still cites 2801 et seq. as live." }
/-- /us/cfr/t7/s1.183/a/2: Live CFR list of authorities cites omitted 7 U.S.C. 2912. -/
noncomputable def f_f99aa817f02a : Fault := { id := "f99aa817f02a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "7 U.S.C. 2912", evidence := .inactive UsLaw.Usc.T7.«s2912» "", note := "Live CFR list of authorities cites omitted 7 U.S.C. 2912." }
/-- /us/cfr/t17/s21.00: authority cites a statute section the Code marks transferred -/
noncomputable def f_f9959d0dfbdf : Fault := { id := "f9959d0dfbdf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s21.00», "", none⟩, words := "7 U.S.C. 1a, 2, 2a, 4, 6a, 6c, 6f, 6g, 6i, 6k, 6m, 6n, 7, 7a, 12a, 19 and 21", evidence := .inactive UsLaw.Usc.T7.«s2a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 3154 has been repealed. -/
noncomputable def f_297cfe3f2ab2 : Fault := { id := "297cfe3f2ab2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 3154", evidence := .inactive UsLaw.Usc.T7.«s3154» "", note := "7 U.S.C. 3154 has been repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0b8c5232ea63, f_9bc5de966a4c, f_efc2cf4aba01, f_610f23320130, f_f7731a82dfb1, f_f86fc1531aba, f_f0f9f943ab23, f_16c3cbf04d8d, f_a80b207a8c02, f_13a981cecc77].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2e041fbc83d3, f_182492d820ff, f_7020ed0768e3, f_f78b3f2a890a, f_8d64886d468b, f_0395872afe9b, f_acf2d5991de8, f_d77ba1035910, f_5203b9347a99, f_37b0fcf77094].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d5f2013035b5, f_ebfff2ff553c, f_c323cbf503bb, f_5f70cdf17b5c, f_821b3a042e51, f_4a8cdfef6ccb, f_f5d233c0af8f, f_30a290e00ff2, f_cd7f9da42b93, f_fee16c6a9ad8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ab85dbebe6ce, f_91181cfbd863, f_076671dbd8ca, f_c2cccb493883, f_a3ab9422fbec, f_6cdefc8f5d55, f_2dec45960fb7, f_c92bf58d189f, f_9e1a2161007d, f_3c369196b1c2].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_bb408a494b24, f_70bf11335664, f_3295ebe68fe4, f_5a4f1ed0c56e, f_a43778e585da, f_396d8d71343b, f_8721401fe1c3, f_068c79a13fff, f_ba471344cd7d, f_a96cfa490fc8].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_13edda891f54, f_aa683bcb13ff, f_b91fda1ff160, f_57a2a1eff939, f_19adf0cb46f2, f_391f208d753b, f_69173daad7c9, f_d63e7a675b43, f_55e221ae2396, f_ce937201332a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7ad83b7ae2e4, f_df0c7b678812, f_135e61f1b878, f_2d077d35cada, f_3aab4816a6b2, f_71fe2c1b118b, f_27db27d5df25, f_6aabe712eb1f, f_dbb1d7f1f039, f_c6ffc6acad38].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_cbe6351296d0, f_5571cd705ebc, f_02b674bdd008, f_0c0680f93fdd, f_200890811473, f_1fc416e4d11d, f_ab5205126c97, f_6077d78e1401, f_809bebd1f312, f_026cb62b126a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c7e2102dd5d1, f_a8b0c8a5d638, f_205763d76695, f_27f4a50a1415, f_b27065f020de, f_397682277f01, f_0ecc818e1370, f_d7f3f0642fdb, f_871ae9f258cb, f_4704e4eb705f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b63ff6d64e25, f_4cbb1057dbb6, f_186d9e1526f7, f_0456d3d6c148, f_ea032e85aaff, f_e033d626f896, f_d540f99773dd, f_f99aa817f02a, f_f9959d0dfbdf, f_297cfe3f2ab2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0b8c5232ea63, f_9bc5de966a4c, f_efc2cf4aba01, f_610f23320130, f_f7731a82dfb1, f_f86fc1531aba, f_f0f9f943ab23, f_16c3cbf04d8d, f_a80b207a8c02, f_13a981cecc77, f_2e041fbc83d3, f_182492d820ff, f_7020ed0768e3, f_f78b3f2a890a, f_8d64886d468b, f_0395872afe9b, f_acf2d5991de8, f_d77ba1035910, f_5203b9347a99, f_37b0fcf77094, f_d5f2013035b5, f_ebfff2ff553c, f_c323cbf503bb, f_5f70cdf17b5c, f_821b3a042e51, f_4a8cdfef6ccb, f_f5d233c0af8f, f_30a290e00ff2, f_cd7f9da42b93, f_fee16c6a9ad8, f_ab85dbebe6ce, f_91181cfbd863, f_076671dbd8ca, f_c2cccb493883, f_a3ab9422fbec, f_6cdefc8f5d55, f_2dec45960fb7, f_c92bf58d189f, f_9e1a2161007d, f_3c369196b1c2, f_bb408a494b24, f_70bf11335664, f_3295ebe68fe4, f_5a4f1ed0c56e, f_a43778e585da, f_396d8d71343b, f_8721401fe1c3, f_068c79a13fff, f_ba471344cd7d, f_a96cfa490fc8, f_13edda891f54, f_aa683bcb13ff, f_b91fda1ff160, f_57a2a1eff939, f_19adf0cb46f2, f_391f208d753b, f_69173daad7c9, f_d63e7a675b43, f_55e221ae2396, f_ce937201332a, f_7ad83b7ae2e4, f_df0c7b678812, f_135e61f1b878, f_2d077d35cada, f_3aab4816a6b2, f_71fe2c1b118b, f_27db27d5df25, f_6aabe712eb1f, f_dbb1d7f1f039, f_c6ffc6acad38, f_cbe6351296d0, f_5571cd705ebc, f_02b674bdd008, f_0c0680f93fdd, f_200890811473, f_1fc416e4d11d, f_ab5205126c97, f_6077d78e1401, f_809bebd1f312, f_026cb62b126a, f_c7e2102dd5d1, f_a8b0c8a5d638, f_205763d76695, f_27f4a50a1415, f_b27065f020de, f_397682277f01, f_0ecc818e1370, f_d7f3f0642fdb, f_871ae9f258cb, f_4704e4eb705f, f_b63ff6d64e25, f_4cbb1057dbb6, f_186d9e1526f7, f_0456d3d6c148, f_ea032e85aaff, f_e033d626f896, f_d540f99773dd, f_f99aa817f02a, f_f9959d0dfbdf, f_297cfe3f2ab2]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0b8c5232ea63, f_9bc5de966a4c, f_efc2cf4aba01, f_610f23320130, f_f7731a82dfb1, f_f86fc1531aba, f_f0f9f943ab23, f_16c3cbf04d8d, f_a80b207a8c02, f_13a981cecc77, f_2e041fbc83d3, f_182492d820ff, f_7020ed0768e3, f_f78b3f2a890a, f_8d64886d468b, f_0395872afe9b, f_acf2d5991de8, f_d77ba1035910, f_5203b9347a99, f_37b0fcf77094, f_d5f2013035b5, f_ebfff2ff553c, f_c323cbf503bb, f_5f70cdf17b5c, f_821b3a042e51, f_4a8cdfef6ccb, f_f5d233c0af8f, f_30a290e00ff2, f_cd7f9da42b93, f_fee16c6a9ad8, f_ab85dbebe6ce, f_91181cfbd863, f_076671dbd8ca, f_c2cccb493883, f_a3ab9422fbec, f_6cdefc8f5d55, f_2dec45960fb7, f_c92bf58d189f, f_9e1a2161007d, f_3c369196b1c2, f_bb408a494b24, f_70bf11335664, f_3295ebe68fe4, f_5a4f1ed0c56e, f_a43778e585da, f_396d8d71343b, f_8721401fe1c3, f_068c79a13fff, f_ba471344cd7d, f_a96cfa490fc8, f_13edda891f54, f_aa683bcb13ff, f_b91fda1ff160, f_57a2a1eff939, f_19adf0cb46f2, f_391f208d753b, f_69173daad7c9, f_d63e7a675b43, f_55e221ae2396, f_ce937201332a, f_7ad83b7ae2e4, f_df0c7b678812, f_135e61f1b878, f_2d077d35cada, f_3aab4816a6b2, f_71fe2c1b118b, f_27db27d5df25, f_6aabe712eb1f, f_dbb1d7f1f039, f_c6ffc6acad38, f_cbe6351296d0, f_5571cd705ebc, f_02b674bdd008, f_0c0680f93fdd, f_200890811473, f_1fc416e4d11d, f_ab5205126c97, f_6077d78e1401, f_809bebd1f312, f_026cb62b126a, f_c7e2102dd5d1, f_a8b0c8a5d638, f_205763d76695, f_27f4a50a1415, f_b27065f020de, f_397682277f01, f_0ecc818e1370, f_d7f3f0642fdb, f_871ae9f258cb, f_4704e4eb705f, f_b63ff6d64e25, f_4cbb1057dbb6, f_186d9e1526f7, f_0456d3d6c148, f_ea032e85aaff, f_e033d626f896, f_d540f99773dd, f_f99aa817f02a, f_f9959d0dfbdf, f_297cfe3f2ab2].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F66
