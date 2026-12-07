import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T21.S28
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T47.S9
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S8
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3

namespace UsLaw.Faults.Cfr.RefToInactive.F6
open UsLaw

/-- /us/cfr/t42/s457.301/6: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_52be475b5763 : Fault := { id := "52be475b5763", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s457.301», "6", some 5⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t6/s17.235/c/1/ii/B: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_72b523b0776c : Fault := { id := "72b523b0776c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/ii/B", some 15⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t6/s21.4/e/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_c0baf89b2257 : Fault := { id := "c0baf89b2257", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s21.4», "e/2/ii", some 15⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t10/s1042.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_7a824af10eee : Fault := { id := "7a824af10eee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s1042.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t10/s5.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_d85812fbeb10 : Fault := { id := "d85812fbeb10", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s5.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t13/s113.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_35cf7d3f8a66 : Fault := { id := "35cf7d3f8a66", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s113.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t14/s1253.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_f67391b2e095 : Fault := { id := "f67391b2e095", kind := .refToInactive, site := ⟨UsLaw.Cfr.T14.«s1253.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t15/s8a.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_29aac3aa4a8a : Fault := { id := "29aac3aa4a8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s8a.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t18/s1317.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_415dc1f5b2b1 : Fault := { id := "415dc1f5b2b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t22/s146.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_392ab5293848 : Fault := { id := "392ab5293848", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s146.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t22/s229.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_aeac471a49ec : Fault := { id := "aeac471a49ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s229.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t24/s3.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_f90d7f00a50d : Fault := { id := "f90d7f00a50d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s3.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t28/s54.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_7965d045a06b : Fault := { id := "7965d045a06b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s54.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t29/s36.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_b92cb23386ba : Fault := { id := "b92cb23386ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s36.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t31/s28.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_b79ebb25be1f : Fault := { id := "b79ebb25be1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s28.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t32/s196.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_76f67cffb254 : Fault := { id := "76f67cffb254", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s196.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t36/s1211.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_573325993dba : Fault := { id := "573325993dba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s1211.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t38/s23.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_ab7782ff1699 : Fault := { id := "ab7782ff1699", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s23.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t40/s5.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_055f32bc03a3 : Fault := { id := "055f32bc03a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s5.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t41/s101-4.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_90b1391300a6 : Fault := { id := "90b1391300a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s101-4.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t43/s41.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_e791e4a38e18 : Fault := { id := "e791e4a38e18", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s41.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t44/s19.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_d743ab964a97 : Fault := { id := "d743ab964a97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s19.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t45/s2555.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_1027bc9467e1 : Fault := { id := "1027bc9467e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2555.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t45/s618.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_34fe251838e9 : Fault := { id := "34fe251838e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s618.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t49/s25.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_df4e3ccd13aa : Fault := { id := "df4e3ccd13aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s25.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t6/s17.105/f: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_4ddf293b7410 : Fault := { id := "4ddf293b7410", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s17.105», "f", some 5⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t7/s15a.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_366286b9d454 : Fault := { id := "366286b9d454", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s15a.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t29/s1926.12/b/46: Live CFR list cites 20 U.S.C. 880b-6, which has been repealed. -/
noncomputable def f_3b40611aaeb8 : Fault := { id := "3b40611aaeb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/46", some 80⟩, words := "20 U.S.C. 880b-6", evidence := .inactive UsLaw.Usc.T20.«s880b–6» "", note := "Live CFR list cites 20 U.S.C. 880b-6, which has been repealed." }
/-- /us/cfr/t45/s86.2/k: Live definition cites transferred 20 U.S.C. 881 (now 20 U.S.C. 7801). -/
noncomputable def f_b012ddf7b813 : Fault := { id := "b012ddf7b813", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s86.2», "k", some 29⟩, words := "20 U.S.C. 881", evidence := .inactive UsLaw.Usc.T20.«s881» "", note := "Live definition cites transferred 20 U.S.C. 881 (now 20 U.S.C. 7801)." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: cites a section the Code lists as omitted -/
noncomputable def f_0c5e1d929e79 : Fault := { id := "0c5e1d929e79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 887", evidence := .inactive UsLaw.Usc.T20.«s887» "", note := "cites a section the Code lists as omitted" }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: cites a section the Code lists as omitted -/
noncomputable def f_d52d07c35cb8 : Fault := { id := "d52d07c35cb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 887", evidence := .inactive UsLaw.Usc.T20.«s887» "", note := "cites a section the Code lists as omitted" }
/-- /us/cfr/t19/s12.104/e: Live regulation cites omitted 20 U.S.C. 968. -/
noncomputable def f_cefbac71adb9 : Fault := { id := "cefbac71adb9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.104», "e", some 32⟩, words := "20 U.S.C. 968", evidence := .inactive UsLaw.Usc.T20.«s968» "", note := "Live regulation cites omitted 20 U.S.C. 968." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 104 was repealed by the Animal Health Protection Act. -/
noncomputable def f_ec82381c7742 : Fault := { id := "ec82381c7742", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s104» "", note := "21 U.S.C. 104 was repealed by the Animal Health Protection Act." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 104 was repealed by the Animal Health Protection Act. -/
noncomputable def f_2c3ccd88588a : Fault := { id := "2c3ccd88588a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 104", evidence := .inactive UsLaw.Usc.T21.«s104» "", note := "21 U.S.C. 104 was repealed by the Animal Health Protection Act." }
/-- /us/cfr/t7/s2.18/a/1/iii: cites a section the Code lists as repealed -/
noncomputable def f_1b5afec243a2 : Fault := { id := "1b5afec243a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.18», "a/1/iii", some 12⟩, words := "21 U.S.C. 111", evidence := .inactive UsLaw.Usc.T21.«s111» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s2.53/a/7: cites a section the Code lists as repealed -/
noncomputable def f_d2fca1901cfd : Fault := { id := "d2fca1901cfd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.53», "a/7", some 35⟩, words := "21 U.S.C. 111", evidence := .inactive UsLaw.Usc.T21.«s111» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_b649452d4341 : Fault := { id := "b649452d4341", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t9/s49.1: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_0afeb46c5426 : Fault := { id := "0afeb46c5426", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, words := "21 U.S.C. 117", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t9/s70.1: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_95a47f73205f : Fault := { id := "95a47f73205f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, words := "21 U.S.C. 117", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_d2301762197d : Fault := { id := "d2301762197d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 117", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: cites a section the Code lists as transferred -/
noncomputable def f_15e22f57f52d : Fault := { id := "15e22f57f52d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "21 U.S.C. 1174", evidence := .inactive UsLaw.Usc.T21.«s1174» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t7/s2.18/a/1/iii: Live delegation of authority citing repealed 21 U.S.C. 120. -/
noncomputable def f_d4f30abaa579 : Fault := { id := "d4f30abaa579", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.18», "a/1/iii", some 12⟩, words := "21 U.S.C. 120", evidence := .inactive UsLaw.Usc.T21.«s120» "", note := "Live delegation of authority citing repealed 21 U.S.C. 120." }
/-- /us/cfr/t7/s2.53/a/7: Live delegation of authority citing repealed 21 U.S.C. 120. -/
noncomputable def f_b4221e7537cc : Fault := { id := "b4221e7537cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.53», "a/7", some 35⟩, words := "21 U.S.C. 120", evidence := .inactive UsLaw.Usc.T21.«s120» "", note := "Live delegation of authority citing repealed 21 U.S.C. 120." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_131ef421c588 : Fault := { id := "131ef421c588", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t9/s49.1: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_da261c1ccebd : Fault := { id := "da261c1ccebd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, words := "21 U.S.C. 122", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t9/s70.1: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_dd133026e30a : Fault := { id := "dd133026e30a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, words := "21 U.S.C. 122", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_2db4365d7ff4 : Fault := { id := "2db4365d7ff4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 122", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 127 was repealed. -/
noncomputable def f_8afe060dbb80 : Fault := { id := "8afe060dbb80", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s127» "", note := "21 U.S.C. 127 was repealed." }
/-- /us/cfr/t9/s49.1: 21 U.S.C. 127 was repealed. -/
noncomputable def f_66a9a97bd209 : Fault := { id := "66a9a97bd209", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, words := "21 U.S.C. 127", evidence := .inactive UsLaw.Usc.T21.«s127» "", note := "21 U.S.C. 127 was repealed." }
/-- /us/cfr/t9/s70.1: 21 U.S.C. 127 was repealed. -/
noncomputable def f_0001fca13f98 : Fault := { id := "0001fca13f98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, words := "21 U.S.C. 127", evidence := .inactive UsLaw.Usc.T21.«s127» "", note := "21 U.S.C. 127 was repealed." }
/-- /us/cfr/t21/s99.405: 21 U.S.C. 360aaa sunsetted and was omitted from the U.S. Code. -/
noncomputable def f_cb3236f4c6ee : Fault := { id := "cb3236f4c6ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s99.405», "", none⟩, words := "21 U.S.C. 360aaa", evidence := .inactive UsLaw.Usc.T21.«s360aaa» "", note := "21 U.S.C. 360aaa sunsetted and was omitted from the U.S. Code." }
/-- /us/cfr/t19/s12.33/a: Live regulation enforces repealed Tea Importation Act (21 U.S.C. 41-50). -/
noncomputable def f_ef1a63cacda3 : Fault := { id := "ef1a63cacda3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.33», "a", some 0⟩, words := "21 U.S.C. 41 through 50", evidence := .inactive UsLaw.Usc.T21.«s41» "", note := "Live regulation enforces repealed Tea Importation Act (21 U.S.C. 41-50)." }
/-- /us/cfr/t9/s350.2/g: 21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq. -/
noncomputable def f_dcf23d342d6b : Fault := { id := "dcf23d342d6b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s350.2», "g", some 6⟩, words := "21 U.S.C. 71", evidence := .inactive UsLaw.Usc.T21.«s71» "", note := "21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq." }
/-- /us/cfr/t9/s350.2/h: 21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq. -/
noncomputable def f_59ab3fb87ccb : Fault := { id := "59ab3fb87ccb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s350.2», "h", some 7⟩, words := "21 U.S.C. 71", evidence := .inactive UsLaw.Usc.T21.«s71» "", note := "21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq." }
/-- /us/cfr/t45/s3.2/e: Live list of applicable criminal statutes cites 21 U.S.C. 845, transferred to 21 U.S.C. 859. -/
noncomputable def f_6c246b3961be : Fault := { id := "6c246b3961be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s3.2», "e", some 8⟩, words := "21 U.S.C. 841, 842, 843, 845", evidence := .inactive UsLaw.Usc.T21.«s845» "", note := "Live list of applicable criminal statutes cites 21 U.S.C. 845, transferred to 21 U.S.C. 859." }
/-- /us/cfr/t45/s78.1: 21 U.S.C. 853a was transferred to 21 U.S.C. 862. -/
noncomputable def f_fef1a62869d3 : Fault := { id := "fef1a62869d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.1», "", none⟩, words := "21 U.S.C. 853a", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "21 U.S.C. 853a was transferred to 21 U.S.C. 862." }
/-- /us/cfr/t45/s78.2: 21 U.S.C. 853a was transferred to 21 U.S.C. 862. -/
noncomputable def f_394e95925835 : Fault := { id := "394e95925835", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.2», "", none⟩, words := "21 U.S.C. 853a", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "21 U.S.C. 853a was transferred to 21 U.S.C. 862." }
/-- /us/cfr/t47/s63.18/o: 21 U.S.C. 853a was transferred to 21 U.S.C. 862. -/
noncomputable def f_af93ab8c0ae1 : Fault := { id := "af93ab8c0ae1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩, words := "21 U.S.C. 853a", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "21 U.S.C. 853a was transferred to 21 U.S.C. 862." }
/-- /us/cfr/t45/s78.3/a: Live reference to 21 U.S.C. 853a(a)(2), transferred to 21 U.S.C. 862. -/
noncomputable def f_7d1ef52dd510 : Fault := { id := "7d1ef52dd510", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.3», "a", some 0⟩, words := "21 U.S.C. 853a(a)(2)", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "Live reference to 21 U.S.C. 853a(a)(2), transferred to 21 U.S.C. 862." }
/-- /us/cfr/t45/s78.3/b: Live reference to 21 U.S.C. 853a(b)(2), transferred to 21 U.S.C. 862. -/
noncomputable def f_dc97b9780f90 : Fault := { id := "dc97b9780f90", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.3», "b", some 3⟩, words := "21 U.S.C. 853a(b)(2)", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "Live reference to 21 U.S.C. 853a(b)(2), transferred to 21 U.S.C. 862." }
/-- /us/cfr/t7/s2.42/a/27: cites a section the Code lists as transferred -/
noncomputable def f_e8fe0571276b : Fault := { id := "e8fe0571276b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/27", some 49⟩, words := "21 U.S.C. 881a", evidence := .inactive UsLaw.Usc.T21.«s881a» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t9/s203.2/b: 21 U.S.C. 90 was transferred to 21 U.S.C. 622. -/
noncomputable def f_d6dbad5de192 : Fault := { id := "d6dbad5de192", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s203.2», "b", some 1⟩, words := "21 U.S.C. 90", evidence := .inactive UsLaw.Usc.T21.«s90» "", note := "21 U.S.C. 90 was transferred to 21 U.S.C. 622." }
/-- /us/cfr/t22/s16.1/d/3: Live reference to 22 U.S.C. 1008, which was repealed. -/
noncomputable def f_bb3d1e379d9a : Fault := { id := "bb3d1e379d9a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s16.1», "d/3", some 14⟩, words := "22 U.S.C. 929 and 1008", evidence := .inactive UsLaw.Usc.T22.«s1008» "", note := "Live reference to 22 U.S.C. 1008, which was repealed." }
/-- /us/cfr/t22/s16.2/a: Live reference to 22 U.S.C. 1037, which was repealed. -/
noncomputable def f_c474959f0fbe : Fault := { id := "c474959f0fbe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s16.2», "a", some 0⟩, words := "22 U.S.C. 1037", evidence := .inactive UsLaw.Usc.T22.«s1037» "", note := "Live reference to 22 U.S.C. 1037, which was repealed." }
/-- /us/cfr/t22/p142/app-Appendix-A-to-Part-142: 22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_dbe23a945259 : Fault := { id := "dbe23a945259", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p142/app-Appendix-A-to-Part-142», "", none⟩, words := "22 U.S.C. 1041", evidence := .inactive UsLaw.Usc.T22.«s1041» "", note := "22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/p143/app-Appendix-A-to-Part-143: 22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_e89104a66ba9 : Fault := { id := "e89104a66ba9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-A-to-Part-143», "", none⟩, words := "22 U.S.C. 1041", evidence := .inactive UsLaw.Usc.T22.«s1041» "", note := "22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/p218/app-Appendix-A-to-Part-218: 22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_665fa552375a : Fault := { id := "665fa552375a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-A-to-Part-218», "", none⟩, words := "22 U.S.C. 1041", evidence := .inactive UsLaw.Usc.T22.«s1041» "", note := "22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t26/s1.104-1/e/2: cites a section the Code lists as repealed -/
noncomputable def f_a4194bda8c30 : Fault := { id := "a4194bda8c30", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.104-1», "e/2", some 9⟩, words := "22 U.S.C. 1081", evidence := .inactive UsLaw.Usc.T22.«s1081» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s31.3401(a)(6)-1A/c: cites a section the Code lists as repealed -/
noncomputable def f_313cbcaaf475 : Fault := { id := "313cbcaaf475", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1A», "c", some 2⟩, words := "22 U.S.C. 1081", evidence := .inactive UsLaw.Usc.T22.«s1081» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t22/s1203.735-216/b/2: Live list cites 22 U.S.C. 1179, transferred to 22 U.S.C. 4199. -/
noncomputable def f_2f55c93740c1 : Fault := { id := "2f55c93740c1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/2", some 21⟩, words := "22 U.S.C. 1179", evidence := .inactive UsLaw.Usc.T22.«s1179» "", note := "Live list cites 22 U.S.C. 1179, transferred to 22 U.S.C. 4199." }
/-- /us/cfr/t22/s1203.735-216/b/1: Live list cites 22 U.S.C. 1182, transferred to 22 U.S.C. 4209. -/
noncomputable def f_36cf47d19cf7 : Fault := { id := "36cf47d19cf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 1182, 1189", evidence := .inactive UsLaw.Usc.T22.«s1182» "", note := "Live list cites 22 U.S.C. 1182, transferred to 22 U.S.C. 4209." }
/-- /us/cfr/t22/s22.4: 22 U.S.C. 1186 was transferred to 22 U.S.C. 4206. -/
noncomputable def f_105c8929fecc : Fault := { id := "105c8929fecc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.4», "", none⟩, words := "22 U.S.C. 1186", evidence := .inactive UsLaw.Usc.T22.«s1186» "", note := "22 U.S.C. 1186 was transferred to 22 U.S.C. 4206." }
/-- /us/cfr/t22/s1203.735-216/b/3: Live list cites 22 U.S.C. 1187, transferred to 22 U.S.C. 4213. -/
noncomputable def f_f03503943edf : Fault := { id := "f03503943edf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/3", some 22⟩, words := "22 U.S.C. 1187", evidence := .inactive UsLaw.Usc.T22.«s1187» "", note := "Live list cites 22 U.S.C. 1187, transferred to 22 U.S.C. 4213." }
/-- /us/cfr/t22/s1203.735-216/b/1: Live list cites 22 U.S.C. 1189, transferred to 22 U.S.C. 4215. -/
noncomputable def f_74b6dd2f1473 : Fault := { id := "74b6dd2f1473", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 1182, 1189", evidence := .inactive UsLaw.Usc.T22.«s1189» "", note := "Live list cites 22 U.S.C. 1189, transferred to 22 U.S.C. 4215." }
/-- /us/cfr/t22/s1203.735-216/b/1: Live list cites 22 U.S.C. 1190, transferred to 22 U.S.C. 4216. -/
noncomputable def f_a9c77202c4d9 : Fault := { id := "a9c77202c4d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 1190", evidence := .inactive UsLaw.Usc.T22.«s1190» "", note := "Live list cites 22 U.S.C. 1190, transferred to 22 U.S.C. 4216." }
/-- /us/cfr/t22/s22.5/b: 22 U.S.C. 1192 was transferred to 22 U.S.C. 4212. -/
noncomputable def f_91a7bdc346c0 : Fault := { id := "91a7bdc346c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.5», "b", some 1⟩, words := "22 U.S.C. 1192, 1193, and 1194", evidence := .inactive UsLaw.Usc.T22.«s1192» "", note := "22 U.S.C. 1192 was transferred to 22 U.S.C. 4212." }
/-- /us/cfr/t22/s22.5/b: 22 U.S.C. 1193 was transferred to 22 U.S.C. 4213. -/
noncomputable def f_832a95148651 : Fault := { id := "832a95148651", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.5», "b", some 1⟩, words := "22 U.S.C. 1192, 1193, and 1194", evidence := .inactive UsLaw.Usc.T22.«s1193» "", note := "22 U.S.C. 1193 was transferred to 22 U.S.C. 4213." }
/-- /us/cfr/t22/s1203.735-216/b/1: Transferred to 22 U.S.C. 4214 under the Foreign Service Act of 1980. -/
noncomputable def f_c15428dea2c0 : Fault := { id := "c15428dea2c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 9, 812, 1194", evidence := .inactive UsLaw.Usc.T22.«s1194» "", note := "Transferred to 22 U.S.C. 4214 under the Foreign Service Act of 1980." }
/-- /us/cfr/t22/s22.5/b: Transferred to 22 U.S.C. 4214 under the Foreign Service Act of 1980. -/
noncomputable def f_ad3a8807eed0 : Fault := { id := "ad3a8807eed0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.5», "b", some 1⟩, words := "22 U.S.C. 1192, 1193, and 1194", evidence := .inactive UsLaw.Usc.T22.«s1194» "", note := "Transferred to 22 U.S.C. 4214 under the Foreign Service Act of 1980." }
/-- /us/cfr/t22/s22.4: cites a section the Code lists as transferred -/
noncomputable def f_49e8b46a7083 : Fault := { id := "49e8b46a7083", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.4», "", none⟩, words := "22 U.S.C. 1197", evidence := .inactive UsLaw.Usc.T22.«s1197» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t22/s1203.735-216/b/2: cites a section the Code lists as transferred -/
noncomputable def f_a0be24c54593 : Fault := { id := "a0be24c54593", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/2", some 21⟩, words := "22 U.S.C. 1198", evidence := .inactive UsLaw.Usc.T22.«s1198» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t22/s1203.735-216/b/2: Live list cites 22 U.S.C. 1200, transferred to 22 U.S.C. 4221. -/
noncomputable def f_b2f6a37b9e84 : Fault := { id := "b2f6a37b9e84", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/2", some 21⟩, words := "22 U.S.C. 1200", evidence := .inactive UsLaw.Usc.T22.«s1200» "", note := "Live list cites 22 U.S.C. 1200, transferred to 22 U.S.C. 4221." }
/-- /us/cfr/t22/s22.7: 22 U.S.C. 1201 was transferred to 22 U.S.C. 4219. -/
noncomputable def f_477b6d3da20b : Fault := { id := "477b6d3da20b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.7», "", none⟩, words := "22 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T22.«s1201» "", note := "22 U.S.C. 1201 was transferred to 22 U.S.C. 4219." }
/-- /us/cfr/t22/s22.4: 22 U.S.C. 1202 was transferred to 22 U.S.C. 4220. -/
noncomputable def f_5f003cd88925 : Fault := { id := "5f003cd88925", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.4», "", none⟩, words := "22 U.S.C. 1202", evidence := .inactive UsLaw.Usc.T22.«s1202» "", note := "22 U.S.C. 1202 was transferred to 22 U.S.C. 4220." }
/-- /us/cfr/t22/s92.39/c: 22 U.S.C. 1204 was transferred to 22 U.S.C. 4222. -/
noncomputable def f_e125c99122de : Fault := { id := "e125c99122de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s92.39», "c", some 2⟩, words := "22 U.S.C. 1204", evidence := .inactive UsLaw.Usc.T22.«s1204» "", note := "22 U.S.C. 1204 was transferred to 22 U.S.C. 4222." }
/-- /us/cfr/t22/s72.3: Typo for 22 U.S.C. 2504(a) (Peace Corps volunteers); 22 U.S.C. 1504 is repealed. -/
noncomputable def f_e6041cfbc9de : Fault := { id := "e6041cfbc9de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s72.3», "", none⟩, words := "22 U.S.C. 1504(a)", evidence := .inactive UsLaw.Usc.T22.«s1504» "", note := "Typo for 22 U.S.C. 2504(a) (Peace Corps volunteers); 22 U.S.C. 1504 is repealed." }
/-- /us/cfr/t32/s264.5/a: Live DoD claims rules cite repealed 22 U.S.C. 1758. -/
noncomputable def f_3753e93c2db8 : Fault := { id := "3753e93c2db8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.5», "a", some 0⟩, words := "22 U.S.C. 1758", evidence := .inactive UsLaw.Usc.T22.«s1758» "", note := "Live DoD claims rules cite repealed 22 U.S.C. 1758." }
/-- /us/cfr/t32/s264.5/b: Live DoD claims rules cite repealed 22 U.S.C. 1758. -/
noncomputable def f_27b8f133fe47 : Fault := { id := "27b8f133fe47", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.5», "b", some 1⟩, words := "22 U.S.C. 1758", evidence := .inactive UsLaw.Usc.T22.«s1758» "", note := "Live DoD claims rules cite repealed 22 U.S.C. 1758." }
/-- /us/cfr/t32/s264.5/c: Live DoD claims rules cite repealed 22 U.S.C. 1758. -/
noncomputable def f_edab1190887a : Fault := { id := "edab1190887a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.5», "c", some 2⟩, words := "22 U.S.C. 1758", evidence := .inactive UsLaw.Usc.T22.«s1758» "", note := "Live DoD claims rules cite repealed 22 U.S.C. 1758." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 22 U.S.C. 1922 has been repealed. -/
noncomputable def f_4f265cca88ae : Fault := { id := "4f265cca88ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "22 U.S.C. 1922", evidence := .inactive UsLaw.Usc.T22.«s1922» "", note := "22 U.S.C. 1922 has been repealed." }
/-- /us/cfr/t32/s264.4/b: Live CFR policy cites 22 U.S.C. 1933(a), which has been repealed. -/
noncomputable def f_47efa8cf2959 : Fault := { id := "47efa8cf2959", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.4», "b", some 1⟩, words := "22 U.S.C. 1933(a)", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "Live CFR policy cites 22 U.S.C. 1933(a), which has been repealed." }
/-- /us/cfr/t26/s1.995-6/c: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_02f0efbda0aa : Fault := { id := "02f0efbda0aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.995-6», "c", some 2⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t32/s264.4/c: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_baf9aeb640ff : Fault := { id := "baf9aeb640ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s264.4», "c", some 2⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t48/s227.672: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_1f32ce71f8f6 : Fault := { id := "1f32ce71f8f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s227.672», "", none⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t48/s227.675-1: 32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778. -/
noncomputable def f_6ab42cd81471 : Fault := { id := "6ab42cd81471", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s227.675-1», "", none⟩, words := "22 U.S.C. 1934", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "32 CFR 264.4(c) cites repealed 22 U.S.C. 1934 as live law; superseded by 22 U.S.C. 2778." }
/-- /us/cfr/t27/s447.11/b: Live regulation cites 22 U.S.C. 1934(c), which was repealed in 1976. -/
noncomputable def f_2b4877111576 : Fault := { id := "2b4877111576", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s447.11», "b", some 0⟩, words := "22 U.S.C. 1934(c)", evidence := .inactive UsLaw.Usc.T22.«s1934» "", note := "Live regulation cites 22 U.S.C. 1934(c), which was repealed in 1976." }
/-- /us/cfr/t5/s315.605/a: Typo for 22 U.S.C. 2501 et seq. (Peace Corps Act). -/
noncomputable def f_bd52aa538311 : Fault := { id := "bd52aa538311", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s315.605», "a", some 0⟩, words := "22 U.S.C. 2051", evidence := .inactive UsLaw.Usc.T22.«s2051» "", note := "Typo for 22 U.S.C. 2501 et seq. (Peace Corps Act)." }
/-- /us/cfr/t22/p209/app-Appendix-A-to-Part-209: cites a section the Code lists as repealed -/
noncomputable def f_133694707e2b : Fault := { id := "133694707e2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p209/app-Appendix-A-to-Part-209», "", none⟩, words := "22 U.S.C. 2171", evidence := .inactive UsLaw.Usc.T22.«s2171» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t22/p209/app-Appendix-A-to-Part-209: Live program listing cites 22 U.S.C. 2193, which was repealed. -/
noncomputable def f_4aeb5b4d4649 : Fault := { id := "4aeb5b4d4649", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p209/app-Appendix-A-to-Part-209», "", none⟩, words := "22 U.S.C. 2193", evidence := .inactive UsLaw.Usc.T22.«s2193» "", note := "Live program listing cites 22 U.S.C. 2193, which was repealed." }
/-- /us/cfr/t5/s352.501: 22 U.S.C. 2193 was repealed by the BUILD Act of 2018. -/
noncomputable def f_63315a93bc5a : Fault := { id := "63315a93bc5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s352.501», "", none⟩, words := "22 U.S.C. 2193(d)", evidence := .inactive UsLaw.Usc.T22.«s2193» "", note := "22 U.S.C. 2193 was repealed by the BUILD Act of 2018." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_52be475b5763, f_72b523b0776c, f_c0baf89b2257, f_7a824af10eee, f_d85812fbeb10, f_35cf7d3f8a66, f_f67391b2e095, f_29aac3aa4a8a, f_415dc1f5b2b1, f_392ab5293848].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_aeac471a49ec, f_f90d7f00a50d, f_7965d045a06b, f_b92cb23386ba, f_b79ebb25be1f, f_76f67cffb254, f_573325993dba, f_ab7782ff1699, f_055f32bc03a3, f_90b1391300a6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e791e4a38e18, f_d743ab964a97, f_1027bc9467e1, f_34fe251838e9, f_df4e3ccd13aa, f_4ddf293b7410, f_366286b9d454, f_3b40611aaeb8, f_b012ddf7b813, f_0c5e1d929e79].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d52d07c35cb8, f_cefbac71adb9, f_ec82381c7742, f_2c3ccd88588a, f_1b5afec243a2, f_d2fca1901cfd, f_b649452d4341, f_0afeb46c5426, f_95a47f73205f, f_d2301762197d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_15e22f57f52d, f_d4f30abaa579, f_b4221e7537cc, f_131ef421c588, f_da261c1ccebd, f_dd133026e30a, f_2db4365d7ff4, f_8afe060dbb80, f_66a9a97bd209, f_0001fca13f98].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_cb3236f4c6ee, f_ef1a63cacda3, f_dcf23d342d6b, f_59ab3fb87ccb, f_6c246b3961be, f_fef1a62869d3, f_394e95925835, f_af93ab8c0ae1, f_7d1ef52dd510, f_dc97b9780f90].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e8fe0571276b, f_d6dbad5de192, f_bb3d1e379d9a, f_c474959f0fbe, f_dbe23a945259, f_e89104a66ba9, f_665fa552375a, f_a4194bda8c30, f_313cbcaaf475, f_2f55c93740c1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_36cf47d19cf7, f_105c8929fecc, f_f03503943edf, f_74b6dd2f1473, f_a9c77202c4d9, f_91a7bdc346c0, f_832a95148651, f_c15428dea2c0, f_ad3a8807eed0, f_49e8b46a7083].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a0be24c54593, f_b2f6a37b9e84, f_477b6d3da20b, f_5f003cd88925, f_e125c99122de, f_e6041cfbc9de, f_3753e93c2db8, f_27b8f133fe47, f_edab1190887a, f_4f265cca88ae].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_47efa8cf2959, f_02f0efbda0aa, f_baf9aeb640ff, f_1f32ce71f8f6, f_6ab42cd81471, f_2b4877111576, f_bd52aa538311, f_133694707e2b, f_4aeb5b4d4649, f_63315a93bc5a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_52be475b5763, f_72b523b0776c, f_c0baf89b2257, f_7a824af10eee, f_d85812fbeb10, f_35cf7d3f8a66, f_f67391b2e095, f_29aac3aa4a8a, f_415dc1f5b2b1, f_392ab5293848, f_aeac471a49ec, f_f90d7f00a50d, f_7965d045a06b, f_b92cb23386ba, f_b79ebb25be1f, f_76f67cffb254, f_573325993dba, f_ab7782ff1699, f_055f32bc03a3, f_90b1391300a6, f_e791e4a38e18, f_d743ab964a97, f_1027bc9467e1, f_34fe251838e9, f_df4e3ccd13aa, f_4ddf293b7410, f_366286b9d454, f_3b40611aaeb8, f_b012ddf7b813, f_0c5e1d929e79, f_d52d07c35cb8, f_cefbac71adb9, f_ec82381c7742, f_2c3ccd88588a, f_1b5afec243a2, f_d2fca1901cfd, f_b649452d4341, f_0afeb46c5426, f_95a47f73205f, f_d2301762197d, f_15e22f57f52d, f_d4f30abaa579, f_b4221e7537cc, f_131ef421c588, f_da261c1ccebd, f_dd133026e30a, f_2db4365d7ff4, f_8afe060dbb80, f_66a9a97bd209, f_0001fca13f98, f_cb3236f4c6ee, f_ef1a63cacda3, f_dcf23d342d6b, f_59ab3fb87ccb, f_6c246b3961be, f_fef1a62869d3, f_394e95925835, f_af93ab8c0ae1, f_7d1ef52dd510, f_dc97b9780f90, f_e8fe0571276b, f_d6dbad5de192, f_bb3d1e379d9a, f_c474959f0fbe, f_dbe23a945259, f_e89104a66ba9, f_665fa552375a, f_a4194bda8c30, f_313cbcaaf475, f_2f55c93740c1, f_36cf47d19cf7, f_105c8929fecc, f_f03503943edf, f_74b6dd2f1473, f_a9c77202c4d9, f_91a7bdc346c0, f_832a95148651, f_c15428dea2c0, f_ad3a8807eed0, f_49e8b46a7083, f_a0be24c54593, f_b2f6a37b9e84, f_477b6d3da20b, f_5f003cd88925, f_e125c99122de, f_e6041cfbc9de, f_3753e93c2db8, f_27b8f133fe47, f_edab1190887a, f_4f265cca88ae, f_47efa8cf2959, f_02f0efbda0aa, f_baf9aeb640ff, f_1f32ce71f8f6, f_6ab42cd81471, f_2b4877111576, f_bd52aa538311, f_133694707e2b, f_4aeb5b4d4649, f_63315a93bc5a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_52be475b5763, f_72b523b0776c, f_c0baf89b2257, f_7a824af10eee, f_d85812fbeb10, f_35cf7d3f8a66, f_f67391b2e095, f_29aac3aa4a8a, f_415dc1f5b2b1, f_392ab5293848, f_aeac471a49ec, f_f90d7f00a50d, f_7965d045a06b, f_b92cb23386ba, f_b79ebb25be1f, f_76f67cffb254, f_573325993dba, f_ab7782ff1699, f_055f32bc03a3, f_90b1391300a6, f_e791e4a38e18, f_d743ab964a97, f_1027bc9467e1, f_34fe251838e9, f_df4e3ccd13aa, f_4ddf293b7410, f_366286b9d454, f_3b40611aaeb8, f_b012ddf7b813, f_0c5e1d929e79, f_d52d07c35cb8, f_cefbac71adb9, f_ec82381c7742, f_2c3ccd88588a, f_1b5afec243a2, f_d2fca1901cfd, f_b649452d4341, f_0afeb46c5426, f_95a47f73205f, f_d2301762197d, f_15e22f57f52d, f_d4f30abaa579, f_b4221e7537cc, f_131ef421c588, f_da261c1ccebd, f_dd133026e30a, f_2db4365d7ff4, f_8afe060dbb80, f_66a9a97bd209, f_0001fca13f98, f_cb3236f4c6ee, f_ef1a63cacda3, f_dcf23d342d6b, f_59ab3fb87ccb, f_6c246b3961be, f_fef1a62869d3, f_394e95925835, f_af93ab8c0ae1, f_7d1ef52dd510, f_dc97b9780f90, f_e8fe0571276b, f_d6dbad5de192, f_bb3d1e379d9a, f_c474959f0fbe, f_dbe23a945259, f_e89104a66ba9, f_665fa552375a, f_a4194bda8c30, f_313cbcaaf475, f_2f55c93740c1, f_36cf47d19cf7, f_105c8929fecc, f_f03503943edf, f_74b6dd2f1473, f_a9c77202c4d9, f_91a7bdc346c0, f_832a95148651, f_c15428dea2c0, f_ad3a8807eed0, f_49e8b46a7083, f_a0be24c54593, f_b2f6a37b9e84, f_477b6d3da20b, f_5f003cd88925, f_e125c99122de, f_e6041cfbc9de, f_3753e93c2db8, f_27b8f133fe47, f_edab1190887a, f_4f265cca88ae, f_47efa8cf2959, f_02f0efbda0aa, f_baf9aeb640ff, f_1f32ce71f8f6, f_6ab42cd81471, f_2b4877111576, f_bd52aa538311, f_133694707e2b, f_4aeb5b4d4649, f_63315a93bc5a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F6
