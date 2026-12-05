import UsLaw.Kernel.Fault
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T25.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T50.S2

namespace UsLaw.Faults.Usc.RefToInactive.F4
open UsLaw

/-- /us/usc/t20/s1066b/b: Live reference to 20 U.S.C. 1066e, which has been repealed. -/
noncomputable def f_9268f0e6d686 : Fault := { id := "9268f0e6d686", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1066b», "b", some 1⟩, words := "sections 1066d(1) and 1066e of this title", evidence := .inactive UsLaw.Usc.T20.«s1066e» "", note := "Live reference to 20 U.S.C. 1066e, which has been repealed." }
/-- /us/usc/t20/s1141/f/1/F/i/II: Live reference to 20 U.S.C. 1070a-1, which has expired and been omitted. -/
noncomputable def f_16c5d2d596ac : Fault := { id := "16c5d2d596ac", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s1141», "f/1/F/i/II", some 45⟩, words := "section 1070a–1 of this title", evidence := .inactive UsLaw.Usc.T20.«s1070a–1» "", note := "Live reference to 20 U.S.C. 1070a-1, which has expired and been omitted." }
/-- /us/usc/t42/s13504/a: Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq. -/
noncomputable def f_3b4a60cee249 : Fault := { id := "3b4a60cee249", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13504», "a", some 0⟩, words := "sections 1070d through 1070d–1d of title 20", evidence := .inactive UsLaw.Usc.T20.«s1070d» "", note := "Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq." }
/-- /us/usc/t42/s13504/b/1: Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq. -/
noncomputable def f_06fdb8b2bbb2 : Fault := { id := "06fdb8b2bbb2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13504», "b/1", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s1070d» "", note := "Live references to 20 U.S.C. 1070d through 1070d-1d, which were repealed and replaced by 20 U.S.C. 1070a-11 et seq." }
/-- /us/usc/t42/s13504/a: Live reference to repealed 20 USC 1070d-1d. -/
noncomputable def f_5326a9173198 : Fault := { id := "5326a9173198", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s13504», "a", some 0⟩, words := "sections 1070d through 1070d–1d of title 20", evidence := .inactive UsLaw.Usc.T20.«s1070d–1d» "", note := "Live reference to repealed 20 USC 1070d-1d." }
/-- /us/usc/t38/s3675/a/1/B: 20 U.S.C. 11 (Act of Feb. 23, 1917) was repealed. -/
noncomputable def f_0f0567984057 : Fault := { id := "0f0567984057", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s3675», "a/1/B", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s11» "", note := "20 U.S.C. 11 (Act of Feb. 23, 1917) was repealed." }
/-- /us/usc/t29/s50: 20 USC 17 was repealed; live reference to it remains. -/
noncomputable def f_f975081301d8 : Fault := { id := "f975081301d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s50», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s17» "", note := "20 USC 17 was repealed; live reference to it remains." }
/-- /us/usc/t42/s1766/c/6: Live eligibility rule cites omitted 20 U.S.C. 2741 et seq. (Even Start program). -/
noncomputable def f_d5566a5a27ec : Fault := { id := "d5566a5a27ec", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1766», "c/6", some 45⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s2741» "", note := "Live eligibility rule cites omitted 20 U.S.C. 2741 et seq. (Even Start program)." }
/-- /us/usc/t42/s2991b-3/f/2/B/ii: Live designation requirement cites omitted 20 U.S.C. 3215. -/
noncomputable def f_890702f247c5 : Fault := { id := "890702f247c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2991b–3», "f/2/B/ii", some 61⟩, words := "section 3215 of title 20", evidence := .inactive UsLaw.Usc.T20.«s3215» "", note := "Live designation requirement cites omitted 20 U.S.C. 3215." }
/-- /us/usc/t42/s2000d-5: Live funding deferral rule cites omitted 20 U.S.C. 331 et seq. (Cooperative Research Act). -/
noncomputable def f_68ec14315bce : Fault := { id := "68ec14315bce", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000d–5», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s331» "", note := "Live funding deferral rule cites omitted 20 U.S.C. 331 et seq. (Cooperative Research Act)." }
/-- /us/usc/t25/s2432/b/3: Live reference to 20 U.S.C. 3385, which has been repealed. -/
noncomputable def f_47e7eaabd56e : Fault := { id := "47e7eaabd56e", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2432», "b/3", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s3385» "", note := "Live reference to 20 U.S.C. 3385, which has been repealed." }
/-- /us/usc/t47/s223/i/5: Live definition of library cites repealed 20 U.S.C. 355e et seq. -/
noncomputable def f_89ce7bc485fa : Fault := { id := "89ce7bc485fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s223», "i/5", some 145⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s355e» "", note := "Live definition of library cites repealed 20 U.S.C. 355e et seq." }
/-- /us/usc/t20/s6066: Live reference to 20 USC 5890, which has been repealed. -/
noncomputable def f_a0a6f6734da8 : Fault := { id := "a0a6f6734da8", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s6066», "", none⟩, words := "section 5890 of this title", evidence := .inactive UsLaw.Usc.T20.«s5890» "", note := "Live reference to 20 USC 5890, which has been repealed." }
/-- /us/usc/t25/s5351/b: Live reference to 20 U.S.C. 644, which was repealed in 1994. -/
noncomputable def f_2e86badc9493 : Fault := { id := "2e86badc9493", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5351», "b", some 1⟩, words := "section 644 of title 20", evidence := .inactive UsLaw.Usc.T20.«s644» "", note := "Live reference to 20 U.S.C. 644, which was repealed in 1994." }
/-- /us/usc/t25/s5351/f/5: Live reference to 20 U.S.C. 644, which was repealed in 1994. -/
noncomputable def f_24e4d876b4b2 : Fault := { id := "24e4d876b4b2", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5351», "f/5", some 12⟩, words := "section 644 of title 20", evidence := .inactive UsLaw.Usc.T20.«s644» "", note := "Live reference to 20 U.S.C. 644, which was repealed in 1994." }
/-- /us/usc/t42/s1107/c: 20 U.S.C. 869b was repealed; live reference in 42 U.S.C. 1107(c) remains. -/
noncomputable def f_00d13852e979 : Fault := { id := "00d13852e979", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1107», "c", some 5⟩, words := "section 869b of title 20", evidence := .inactive UsLaw.Usc.T20.«s869b» "", note := "20 U.S.C. 869b was repealed; live reference in 42 U.S.C. 1107(c) remains." }
/-- /us/usc/t20/s5802/a/6: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_8af547b72ec1 : Fault := { id := "8af547b72ec1", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s5802», "a/6", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t20/s5802/b/1: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_ae5f5f7afdd8 : Fault := { id := "ae5f5f7afdd8", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s5802», "b/1", some 15⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t26/s142/k/4: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_163cb5e467c4 : Fault := { id := "163cb5e467c4", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s142», "k/4", some 151⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t42/s1396r-1a/b/3/A/i/I: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_dfb1b0b79b70 : Fault := { id := "dfb1b0b79b70", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1396r–1a», "b/3/A/i/I", some 11⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t42/s3002/14/E/ii: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_bac86d670643 : Fault := { id := "bac86d670643", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3002», "14/E/ii", some 50⟩, words := "section 8801 of title 20", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t20/s10003/a: 20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq. -/
noncomputable def f_10361e884789 : Fault := { id := "10361e884789", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s10003», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s9201» "", note := "20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq." }
/-- /us/usc/t29/s3343/c: 20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq. -/
noncomputable def f_d71848aad544 : Fault := { id := "d71848aad544", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3343», "c", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T20.«s9201» "", note := "20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq." }
/-- /us/usc/t20/s930/b: Live reference to 20 U.S.C. 929, which has been repealed. -/
noncomputable def f_3b6fad2c7f39 : Fault := { id := "3b6fad2c7f39", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s930», "b", some 3⟩, words := "section 929 of this title", evidence := .inactive UsLaw.Usc.T20.«s929» "", note := "Live reference to 20 U.S.C. 929, which has been repealed." }
/-- /us/usc/t42/s11903/b/1: 21 USC 1504 was repealed; live references remain in title 42. -/
noncomputable def f_f805667f872e : Fault := { id := "f805667f872e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11903», "b/1", some 12⟩, words := "section 1504 of title 21", evidence := .inactive UsLaw.Usc.T21.«s1504» "", note := "21 USC 1504 was repealed; live references remain in title 42." }
/-- /us/usc/t42/s11904/e: 21 USC 1504 was repealed; live references remain in title 42. -/
noncomputable def f_45abf027e43a : Fault := { id := "45abf027e43a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11904», "e", some 16⟩, words := "section 1504 of title 21", evidence := .inactive UsLaw.Usc.T21.«s1504» "", note := "21 USC 1504 was repealed; live references remain in title 42." }
/-- /us/usc/t42/s285o-4/c/2: 21 USC 1504 was repealed; live references remain in title 42. -/
noncomputable def f_6def408c96f4 : Fault := { id := "6def408c96f4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285o–4», "c/2", some 17⟩, words := "section 1504 of title 21", evidence := .inactive UsLaw.Usc.T21.«s1504» "", note := "21 USC 1504 was repealed; live references remain in title 42." }
/-- /us/usc/t21/s1523/2: Live definition referring to 21 USC 1541, which has been repealed. -/
noncomputable def f_f15a5c476e35 : Fault := { id := "f15a5c476e35", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s1523», "2", some 1⟩, words := "section 1541 of this title", evidence := .inactive UsLaw.Usc.T21.«s1541» "", note := "Live definition referring to 21 USC 1541, which has been repealed." }
/-- /us/usc/t21/s454/c/4: Live reference to 21 USC 470, which has been omitted. -/
noncomputable def f_17d3f8c84d58 : Fault := { id := "17d3f8c84d58", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s454», "c/4", some 10⟩, words := "section 470 of this title", evidence := .inactive UsLaw.Usc.T21.«s470» "", note := "Live reference to 21 USC 470, which has been omitted." }
/-- /us/usc/t21/s661/c/4: Live reference to 21 USC 691, which has been omitted. -/
noncomputable def f_03ca55f03790 : Fault := { id := "03ca55f03790", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s661», "c/4", some 10⟩, words := "section 691 of this title", evidence := .inactive UsLaw.Usc.T21.«s691» "", note := "Live reference to 21 USC 691, which has been omitted." }
/-- /us/usc/t22/s4224: Live reference to 22 U.S.C. 1196, which was repealed. -/
noncomputable def f_f29c58546e42 : Fault := { id := "f29c58546e42", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s4224», "", none⟩, words := "sections 1196 and 4223 of this title", evidence := .inactive UsLaw.Usc.T22.«s1196» "", note := "Live reference to 22 U.S.C. 1196, which was repealed." }
/-- /us/usc/t18/s3495/a: Live citation to 22 U.S.C. 1201, transferred to 22 U.S.C. 4219. -/
noncomputable def f_57bea972678e : Fault := { id := "57bea972678e", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3495», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T22.«s1201» "", note := "Live citation to 22 U.S.C. 1201, transferred to 22 U.S.C. 4219." }
/-- /us/usc/t22/s1393/g/2: Live reference to 22 USC 1333, which has been omitted. -/
noncomputable def f_6bd7a0489c06 : Fault := { id := "6bd7a0489c06", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1393», "g/2", some 3⟩, words := "section 1333 of this title", evidence := .inactive UsLaw.Usc.T22.«s1333» "", note := "Live reference to 22 USC 1333, which has been omitted." }
/-- /us/usc/t22/s1456: Live reference to 22 U.S.C. 1439, which has been repealed. -/
noncomputable def f_c7f0e1e161e5 : Fault := { id := "c7f0e1e161e5", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1456», "", none⟩, words := "section 1439 of this title", evidence := .inactive UsLaw.Usc.T22.«s1439» "", note := "Live reference to 22 U.S.C. 1439, which has been repealed." }
/-- /us/usc/t22/s2174/b: Live notwithstanding clause referencing the omitted Mutual Defense Assistance Control Act of 1951. -/
noncomputable def f_977a90f82472 : Fault := { id := "977a90f82472", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2174», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T22.«s1611» "", note := "Live notwithstanding clause referencing the omitted Mutual Defense Assistance Control Act of 1951." }
/-- /us/usc/t22/s2197/n: Live criminal provision referencing repealed 22 U.S.C. 2194. -/
noncomputable def f_4278e2f5fbdf : Fault := { id := "4278e2f5fbdf", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2197», "n", some 14⟩, words := "section 2194 of this title", evidence := .inactive UsLaw.Usc.T22.«s2194» "", note := "Live criminal provision referencing repealed 22 U.S.C. 2194." }
/-- /us/usc/t22/s2321c: Live definitions section referencing repealed 22 U.S.C. 2314a. -/
noncomputable def f_919c64084fdb : Fault := { id := "919c64084fdb", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2321c», "", none⟩, words := "sections 2321b and 2314a of this title", evidence := .inactive UsLaw.Usc.T22.«s2314a» "", note := "Live definitions section referencing repealed 22 U.S.C. 2314a." }
/-- /us/usc/t22/s2396/i: Live notwithstanding clause referencing repealed 22 U.S.C. 2399a. -/
noncomputable def f_ee3e6dfe22d9 : Fault := { id := "ee3e6dfe22d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2396», "i", some 28⟩, words := "section 2399a of this title", evidence := .inactive UsLaw.Usc.T22.«s2399a» "", note := "Live notwithstanding clause referencing repealed 22 U.S.C. 2399a." }
/-- /us/usc/t22/s2776/b/4: Live certification requirement referencing repealed 22 U.S.C. 2768. -/
noncomputable def f_d783d1ed1550 : Fault := { id := "d783d1ed1550", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2776», "b/4", some 47⟩, words := "section 2768 of this title", evidence := .inactive UsLaw.Usc.T22.«s2768» "", note := "Live certification requirement referencing repealed 22 U.S.C. 2768." }
/-- /us/usc/t22/s449: Live reference to 22 USC 452, which has been repealed. -/
noncomputable def f_6d2b5a99200f : Fault := { id := "6d2b5a99200f", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s449», "", none⟩, words := "section 452 of this title", evidence := .inactive UsLaw.Usc.T22.«s452» "", note := "Live reference to 22 USC 452, which has been repealed." }
/-- /us/usc/t22/s5911/a/1: Live statutory provisions referencing repealed 22 U.S.C. 5902. -/
noncomputable def f_eacb464206de : Fault := { id := "eacb464206de", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5911», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T22.«s5902» "", note := "Live statutory provisions referencing repealed 22 U.S.C. 5902." }
/-- /us/usc/t50/s2902/1/C: Live statutory provisions referencing repealed 22 U.S.C. 5902. -/
noncomputable def f_f5e09a364d12 : Fault := { id := "f5e09a364d12", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2902», "1/C", some 3⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T22.«s5902» "", note := "Live statutory provisions referencing repealed 22 U.S.C. 5902." }
/-- /us/usc/t23/s517/d/2: Live reference to 23 U.S.C. 508, which was repealed. -/
noncomputable def f_7721ac6f8637 : Fault := { id := "7721ac6f8637", kind := .refToInactive, site := ⟨UsLaw.Usc.T23.«s517», "d/2", some 10⟩, words := "section 508", evidence := .inactive UsLaw.Usc.T23.«s508» "", note := "Live reference to 23 U.S.C. 508, which was repealed." }
/-- /us/usc/t24/s168b: Live reference to 24 U.S.C. 191, which was repealed. -/
noncomputable def f_a99b69c324a9 : Fault := { id := "a99b69c324a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T24.«s168b», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T24.«s191» "", note := "Live reference to 24 U.S.C. 191, which was repealed." }
/-- /us/usc/t25/s155: Live reference to 25 U.S.C. 142, which was repealed. -/
noncomputable def f_9493d9b1fb7a : Fault := { id := "9493d9b1fb7a", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s155», "", none⟩, words := "sections 123 and 142 of this title", evidence := .inactive UsLaw.Usc.T25.«s142» "", note := "Live reference to 25 U.S.C. 142, which was repealed." }
/-- /us/usc/t25/s163: Live reference to 25 U.S.C. 162, which has been repealed. -/
noncomputable def f_ce9eef2d6e5c : Fault := { id := "ce9eef2d6e5c", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s163», "", none⟩, words := "section 162 of this title", evidence := .inactive UsLaw.Usc.T25.«s162» "", note := "Live reference to 25 U.S.C. 162, which has been repealed." }
/-- /us/usc/t25/s2412/c/1/A/iv: Live reference to 25 U.S.C. 2475, which has been repealed. -/
noncomputable def f_efebf52797d8 : Fault := { id := "efebf52797d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2412», "c/1/A/iv", some 8⟩, words := "section 2475 of this title", evidence := .inactive UsLaw.Usc.T25.«s2475» "", note := "Live reference to 25 U.S.C. 2475, which has been repealed." }
/-- /us/usc/t25/s2434/b: Live references to 25 U.S.C. 2477, which has been repealed. -/
noncomputable def f_67c77cf64905 : Fault := { id := "67c77cf64905", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2434», "b", some 1⟩, words := "section 2477 of this title", evidence := .inactive UsLaw.Usc.T25.«s2477» "", note := "Live references to 25 U.S.C. 2477, which has been repealed." }
/-- /us/usc/t25/s2455/b: Live references to 25 U.S.C. 2477, which has been repealed. -/
noncomputable def f_8f64bdd7b6ea : Fault := { id := "8f64bdd7b6ea", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2455», "b", some 1⟩, words := "section 2477 of this title", evidence := .inactive UsLaw.Usc.T25.«s2477» "", note := "Live references to 25 U.S.C. 2477, which has been repealed." }
/-- /us/usc/t25/s4145c/b/11: Live reference to 25 U.S.C. 4136, which has been repealed. -/
noncomputable def f_0a4d08a751dc : Fault := { id := "0a4d08a751dc", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s4145c», "b/11", some 14⟩, words := "Section 4136 of this title", evidence := .inactive UsLaw.Usc.T25.«s4136» "", note := "Live reference to 25 U.S.C. 4136, which has been repealed." }
/-- /us/usc/t25/s1812/a/2: Cites 25 U.S.C. 443a, which was transferred in Title 25 reclassification. -/
noncomputable def f_d951cb80d2bf : Fault := { id := "d951cb80d2bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1812», "a/2", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s443a» "", note := "Cites 25 U.S.C. 443a, which was transferred in Title 25 reclassification." }
/-- /us/usc/t16/s941c/e/5: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_515a4a3150a4 : Fault := { id := "515a4a3150a4", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s941c», "e/5", some 63⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1603/25: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_10559dc5052c : Fault := { id := "10559dc5052c", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1603», "25", some 98⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_31adeace4aba : Fault := { id := "31adeace4aba", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621a/c: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_eebad505124e : Fault := { id := "eebad505124e", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621a», "c", some 4⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621c/e/2/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_8f7182d854b1 : Fault := { id := "8f7182d854b1", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621c», "e/2/B", some 13⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621d/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_d90d8fd97aac : Fault := { id := "d90d8fd97aac", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621d», "a/2", some 4⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621e/e/3/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_b5fbb9a438c6 : Fault := { id := "b5fbb9a438c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621e», "e/3/A", some 16⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621h/d/3/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_793575c1bcfb : Fault := { id := "793575c1bcfb", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621h», "d/3/A", some 38⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621l/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6b8729c1e67c : Fault := { id := "6b8729c1e67c", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621l», "b", some 4⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621m/a/3: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_5a56a60e9f18 : Fault := { id := "5a56a60e9f18", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621m», "a/3", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621t: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_32742fe53764 : Fault := { id := "32742fe53764", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621t», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1631/c/1/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_8f5f603798d9 : Fault := { id := "8f5f603798d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1631», "c/1/B", some 23⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1631/c/1/C: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_5ce750ae59bc : Fault := { id := "5ce750ae59bc", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1631», "c/1/C", some 24⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1637/a/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_71e0b6fda40b : Fault := { id := "71e0b6fda40b", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1637», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1637/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_61066cf13559 : Fault := { id := "61066cf13559", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1637», "a/2", some 4⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1637/f: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f5d1e5c7fb50 : Fault := { id := "f5d1e5c7fb50", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1637», "f", some 47⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1637/g: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_1c23de1c482d : Fault := { id := "1c23de1c482d", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1637», "g", some 48⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1638a/a/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_7181f8408040 : Fault := { id := "7181f8408040", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1638a», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1638e/a/2/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_a9b06270b3cd : Fault := { id := "a9b06270b3cd", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1638e», "a/2/B", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1638f/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_8a08986bb728 : Fault := { id := "8a08986bb728", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1638f», "d/1", some 14⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1641/d/4: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_589df70dc680 : Fault := { id := "589df70dc680", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1641», "d/4", some 16⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1642/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_8b602bbe5a9b : Fault := { id := "8b602bbe5a9b", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1642», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1647/b/1/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_2c838d635e52 : Fault := { id := "2c838d635e52", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1647», "b/1/B", some 8⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1660b/3: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_13eafe4751cb : Fault := { id := "13eafe4751cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1660b», "3", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1661/c/3/E: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_8056e8b671bf : Fault := { id := "8056e8b671bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1661», "c/3/E", some 16⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1665g/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_63f483e2f880 : Fault := { id := "63f483e2f880", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1665g», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680c/c/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_1bb2cd0bfc07 : Fault := { id := "1bb2cd0bfc07", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680c», "c/2", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680c/e/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_edb3b87daa3e : Fault := { id := "edb3b87daa3e", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680c», "e/1", some 22⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680c/e/2/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f4a646b69681 : Fault := { id := "f4a646b69681", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680c», "e/2/B", some 25⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680l/a/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_b6a9402b159e : Fault := { id := "b6a9402b159e", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680l», "a/1", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680l/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_7daffd26baa6 : Fault := { id := "7daffd26baa6", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680l», "a/2", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680u: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_a909f6d249cf : Fault := { id := "a909f6d249cf", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680u», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1684/f/2/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_5f8d9b52bc5b : Fault := { id := "5f8d9b52bc5b", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1684», "f/2/A", some 21⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1684/f/3: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_9386b56de88d : Fault := { id := "9386b56de88d", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1684», "f/3", some 23⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1809/b/3: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_82cd81f62d91 : Fault := { id := "82cd81f62d91", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1809», "b/3", some 4⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1863/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_adbe330f324c : Fault := { id := "adbe330f324c", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1863», "b", some 1⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1863/c: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_dfb851966e2d : Fault := { id := "dfb851966e2d", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1863», "c", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s2411/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_a96aea50c3e8 : Fault := { id := "a96aea50c3e8", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2411», "b", some 12⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s2802/e/4/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_46059a579c11 : Fault := { id := "46059a579c11", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2802», "e/4/B", some 54⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s3803/h: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_a732be9aa696 : Fault := { id := "a732be9aa696", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s3803», "h", some 18⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s3905/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_76305eaa31aa : Fault := { id := "76305eaa31aa", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s3905», "a", some 0⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s4101/7: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_9657f4648c32 : Fault := { id := "9657f4648c32", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s4101», "7", some 9⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s4103/13/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6fe9580c81ca : Fault := { id := "6fe9580c81ca", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s4103», "13/B", some 38⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s4132/8/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_0fd412d4c50e : Fault := { id := "0fd412d4c50e", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s4132», "8/A", some 10⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s415/h/3/D: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_020456c227fd : Fault := { id := "020456c227fd", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s415», "h/3/D", some 66⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s5310: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_fe3be671b940 : Fault := { id := "fe3be671b940", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5310», "", none⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s5613/a/2/D: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_ee148da1fcec : Fault := { id := "ee148da1fcec", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5613», "a/2/D", some 6⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s5614/d/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_9e18816feb97 : Fault := { id := "9e18816feb97", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5614», "d/2", some 24⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s5615/d/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c2b8cb3fa6de : Fault := { id := "c2b8cb3fa6de", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5615», "d/2", some 5⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9268f0e6d686, f_16c5d2d596ac, f_3b4a60cee249, f_06fdb8b2bbb2, f_5326a9173198, f_0f0567984057, f_f975081301d8, f_d5566a5a27ec, f_890702f247c5, f_68ec14315bce].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_47e7eaabd56e, f_89ce7bc485fa, f_a0a6f6734da8, f_2e86badc9493, f_24e4d876b4b2, f_00d13852e979, f_8af547b72ec1, f_ae5f5f7afdd8, f_163cb5e467c4, f_dfb1b0b79b70].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bac86d670643, f_10361e884789, f_d71848aad544, f_3b6fad2c7f39, f_f805667f872e, f_45abf027e43a, f_6def408c96f4, f_f15a5c476e35, f_17d3f8c84d58, f_03ca55f03790].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f29c58546e42, f_57bea972678e, f_6bd7a0489c06, f_c7f0e1e161e5, f_977a90f82472, f_4278e2f5fbdf, f_919c64084fdb, f_ee3e6dfe22d9, f_d783d1ed1550, f_6d2b5a99200f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_eacb464206de, f_f5e09a364d12, f_7721ac6f8637, f_a99b69c324a9, f_9493d9b1fb7a, f_ce9eef2d6e5c, f_efebf52797d8, f_67c77cf64905, f_8f64bdd7b6ea, f_0a4d08a751dc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d951cb80d2bf, f_515a4a3150a4, f_10559dc5052c, f_31adeace4aba, f_eebad505124e, f_8f7182d854b1, f_d90d8fd97aac, f_b5fbb9a438c6, f_793575c1bcfb, f_6b8729c1e67c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5a56a60e9f18, f_32742fe53764, f_8f5f603798d9, f_5ce750ae59bc, f_71e0b6fda40b, f_61066cf13559, f_f5d1e5c7fb50, f_1c23de1c482d, f_7181f8408040, f_a9b06270b3cd].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8a08986bb728, f_589df70dc680, f_8b602bbe5a9b, f_2c838d635e52, f_13eafe4751cb, f_8056e8b671bf, f_63f483e2f880, f_1bb2cd0bfc07, f_edb3b87daa3e, f_f4a646b69681].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b6a9402b159e, f_7daffd26baa6, f_a909f6d249cf, f_5f8d9b52bc5b, f_9386b56de88d, f_82cd81f62d91, f_adbe330f324c, f_dfb851966e2d, f_a96aea50c3e8, f_46059a579c11].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a732be9aa696, f_76305eaa31aa, f_9657f4648c32, f_6fe9580c81ca, f_0fd412d4c50e, f_020456c227fd, f_fe3be671b940, f_ee148da1fcec, f_9e18816feb97, f_c2b8cb3fa6de].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9268f0e6d686, f_16c5d2d596ac, f_3b4a60cee249, f_06fdb8b2bbb2, f_5326a9173198, f_0f0567984057, f_f975081301d8, f_d5566a5a27ec, f_890702f247c5, f_68ec14315bce, f_47e7eaabd56e, f_89ce7bc485fa, f_a0a6f6734da8, f_2e86badc9493, f_24e4d876b4b2, f_00d13852e979, f_8af547b72ec1, f_ae5f5f7afdd8, f_163cb5e467c4, f_dfb1b0b79b70, f_bac86d670643, f_10361e884789, f_d71848aad544, f_3b6fad2c7f39, f_f805667f872e, f_45abf027e43a, f_6def408c96f4, f_f15a5c476e35, f_17d3f8c84d58, f_03ca55f03790, f_f29c58546e42, f_57bea972678e, f_6bd7a0489c06, f_c7f0e1e161e5, f_977a90f82472, f_4278e2f5fbdf, f_919c64084fdb, f_ee3e6dfe22d9, f_d783d1ed1550, f_6d2b5a99200f, f_eacb464206de, f_f5e09a364d12, f_7721ac6f8637, f_a99b69c324a9, f_9493d9b1fb7a, f_ce9eef2d6e5c, f_efebf52797d8, f_67c77cf64905, f_8f64bdd7b6ea, f_0a4d08a751dc, f_d951cb80d2bf, f_515a4a3150a4, f_10559dc5052c, f_31adeace4aba, f_eebad505124e, f_8f7182d854b1, f_d90d8fd97aac, f_b5fbb9a438c6, f_793575c1bcfb, f_6b8729c1e67c, f_5a56a60e9f18, f_32742fe53764, f_8f5f603798d9, f_5ce750ae59bc, f_71e0b6fda40b, f_61066cf13559, f_f5d1e5c7fb50, f_1c23de1c482d, f_7181f8408040, f_a9b06270b3cd, f_8a08986bb728, f_589df70dc680, f_8b602bbe5a9b, f_2c838d635e52, f_13eafe4751cb, f_8056e8b671bf, f_63f483e2f880, f_1bb2cd0bfc07, f_edb3b87daa3e, f_f4a646b69681, f_b6a9402b159e, f_7daffd26baa6, f_a909f6d249cf, f_5f8d9b52bc5b, f_9386b56de88d, f_82cd81f62d91, f_adbe330f324c, f_dfb851966e2d, f_a96aea50c3e8, f_46059a579c11, f_a732be9aa696, f_76305eaa31aa, f_9657f4648c32, f_6fe9580c81ca, f_0fd412d4c50e, f_020456c227fd, f_fe3be671b940, f_ee148da1fcec, f_9e18816feb97, f_c2b8cb3fa6de]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_9268f0e6d686, f_16c5d2d596ac, f_3b4a60cee249, f_06fdb8b2bbb2, f_5326a9173198, f_0f0567984057, f_f975081301d8, f_d5566a5a27ec, f_890702f247c5, f_68ec14315bce, f_47e7eaabd56e, f_89ce7bc485fa, f_a0a6f6734da8, f_2e86badc9493, f_24e4d876b4b2, f_00d13852e979, f_8af547b72ec1, f_ae5f5f7afdd8, f_163cb5e467c4, f_dfb1b0b79b70, f_bac86d670643, f_10361e884789, f_d71848aad544, f_3b6fad2c7f39, f_f805667f872e, f_45abf027e43a, f_6def408c96f4, f_f15a5c476e35, f_17d3f8c84d58, f_03ca55f03790, f_f29c58546e42, f_57bea972678e, f_6bd7a0489c06, f_c7f0e1e161e5, f_977a90f82472, f_4278e2f5fbdf, f_919c64084fdb, f_ee3e6dfe22d9, f_d783d1ed1550, f_6d2b5a99200f, f_eacb464206de, f_f5e09a364d12, f_7721ac6f8637, f_a99b69c324a9, f_9493d9b1fb7a, f_ce9eef2d6e5c, f_efebf52797d8, f_67c77cf64905, f_8f64bdd7b6ea, f_0a4d08a751dc, f_d951cb80d2bf, f_515a4a3150a4, f_10559dc5052c, f_31adeace4aba, f_eebad505124e, f_8f7182d854b1, f_d90d8fd97aac, f_b5fbb9a438c6, f_793575c1bcfb, f_6b8729c1e67c, f_5a56a60e9f18, f_32742fe53764, f_8f5f603798d9, f_5ce750ae59bc, f_71e0b6fda40b, f_61066cf13559, f_f5d1e5c7fb50, f_1c23de1c482d, f_7181f8408040, f_a9b06270b3cd, f_8a08986bb728, f_589df70dc680, f_8b602bbe5a9b, f_2c838d635e52, f_13eafe4751cb, f_8056e8b671bf, f_63f483e2f880, f_1bb2cd0bfc07, f_edb3b87daa3e, f_f4a646b69681, f_b6a9402b159e, f_7daffd26baa6, f_a909f6d249cf, f_5f8d9b52bc5b, f_9386b56de88d, f_82cd81f62d91, f_adbe330f324c, f_dfb851966e2d, f_a96aea50c3e8, f_46059a579c11, f_a732be9aa696, f_76305eaa31aa, f_9657f4648c32, f_6fe9580c81ca, f_0fd412d4c50e, f_020456c227fd, f_fe3be671b940, f_ee148da1fcec, f_9e18816feb97, f_c2b8cb3fa6de].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F4
