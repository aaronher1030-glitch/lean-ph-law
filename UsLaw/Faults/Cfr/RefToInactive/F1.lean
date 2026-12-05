import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S51
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S7

namespace UsLaw.Faults.Cfr.RefToInactive.F1
open UsLaw

/-- /us/cfr/t49/s510.5/f: 15 U.S.C. 1412 was repealed and recodified at 49 U.S.C. 30118 in 1994. -/
noncomputable def f_9516b8c14b11 : Fault := { id := "9516b8c14b11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.5», "f", some 7⟩, words := "15 U.S.C. 1412, 1416", evidence := .inactive UsLaw.Usc.T15.«s1412» "", note := "15 U.S.C. 1412 was repealed and recodified at 49 U.S.C. 30118 in 1994." }
/-- /us/cfr/t49/s510.5/f: 15 U.S.C. 1416 was repealed and recodified in 49 U.S.C. ch. 301. -/
noncomputable def f_6cbf69cb04a1 : Fault := { id := "6cbf69cb04a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.5», "f", some 7⟩, words := "15 U.S.C. 1412, 1416", evidence := .inactive UsLaw.Usc.T15.«s1416» "", note := "15 U.S.C. 1416 was repealed and recodified in 49 U.S.C. ch. 301." }
/-- /us/cfr/t49/s557.1: 15 U.S.C. 1416 was repealed and recodified in 49 U.S.C. ch. 301. -/
noncomputable def f_35a81cf120d8 : Fault := { id := "35a81cf120d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s557.1», "", none⟩, words := "15 U.S.C. 1416", evidence := .inactive UsLaw.Usc.T15.«s1416» "", note := "15 U.S.C. 1416 was repealed and recodified in 49 U.S.C. ch. 301." }
/-- /us/cfr/t40/s2.311/a/1: 15 U.S.C. 1901 et seq. was repealed and recodified at 49 U.S.C. 32101 et seq. -/
noncomputable def f_b28ff401ddde : Fault := { id := "b28ff401ddde", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s2.311», "a/1", some 1⟩, words := "15 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T15.«s1901» "", note := "15 U.S.C. 1901 et seq. was repealed and recodified at 49 U.S.C. 32101 et seq." }
/-- /us/cfr/t49/s510.3/a: 15 U.S.C. 1901 et seq. was repealed and recodified at 49 U.S.C. 32101 et seq. -/
noncomputable def f_c6c2dc1b0ffc : Fault := { id := "c6c2dc1b0ffc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.3», "a", some 0⟩, words := "15 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T15.«s1901» "", note := "15 U.S.C. 1901 et seq. was repealed and recodified at 49 U.S.C. 32101 et seq." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1914 was repealed and recodified at 49 U.S.C. 32505 in 1994. -/
noncomputable def f_700e85b31cba : Fault := { id := "700e85b31cba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .inactive UsLaw.Usc.T15.«s1914» "", note := "15 U.S.C. 1914 was repealed and recodified at 49 U.S.C. 32505 in 1994." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1944 was repealed and recodified at 49 U.S.C. 32307 in 1994. -/
noncomputable def f_cdef5f2078a4 : Fault := { id := "cdef5f2078a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .inactive UsLaw.Usc.T15.«s1944» "", note := "15 U.S.C. 1944 was repealed and recodified at 49 U.S.C. 32307 in 1994." }
/-- /us/cfr/t28/s0.45/j: Cites 15 U.S.C. 1981 et seq., which was recodified in 49 U.S.C. 32701 et seq. -/
noncomputable def f_3c5a97429210 : Fault := { id := "3c5a97429210", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.45», "j", some 9⟩, words := "15 U.S.C. 1981", evidence := .inactive UsLaw.Usc.T15.«s1981» "", note := "Cites 15 U.S.C. 1981 et seq., which was recodified in 49 U.S.C. 32701 et seq." }
/-- /us/cfr/t18/s356.3: Live CFR record retention schedule cites repealed 15 U.S.C. 20. -/
noncomputable def f_2557520ff4f8 : Fault := { id := "2557520ff4f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s356.3», "", none⟩, words := "15 U.S.C. 20", evidence := .inactive UsLaw.Usc.T15.«s20» "", note := "Live CFR record retention schedule cites repealed 15 U.S.C. 20." }
/-- /us/cfr/t40/s600.510-12/d: 15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904. -/
noncomputable def f_69eccfa66304 : Fault := { id := "69eccfa66304", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s600.510-12», "d", some 41⟩, words := "15 U.S.C. 2003", evidence := .inactive UsLaw.Usc.T15.«s2003» "", note := "15 U.S.C. 2003 was repealed and recodified at 49 U.S.C. 32904." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910 in 1994. -/
noncomputable def f_80a260dcfc72 : Fault := { id := "80a260dcfc72", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .inactive UsLaw.Usc.T15.«s2005» "", note := "15 U.S.C. 2005 was repealed and recodified at 49 U.S.C. 32910 in 1994." }
/-- /us/cfr/t26/s48.4064-1/ii/iv: 15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994. -/
noncomputable def f_5372edfcb838 : Fault := { id := "5372edfcb838", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4064-1», "ii/iv", some 5⟩, words := "15 U.S.C. 2006", evidence := .inactive UsLaw.Usc.T15.«s2006» "", note := "15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994." }
/-- /us/cfr/t49/s583.5/d/1: 15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994. -/
noncomputable def f_f22e19c12b6c : Fault := { id := "f22e19c12b6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s583.5», "d/1", some 10⟩, words := "15 U.S.C. 2006", evidence := .inactive UsLaw.Usc.T15.«s2006» "", note := "15 U.S.C. 2006 was repealed and recodified at 49 U.S.C. 32908 in 1994." }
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
/-- /us/cfr/t21/s1230.35: 15 U.S.C. 403 (Federal Caustic Poison Act) was repealed. -/
noncomputable def f_9bfc1d032ad0 : Fault := { id := "9bfc1d032ad0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.35», "", none⟩, words := "15 U.S.C. 403, 406", evidence := .inactive UsLaw.Usc.T15.«s403» "", note := "15 U.S.C. 403 (Federal Caustic Poison Act) was repealed." }
/-- /us/cfr/t21/s1230.35: 15 U.S.C. 406 (Federal Caustic Poison Act) was repealed. -/
noncomputable def f_09ccb839c759 : Fault := { id := "09ccb839c759", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.35», "", none⟩, words := "15 U.S.C. 403, 406", evidence := .inactive UsLaw.Usc.T15.«s406» "", note := "15 U.S.C. 406 (Federal Caustic Poison Act) was repealed." }
/-- /us/cfr/t21/s1230.36: Live reference to 15 U.S.C. 408, which has been repealed. -/
noncomputable def f_37bfa0632fb9 : Fault := { id := "37bfa0632fb9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s1230.36», "", none⟩, words := "15 U.S.C. 408", evidence := .inactive UsLaw.Usc.T15.«s408» "", note := "Live reference to 15 U.S.C. 408, which has been repealed." }
/-- /us/cfr/t10/s210.1/c/1/i/B: 15 U.S.C. 751 (EPAA) was omitted from the Code. -/
noncomputable def f_d7c13c26c24d : Fault := { id := "d7c13c26c24d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s210.1», "c/1/i/B", some 16⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 (EPAA) was omitted from the Code." }
/-- /us/cfr/t30/s1208.2/1: 15 U.S.C. 751 (EPAA) was omitted from the Code. -/
noncomputable def f_3e1c8712305c : Fault := { id := "3e1c8712305c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s1208.2», "1", some 0⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "15 U.S.C. 751 (EPAA) was omitted from the Code." }
/-- /us/cfr/t18/s157.206/b/2/xi: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_834facf9a740 : Fault := { id := "834facf9a740", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/xi", some 16⟩, words := "16 U.S.C. 1 and 230", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t34/s395.30/c: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_4f0dfa9954fc : Fault := { id := "4f0dfa9954fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s395.30», "c", some 2⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t36/s13.100: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_bbd41e55c1e8 : Fault := { id := "bbd41e55c1e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s13.100», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t36/s18.1: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_59cff5c45863 : Fault := { id := "59cff5c45863", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t36/s51.1: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_2a82cc2e9cd6 : Fault := { id := "2a82cc2e9cd6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s51.1», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t43/s37.11/d: 16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101. -/
noncomputable def f_6a1b931fbf63 : Fault := { id := "6a1b931fbf63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s37.11», "d", some 12⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "16 U.S.C. 1 was repealed and recodified at 54 U.S.C. 100101." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/ii: 16 U.S.C. 1021 was repealed. -/
noncomputable def f_f1dad5f8c368 : Fault := { id := "f1dad5f8c368", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "ii", some 40⟩, words := "16 U.S.C. 1021", evidence := .inactive UsLaw.Usc.T16.«s1021» "", note := "16 U.S.C. 1021 was repealed." }
/-- /us/cfr/t36/s242.25/k: 16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law. -/
noncomputable def f_52530ba78261 : Fault := { id := "52530ba78261", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s242.25», "k", some 55⟩, words := "16 U.S.C. 1187", evidence := .inactive UsLaw.Usc.T16.«s1187» "", note := "16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law." }
/-- /us/cfr/t43/s51.25/k: 16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law. -/
noncomputable def f_3f5b50fad91b : Fault := { id := "3f5b50fad91b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s51.25», "k", some 55⟩, words := "16 U.S.C. 1187", evidence := .inactive UsLaw.Usc.T16.«s1187» "", note := "16 U.S.C. 1187 was omitted from the Code; the CFR still cites it as live law." }
/-- /us/cfr/t7/s2.20/a/2/xiii: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_ee5c6e7ff535 : Fault := { id := "ee5c6e7ff535", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.20», "a/2/xiii", some 32⟩, words := "16 U.S.C. 582a-8, 1643-1645, 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.21/a/1/civ: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_55d6094c9855 : Fault := { id := "55d6094c9855", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/civ", some 62⟩, words := "16 U.S.C. 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.60/a/13: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_9032cffb9bc1 : Fault := { id := "9032cffb9bc1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.60», "a/13", some 19⟩, words := "16 U.S.C. 582a-8, 1643-1645, 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t7/s2.66/a/52: 16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active. -/
noncomputable def f_6864ea716e0a : Fault := { id := "6864ea716e0a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/52", some 47⟩, words := "16 U.S.C. 1649", evidence := .inactive UsLaw.Usc.T16.«s1649» "", note := "16 U.S.C. 1649 was repealed; USDA delegation rules still cite it as active." }
/-- /us/cfr/t49/s1.25/ii: 16 U.S.C. 18b was transferred. -/
noncomputable def f_446755e0752c : Fault := { id := "446755e0752c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.25», "ii", some 12⟩, words := "16 U.S.C. 18b", evidence := .inactive UsLaw.Usc.T16.«s18b» "", note := "16 U.S.C. 18b was transferred." }
/-- /us/cfr/t49/s1.25a/b/6/vii: 16 U.S.C. 18b was transferred. -/
noncomputable def f_571bd38d5417 : Fault := { id := "571bd38d5417", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.25a», "b/6/vii", some 31⟩, words := "16 U.S.C. 18b", evidence := .inactive UsLaw.Usc.T16.«s18b» "", note := "16 U.S.C. 18b was transferred." }
/-- /us/cfr/t43/s20.102/a/4: 16 U.S.C. 18g was repealed and recodified as 54 U.S.C. 102301. -/
noncomputable def f_872ce3038be2 : Fault := { id := "872ce3038be2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s20.102», "a/4", some 4⟩, words := "16 U.S.C. 18g", evidence := .inactive UsLaw.Usc.T16.«s18g» "", note := "16 U.S.C. 18g was repealed and recodified as 54 U.S.C. 102301." }
/-- /us/cfr/t36/s9.2/g: 16 U.S.C. 1901 et seq. was repealed and recodified at 54 U.S.C. 100731 et seq. -/
noncomputable def f_6c964b531f61 : Fault := { id := "6c964b531f61", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s9.2», "g", some 6⟩, words := "16 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T16.«s1901» "", note := "16 U.S.C. 1901 et seq. was repealed and recodified at 54 U.S.C. 100731 et seq." }
/-- /us/cfr/t43/s3811.2-2: 16 U.S.C. 1901 et seq. was repealed and recodified at 54 U.S.C. 100731 et seq. -/
noncomputable def f_794ef321e3ae : Fault := { id := "794ef321e3ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s3811.2-2», "", none⟩, words := "16 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T16.«s1901» "", note := "16 U.S.C. 1901 et seq. was repealed and recodified at 54 U.S.C. 100731 et seq." }
/-- /us/cfr/t36/s62.6/e: 16 U.S.C. 1908 was repealed and recodified in Title 54 (54 U.S.C. 100734). -/
noncomputable def f_f0a590649a12 : Fault := { id := "f0a590649a12", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s62.6», "e", some 9⟩, words := "16 U.S.C. 1908", evidence := .inactive UsLaw.Usc.T16.«s1908» "", note := "16 U.S.C. 1908 was repealed and recodified in Title 54 (54 U.S.C. 100734)." }
/-- /us/cfr/t36/s62.6/b: 16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507. -/
noncomputable def f_0b9c8f26aa68 : Fault := { id := "0b9c8f26aa68", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s62.6», "b", some 1⟩, words := "16 U.S.C. 1a-5", evidence := .inactive UsLaw.Usc.T16.«s1a–5» "", note := "16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507." }
/-- /us/cfr/t36/s65.7/b: 16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507. -/
noncomputable def f_6499dd4a0da0 : Fault := { id := "6499dd4a0da0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.7», "b", some 1⟩, words := "16 U.S.C. 1a-5", evidence := .inactive UsLaw.Usc.T16.«s1a–5» "", note := "16 U.S.C. 1a-5 was repealed and recodified at 54 U.S.C. 100507." }
/-- /us/cfr/t36/s13.315/c: 16 U.S.C. 20 (Concessions Policy Act) was repealed in 1998. -/
noncomputable def f_4f32b93b8d5e : Fault := { id := "4f32b93b8d5e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s13.315», "c", some 2⟩, words := "16 U.S.C. 20", evidence := .inactive UsLaw.Usc.T16.«s20» "", note := "16 U.S.C. 20 (Concessions Policy Act) was repealed in 1998." }
/-- /us/cfr/t7/s2.65/a/95: 16 U.S.C. 2005b was repealed. -/
noncomputable def f_ca602155cb92 : Fault := { id := "ca602155cb92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/95", some 114⟩, words := "16 U.S.C. 2005b", evidence := .inactive UsLaw.Usc.T16.«s2005b» "", note := "16 U.S.C. 2005b was repealed." }
/-- /us/cfr/t7/s2.66/a/113: 16 U.S.C. 2005b was repealed. -/
noncomputable def f_7c3a847e05a0 : Fault := { id := "7c3a847e05a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/113", some 96⟩, words := "16 U.S.C. 2005b", evidence := .inactive UsLaw.Usc.T16.«s2005b» "", note := "16 U.S.C. 2005b was repealed." }
/-- /us/cfr/t7/s610.31/a: 16 U.S.C. 2005b was repealed. -/
noncomputable def f_1428f4ab05f5 : Fault := { id := "1428f4ab05f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s610.31», "a", some 0⟩, words := "16 U.S.C. 2005b", evidence := .inactive UsLaw.Usc.T16.«s2005b» "", note := "16 U.S.C. 2005b was repealed." }
/-- /us/cfr/t7/s14.2/a/8: 16 U.S.C. 2103 has been repealed. -/
noncomputable def f_c81c03d53794 : Fault := { id := "c81c03d53794", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s14.2», "a/8", some 8⟩, words := "16 U.S.C. 2103", evidence := .inactive UsLaw.Usc.T16.«s2103» "", note := "16 U.S.C. 2103 has been repealed." }
/-- /us/cfr/t36/s30.1/f: 16 U.S.C. 3 was repealed and recodified in Title 54 (54 U.S.C. 100751). -/
noncomputable def f_0542f7379255 : Fault := { id := "0542f7379255", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s30.1», "f", some 5⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "16 U.S.C. 3 was repealed and recodified in Title 54 (54 U.S.C. 100751)." }
/-- /us/cfr/t7/s2.21/a/1/cl: 16 U.S.C. 3830 was repealed. -/
noncomputable def f_aad74ab1e701 : Fault := { id := "aad74ab1e701", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.21», "a/1/cl", some 80⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "16 U.S.C. 3830 was repealed." }
/-- /us/cfr/t7/s2.65/a/96: 16 U.S.C. 3830 was repealed. -/
noncomputable def f_1f988bf3bd05 : Fault := { id := "1f988bf3bd05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.65», "a/96", some 115⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "16 U.S.C. 3830 was repealed." }
/-- /us/cfr/t7/s2.66/a/114: 16 U.S.C. 3830 was repealed. -/
noncomputable def f_b0155e0f25f9 : Fault := { id := "b0155e0f25f9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.66», "a/114", some 97⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "16 U.S.C. 3830 was repealed." }
/-- /us/cfr/t32/s767.27/f: Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq. -/
noncomputable def f_6a176753a373 : Fault := { id := "6a176753a373", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s767.27», "f", some 5⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq." }
/-- /us/cfr/t36/s251.53/c: Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq. -/
noncomputable def f_92a445937211 : Fault := { id := "92a445937211", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s251.53», "c", some 2⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq." }
/-- /us/cfr/t7/s3100.41/a: Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq. -/
noncomputable def f_5174971b305e : Fault := { id := "5174971b305e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3100.41», "a", some 0⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "Live regulations cite repealed 16 U.S.C. 431, recodified at 54 U.S.C. 320301 et seq." }
/-- /us/cfr/t18/s1312.5/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_4ecfc97f0c2b : Fault := { id := "4ecfc97f0c2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.5», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t18/s1312.5/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_dfdcc80c5f94 : Fault := { id := "dfdcc80c5f94", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.5», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t18/s1312.5/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_9524e0375c28 : Fault := { id := "9524e0375c28", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.5», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t22/s1104.4/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_f88026eb48fd : Fault := { id := "f88026eb48fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1104.4», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t25/s700.809/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_cb0452094144 : Fault := { id := "cb0452094144", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.809», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t25/s700.809/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_b6e728596e22 : Fault := { id := "b6e728596e22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.809», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t25/s700.809/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_dfe4d6bf0c4a : Fault := { id := "dfe4d6bf0c4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.809», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t32/s229.5/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_1d7119c8df3e : Fault := { id := "1d7119c8df3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.5», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t32/s229.5/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_8997c6485f69 : Fault := { id := "8997c6485f69", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.5», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t32/s229.5/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_a89965bcb328 : Fault := { id := "a89965bcb328", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s229.5», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t36/s296.5/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_a84208324914 : Fault := { id := "a84208324914", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.5», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t36/s296.5/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_09221301de20 : Fault := { id := "09221301de20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.5», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t36/s296.5/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_ccd55620e5bb : Fault := { id := "ccd55620e5bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s296.5», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t43/s7.5/b/3: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_a1fab786985e : Fault := { id := "a1fab786985e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.5», "b/3", some 4⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t43/s7.5/b/4: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_71d0d11c0172 : Fault := { id := "71d0d11c0172", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.5», "b/4", some 5⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t43/s7.5/b/5: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_1362f343cd82 : Fault := { id := "1362f343cd82", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s7.5», "b/5", some 6⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_bdc0ae4c8038 : Fault := { id := "bdc0ae4c8038", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t7/p15b/app-Appendix-A-to-Part-15b: 16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302. -/
noncomputable def f_21e5b0b6dcd3 : Fault := { id := "21e5b0b6dcd3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«p15b/app-Appendix-A-to-Part-15b», "", none⟩, words := "16 U.S.C. 432", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "16 U.S.C. 432 was repealed and recodified at 54 U.S.C. 320302." }
/-- /us/cfr/t18/s1312.1/a: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_fa9b4624a0de : Fault := { id := "fa9b4624a0de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.1», "a", some 0⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t18/s1312.22: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_e0d8bddc5f40 : Fault := { id := "e0d8bddc5f40", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s1312.22», "", none⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t33/s148.737: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_0fafdee2ea79 : Fault := { id := "0fafdee2ea79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s148.737», "", none⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t36/s73.7/b/1/iii: 16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b). -/
noncomputable def f_9ade5defcdbd : Fault := { id := "9ade5defcdbd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.7», "b/1/iii", some 5⟩, words := "16 U.S.C. 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "16 U.S.C. 433 was repealed and recodified at 18 U.S.C. 1866(b)." }
/-- /us/cfr/t36/s327.23/a: 16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq. -/
noncomputable def f_c38533f1cb4c : Fault := { id := "c38533f1cb4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s327.23», "a", some 0⟩, words := "16 U.S.C. 460l", evidence := .inactive UsLaw.Usc.T16.«s460l» "", note := "16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/c: 16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq. -/
noncomputable def f_386615f58f8d : Fault := { id := "386615f58f8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "c", some 1⟩, words := "16 U.S.C. 460l", evidence := .inactive UsLaw.Usc.T16.«s460l» "", note := "16 U.S.C. 460l was repealed and recodified at 54 U.S.C. 200101 et seq." }
/-- /us/cfr/t36/s327.23/b: 16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority. -/
noncomputable def f_1aade4608d8d : Fault := { id := "1aade4608d8d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s327.23», "b", some 1⟩, words := "16 U.S.C. 460l-6a", evidence := .inactive UsLaw.Usc.T16.«s460l–6a» "", note := "16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority." }
/-- /us/cfr/t43/s9268.3/ii/E/d: 16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority. -/
noncomputable def f_f2d22688ee61 : Fault := { id := "f2d22688ee61", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/E/d", some 14⟩, words := "16 U.S.C. 460l-6a", evidence := .inactive UsLaw.Usc.T16.«s460l–6a» "", note := "16 U.S.C. 460l-6a was repealed, yet the CFR still cites it as live authority." }
/-- /us/cfr/t36/s65.1/a: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_f52a450f9208 : Fault := { id := "f52a450f9208", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.1», "a", some 0⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/cfr/t36/s65.3/i: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_7cdf8b617ff3 : Fault := { id := "7cdf8b617ff3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s65.3», "i", some 8⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/cfr/t36/s73.7/b/1/i: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_485f268f4e38 : Fault := { id := "485f268f4e38", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s73.7», "b/1/i", some 3⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/cfr/t7/s3100.41/b: 16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq. -/
noncomputable def f_62f5199a4e19 : Fault := { id := "62f5199a4e19", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s3100.41», "b", some 1⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "16 U.S.C. 461 et seq. was repealed and recodified at 54 U.S.C. 320101 et seq." }
/-- /us/cfr/t24/s50.4/a/3: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_c7c7b93cd463 : Fault := { id := "c7c7b93cd463", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s50.4», "a/3", some 3⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t24/s58.5/a/4: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_e57aed929092 : Fault := { id := "e57aed929092", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s58.5», "a/4", some 6⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t25/s101.9/a: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_cfea75cdbd65 : Fault := { id := "cfea75cdbd65", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s101.9», "a", some 0⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t25/s211.7/b: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_50ce5c2725ad : Fault := { id := "50ce5c2725ad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s211.7», "b", some 1⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t25/s225.24/b: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_b88ee7102398 : Fault := { id := "b88ee7102398", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s225.24», "b", some 1⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t25/s286.10: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_5302887e3e13 : Fault := { id := "5302887e3e13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s286.10», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/p948/app-Appendix-A-to-Part-948: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_cd5dcbf34635 : Fault := { id := "cd5dcbf34635", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«p948/app-Appendix-A-to-Part-948», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s773.5: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_e19941f238d1 : Fault := { id := "e19941f238d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s773.5», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s901.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_86a685b8878c : Fault := { id := "86a685b8878c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s901.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s903.773/b: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_f3cdcf200877 : Fault := { id := "f3cdcf200877", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s903.773», "b", some 1⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s906.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_c11cbe980c75 : Fault := { id := "c11cbe980c75", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s906.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s917.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_88dec578e548 : Fault := { id := "88dec578e548", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s917.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s926.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_194e239a91b7 : Fault := { id := "194e239a91b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }
/-- /us/cfr/t30/s931.30: 16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq. -/
noncomputable def f_aa4b82972e07 : Fault := { id := "aa4b82972e07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T30.«s931.30», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469 was recodified at 54 U.S.C. 312501 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9516b8c14b11, f_6cbf69cb04a1, f_35a81cf120d8, f_b28ff401ddde, f_c6c2dc1b0ffc, f_700e85b31cba, f_cdef5f2078a4, f_3c5a97429210, f_2557520ff4f8, f_69eccfa66304].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_80a260dcfc72, f_5372edfcb838, f_f22e19c12b6c, f_97600d87c01d, f_152f76f06ba2, f_089dd9dff27e, f_dd8e1639b377, f_cdc87d06cdeb, f_9bfc1d032ad0, f_09ccb839c759].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_37bfa0632fb9, f_d7c13c26c24d, f_3e1c8712305c, f_834facf9a740, f_4f0dfa9954fc, f_bbd41e55c1e8, f_59cff5c45863, f_2a82cc2e9cd6, f_6a1b931fbf63, f_f1dad5f8c368].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_52530ba78261, f_3f5b50fad91b, f_ee5c6e7ff535, f_55d6094c9855, f_9032cffb9bc1, f_6864ea716e0a, f_446755e0752c, f_571bd38d5417, f_872ce3038be2, f_6c964b531f61].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_794ef321e3ae, f_f0a590649a12, f_0b9c8f26aa68, f_6499dd4a0da0, f_4f32b93b8d5e, f_ca602155cb92, f_7c3a847e05a0, f_1428f4ab05f5, f_c81c03d53794, f_0542f7379255].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_aad74ab1e701, f_1f988bf3bd05, f_b0155e0f25f9, f_6a176753a373, f_92a445937211, f_5174971b305e, f_4ecfc97f0c2b, f_dfdcc80c5f94, f_9524e0375c28, f_f88026eb48fd].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cb0452094144, f_b6e728596e22, f_dfe4d6bf0c4a, f_1d7119c8df3e, f_8997c6485f69, f_a89965bcb328, f_a84208324914, f_09221301de20, f_ccd55620e5bb, f_a1fab786985e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_71d0d11c0172, f_1362f343cd82, f_bdc0ae4c8038, f_21e5b0b6dcd3, f_fa9b4624a0de, f_e0d8bddc5f40, f_0fafdee2ea79, f_9ade5defcdbd, f_c38533f1cb4c, f_386615f58f8d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1aade4608d8d, f_f2d22688ee61, f_f52a450f9208, f_7cdf8b617ff3, f_485f268f4e38, f_62f5199a4e19, f_c7c7b93cd463, f_e57aed929092, f_cfea75cdbd65, f_50ce5c2725ad].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b88ee7102398, f_5302887e3e13, f_cd5dcbf34635, f_e19941f238d1, f_86a685b8878c, f_f3cdcf200877, f_c11cbe980c75, f_88dec578e548, f_194e239a91b7, f_aa4b82972e07].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9516b8c14b11, f_6cbf69cb04a1, f_35a81cf120d8, f_b28ff401ddde, f_c6c2dc1b0ffc, f_700e85b31cba, f_cdef5f2078a4, f_3c5a97429210, f_2557520ff4f8, f_69eccfa66304, f_80a260dcfc72, f_5372edfcb838, f_f22e19c12b6c, f_97600d87c01d, f_152f76f06ba2, f_089dd9dff27e, f_dd8e1639b377, f_cdc87d06cdeb, f_9bfc1d032ad0, f_09ccb839c759, f_37bfa0632fb9, f_d7c13c26c24d, f_3e1c8712305c, f_834facf9a740, f_4f0dfa9954fc, f_bbd41e55c1e8, f_59cff5c45863, f_2a82cc2e9cd6, f_6a1b931fbf63, f_f1dad5f8c368, f_52530ba78261, f_3f5b50fad91b, f_ee5c6e7ff535, f_55d6094c9855, f_9032cffb9bc1, f_6864ea716e0a, f_446755e0752c, f_571bd38d5417, f_872ce3038be2, f_6c964b531f61, f_794ef321e3ae, f_f0a590649a12, f_0b9c8f26aa68, f_6499dd4a0da0, f_4f32b93b8d5e, f_ca602155cb92, f_7c3a847e05a0, f_1428f4ab05f5, f_c81c03d53794, f_0542f7379255, f_aad74ab1e701, f_1f988bf3bd05, f_b0155e0f25f9, f_6a176753a373, f_92a445937211, f_5174971b305e, f_4ecfc97f0c2b, f_dfdcc80c5f94, f_9524e0375c28, f_f88026eb48fd, f_cb0452094144, f_b6e728596e22, f_dfe4d6bf0c4a, f_1d7119c8df3e, f_8997c6485f69, f_a89965bcb328, f_a84208324914, f_09221301de20, f_ccd55620e5bb, f_a1fab786985e, f_71d0d11c0172, f_1362f343cd82, f_bdc0ae4c8038, f_21e5b0b6dcd3, f_fa9b4624a0de, f_e0d8bddc5f40, f_0fafdee2ea79, f_9ade5defcdbd, f_c38533f1cb4c, f_386615f58f8d, f_1aade4608d8d, f_f2d22688ee61, f_f52a450f9208, f_7cdf8b617ff3, f_485f268f4e38, f_62f5199a4e19, f_c7c7b93cd463, f_e57aed929092, f_cfea75cdbd65, f_50ce5c2725ad, f_b88ee7102398, f_5302887e3e13, f_cd5dcbf34635, f_e19941f238d1, f_86a685b8878c, f_f3cdcf200877, f_c11cbe980c75, f_88dec578e548, f_194e239a91b7, f_aa4b82972e07]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9516b8c14b11, f_6cbf69cb04a1, f_35a81cf120d8, f_b28ff401ddde, f_c6c2dc1b0ffc, f_700e85b31cba, f_cdef5f2078a4, f_3c5a97429210, f_2557520ff4f8, f_69eccfa66304, f_80a260dcfc72, f_5372edfcb838, f_f22e19c12b6c, f_97600d87c01d, f_152f76f06ba2, f_089dd9dff27e, f_dd8e1639b377, f_cdc87d06cdeb, f_9bfc1d032ad0, f_09ccb839c759, f_37bfa0632fb9, f_d7c13c26c24d, f_3e1c8712305c, f_834facf9a740, f_4f0dfa9954fc, f_bbd41e55c1e8, f_59cff5c45863, f_2a82cc2e9cd6, f_6a1b931fbf63, f_f1dad5f8c368, f_52530ba78261, f_3f5b50fad91b, f_ee5c6e7ff535, f_55d6094c9855, f_9032cffb9bc1, f_6864ea716e0a, f_446755e0752c, f_571bd38d5417, f_872ce3038be2, f_6c964b531f61, f_794ef321e3ae, f_f0a590649a12, f_0b9c8f26aa68, f_6499dd4a0da0, f_4f32b93b8d5e, f_ca602155cb92, f_7c3a847e05a0, f_1428f4ab05f5, f_c81c03d53794, f_0542f7379255, f_aad74ab1e701, f_1f988bf3bd05, f_b0155e0f25f9, f_6a176753a373, f_92a445937211, f_5174971b305e, f_4ecfc97f0c2b, f_dfdcc80c5f94, f_9524e0375c28, f_f88026eb48fd, f_cb0452094144, f_b6e728596e22, f_dfe4d6bf0c4a, f_1d7119c8df3e, f_8997c6485f69, f_a89965bcb328, f_a84208324914, f_09221301de20, f_ccd55620e5bb, f_a1fab786985e, f_71d0d11c0172, f_1362f343cd82, f_bdc0ae4c8038, f_21e5b0b6dcd3, f_fa9b4624a0de, f_e0d8bddc5f40, f_0fafdee2ea79, f_9ade5defcdbd, f_c38533f1cb4c, f_386615f58f8d, f_1aade4608d8d, f_f2d22688ee61, f_f52a450f9208, f_7cdf8b617ff3, f_485f268f4e38, f_62f5199a4e19, f_c7c7b93cd463, f_e57aed929092, f_cfea75cdbd65, f_50ce5c2725ad, f_b88ee7102398, f_5302887e3e13, f_cd5dcbf34635, f_e19941f238d1, f_86a685b8878c, f_f3cdcf200877, f_c11cbe980c75, f_88dec578e548, f_194e239a91b7, f_aa4b82972e07].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F1
