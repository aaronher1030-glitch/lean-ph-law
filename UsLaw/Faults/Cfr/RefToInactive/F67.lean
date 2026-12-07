import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T17.A0
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T7.S54
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Faults.Cfr.RefToInactive.F67
open UsLaw

/-- /us/cfr/t7/s3430.52/a/1: 7 U.S.C. 3371 was repealed, leaving a live reference to a dead statute. -/
noncomputable def f_4750b0fc7982 : Fault := { id := "4750b0fc7982", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3430.52», "a/1", some 1⟩, words := "7 U.S.C. 3371", evidence := .inactive UsLaw.Usc.T7.«s3371» "", note := "7 U.S.C. 3371 was repealed, leaving a live reference to a dead statute." }
/-- /us/cfr/t5/s550.101/d/2: Live CFR exemption cites repealed 7 U.S.C. 394. -/
noncomputable def f_d7575db7919c : Fault := { id := "d7575db7919c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/2", some 25⟩, words := "7 U.S.C. 394", evidence := .inactive UsLaw.Usc.T7.«s394» "", note := "Live CFR exemption cites repealed 7 U.S.C. 394." }
/-- /us/cfr/t9/s307.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_6153f8d33aa0 : Fault := { id := "6153f8d33aa0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s307.1», "", none⟩, words := "7 U.S.C. 394", evidence := .inactive UsLaw.Usc.T7.«s394» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s3600.3/h: 7 U.S.C. 411a was repealed, leaving a live reference to a dead statute. -/
noncomputable def f_33f62253f817 : Fault := { id := "33f62253f817", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3600.3», "h", some 30⟩, words := "7 U.S.C. 411a", evidence := .inactive UsLaw.Usc.T7.«s411a» "", note := "7 U.S.C. 411a was repealed, leaving a live reference to a dead statute." }
/-- /us/cfr/t7/s2.22/a/1/viii/P: Live delegation citing 7 U.S.C. 415e, which has been transferred. -/
noncomputable def f_a2d5988a7752 : Fault := { id := "a2d5988a7752", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/P", some 28⟩, words := "7 U.S.C. 415e", evidence := .inactive UsLaw.Usc.T7.«s415e» "", note := "Live delegation citing 7 U.S.C. 415e, which has been transferred." }
/-- /us/cfr/t7/s2.79/a/8/xxii: Live delegation citing 7 U.S.C. 415e, which has been transferred. -/
noncomputable def f_4300d1c1d8d9 : Fault := { id := "4300d1c1d8d9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.79», "a/8/xxii", some 29⟩, words := "7 U.S.C. 415e", evidence := .inactive UsLaw.Usc.T7.«s415e» "", note := "Live delegation citing 7 U.S.C. 415e, which has been transferred." }
/-- /us/cfr/t7/s371.6/b/2: 7 U.S.C. 426 was transferred to 7 U.S.C. 8351. -/
noncomputable def f_1c90fcb87298 : Fault := { id := "1c90fcb87298", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.6», "b/2", some 3⟩, words := "7 U.S.C. 426 and 426b", evidence := .inactive UsLaw.Usc.T7.«s426» "", note := "7 U.S.C. 426 was transferred to 7 U.S.C. 8351." }
/-- /us/cfr/t7/s371.6/b/2: 7 U.S.C. 426b was transferred to 7 U.S.C. 8352. -/
noncomputable def f_23db94a1d6f1 : Fault := { id := "23db94a1d6f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.6», "b/2", some 3⟩, words := "7 U.S.C. 426 and 426b", evidence := .inactive UsLaw.Usc.T7.«s426b» "", note := "7 U.S.C. 426b was transferred to 7 U.S.C. 8352." }
/-- /us/cfr/t7/s371.6/b/2: 7 U.S.C. 426c was transferred to 7 U.S.C. 8353. -/
noncomputable def f_0d7bcb47e021 : Fault := { id := "0d7bcb47e021", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.6», "b/2", some 3⟩, words := "7 U.S.C. 426c", evidence := .inactive UsLaw.Usc.T7.«s426c» "", note := "7 U.S.C. 426c was transferred to 7 U.S.C. 8353." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_9da64565f5ab : Fault := { id := "9da64565f5ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "7 U.S.C. 427, 1621", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_9ce051e1316a : Fault := { id := "9ce051e1316a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 427 and 427i", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.18/a/1/ii/G: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_85c92111cd29 : Fault := { id := "85c92111cd29", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.18», "a/1/ii/G", some 10⟩, words := "7 U.S.C. 427", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.21/a/1/xv: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_31e53cced7ba : Fault := { id := "31e53cced7ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/xv", some 16⟩, words := "7 U.S.C. 427, 1621-1627, 1629, 2201, and 2204", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.21/a/8/ii/E: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_9031e5ea5d98 : Fault := { id := "9031e5ea5d98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/8/ii/E", some 156⟩, words := "7 U.S.C. 427", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.53/a/6: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_c80265e56a68 : Fault := { id := "c80265e56a68", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.53», "a/6", some 34⟩, words := "7 U.S.C. 427", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.65/a/8: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_54649a5e0ee9 : Fault := { id := "54649a5e0ee9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/8", some 8⟩, words := "7 U.S.C. 427, 1621-1627, 1629, 2201 and 2204", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/s2.67/a/2/v: 7 U.S.C. 427 was transferred; these delegations still cite the old section. -/
noncomputable def f_9d7904a42ebd : Fault := { id := "9d7904a42ebd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.67», "a/2/v", some 7⟩, words := "7 U.S.C. 427", evidence := .inactive UsLaw.Usc.T7.«s427» "", note := "7 U.S.C. 427 was transferred; these delegations still cite the old section." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 427i was transferred. -/
noncomputable def f_304e4303b5e3 : Fault := { id := "304e4303b5e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 427 and 427i", evidence := .inactive UsLaw.Usc.T7.«s427i» "", note := "7 U.S.C. 427i was transferred." }
/-- /us/cfr/t7/s2.21/a/1/xvi: Live delegation citing 7 U.S.C. 428b, which has been transferred. -/
noncomputable def f_7ff077c63139 : Fault := { id := "7ff077c63139", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/xvi", some 17⟩, words := "7 U.S.C. 428b", evidence := .inactive UsLaw.Usc.T7.«s428b» "", note := "Live delegation citing 7 U.S.C. 428b, which has been transferred." }
/-- /us/cfr/t7/s2.65/a/9: Live delegation citing 7 U.S.C. 428b, which has been transferred. -/
noncomputable def f_11c5f4995921 : Fault := { id := "11c5f4995921", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/9", some 9⟩, words := "7 U.S.C. 428b", evidence := .inactive UsLaw.Usc.T7.«s428b» "", note := "Live delegation citing 7 U.S.C. 428b, which has been transferred." }
/-- /us/cfr/t7/s371.4/b/3/vii: 7 U.S.C. 430 was transferred. -/
noncomputable def f_41aff0ffc0fb : Fault := { id := "41aff0ffc0fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s371.4», "b/3/vii", some 11⟩, words := "7 U.S.C. 430", evidence := .inactive UsLaw.Usc.T7.«s430» "", note := "7 U.S.C. 430 was transferred." }
/-- /us/cfr/t50/s90.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_49da489a0f26 : Fault := { id := "49da489a0f26", kind := .refToInactive, site := ⟨UsLaw.Cfr.T50.«s90.1», "", none⟩, words := "7 U.S.C. 443", evidence := .inactive UsLaw.Usc.T7.«s443» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_bdfc3859c6df : Fault := { id := "bdfc3859c6df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_81d4c79d3991 : Fault := { id := "81d4c79d3991", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t7/s2.18/a/1/ii/D: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_20ff5e771a54 : Fault := { id := "20ff5e771a54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.18», "a/1/ii/D", some 7⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t7/s2.53/a/2/iv: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_4ddc99a23244 : Fault := { id := "4ddc99a23244", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.53», "a/2/iv", some 6⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t9/s300.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e2ac3ba423a2 : Fault := { id := "e2ac3ba423a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s300.1», "", none⟩, words := "7 U.S.C. 138-138i, 450, 1621-1627, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s300.2/b/5: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_9eb69734090e : Fault := { id := "9eb69734090e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s300.2», "b/5", some 6⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t9/s301.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_24d1f1ef6574 : Fault := { id := "24d1f1ef6574", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s301.1», "", none⟩, words := "7 U.S.C. 138-138i, 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s321.2: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_5dab384800da : Fault := { id := "5dab384800da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s321.2», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t9/s352.18: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_908fa079d200 : Fault := { id := "908fa079d200", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s352.18», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t9/s381.186: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_3144b56159f7 : Fault := { id := "3144b56159f7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s381.186», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t9/s416.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_df5c61c5763c : Fault := { id := "df5c61c5763c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s416.1», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s417.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a3b33d3c71b1 : Fault := { id := "a3b33d3c71b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s417.1», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s418.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_29e60d4d8bd6 : Fault := { id := "29e60d4d8bd6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s418.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s430.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_bb40db694cbb : Fault := { id := "bb40db694cbb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s430.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s439.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_5a5a981a3258 : Fault := { id := "5a5a981a3258", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s439.1», "", none⟩, words := "7 U.S.C. 138f, 450, 1901-1906, 1622(o)", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s441.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_30a927701953 : Fault := { id := "30a927701953", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s441.10», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s500.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a975693ae941 : Fault := { id := "a975693ae941", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s500.1», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s530.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_b2c2f996d423 : Fault := { id := "b2c2f996d423", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s530.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s531.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_d9b52c6aae2e : Fault := { id := "d9b52c6aae2e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s531.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s532.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ff4a989b5d2b : Fault := { id := "ff4a989b5d2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s532.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s555.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_7113a81ac3e6 : Fault := { id := "7113a81ac3e6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s555.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s559.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e15469c0a6b2 : Fault := { id := "e15469c0a6b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s559.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s560.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_75a2d94a3c70 : Fault := { id := "75a2d94a3c70", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s560.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t9/s560.2: 7 U.S.C. 450 was transferred to 7 U.S.C. 1633. -/
noncomputable def f_c9312fb29989 : Fault := { id := "c9312fb29989", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s560.2», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "7 U.S.C. 450 was transferred to 7 U.S.C. 1633." }
/-- /us/cfr/t9/s561.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_98aa401a50f6 : Fault := { id := "98aa401a50f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s561.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t7/s2.65/a/11: 7 U.S.C. 450a was transferred to 7 U.S.C. 3318a. -/
noncomputable def f_4667e6215830 : Fault := { id := "4667e6215830", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/11", some 11⟩, words := "7 U.S.C. 450a", evidence := .inactive UsLaw.Usc.T7.«s450a» "", note := "7 U.S.C. 450a was transferred to 7 U.S.C. 3318a." }
/-- /us/cfr/t7/s2.66/a/161: 7 U.S.C. 450a was transferred to 7 U.S.C. 3318a. -/
noncomputable def f_55b1a97741c7 : Fault := { id := "55b1a97741c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/161", some 161⟩, words := "7 U.S.C. 450a", evidence := .inactive UsLaw.Usc.T7.«s450a» "", note := "7 U.S.C. 450a was transferred to 7 U.S.C. 3318a." }
/-- /us/cfr/t7/s2.67/a/21: 7 U.S.C. 450a was transferred to 7 U.S.C. 3318a. -/
noncomputable def f_4f0070ba9763 : Fault := { id := "4f0070ba9763", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.67», "a/21", some 31⟩, words := "7 U.S.C. 450a", evidence := .inactive UsLaw.Usc.T7.«s450a» "", note := "7 U.S.C. 450a was transferred to 7 U.S.C. 3318a." }
/-- /us/cfr/t7/s2.68/a/12: 7 U.S.C. 450a was transferred to 7 U.S.C. 3318a. -/
noncomputable def f_9ae512c07572 : Fault := { id := "9ae512c07572", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.68», "a/12", some 17⟩, words := "7 U.S.C. 450a", evidence := .inactive UsLaw.Usc.T7.«s450a» "", note := "7 U.S.C. 450a was transferred to 7 U.S.C. 3318a." }
/-- /us/cfr/t15/s911.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_063977184ce5 : Fault := { id := "063977184ce5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s911.1», "", none⟩, words := "7 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T7.«s450b» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t7/s3400.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_973a1c904876 : Fault := { id := "973a1c904876", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3400.1», "", none⟩, words := "7 U.S.C. 450i(c)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_e0fbfed7bf87 : Fault := { id := "e0fbfed7bf87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "7 U.S.C. 450i(b)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_c41b0a145f3c : Fault := { id := "c41b0a145f3c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 450i(b)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.66/a/7: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_cb4b56d011f1 : Fault := { id := "cb4b56d011f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/7", some 7⟩, words := "7 U.S.C. 450i(b)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s3430.300: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_18649511bbfa : Fault := { id := "18649511bbfa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3430.300», "", none⟩, words := "7 U.S.C. 450i(b)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_27b66dde85b7 : Fault := { id := "27b66dde85b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "7 U.S.C. 450i(c)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_19af040ac69b : Fault := { id := "19af040ac69b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "7 U.S.C. 450i(c)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.66/a/8: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_f273bcef767b : Fault := { id := "f273bcef767b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/8", some 8⟩, words := "7 U.S.C. 450i(c)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s3400.1/a: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_758359121aef : Fault := { id := "758359121aef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3400.1», "a", some 0⟩, words := "7 U.S.C. 450i (c)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.65/a/12: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_14438f1dca45 : Fault := { id := "14438f1dca45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/12", some 12⟩, words := "7 U.S.C. 450i(e)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s2.66/a/6: 7 U.S.C. 450i was transferred to 7 U.S.C. 3157. -/
noncomputable def f_96cda84c1ce7 : Fault := { id := "96cda84c1ce7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/6", some 6⟩, words := "7 U.S.C. 450i(e)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "7 U.S.C. 450i was transferred to 7 U.S.C. 3157." }
/-- /us/cfr/t7/s906.123/b/5: 7 U.S.C. 499r has been repealed. -/
noncomputable def f_ef1a98caf09d : Fault := { id := "ef1a98caf09d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s906.123», "b/5", some 6⟩, words := "7 U.S.C. 499r", evidence := .inactive UsLaw.Usc.T7.«s499r» "", note := "7 U.S.C. 499r has been repealed." }
/-- /us/cfr/t17/p146/app-Appendix-A-to-Part-146: authority cites a statute section the Code marks transferred -/
noncomputable def f_c5d52c57a0ca : Fault := { id := "c5d52c57a0ca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«p146/app-Appendix-A-to-Part-146», "", none⟩, words := "7 U.S.C. 4a(j) and 16a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s1.54: authority cites a statute section the Code marks transferred -/
noncomputable def f_764ed2315b05 : Fault := { id := "764ed2315b05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s1.54», "", none⟩, words := "7 U.S.C. 4a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s10.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_c25afb272fe5 : Fault := { id := "c25afb272fe5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.10», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s10.102: authority cites a statute section the Code marks transferred -/
noncomputable def f_d56575e0921e : Fault := { id := "d56575e0921e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.102», "", none⟩, words := "7 U.S.C. Secs. 4a, 12a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s10.3: authority cites a statute section the Code marks transferred -/
noncomputable def f_1a113ad3a084 : Fault := { id := "1a113ad3a084", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s10.3», "", none⟩, words := "7 U.S.C. 4a, 9 and 12a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s11.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_fd40f9627013 : Fault := { id := "fd40f9627013", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s11.1», "", none⟩, words := "7 U.S.C. 4a(j), 9, 12, 12a(5) and 15", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s11.2: authority cites a statute section the Code marks transferred -/
noncomputable def f_f44c2e35305d : Fault := { id := "f44c2e35305d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s11.2», "", none⟩, words := "7 U.S.C. 4a(j) and 15", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s14.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_13cba32ba48b : Fault := { id := "13cba32ba48b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s14.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s141.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_dc0f55fe5b4c : Fault := { id := "dc0f55fe5b4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s141.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s142.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_c79e89966f7f : Fault := { id := "c79e89966f7f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s142.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s144.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_7e014b1396e1 : Fault := { id := "7e014b1396e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s144.0», "", none⟩, words := "7 U.S.C. 4a(j) and 12a(5)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s145.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_68a43780d4f4 : Fault := { id := "68a43780d4f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s145.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_8fdb569e96b5 : Fault := { id := "8fdb569e96b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 4a(j) and 16a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s145.5: authority cites a statute section the Code marks transferred -/
noncomputable def f_2ad07e1490ba : Fault := { id := "2ad07e1490ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s146.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_86c32330e4d4 : Fault := { id := "86c32330e4d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s146.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s146.6: authority cites a statute section the Code marks transferred -/
noncomputable def f_860f85e4f32e : Fault := { id := "860f85e4f32e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s146.6», "", none⟩, words := "7 U.S.C. 4a(j), 12 and 12a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s147.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_493e01f9cc08 : Fault := { id := "493e01f9cc08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s147.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s147.3: authority cites a statute section the Code marks transferred -/
noncomputable def f_3dab52d6f843 : Fault := { id := "3dab52d6f843", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s147.3», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s147.3: authority cites a statute section the Code marks transferred -/
noncomputable def f_1eb89a2f1c89 : Fault := { id := "1eb89a2f1c89", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s147.3», "", none⟩, words := "7 U.S.C. 4a(j) and 12", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s147.9: authority cites a statute section the Code marks transferred -/
noncomputable def f_0bf2b1e5caa6 : Fault := { id := "0bf2b1e5caa6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s147.9», "", none⟩, words := "7 U.S.C. 4a(j) and 16a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s148.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_46c5b703f565 : Fault := { id := "46c5b703f565", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s148.1», "", none⟩, words := "7 U.S.C. 4a(j) and 12a(5)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s171.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_08e11bf6176f : Fault := { id := "08e11bf6176f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s171.1», "", none⟩, words := "7 U.S.C. 4a, 12a and 21", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t5/s5101.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_a7fb5b45ea9e : Fault := { id := "a7fb5b45ea9e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s5101.101», "", none⟩, words := "7 U.S.C. 4a(f)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t17/s147.2/c: 7 U.S.C. 4a was transferred to 7 U.S.C. 2(a). -/
noncomputable def f_6d887854ff52 : Fault := { id := "6d887854ff52", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s147.2», "c", some 2⟩, words := "7 U.S.C. 4a(a)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "7 U.S.C. 4a was transferred to 7 U.S.C. 2(a)." }
/-- /us/cfr/t17/s12.408: 7 U.S.C. 4a was transferred to 7 U.S.C. 2(a). -/
noncomputable def f_ed74115bb5f5 : Fault := { id := "ed74115bb5f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s12.408», "", none⟩, words := "7 U.S.C. 4a(c) and 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "7 U.S.C. 4a was transferred to 7 U.S.C. 2(a)." }
/-- /us/cfr/t17/s12.408: 7 U.S.C. 4a was transferred to 7 U.S.C. 2(a). -/
noncomputable def f_84837b47116b : Fault := { id := "84837b47116b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T17.«s12.408», "", none⟩, words := "7 U.S.C. 4a(c) and 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "7 U.S.C. 4a was transferred to 7 U.S.C. 2(a)." }
/-- /us/cfr/t7/s2.22/a/1/viii/JJ: Live delegation citing repealed 7 U.S.C. 511r. -/
noncomputable def f_4eefdd21d8da : Fault := { id := "4eefdd21d8da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/JJ", some 48⟩, words := "7 U.S.C. 511r", evidence := .inactive UsLaw.Usc.T7.«s511r» "", note := "Live delegation citing repealed 7 U.S.C. 511r." }
/-- /us/cfr/t7/s2.79/a/8/xliv: Live delegation citing repealed 7 U.S.C. 511r. -/
noncomputable def f_7cac14a0efe6 : Fault := { id := "7cac14a0efe6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.79», "a/8/xliv", some 38⟩, words := "7 U.S.C. 511r", evidence := .inactive UsLaw.Usc.T7.«s511r» "", note := "Live delegation citing repealed 7 U.S.C. 511r." }
/-- /us/cfr/t7/s1493.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e5ce16e1f994 : Fault := { id := "e5ce16e1f994", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1493.1», "", none⟩, words := "7 U.S.C. 5602, 5622, 5661, 5662, 5663, 5664, 5676", evidence := .inactive UsLaw.Usc.T7.«s5664» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t7/s2.17/a/21/xi: 7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live. -/
noncomputable def f_48b5c617a80b : Fault := { id := "48b5c617a80b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.17», "a/21/xi", some 99⟩, words := "7 U.S.C. 5901", evidence := .inactive UsLaw.Usc.T7.«s5901» "", note := "7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live." }
/-- /us/cfr/t7/s2.48/a/27: 7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live. -/
noncomputable def f_85e935bc6e4e : Fault := { id := "85e935bc6e4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/27", some 44⟩, words := "7 U.S.C. 5901", evidence := .inactive UsLaw.Usc.T7.«s5901» "", note := "7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live." }
/-- /us/cfr/t7/s2003.26/b/5: 7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live. -/
noncomputable def f_829e42535f97 : Fault := { id := "829e42535f97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2003.26», "b/5", some 14⟩, words := "7 U.S.C. 5901", evidence := .inactive UsLaw.Usc.T7.«s5901» "", note := "7 U.S.C. 5901 was repealed; 7 CFR 2003.26 cites it as live." }
/-- /us/cfr/t7/s3430.707/b/2: 7 U.S.C. 5925e was repealed, leaving a live reference to a dead statute. -/
noncomputable def f_b90fc10d4c00 : Fault := { id := "b90fc10d4c00", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3430.707», "b/2", some 5⟩, words := "7 U.S.C. 5925e(e)", evidence := .inactive UsLaw.Usc.T7.«s5925e» "", note := "7 U.S.C. 5925e was repealed, leaving a live reference to a dead statute." }
/-- /us/cfr/t7/s900.82/a: 7 U.S.C. 608e was repealed; section 8e is codified at 7 U.S.C. 608e-1. -/
noncomputable def f_5e4967a0d390 : Fault := { id := "5e4967a0d390", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s900.82», "a", some 0⟩, words := "7 U.S.C. 608e", evidence := .inactive UsLaw.Usc.T7.«s608e» "", note := "7 U.S.C. 608e was repealed; section 8e is codified at 7 U.S.C. 608e-1." }
/-- /us/cfr/t7/s980.1/g: 7 U.S.C. 608e was repealed; section 8e is codified at 7 U.S.C. 608e-1. -/
noncomputable def f_2e99082961e9 : Fault := { id := "2e99082961e9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s980.1», "g", some 18⟩, words := "7 U.S.C. 608e", evidence := .inactive UsLaw.Usc.T7.«s608e» "", note := "7 U.S.C. 608e was repealed; section 8e is codified at 7 U.S.C. 608e-1." }
/-- /us/cfr/t7/s600.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_5d09d2e87443 : Fault := { id := "5d09d2e87443", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s600.1», "", none⟩, words := "7 U.S.C. 6962", evidence := .inactive UsLaw.Usc.T7.«s6962» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4750b0fc7982, f_d7575db7919c, f_6153f8d33aa0, f_33f62253f817, f_a2d5988a7752, f_4300d1c1d8d9, f_1c90fcb87298, f_23db94a1d6f1, f_0d7bcb47e021, f_9da64565f5ab].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9ce051e1316a, f_85c92111cd29, f_31e53cced7ba, f_9031e5ea5d98, f_c80265e56a68, f_54649a5e0ee9, f_9d7904a42ebd, f_304e4303b5e3, f_7ff077c63139, f_11c5f4995921].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_41aff0ffc0fb, f_49da489a0f26, f_bdfc3859c6df, f_81d4c79d3991, f_20ff5e771a54, f_4ddc99a23244, f_e2ac3ba423a2, f_9eb69734090e, f_24d1f1ef6574, f_5dab384800da].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_908fa079d200, f_3144b56159f7, f_df5c61c5763c, f_a3b33d3c71b1, f_29e60d4d8bd6, f_bb40db694cbb, f_5a5a981a3258, f_30a927701953, f_a975693ae941, f_b2c2f996d423].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d9b52c6aae2e, f_ff4a989b5d2b, f_7113a81ac3e6, f_e15469c0a6b2, f_75a2d94a3c70, f_c9312fb29989, f_98aa401a50f6, f_4667e6215830, f_55b1a97741c7, f_4f0070ba9763].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9ae512c07572, f_063977184ce5, f_973a1c904876, f_e0fbfed7bf87, f_c41b0a145f3c, f_cb4b56d011f1, f_18649511bbfa, f_27b66dde85b7, f_19af040ac69b, f_f273bcef767b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_758359121aef, f_14438f1dca45, f_96cda84c1ce7, f_ef1a98caf09d, f_c5d52c57a0ca, f_764ed2315b05, f_c25afb272fe5, f_d56575e0921e, f_1a113ad3a084, f_fd40f9627013].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f44c2e35305d, f_13cba32ba48b, f_dc0f55fe5b4c, f_c79e89966f7f, f_7e014b1396e1, f_68a43780d4f4, f_8fdb569e96b5, f_2ad07e1490ba, f_86c32330e4d4, f_860f85e4f32e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_493e01f9cc08, f_3dab52d6f843, f_1eb89a2f1c89, f_0bf2b1e5caa6, f_46c5b703f565, f_08e11bf6176f, f_a7fb5b45ea9e, f_6d887854ff52, f_ed74115bb5f5, f_84837b47116b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4eefdd21d8da, f_7cac14a0efe6, f_e5ce16e1f994, f_48b5c617a80b, f_85e935bc6e4e, f_829e42535f97, f_b90fc10d4c00, f_5e4967a0d390, f_2e99082961e9, f_5d09d2e87443].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4750b0fc7982, f_d7575db7919c, f_6153f8d33aa0, f_33f62253f817, f_a2d5988a7752, f_4300d1c1d8d9, f_1c90fcb87298, f_23db94a1d6f1, f_0d7bcb47e021, f_9da64565f5ab, f_9ce051e1316a, f_85c92111cd29, f_31e53cced7ba, f_9031e5ea5d98, f_c80265e56a68, f_54649a5e0ee9, f_9d7904a42ebd, f_304e4303b5e3, f_7ff077c63139, f_11c5f4995921, f_41aff0ffc0fb, f_49da489a0f26, f_bdfc3859c6df, f_81d4c79d3991, f_20ff5e771a54, f_4ddc99a23244, f_e2ac3ba423a2, f_9eb69734090e, f_24d1f1ef6574, f_5dab384800da, f_908fa079d200, f_3144b56159f7, f_df5c61c5763c, f_a3b33d3c71b1, f_29e60d4d8bd6, f_bb40db694cbb, f_5a5a981a3258, f_30a927701953, f_a975693ae941, f_b2c2f996d423, f_d9b52c6aae2e, f_ff4a989b5d2b, f_7113a81ac3e6, f_e15469c0a6b2, f_75a2d94a3c70, f_c9312fb29989, f_98aa401a50f6, f_4667e6215830, f_55b1a97741c7, f_4f0070ba9763, f_9ae512c07572, f_063977184ce5, f_973a1c904876, f_e0fbfed7bf87, f_c41b0a145f3c, f_cb4b56d011f1, f_18649511bbfa, f_27b66dde85b7, f_19af040ac69b, f_f273bcef767b, f_758359121aef, f_14438f1dca45, f_96cda84c1ce7, f_ef1a98caf09d, f_c5d52c57a0ca, f_764ed2315b05, f_c25afb272fe5, f_d56575e0921e, f_1a113ad3a084, f_fd40f9627013, f_f44c2e35305d, f_13cba32ba48b, f_dc0f55fe5b4c, f_c79e89966f7f, f_7e014b1396e1, f_68a43780d4f4, f_8fdb569e96b5, f_2ad07e1490ba, f_86c32330e4d4, f_860f85e4f32e, f_493e01f9cc08, f_3dab52d6f843, f_1eb89a2f1c89, f_0bf2b1e5caa6, f_46c5b703f565, f_08e11bf6176f, f_a7fb5b45ea9e, f_6d887854ff52, f_ed74115bb5f5, f_84837b47116b, f_4eefdd21d8da, f_7cac14a0efe6, f_e5ce16e1f994, f_48b5c617a80b, f_85e935bc6e4e, f_829e42535f97, f_b90fc10d4c00, f_5e4967a0d390, f_2e99082961e9, f_5d09d2e87443]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4750b0fc7982, f_d7575db7919c, f_6153f8d33aa0, f_33f62253f817, f_a2d5988a7752, f_4300d1c1d8d9, f_1c90fcb87298, f_23db94a1d6f1, f_0d7bcb47e021, f_9da64565f5ab, f_9ce051e1316a, f_85c92111cd29, f_31e53cced7ba, f_9031e5ea5d98, f_c80265e56a68, f_54649a5e0ee9, f_9d7904a42ebd, f_304e4303b5e3, f_7ff077c63139, f_11c5f4995921, f_41aff0ffc0fb, f_49da489a0f26, f_bdfc3859c6df, f_81d4c79d3991, f_20ff5e771a54, f_4ddc99a23244, f_e2ac3ba423a2, f_9eb69734090e, f_24d1f1ef6574, f_5dab384800da, f_908fa079d200, f_3144b56159f7, f_df5c61c5763c, f_a3b33d3c71b1, f_29e60d4d8bd6, f_bb40db694cbb, f_5a5a981a3258, f_30a927701953, f_a975693ae941, f_b2c2f996d423, f_d9b52c6aae2e, f_ff4a989b5d2b, f_7113a81ac3e6, f_e15469c0a6b2, f_75a2d94a3c70, f_c9312fb29989, f_98aa401a50f6, f_4667e6215830, f_55b1a97741c7, f_4f0070ba9763, f_9ae512c07572, f_063977184ce5, f_973a1c904876, f_e0fbfed7bf87, f_c41b0a145f3c, f_cb4b56d011f1, f_18649511bbfa, f_27b66dde85b7, f_19af040ac69b, f_f273bcef767b, f_758359121aef, f_14438f1dca45, f_96cda84c1ce7, f_ef1a98caf09d, f_c5d52c57a0ca, f_764ed2315b05, f_c25afb272fe5, f_d56575e0921e, f_1a113ad3a084, f_fd40f9627013, f_f44c2e35305d, f_13cba32ba48b, f_dc0f55fe5b4c, f_c79e89966f7f, f_7e014b1396e1, f_68a43780d4f4, f_8fdb569e96b5, f_2ad07e1490ba, f_86c32330e4d4, f_860f85e4f32e, f_493e01f9cc08, f_3dab52d6f843, f_1eb89a2f1c89, f_0bf2b1e5caa6, f_46c5b703f565, f_08e11bf6176f, f_a7fb5b45ea9e, f_6d887854ff52, f_ed74115bb5f5, f_84837b47116b, f_4eefdd21d8da, f_7cac14a0efe6, f_e5ce16e1f994, f_48b5c617a80b, f_85e935bc6e4e, f_829e42535f97, f_b90fc10d4c00, f_5e4967a0d390, f_2e99082961e9, f_5d09d2e87443].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F67
