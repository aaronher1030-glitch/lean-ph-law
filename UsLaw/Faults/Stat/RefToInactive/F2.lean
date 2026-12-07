import UsLaw.Kernel.Fault
import UsLaw.Stat.C100.S0
import UsLaw.Stat.C100.S1
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C101.S1
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C101.S4
import UsLaw.Stat.C102.S0
import UsLaw.Stat.C102.S1
import UsLaw.Stat.C102.S2
import UsLaw.Stat.C103.S0
import UsLaw.Stat.C103.S1
import UsLaw.Stat.C103.S2
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C104.S1
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C106.S0
import UsLaw.Stat.C106.S1
import UsLaw.Stat.C106.S3
import UsLaw.Stat.C107.S0
import UsLaw.Stat.C107.S1
import UsLaw.Stat.C107.S3
import UsLaw.Stat.C108.S0
import UsLaw.Stat.C108.S1
import UsLaw.Stat.C109.S0
import UsLaw.Stat.C109.S1
import UsLaw.Stat.C109.S4
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C110.S1
import UsLaw.Stat.C111.S0
import UsLaw.Stat.C111.S1
import UsLaw.Stat.C111.S2
import UsLaw.Stat.C112.S2
import UsLaw.Stat.C112.S3
import UsLaw.Stat.C113.S2
import UsLaw.Stat.C114.S1
import UsLaw.Stat.C114.S2
import UsLaw.Stat.C115.S0
import UsLaw.Stat.C115.S2
import UsLaw.Stat.C116.S1
import UsLaw.Stat.C117.S0
import UsLaw.Stat.C117.S1
import UsLaw.Stat.C118.S0
import UsLaw.Stat.C119.S10
import UsLaw.Stat.C119.S7
import UsLaw.Stat.C85.S0
import UsLaw.Stat.C86.S0
import UsLaw.Stat.C87.S0
import UsLaw.Stat.C88.S0
import UsLaw.Stat.C89.S0
import UsLaw.Stat.C90.S0
import UsLaw.Stat.C93.S0
import UsLaw.Stat.C94.S1
import UsLaw.Stat.C95.S1
import UsLaw.Stat.C95.S2
import UsLaw.Stat.C96.S0
import UsLaw.Stat.C96.S1
import UsLaw.Stat.C97.S0
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T2.S6
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0

namespace UsLaw.Faults.Stat.RefToInactive.F2
open UsLaw

/-- /us/pl/102/484/dA/s833/b: Live statutory note cites 10 U.S.C. 2534, renumbered to 10 U.S.C. 4864. -/
noncomputable def f_f1e637cbe0d6 : Fault := { id := "f1e637cbe0d6", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«484_dA_s833», "b", some 0⟩, words := "section 2534 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2534» "", note := "Live statutory note cites 10 U.S.C. 2534, renumbered to 10 U.S.C. 4864." }
/-- /us/pl/116/283/dA/s1603/c: Live statutory note cites 10 U.S.C. 2534, renumbered to 10 U.S.C. 4864. -/
noncomputable def f_ce108a8d6217 : Fault := { id := "ce108a8d6217", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s1603», "c", some 1⟩, words := "section 2534 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2534» "", note := "Live statutory note cites 10 U.S.C. 2534, renumbered to 10 U.S.C. 4864." }
/-- /us/pl/116/283/dA/s845/b: Renumbered to 10 U.S.C. 4864(j). -/
noncomputable def f_e4b322c2e2a4 : Fault := { id := "e4b322c2e2a4", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s845», "b", some 0⟩, words := "section 2534(j) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2534» "", note := "Renumbered to 10 U.S.C. 4864(j)." }
/-- /us/pl/106/398/dA/s1/dA/b: Live note cites 10 U.S.C. 2540c(d), renumbered to 10 U.S.C. 4983. -/
noncomputable def f_87598cec5ef3 : Fault := { id := "87598cec5ef3", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b", some 4⟩, words := "section 2540c(d) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2540c» "", note := "Live note cites 10 U.S.C. 2540c(d), renumbered to 10 U.S.C. 4983." }
/-- /us/pl/106/398/dA/s1/dA/c: Live note cites 10 U.S.C. 2540c(d), renumbered to 10 U.S.C. 4983. -/
noncomputable def f_19ab66c0b764 : Fault := { id := "19ab66c0b764", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/c", some 23⟩, words := "section 2540c(d) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2540c» "", note := "Live note cites 10 U.S.C. 2540c(d), renumbered to 10 U.S.C. 4983." }
/-- /us/pl/88/390/s608: Live authorization for Air Force Academy construction cites repealed 10 U.S.C. 2661a(a). -/
noncomputable def f_f09216e47cd3 : Fault := { id := "f09216e47cd3", kind := .refToInactive, site := ⟨UsLaw.Stat.C88.«390_s608», "", none⟩, words := "10 U.S.C. 2661a(a)", evidence := .inactive UsLaw.Usc.T10.«s2661a» "", note := "Live authorization for Air Force Academy construction cites repealed 10 U.S.C. 2661a(a)." }
/-- /us/pl/117/81/dA/s215/d/9/b/5/G: 10 U.S.C. 2681 was renumbered to 10 U.S.C. 4175. -/
noncomputable def f_e74e29a57282 : Fault := { id := "e74e29a57282", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_s215», "d/9/b/5/G", some 78⟩, words := "section 2681 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2681» "", note := "10 U.S.C. 2681 was renumbered to 10 U.S.C. 4175." }
/-- /us/pl/109/364/dA/s314/a/4: Live reporting requirement cites repealed 10 U.S.C. 2706. -/
noncomputable def f_bc7445173bdd : Fault := { id := "bc7445173bdd", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«364_dA_s314», "a/4", some 4⟩, words := "section 2706 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2706» "", note := "Live reporting requirement cites repealed 10 U.S.C. 2706." }
/-- /us/pl/104/201/dA/s325/h: Live reporting notes cite 10 U.S.C. 2706(a), which was repealed. -/
noncomputable def f_75399639a41a : Fault := { id := "75399639a41a", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«201_dA_s325», "h", some 7⟩, words := "section 2706(a) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2706» "", note := "Live reporting notes cite 10 U.S.C. 2706(a), which was repealed." }
/-- /us/pl/109/364/dA/s313/b/3: Live reporting notes cite 10 U.S.C. 2706(a), which was repealed. -/
noncomputable def f_2a1b415bbfe8 : Fault := { id := "2a1b415bbfe8", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«364_dA_s313», "b/3", some 11⟩, words := "section 2706(a) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2706» "", note := "Live reporting notes cite 10 U.S.C. 2706(a), which was repealed." }
/-- /us/pl/114/328/dA/s1012/f: 10 U.S.C. 374 was renumbered as 10 U.S.C. 274. -/
noncomputable def f_c94a885e0f52 : Fault := { id := "c94a885e0f52", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«328_dA_s1012», "f", some 16⟩, words := "10 U.S.C. 374", evidence := .inactive UsLaw.Usc.T10.«s374» "", note := "10 U.S.C. 374 was renumbered as 10 U.S.C. 274." }
/-- /us/pl/118/159/dA/s502/b/d/1/B: Live statutory note cites 10 U.S.C. 526a(b), which has been renumbered. -/
noncomputable def f_f97dc5db50f4 : Fault := { id := "f97dc5db50f4", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«159_dA_s502», "b/d/1/B", some 32⟩, words := "section 526a(b) of title 10", evidence := .inactive UsLaw.Usc.T10.«s526a» "", note := "Live statutory note cites 10 U.S.C. 526a(b), which has been renumbered." }
/-- /us/pl/111/67/s12/b/2/23: Statutory note cites repealed 12 U.S.C. 1422b(d) without limiting it to past law. -/
noncomputable def f_62a6be0bd846 : Fault := { id := "62a6be0bd846", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«67_s12», "b/2/23", some 23⟩, words := "12 U.S.C. 1422b(d)", evidence := .inactive UsLaw.Usc.T12.«s1422b» "", note := "Statutory note cites repealed 12 U.S.C. 1422b(d) without limiting it to past law." }
/-- /us/pl/102/550/s1604/c/1: Live statutory note directs coordination under repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_6f448cba77c0 : Fault := { id := "6f448cba77c0", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«550_s1604», "c/1", some 0⟩, words := "12 U.S.C. 1441a(c)", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live statutory note directs coordination under repealed 12 U.S.C. 1441a(c)." }
/-- /us/pl/100/86/s407/c/1/B: Live statutory note defines insured institution by repealed 12 U.S.C. 1724(a). -/
noncomputable def f_eac929ea0978 : Fault := { id := "eac929ea0978", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«86_s407», "c/1/B", some 9⟩, words := "12 U.S.C. 1724(a)", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "Live statutory note defines insured institution by repealed 12 U.S.C. 1724(a)." }
/-- /us/pl/101/73/s206/b/1: Live statutory note defines insured institution by repealed 12 U.S.C. 1724(a). -/
noncomputable def f_7ed31fe8c0af : Fault := { id := "7ed31fe8c0af", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«73_s206», "b/1", some 1⟩, words := "12 U.S.C. 1724(a)", evidence := .inactive UsLaw.Usc.T12.«s1724» "", note := "Live statutory note defines insured institution by repealed 12 U.S.C. 1724(a)." }
/-- /us/pl/100/86/s412/b: Live statutory note cites repealed 12 U.S.C. 1730i. -/
noncomputable def f_af93b55c7b91 : Fault := { id := "af93b55c7b91", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«86_s412», "b", some 1⟩, words := "12 U.S.C. 1730i", evidence := .inactive UsLaw.Usc.T12.«s1730i» "", note := "Live statutory note cites repealed 12 U.S.C. 1730i." }
/-- /us/pl/111/203/s367/2: Live statutory note cites repealed 12 U.S.C. 1730i. -/
noncomputable def f_8b2a39e7b746 : Fault := { id := "8b2a39e7b746", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«203_s367», "2", some 4⟩, words := "12 U.S.C. 1730i", evidence := .inactive UsLaw.Usc.T12.«s1730i» "", note := "Live statutory note cites repealed 12 U.S.C. 1730i." }
/-- /us/pl/100/399/s405/b/4/B: Live service-territory rule cites section 5.0 (12 U.S.C. 2221), which has been transferred. -/
noncomputable def f_34b332eaba73 : Fault := { id := "34b332eaba73", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«399_s405», "b/4/B", some 23⟩, words := "12 U.S.C. 2221", evidence := .inactive UsLaw.Usc.T12.«s2221» "", note := "Live service-territory rule cites section 5.0 (12 U.S.C. 2221), which has been transferred." }
/-- /us/pl/100/399/s301/a/3: Live statutory note cites repealed 12 U.S.C. 2278a. -/
noncomputable def f_9cdb2fb6e837 : Fault := { id := "9cdb2fb6e837", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«399_s301», "a/3", some 7⟩, words := "12 U.S.C. 2278a", evidence := .inactive UsLaw.Usc.T12.«s2278a» "", note := "Live statutory note cites repealed 12 U.S.C. 2278a." }
/-- /us/pl/110/246/s4/c: Live statutory note cites repealed 12 U.S.C. 2278a. -/
noncomputable def f_c8bb74d89879 : Fault := { id := "c8bb74d89879", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«246_s4», "c", some 8⟩, words := "12 U.S.C. 2278a", evidence := .inactive UsLaw.Usc.T12.«s2278a» "", note := "Live statutory note cites repealed 12 U.S.C. 2278a." }
/-- /us/pl/97/320/s326/c: Live statutory prohibition cites an omitted section of an expired Act. -/
noncomputable def f_f702abed9de1 : Fault := { id := "f702abed9de1", kind := .refToInactive, site := ⟨UsLaw.Stat.C97.«320_s326», "c", some 4⟩, words := "12 U.S.C. 3503(c)", evidence := .inactive UsLaw.Usc.T12.«s3503» "", note := "Live statutory prohibition cites an omitted section of an expired Act." }
/-- /us/pl/100/418/s5112/d/1/D: Live statutory directive cites section 27 of the Act of March 3, 1901, which was repealed. -/
noncomputable def f_baf664348996 : Fault := { id := "baf664348996", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«418_s5112», "d/1/D", some 5⟩, words := "15 U.S.C. 278m", evidence := .inactive UsLaw.Usc.T15.«s278m» "", note := "Live statutory directive cites section 27 of the Act of March 3, 1901, which was repealed." }
/-- /us/pl/95/618/s403/d: Live statutory note cites 15 U.S.C. 3317(d), which was repealed. -/
noncomputable def f_b21c52ebe4af : Fault := { id := "b21c52ebe4af", kind := .refToInactive, site := ⟨UsLaw.Stat.C95.«618_s403», "d", some 1⟩, words := "section 3317(d) of Title 15", evidence := .inactive UsLaw.Usc.T15.«s3317» "", note := "Live statutory note cites 15 U.S.C. 3317(d), which was repealed." }
/-- /us/pl/101/549/s819/2: Live statutory note incorporates definition from repealed 15 U.S.C. 3318(b). -/
noncomputable def f_01821b9613fb : Fault := { id := "01821b9613fb", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«549_s819», "2", some 1⟩, words := "15 U.S.C. 3318(b)", evidence := .inactive UsLaw.Usc.T15.«s3318» "", note := "Live statutory note incorporates definition from repealed 15 U.S.C. 3318(b)." }
/-- /us/pl/104/188/s1951: Pub. L. 117-286 live reference points to repealed 15 U.S.C. 4711. -/
noncomputable def f_d1866768cf97 : Fault := { id := "d1866768cf97", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«188_s1951», "", none⟩, words := "section 4711 of Title 15", evidence := .inactive UsLaw.Usc.T15.«s4711» "", note := "Pub. L. 117-286 live reference points to repealed 15 U.S.C. 4711." }
/-- /us/pl/104/188/s1953/a: Pub. L. 117-286 live reference points to repealed 15 U.S.C. 4711. -/
noncomputable def f_2a18ba3a835f : Fault := { id := "2a18ba3a835f", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«188_s1953», "a", some 0⟩, words := "section 4711 of Title 15", evidence := .inactive UsLaw.Usc.T15.«s4711» "", note := "Pub. L. 117-286 live reference points to repealed 15 U.S.C. 4711." }
/-- /us/pl/117/286/s4/b/52/d/24: Pub. L. 117-286 live reference points to repealed 15 U.S.C. 4711. -/
noncomputable def f_90b390b134e5 : Fault := { id := "90b390b134e5", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«286_s4», "b/52/d/24", some 783⟩, words := "15 U.S.C. 4711", evidence := .inactive UsLaw.Usc.T15.«s4711» "", note := "Pub. L. 117-286 live reference points to repealed 15 U.S.C. 4711." }
/-- /us/pl/108/375/dA/s914/b/1/B: Live rule cites 15 U.S.C. 5601 et seq., transferred to 51 U.S.C. 60101 et seq. -/
noncomputable def f_bd85afce9864 : Fault := { id := "bd85afce9864", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«375_dA_s914», "b/1/B", some 4⟩, words := "15 U.S.C. 5601", evidence := .inactive UsLaw.Usc.T15.«s5601» "", note := "Live rule cites 15 U.S.C. 5601 et seq., transferred to 51 U.S.C. 60101 et seq." }
/-- /us/pl/108/375/dA/s914/e: Live definition cites 15 U.S.C. 5602, recodified at 51 U.S.C. 60101. -/
noncomputable def f_8a656d729b5d : Fault := { id := "8a656d729b5d", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«375_dA_s914», "e", some 8⟩, words := "15 U.S.C. 5602", evidence := .inactive UsLaw.Usc.T15.«s5602» "", note := "Live definition cites 15 U.S.C. 5602, recodified at 51 U.S.C. 60101." }
/-- /us/pl/94/152/s4/c: Emergency Petroleum Allocation Act (15 U.S.C. 751 et seq.) is omitted/expired; cited in live notes. -/
noncomputable def f_1d4665f9773e : Fault := { id := "1d4665f9773e", kind := .refToInactive, site := ⟨UsLaw.Stat.C94.«152_s4», "c", some 4⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "Emergency Petroleum Allocation Act (15 U.S.C. 751 et seq.) is omitted/expired; cited in live notes." }
/-- /us/pl/96/294/s805/a/2: Emergency Petroleum Allocation Act (15 U.S.C. 751 et seq.) is omitted/expired; cited in live notes. -/
noncomputable def f_0d1f3e9fea5f : Fault := { id := "0d1f3e9fea5f", kind := .refToInactive, site := ⟨UsLaw.Stat.C96.«294_s805», "a/2", some 2⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "Emergency Petroleum Allocation Act (15 U.S.C. 751 et seq.) is omitted/expired; cited in live notes." }
/-- /us/pl/96/294/s805/d/1: Emergency Petroleum Allocation Act (15 U.S.C. 751 et seq.) is omitted/expired; cited in live notes. -/
noncomputable def f_13407b0912e1 : Fault := { id := "13407b0912e1", kind := .refToInactive, site := ⟨UsLaw.Stat.C96.«294_s805», "d/1", some 16⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "Emergency Petroleum Allocation Act (15 U.S.C. 751 et seq.) is omitted/expired; cited in live notes." }
/-- /us/pl/100/473/s3: Pub. L. 100-473 s3 incorporates definitions from repealed 15 U.S.C. 79 et seq. -/
noncomputable def f_48aeaece9c3f : Fault := { id := "48aeaece9c3f", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«473_s3», "", none⟩, words := "15 U.S.C. 79", evidence := .inactive UsLaw.Usc.T15.«s79» "", note := "Pub. L. 100-473 s3 incorporates definitions from repealed 15 U.S.C. 79 et seq." }
/-- /us/pl/109/135/s402/m/2: Pub. L. 100-473 s3 incorporates definitions from repealed 15 U.S.C. 79 et seq. -/
noncomputable def f_a020fd6adf8c : Fault := { id := "a020fd6adf8c", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«135_s402», "m/2", some 3⟩, words := "15 U.S.C. 79", evidence := .inactive UsLaw.Usc.T15.«s79» "", note := "Pub. L. 100-473 s3 incorporates definitions from repealed 15 U.S.C. 79 et seq." }
/-- /us/pl/109/58/s1274/b: Pub. L. 100-473 s3 incorporates definitions from repealed 15 U.S.C. 79 et seq. -/
noncomputable def f_66f82671474c : Fault := { id := "66f82671474c", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«58_s1274», "b", some 1⟩, words := "15 U.S.C. 79", evidence := .inactive UsLaw.Usc.T15.«s79» "", note := "Pub. L. 100-473 s3 incorporates definitions from repealed 15 U.S.C. 79 et seq." }
/-- /us/pl/95/625/s504/b: Cites repealed 16 U.S.C. 1, now recodified in 54 U.S.C. 100101 et seq. -/
noncomputable def f_9904624aa224 : Fault := { id := "9904624aa224", kind := .refToInactive, site := ⟨UsLaw.Stat.C95.«625_s504», "b", some 1⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "Cites repealed 16 U.S.C. 1, now recodified in 54 U.S.C. 100101 et seq." }
/-- /us/pl/101/512/s116: Live ongoing authority cites 16 U.S.C. 18f, recodified as 54 U.S.C. 102501, 102503. -/
noncomputable def f_ecc4220746ef : Fault := { id := "ecc4220746ef", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«512_s116», "", none⟩, words := "16 U.S.C. 18f", evidence := .inactive UsLaw.Usc.T16.«s18f» "", note := "Live ongoing authority cites 16 U.S.C. 18f, recodified as 54 U.S.C. 102501, 102503." }
/-- /us/pl/112/141/dC/s35001/a/1: Live citations to 16 U.S.C. 1a-1 note, recodified under Title 54 (e.g., 54 U.S.C. 100101 note). -/
noncomputable def f_0ecc298e8192 : Fault := { id := "0ecc298e8192", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/1", some 1⟩, words := "16 U.S.C. 1a–1", evidence := .inactive UsLaw.Usc.T16.«s1a–1» "", note := "Live citations to 16 U.S.C. 1a-1 note, recodified under Title 54 (e.g., 54 U.S.C. 100101 note)." }
/-- /us/pl/113/291/dB/s3054/d/2: Live citations to 16 U.S.C. 1a-1 note, recodified under Title 54 (e.g., 54 U.S.C. 100101 note). -/
noncomputable def f_d4e77f44f976 : Fault := { id := "d4e77f44f976", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«291_dB_s3054», "d/2", some 32⟩, words := "16 U.S.C. 1a–1", evidence := .inactive UsLaw.Usc.T16.«s1a–1» "", note := "Live citations to 16 U.S.C. 1a-1 note, recodified under Title 54 (e.g., 54 U.S.C. 100101 note)." }
/-- /us/pl/111/261/s1/b/3: 16 U.S.C. 1a-2(k) was repealed and recodified at 54 U.S.C. 102102. -/
noncomputable def f_01b2d7dc9a81 : Fault := { id := "01b2d7dc9a81", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«261_s1», "b/3", some 10⟩, words := "16 U.S.C. 1a–2(k)", evidence := .inactive UsLaw.Usc.T16.«s1a–2» "", note := "16 U.S.C. 1a-2(k) was repealed and recodified at 54 U.S.C. 102102." }
/-- /us/pl/111/261/s1/b/5: 16 U.S.C. 1a-2(k)(4) was repealed and recodified at 54 U.S.C. 102102. -/
noncomputable def f_bac5475839ba : Fault := { id := "bac5475839ba", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«261_s1», "b/5", some 20⟩, words := "16 U.S.C. 1a–2(k)(4)", evidence := .inactive UsLaw.Usc.T16.«s1a–2» "", note := "16 U.S.C. 1a-2(k)(4) was repealed and recodified at 54 U.S.C. 102102." }
/-- /us/pl/100/203/s1305/d: Live statutory note cites 16 U.S.C. 3830 et seq., whose lead section 3830 was repealed. -/
noncomputable def f_76d73021ab64 : Fault := { id := "76d73021ab64", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«203_s1305», "d", some 6⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "Live statutory note cites 16 U.S.C. 3830 et seq., whose lead section 3830 was repealed." }
/-- /us/pl/107/171/s2503/b/2: Live statutory note cites 16 U.S.C. 3830 et seq., whose lead section 3830 was repealed. -/
noncomputable def f_db033aadd1a7 : Fault := { id := "db033aadd1a7", kind := .refToInactive, site := ⟨UsLaw.Stat.C107.«171_s2503», "b/2", some 0⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "Live statutory note cites 16 U.S.C. 3830 et seq., whose lead section 3830 was repealed." }
/-- /us/pl/104/333/dI/s814/f/2: Live appropriations authorization citing 16 U.S.C. 463, recodified as 54 U.S.C. 102303, 102304. -/
noncomputable def f_2271a7112134 : Fault := { id := "2271a7112134", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«333_dI_s814», "f/2", some 4⟩, words := "16 U.S.C. 463", evidence := .inactive UsLaw.Usc.T16.«s463» "", note := "Live appropriations authorization citing 16 U.S.C. 463, recodified as 54 U.S.C. 102303, 102304." }
/-- /us/pl/106/291/s150/b/2/C: 16 U.S.C. 469l et seq. recodified as 54 U.S.C. 308301 et seq. -/
noncomputable def f_7cb4e2991b4d : Fault := { id := "7cb4e2991b4d", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«291_s150», "b/2/C", some 11⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "16 U.S.C. 469l et seq. recodified as 54 U.S.C. 308301 et seq." }
/-- /us/pl/105/383/s416/d: Live notes cite 16 U.S.C. 470 et seq., recodified at 54 U.S.C. 300101 et seq. -/
noncomputable def f_8913c09f0516 : Fault := { id := "8913c09f0516", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«383_s416», "d", some 0⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "Live notes cite 16 U.S.C. 470 et seq., recodified at 54 U.S.C. 300101 et seq." }
/-- /us/pl/106/569/s512/14/E: Live notes cite 16 U.S.C. 470 et seq., recodified at 54 U.S.C. 300101 et seq. -/
noncomputable def f_bb9d9b67c815 : Fault := { id := "bb9d9b67c815", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«569_s512», "14/E", some 35⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "Live notes cite 16 U.S.C. 470 et seq., recodified at 54 U.S.C. 300101 et seq." }
/-- /us/pl/108/72/s3/c/2: Live statutory notes cite repealed 16 U.S.C. 470f, recodified at 54 U.S.C. 306108. -/
noncomputable def f_c1a48e8b2a3c : Fault := { id := "c1a48e8b2a3c", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«72_s3», "c/2", some 10⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Live statutory notes cite repealed 16 U.S.C. 470f, recodified at 54 U.S.C. 306108." }
/-- /us/pl/109/59/s6010/b/1: Live statutory notes cite repealed 16 U.S.C. 470f, recodified at 54 U.S.C. 306108. -/
noncomputable def f_54b646f4e3db : Fault := { id := "54b646f4e3db", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«59_s6010», "b/1", some 2⟩, words := "16 U.S.C. 470f", evidence := .inactive UsLaw.Usc.T16.«s470f» "", note := "Live statutory notes cite repealed 16 U.S.C. 470f, recodified at 54 U.S.C. 306108." }
/-- /us/pl/109/59/s6010/b/2: Live consultation rule cites former 16 U.S.C. 470i, recodified to 54 U.S.C. 304101 et seq. -/
noncomputable def f_0f54c71de497 : Fault := { id := "0f54c71de497", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«59_s6010», "b/2", some 3⟩, words := "16 U.S.C. 470i", evidence := .inactive UsLaw.Usc.T16.«s470i» "", note := "Live consultation rule cites former 16 U.S.C. 470i, recodified to 54 U.S.C. 304101 et seq." }
/-- /us/pl/119/60/dG/s7273/b/1/C/iii: Live citation to 16 U.S.C. 470w-7 et seq., recodified at 54 U.S.C. 305101 et seq. -/
noncomputable def f_081897480b6f : Fault := { id := "081897480b6f", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«60_dG_s7273», "b/1/C/iii", some 8⟩, words := "16 U.S.C. 470w–7 et seq.", evidence := .inactive UsLaw.Usc.T16.«s470w–7» "", note := "Live citation to 16 U.S.C. 470w-7 et seq., recodified at 54 U.S.C. 305101 et seq." }
/-- /us/pl/112/239/dC/s3502/b: Live vessel-scrapping authority cites repealed 16 U.S.C. 5405(c)(1), recodified at 54 U.S.C. 308704(c)(1). -/
noncomputable def f_9a6023b80b1b : Fault := { id := "9a6023b80b1b", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«239_dC_s3502», "b", some 0⟩, words := "16 U.S.C. 5405(c)(1)", evidence := .inactive UsLaw.Usc.T16.«s5405» "", note := "Live vessel-scrapping authority cites repealed 16 U.S.C. 5405(c)(1), recodified at 54 U.S.C. 308704(c)(1)." }
/-- /us/pl/111/261/s1/b/9: 16 U.S.C. 5951 et seq. was repealed and restated in 54 U.S.C. 101911 et seq. -/
noncomputable def f_8e327a572af7 : Fault := { id := "8e327a572af7", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«261_s1», "b/9", some 26⟩, words := "16 U.S.C. 5951", evidence := .inactive UsLaw.Usc.T16.«s5951» "", note := "16 U.S.C. 5951 et seq. was repealed and restated in 54 U.S.C. 101911 et seq." }
/-- /us/pl/93/443/s104/b: Live statutory definition cites 18 U.S.C. 591, which was repealed. -/
noncomputable def f_322717df533a : Fault := { id := "322717df533a", kind := .refToInactive, site := ⟨UsLaw.Stat.C93.«443_s104», "b", some 1⟩, words := "section 591 of title 18", evidence := .inactive UsLaw.Usc.T18.«s591» "", note := "Live statutory definition cites 18 U.S.C. 591, which was repealed." }
/-- /us/pl/117/286/s4/b/51/4: 19 U.S.C. 1356n was repealed. -/
noncomputable def f_bc12513d91ca : Fault := { id := "bc12513d91ca", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«286_s4», "b/51/4", some 661⟩, words := "19 U.S.C. 1356n", evidence := .inactive UsLaw.Usc.T19.«s1356n» "", note := "19 U.S.C. 1356n was repealed." }
/-- /us/pl/87/456/s401/a: Pub. L. 87-456 s401(a) is a live declaration citing repealed 19 U.S.C. 1362. -/
noncomputable def f_9ae9c3c19c60 : Fault := { id := "9ae9c3c19c60", kind := .refToInactive, site := ⟨UsLaw.Stat.C87.«456_s401», "a", some 0⟩, words := "19 U.S.C. 1362", evidence := .inactive UsLaw.Usc.T19.«s1362» "", note := "Pub. L. 87-456 s401(a) is a live declaration citing repealed 19 U.S.C. 1362." }
/-- /us/pl/87/794/s257/e/2: Pub. L. 87-456 s401(a) is a live declaration citing repealed 19 U.S.C. 1362. -/
noncomputable def f_9c22c5af61b6 : Fault := { id := "9c22c5af61b6", kind := .refToInactive, site := ⟨UsLaw.Stat.C87.«794_s257», "e/2", some 1⟩, words := "section 1362 of this title", evidence := .inactive UsLaw.Usc.T19.«s1362» "", note := "Pub. L. 87-456 s401(a) is a live declaration citing repealed 19 U.S.C. 1362." }
/-- /us/pl/89/388/s4: Live statutory note giving an application rule for repealed 19 U.S.C. 1886. -/
noncomputable def f_51f47eff809f : Fault := { id := "51f47eff809f", kind := .refToInactive, site := ⟨UsLaw.Stat.C89.«388_s4», "", none⟩, words := "19 U.S.C. 1886", evidence := .inactive UsLaw.Usc.T19.«s1886» "", note := "Live statutory note giving an application rule for repealed 19 U.S.C. 1886." }
/-- /us/pl/90/638/s2/d/1: Live statutory note giving an application rule for repealed 19 U.S.C. 1886(4). -/
noncomputable def f_df86d321b51e : Fault := { id := "df86d321b51e", kind := .refToInactive, site := ⟨UsLaw.Stat.C90.«638_s2», "d/1", some 1⟩, words := "section 1886(4) of this title", evidence := .inactive UsLaw.Usc.T19.«s1886» "", note := "Live statutory note giving an application rule for repealed 19 U.S.C. 1886(4)." }
/-- /us/pl/90/638/s2/d/1: Live statutory note giving an application rule for repealed 19 U.S.C. 1886(5). -/
noncomputable def f_f73ee8af138f : Fault := { id := "f73ee8af138f", kind := .refToInactive, site := ⟨UsLaw.Stat.C90.«638_s2», "d/1", some 1⟩, words := "section 1886(5) of this title", evidence := .inactive UsLaw.Usc.T19.«s1886» "", note := "Live statutory note giving an application rule for repealed 19 U.S.C. 1886(5)." }
/-- /us/pl/106/200/s213/b: Live statutory note cites repealed 19 U.S.C. 3317(b)(5). -/
noncomputable def f_4cafa8bc49ab : Fault := { id := "4cafa8bc49ab", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«200_s213», "b", some 1⟩, words := "19 U.S.C. 3317(b)(5)", evidence := .inactive UsLaw.Usc.T19.«s3317» "", note := "Live statutory note cites repealed 19 U.S.C. 3317(b)(5)." }
/-- /us/pl/103/465/s234: Live applicability note cites 19 U.S.C. 3438, transferred to 19 U.S.C. 4588. -/
noncomputable def f_e5e5c488d799 : Fault := { id := "e5e5c488d799", kind := .refToInactive, site := ⟨UsLaw.Stat.C103.«465_s234», "", none⟩, words := "19 U.S.C. 3438", evidence := .inactive UsLaw.Usc.T19.«s3438» "", note := "Live applicability note cites 19 U.S.C. 3438, transferred to 19 U.S.C. 4588." }
/-- /us/pl/114/27/s507: Live applicability note cites 19 U.S.C. 3438, transferred to 19 U.S.C. 4588. -/
noncomputable def f_6df246995911 : Fault := { id := "6df246995911", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«27_s507», "", none⟩, words := "19 U.S.C. 3438", evidence := .inactive UsLaw.Usc.T19.«s3438» "", note := "Live applicability note cites 19 U.S.C. 3438, transferred to 19 U.S.C. 4588." }
/-- /us/pl/103/283/s1: Live statutory note cites 2 U.S.C. 121d(c), now transferred to 2 U.S.C. 6576(c). -/
noncomputable def f_3f5c2175a716 : Fault := { id := "3f5c2175a716", kind := .refToInactive, site := ⟨UsLaw.Stat.C103.«283_s1», "", none⟩, words := "2 U.S.C. 121d(c)", evidence := .inactive UsLaw.Usc.T2.«s121d» "", note := "Live statutory note cites 2 U.S.C. 121d(c), now transferred to 2 U.S.C. 6576(c)." }
/-- /us/pl/105/55/s102: Live statutory text cites 2 U.S.C. 123b, transferred to 2 U.S.C. 4131. -/
noncomputable def f_e05ea1d7e38e : Fault := { id := "e05ea1d7e38e", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«55_s102», "", none⟩, words := "2 U.S.C. 123b", evidence := .inactive UsLaw.Usc.T2.«s123b» "", note := "Live statutory text cites 2 U.S.C. 123b, transferred to 2 U.S.C. 4131." }
/-- /us/pl/104/53/s107/b/4: Live statutory reference to 2 U.S.C. 123b(g), which was transferred to 2 U.S.C. 4131(g). -/
noncomputable def f_825c2919a566 : Fault := { id := "825c2919a566", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«53_s107», "b/4", some 5⟩, words := "2 U.S.C. 123b(g)", evidence := .inactive UsLaw.Usc.T2.«s123b» "", note := "Live statutory reference to 2 U.S.C. 123b(g), which was transferred to 2 U.S.C. 4131(g)." }
/-- /us/pl/115/141/dI/s153/c/2/B: 2 U.S.C. 1404 was repealed; live definition points to dead section. -/
noncomputable def f_394fef9add3d : Fault := { id := "394fef9add3d", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«141_dI_s153», "c/2/B", some 4⟩, words := "2 U.S.C. 1404", evidence := .inactive UsLaw.Usc.T2.«s1404» "", note := "2 U.S.C. 1404 was repealed; live definition points to dead section." }
/-- /us/pl/107/68/s129/b: Live pay provision cites 2 U.S.C. 1804, which has been repealed. -/
noncomputable def f_e6a7c1d6da42 : Fault := { id := "e6a7c1d6da42", kind := .refToInactive, site := ⟨UsLaw.Stat.C107.«68_s129», "b", some 1⟩, words := "2 U.S.C. 1804", evidence := .inactive UsLaw.Usc.T2.«s1804» "", note := "Live pay provision cites 2 U.S.C. 1804, which has been repealed." }
/-- /us/pl/107/155/s402/b/2/B/ii: Live rule cites 2 U.S.C. 431(9), transferred to 52 U.S.C. 30101(9). -/
noncomputable def f_2f198529943b : Fault := { id := "2f198529943b", kind := .refToInactive, site := ⟨UsLaw.Stat.C107.«155_s402», "b/2/B/ii", some 15⟩, words := "2 U.S.C. 431(9)", evidence := .inactive UsLaw.Usc.T2.«s431» "", note := "Live rule cites 2 U.S.C. 431(9), transferred to 52 U.S.C. 30101(9)." }
/-- /us/pl/101/163/s6: Live statutory text cites transferred 2 U.S.C. 46a-1, now 2 U.S.C. 6573. -/
noncomputable def f_108602285e5d : Fault := { id := "108602285e5d", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«163_s6», "", none⟩, words := "2 U.S.C. 46a–1", evidence := .inactive UsLaw.Usc.T2.«s46a–1» "", note := "Live statutory text cites transferred 2 U.S.C. 46a-1, now 2 U.S.C. 6573." }
/-- /us/pl/103/283/s5: Live notes cite 2 U.S.C. 58, transferred to 2 U.S.C. 6314. -/
noncomputable def f_4ec9c64d289d : Fault := { id := "4ec9c64d289d", kind := .refToInactive, site := ⟨UsLaw.Stat.C103.«283_s5», "", none⟩, words := "2 U.S.C. 58(b)(3)(A)(iii)", evidence := .inactive UsLaw.Usc.T2.«s58» "", note := "Live notes cite 2 U.S.C. 58, transferred to 2 U.S.C. 6314." }
/-- /us/pl/103/69/s2: Live notes cite 2 U.S.C. 58, transferred to 2 U.S.C. 6314. -/
noncomputable def f_6fe0faccbd95 : Fault := { id := "6fe0faccbd95", kind := .refToInactive, site := ⟨UsLaw.Stat.C103.«69_s2», "", none⟩, words := "2 U.S.C. 58(b)(3)(A)(iii)", evidence := .inactive UsLaw.Usc.T2.«s58» "", note := "Live notes cite 2 U.S.C. 58, transferred to 2 U.S.C. 6314." }
/-- /us/pl/96/444/s2/c: Cites 2 U.S.C. 60j, which was transferred to 2 U.S.C. 4507. -/
noncomputable def f_00ff0e4d7097 : Fault := { id := "00ff0e4d7097", kind := .refToInactive, site := ⟨UsLaw.Stat.C96.«444_s2», "c", some 5⟩, words := "2 U.S.C. 60j", evidence := .inactive UsLaw.Usc.T2.«s60j» "", note := "Cites 2 U.S.C. 60j, which was transferred to 2 U.S.C. 4507." }
/-- /us/pl/108/83/s10/d/1: Live rule cites 2 U.S.C. 61-1(d)(1)(A), transferred to 2 U.S.C. 4575(d)(1)(A). -/
noncomputable def f_9a2933f08faa : Fault := { id := "9a2933f08faa", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«83_s10», "d/1", some 4⟩, words := "2 U.S.C. 61–1(d)(1)(A)", evidence := .inactive UsLaw.Usc.T2.«s61–1» "", note := "Live rule cites 2 U.S.C. 61-1(d)(1)(A), transferred to 2 U.S.C. 4575(d)(1)(A)." }
/-- /us/pl/108/83/s10/a: Live rule cites 2 U.S.C. 61-1(d)(2), transferred to 2 U.S.C. 4575(d)(2). -/
noncomputable def f_b82b53e81576 : Fault := { id := "b82b53e81576", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«83_s10», "a", some 0⟩, words := "2 U.S.C. 61–1(d)(2)", evidence := .inactive UsLaw.Usc.T2.«s61–1» "", note := "Live rule cites 2 U.S.C. 61-1(d)(2), transferred to 2 U.S.C. 4575(d)(2)." }
/-- /us/pl/104/53/s105/a: Live statutory reference to 2 U.S.C. 72a(b), which was transferred to 2 U.S.C. 4301(b). -/
noncomputable def f_10d3b04a04d4 : Fault := { id := "10d3b04a04d4", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«53_s105», "a", some 0⟩, words := "2 U.S.C. 72a(b)", evidence := .inactive UsLaw.Usc.T2.«s72a» "", note := "Live statutory reference to 2 U.S.C. 72a(b), which was transferred to 2 U.S.C. 4301(b)." }
/-- /us/pl/105/55/s102: Live statutory text cites 2 U.S.C. 95b(a), transferred to 2 U.S.C. 5507(a). -/
noncomputable def f_adbc387afef5 : Fault := { id := "adbc387afef5", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«55_s102», "", none⟩, words := "2 U.S.C. 95b(a)", evidence := .inactive UsLaw.Usc.T2.«s95b» "", note := "Live statutory text cites 2 U.S.C. 95b(a), transferred to 2 U.S.C. 5507(a)." }
/-- /us/pl/105/277/dA/s101/f/tVIII/s405/d/24/d/4/A: Live statutory text cites repealed Adult Education Act, 20 U.S.C. 1201 et seq. -/
noncomputable def f_2f39e3543a7d : Fault := { id := "2f39e3543a7d", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«277_dA_s101», "f/tVIII/s405/d/24/d/4/A", some 208⟩, words := "20 U.S.C. 1201", evidence := .inactive UsLaw.Usc.T20.«s1201» "", note := "Live statutory text cites repealed Adult Education Act, 20 U.S.C. 1201 et seq." }
/-- /us/pl/100/297/s6211/b/3: Statutory directive cites title VII of the ESEA of 1965 (former 20 U.S.C. 3281 et seq.), now omitted. -/
noncomputable def f_97d7c295de75 : Fault := { id := "97d7c295de75", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«297_s6211», "b/3", some 4⟩, words := "20 U.S.C. 3281", evidence := .inactive UsLaw.Usc.T20.«s3281» "", note := "Statutory directive cites title VII of the ESEA of 1965 (former 20 U.S.C. 3281 et seq.), now omitted." }
/-- /us/pl/114/95/s9214/a/2: 20 U.S.C. 9812 was repealed; live cross-reference rule points to dead section. -/
noncomputable def f_6f742a59cc22 : Fault := { id := "6f742a59cc22", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«95_s9214», "a/2", some 2⟩, words := "20 U.S.C. 9812", evidence := .inactive UsLaw.Usc.T20.«s9812» "", note := "20 U.S.C. 9812 was repealed; live cross-reference rule points to dead section." }
/-- /us/pl/110/69/s8008/d: Live exception clause cites repealed 20 U.S.C. 9851. -/
noncomputable def f_52cfca1fa635 : Fault := { id := "52cfca1fa635", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«69_s8008», "d", some 3⟩, words := "20 U.S.C. 9851", evidence := .inactive UsLaw.Usc.T20.«s9851» "", note := "Live exception clause cites repealed 20 U.S.C. 9851." }
/-- /us/pl/102/393/s631/b/1/C/ii: Live statutory note cites repealed 21 U.S.C. 114. -/
noncomputable def f_eb374bebd7ca : Fault := { id := "eb374bebd7ca", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«393_s631», "b/1/C/ii", some 21⟩, words := "21 U.S.C. 114", evidence := .inactive UsLaw.Usc.T21.«s114» "", note := "Live statutory note cites repealed 21 U.S.C. 114." }
/-- /us/pl/85/929/s7: Live savings rules cite 21 U.S.C. 71, which was transferred to 21 U.S.C. 601 et seq. -/
noncomputable def f_11a321dac1d6 : Fault := { id := "11a321dac1d6", kind := .refToInactive, site := ⟨UsLaw.Stat.C85.«929_s7», "", none⟩, words := "21 U.S.C. 71", evidence := .inactive UsLaw.Usc.T21.«s71» "", note := "Live savings rules cite 21 U.S.C. 71, which was transferred to 21 U.S.C. 601 et seq." }
/-- /us/pl/86/618/s204: Live savings rules cite 21 U.S.C. 71, which was transferred to 21 U.S.C. 601 et seq. -/
noncomputable def f_a3ea64d8ecdf : Fault := { id := "a3ea64d8ecdf", kind := .refToInactive, site := ⟨UsLaw.Stat.C86.«618_s204», "", none⟩, words := "21 U.S.C. 71", evidence := .inactive UsLaw.Usc.T21.«s71» "", note := "Live savings rules cite 21 U.S.C. 71, which was transferred to 21 U.S.C. 601 et seq." }
/-- /us/pl/97/241/s505/a/3: Live sense-of-Congress note urges use of authority under a repealed section. -/
noncomputable def f_6d25cb51ca69 : Fault := { id := "6d25cb51ca69", kind := .refToInactive, site := ⟨UsLaw.Stat.C97.«241_s505», "a/3", some 13⟩, words := "section 1041 of this title", evidence := .inactive UsLaw.Usc.T22.«s1041» "", note := "Live sense-of-Congress note urges use of authority under a repealed section." }
/-- /us/pl/101/240/s407/c: Live statutory note cites repealed 22 U.S.C. 2191 et seq. (OPIC). -/
noncomputable def f_ee1be2c89433 : Fault := { id := "ee1be2c89433", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«240_s407», "c", some 5⟩, words := "22 U.S.C. 2191", evidence := .inactive UsLaw.Usc.T22.«s2191» "", note := "Live statutory note cites repealed 22 U.S.C. 2191 et seq. (OPIC)." }
/-- /us/pl/101/513/s586D/a: Live statutory note cites repealed 22 U.S.C. 2191 et seq. (OPIC). -/
noncomputable def f_bbbdb32047e8 : Fault := { id := "bbbdb32047e8", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«513_s586D», "a", some 0⟩, words := "22 U.S.C. 2191", evidence := .inactive UsLaw.Usc.T22.«s2191» "", note := "Live statutory note cites repealed 22 U.S.C. 2191 et seq. (OPIC)." }
/-- /us/pl/100/461/s555: Live appropriations limitation cites a fund under repealed 22 U.S.C. 2194(g)(5). -/
noncomputable def f_55843089bb2a : Fault := { id := "55843089bb2a", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«461_s555», "", none⟩, words := "22 U.S.C. 2194(g)(5)", evidence := .inactive UsLaw.Usc.T22.«s2194» "", note := "Live appropriations limitation cites a fund under repealed 22 U.S.C. 2194(g)(5)." }
/-- /us/pl/102/511/s906/a/2: Live statutory note refers to transfers under repealed 22 U.S.C. 2321m. -/
noncomputable def f_648745690759 : Fault := { id := "648745690759", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«511_s906», "a/2", some 4⟩, words := "22 U.S.C. 2321m", evidence := .inactive UsLaw.Usc.T22.«s2321m» "", note := "Live statutory note refers to transfers under repealed 22 U.S.C. 2321m." }
/-- /us/pl/115/32/s5/a: Repealed by P.L. 119-60; still cited as live law in P.L. 115-32 and P.L. 119-75. -/
noncomputable def f_832982bde336 : Fault := { id := "832982bde336", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«32_s5», "a", some 0⟩, words := "22 U.S.C. 2452b", evidence := .inactive UsLaw.Usc.T22.«s2452b» "", note := "Repealed by P.L. 119-60; still cited as live law in P.L. 115-32 and P.L. 119-75." }
/-- /us/pl/119/60/dE/s5405: Repealed by P.L. 119-60; still cited as live law in P.L. 115-32 and P.L. 119-75. -/
noncomputable def f_94fad53507aa : Fault := { id := "94fad53507aa", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«60_dE_s5405», "", none⟩, words := "22 U.S.C. 2452b", evidence := .inactive UsLaw.Usc.T22.«s2452b» "", note := "Repealed by P.L. 119-60; still cited as live law in P.L. 115-32 and P.L. 119-75." }
/-- /us/pl/119/75/dF/s7064/c/3: Repealed by P.L. 119-60; still cited as live law in P.L. 115-32 and P.L. 119-75. -/
noncomputable def f_024ca565b3eb : Fault := { id := "024ca565b3eb", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«75_dF_s7064», "c/3", some 15⟩, words := "22 U.S.C. 2452b", evidence := .inactive UsLaw.Usc.T22.«s2452b» "", note := "Repealed by P.L. 119-60; still cited as live law in P.L. 115-32 and P.L. 119-75." }
/-- /us/pl/117/286/s4/b/52/d/30: 22 U.S.C. 2590 was repealed. -/
noncomputable def f_de351955d9a9 : Fault := { id := "de351955d9a9", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«286_s4», "b/52/d/30", some 789⟩, words := "22 U.S.C. 2590", evidence := .inactive UsLaw.Usc.T22.«s2590» "", note := "22 U.S.C. 2590 was repealed." }
/-- /us/pl/103/236/s502/b: Live note cites 22 U.S.C. 276, which was repealed. -/
noncomputable def f_2a12505368f0 : Fault := { id := "2a12505368f0", kind := .refToInactive, site := ⟨UsLaw.Stat.C103.«236_s502», "b", some 0⟩, words := "22 U.S.C. 276", evidence := .inactive UsLaw.Usc.T22.«s276» "", note := "Live note cites 22 U.S.C. 276, which was repealed." }
/-- /us/pl/105/277/dG: Live note cites 22 U.S.C. 276, which was repealed. -/
noncomputable def f_d125f986a5e8 : Fault := { id := "d125f986a5e8", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«277_dG», "", none⟩, words := "22 U.S.C. 276–276a", evidence := .inactive UsLaw.Usc.T22.«s276» "", note := "Live note cites 22 U.S.C. 276, which was repealed." }
/-- /us/pl/117/286/s4/b/52/d/8: 22 U.S.C. 2768 was repealed. -/
noncomputable def f_e90a42d001f2 : Fault := { id := "e90a42d001f2", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«286_s4», "b/52/d/8", some 767⟩, words := "22 U.S.C. 2768", evidence := .inactive UsLaw.Usc.T22.«s2768» "", note := "22 U.S.C. 2768 was repealed." }
/-- /us/pl/115/31/dJ/s7081/d: Live exemption citing repealed consular fee provisions (22 U.S.C. 4212-4214). -/
noncomputable def f_18f6c59cc64f : Fault := { id := "18f6c59cc64f", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«31_dJ_s7081», "d", some 0⟩, words := "22 U.S.C. 4212–421", evidence := .inactive UsLaw.Usc.T22.«s4212» "", note := "Live exemption citing repealed consular fee provisions (22 U.S.C. 4212-4214)." }
/-- /us/pl/117/286/s4/b/52/d/11: 22 U.S.C. 5814 was repealed. -/
noncomputable def f_5a0d6814667c : Fault := { id := "5a0d6814667c", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«286_s4», "b/52/d/11", some 770⟩, words := "22 U.S.C. 5814", evidence := .inactive UsLaw.Usc.T22.«s5814» "", note := "22 U.S.C. 5814 was repealed." }
/-- /us/pl/109/42/s2/b/a/2: Live adjustment rule cites repealed 23 U.S.C. 105(f). -/
noncomputable def f_81435b76b502 : Fault := { id := "81435b76b502", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«42_s2», "b/a/2", some 5⟩, words := "section 105(f) of title 23", evidence := .inactive UsLaw.Usc.T23.«s105» "", note := "Live adjustment rule cites repealed 23 U.S.C. 105(f)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f1e637cbe0d6, f_ce108a8d6217, f_e4b322c2e2a4, f_87598cec5ef3, f_19ab66c0b764, f_f09216e47cd3, f_e74e29a57282, f_bc7445173bdd, f_75399639a41a, f_2a1b415bbfe8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c94a885e0f52, f_f97dc5db50f4, f_62a6be0bd846, f_6f448cba77c0, f_eac929ea0978, f_7ed31fe8c0af, f_af93b55c7b91, f_8b2a39e7b746, f_34b332eaba73, f_9cdb2fb6e837].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c8bb74d89879, f_f702abed9de1, f_baf664348996, f_b21c52ebe4af, f_01821b9613fb, f_d1866768cf97, f_2a18ba3a835f, f_90b390b134e5, f_bd85afce9864, f_8a656d729b5d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1d4665f9773e, f_0d1f3e9fea5f, f_13407b0912e1, f_48aeaece9c3f, f_a020fd6adf8c, f_66f82671474c, f_9904624aa224, f_ecc4220746ef, f_0ecc298e8192, f_d4e77f44f976].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_01b2d7dc9a81, f_bac5475839ba, f_76d73021ab64, f_db033aadd1a7, f_2271a7112134, f_7cb4e2991b4d, f_8913c09f0516, f_bb9d9b67c815, f_c1a48e8b2a3c, f_54b646f4e3db].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_0f54c71de497, f_081897480b6f, f_9a6023b80b1b, f_8e327a572af7, f_322717df533a, f_bc12513d91ca, f_9ae9c3c19c60, f_9c22c5af61b6, f_51f47eff809f, f_df86d321b51e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f73ee8af138f, f_4cafa8bc49ab, f_e5e5c488d799, f_6df246995911, f_3f5c2175a716, f_e05ea1d7e38e, f_825c2919a566, f_394fef9add3d, f_e6a7c1d6da42, f_2f198529943b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_108602285e5d, f_4ec9c64d289d, f_6fe0faccbd95, f_00ff0e4d7097, f_9a2933f08faa, f_b82b53e81576, f_10d3b04a04d4, f_adbc387afef5, f_2f39e3543a7d, f_97d7c295de75].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6f742a59cc22, f_52cfca1fa635, f_eb374bebd7ca, f_11a321dac1d6, f_a3ea64d8ecdf, f_6d25cb51ca69, f_ee1be2c89433, f_bbbdb32047e8, f_55843089bb2a, f_648745690759].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_832982bde336, f_94fad53507aa, f_024ca565b3eb, f_de351955d9a9, f_2a12505368f0, f_d125f986a5e8, f_e90a42d001f2, f_18f6c59cc64f, f_5a0d6814667c, f_81435b76b502].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f1e637cbe0d6, f_ce108a8d6217, f_e4b322c2e2a4, f_87598cec5ef3, f_19ab66c0b764, f_f09216e47cd3, f_e74e29a57282, f_bc7445173bdd, f_75399639a41a, f_2a1b415bbfe8, f_c94a885e0f52, f_f97dc5db50f4, f_62a6be0bd846, f_6f448cba77c0, f_eac929ea0978, f_7ed31fe8c0af, f_af93b55c7b91, f_8b2a39e7b746, f_34b332eaba73, f_9cdb2fb6e837, f_c8bb74d89879, f_f702abed9de1, f_baf664348996, f_b21c52ebe4af, f_01821b9613fb, f_d1866768cf97, f_2a18ba3a835f, f_90b390b134e5, f_bd85afce9864, f_8a656d729b5d, f_1d4665f9773e, f_0d1f3e9fea5f, f_13407b0912e1, f_48aeaece9c3f, f_a020fd6adf8c, f_66f82671474c, f_9904624aa224, f_ecc4220746ef, f_0ecc298e8192, f_d4e77f44f976, f_01b2d7dc9a81, f_bac5475839ba, f_76d73021ab64, f_db033aadd1a7, f_2271a7112134, f_7cb4e2991b4d, f_8913c09f0516, f_bb9d9b67c815, f_c1a48e8b2a3c, f_54b646f4e3db, f_0f54c71de497, f_081897480b6f, f_9a6023b80b1b, f_8e327a572af7, f_322717df533a, f_bc12513d91ca, f_9ae9c3c19c60, f_9c22c5af61b6, f_51f47eff809f, f_df86d321b51e, f_f73ee8af138f, f_4cafa8bc49ab, f_e5e5c488d799, f_6df246995911, f_3f5c2175a716, f_e05ea1d7e38e, f_825c2919a566, f_394fef9add3d, f_e6a7c1d6da42, f_2f198529943b, f_108602285e5d, f_4ec9c64d289d, f_6fe0faccbd95, f_00ff0e4d7097, f_9a2933f08faa, f_b82b53e81576, f_10d3b04a04d4, f_adbc387afef5, f_2f39e3543a7d, f_97d7c295de75, f_6f742a59cc22, f_52cfca1fa635, f_eb374bebd7ca, f_11a321dac1d6, f_a3ea64d8ecdf, f_6d25cb51ca69, f_ee1be2c89433, f_bbbdb32047e8, f_55843089bb2a, f_648745690759, f_832982bde336, f_94fad53507aa, f_024ca565b3eb, f_de351955d9a9, f_2a12505368f0, f_d125f986a5e8, f_e90a42d001f2, f_18f6c59cc64f, f_5a0d6814667c, f_81435b76b502]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f1e637cbe0d6, f_ce108a8d6217, f_e4b322c2e2a4, f_87598cec5ef3, f_19ab66c0b764, f_f09216e47cd3, f_e74e29a57282, f_bc7445173bdd, f_75399639a41a, f_2a1b415bbfe8, f_c94a885e0f52, f_f97dc5db50f4, f_62a6be0bd846, f_6f448cba77c0, f_eac929ea0978, f_7ed31fe8c0af, f_af93b55c7b91, f_8b2a39e7b746, f_34b332eaba73, f_9cdb2fb6e837, f_c8bb74d89879, f_f702abed9de1, f_baf664348996, f_b21c52ebe4af, f_01821b9613fb, f_d1866768cf97, f_2a18ba3a835f, f_90b390b134e5, f_bd85afce9864, f_8a656d729b5d, f_1d4665f9773e, f_0d1f3e9fea5f, f_13407b0912e1, f_48aeaece9c3f, f_a020fd6adf8c, f_66f82671474c, f_9904624aa224, f_ecc4220746ef, f_0ecc298e8192, f_d4e77f44f976, f_01b2d7dc9a81, f_bac5475839ba, f_76d73021ab64, f_db033aadd1a7, f_2271a7112134, f_7cb4e2991b4d, f_8913c09f0516, f_bb9d9b67c815, f_c1a48e8b2a3c, f_54b646f4e3db, f_0f54c71de497, f_081897480b6f, f_9a6023b80b1b, f_8e327a572af7, f_322717df533a, f_bc12513d91ca, f_9ae9c3c19c60, f_9c22c5af61b6, f_51f47eff809f, f_df86d321b51e, f_f73ee8af138f, f_4cafa8bc49ab, f_e5e5c488d799, f_6df246995911, f_3f5c2175a716, f_e05ea1d7e38e, f_825c2919a566, f_394fef9add3d, f_e6a7c1d6da42, f_2f198529943b, f_108602285e5d, f_4ec9c64d289d, f_6fe0faccbd95, f_00ff0e4d7097, f_9a2933f08faa, f_b82b53e81576, f_10d3b04a04d4, f_adbc387afef5, f_2f39e3543a7d, f_97d7c295de75, f_6f742a59cc22, f_52cfca1fa635, f_eb374bebd7ca, f_11a321dac1d6, f_a3ea64d8ecdf, f_6d25cb51ca69, f_ee1be2c89433, f_bbbdb32047e8, f_55843089bb2a, f_648745690759, f_832982bde336, f_94fad53507aa, f_024ca565b3eb, f_de351955d9a9, f_2a12505368f0, f_d125f986a5e8, f_e90a42d001f2, f_18f6c59cc64f, f_5a0d6814667c, f_81435b76b502].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Stat.RefToInactive.F2
