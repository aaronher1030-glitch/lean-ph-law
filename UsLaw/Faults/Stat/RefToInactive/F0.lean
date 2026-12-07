import UsLaw.Kernel.Fault
import UsLaw.Stat.C100.S4
import UsLaw.Stat.C101.S3
import UsLaw.Stat.C102.S0
import UsLaw.Stat.C102.S3
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C106.S1
import UsLaw.Stat.C107.S3
import UsLaw.Stat.C108.S0
import UsLaw.Stat.C109.S0
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C110.S2
import UsLaw.Stat.C111.S0
import UsLaw.Stat.C111.S2
import UsLaw.Stat.C112.S0
import UsLaw.Stat.C112.S2
import UsLaw.Stat.C113.S0
import UsLaw.Stat.C114.S0
import UsLaw.Stat.C115.S0
import UsLaw.Stat.C115.S1
import UsLaw.Stat.C115.S3
import UsLaw.Stat.C116.S0
import UsLaw.Stat.C116.S1
import UsLaw.Stat.C116.S3
import UsLaw.Stat.C116.S4
import UsLaw.Stat.C117.S0
import UsLaw.Stat.C117.S1
import UsLaw.Stat.C117.S4
import UsLaw.Stat.C117.S5
import UsLaw.Stat.C118.S0
import UsLaw.Stat.C118.S1
import UsLaw.Stat.C119.S1
import UsLaw.Stat.C119.S2
import UsLaw.Stat.C119.S7
import UsLaw.Stat.C119.S8
import UsLaw.Stat.C98.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4

namespace UsLaw.Faults.Stat.RefToInactive.F0
open UsLaw

/-- /us/pl/105/33/s2002/1: Subsection (e) was repealed by paragraph (2) of the same amending section (Pub. L. 105–33, § 2002), leaving the exception pointing to a repealed provision. -/
noncomputable def f_7e0a7c845dbd : Fault := { id := "7e0a7c845dbd", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«33_s2002», "1", some 0⟩, words := "Except as provided in subsection (e) [110 Stat. 46, repealed by Pub. L. 105–33, § 2002(2)]", evidence := .reading "Except as provided in subsection (e) [110 Stat. 46, repealed by Pub. L. 105–33, § 2002(2)]" "Subsection (e) was repealed by paragraph (2) of the same amending section (Pub. L. 105–33, § 2002), leaving the exception pointing to a repealed provision.", note := "Subsection (e) was repealed by paragraph (2) of the same amending section (Pub. L. 105–33, § 2002), leaving the exception pointing to a repealed provision." }
/-- /us/pl/101/239/s10202/a: Live statutory note cites repealed section 421 of Pub. L. 100-360. -/
noncomputable def f_3fb4a75e8196 : Fault := { id := "3fb4a75e8196", kind := .refToInactive, site := ⟨UsLaw.Stat.C101.«239_s10202», "a", some 0⟩, words := "section 421 of Pub. L. 100–360", evidence := .inactive UsLaw.Stat.C100.«360_s421» "", note := "Live statutory note cites repealed section 421 of Pub. L. 100-360." }
/-- /us/pl/110/246/s3001/c/5: Live statutory notes cite Pub. L. 102-1, which was repealed by Pub. L. 119-60. -/
noncomputable def f_f5d92ed573cc : Fault := { id := "f5d92ed573cc", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«246_s3001», "c/5", some 23⟩, words := "Public Law 102–1", evidence := .inactive UsLaw.Stat.C102.«1» "", note := "Live statutory notes cite Pub. L. 102-1, which was repealed by Pub. L. 119-60." }
/-- /us/pl/116/283/dG/tLVXXXVI/28: Live statutory notes cite Pub. L. 102-1, which was repealed by Pub. L. 119-60. -/
noncomputable def f_0c6f0d09591c : Fault := { id := "0c6f0d09591c", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dG_tLVXXXVI», "28", some 27⟩, words := "Pub. L. 102–1", evidence := .inactive UsLaw.Stat.C102.«1» "", note := "Live statutory notes cite Pub. L. 102-1, which was repealed by Pub. L. 119-60." }
/-- /us/pl/119/60/dH/s8370/1: Live statutory notes cite Pub. L. 102-1, which was repealed by Pub. L. 119-60. -/
noncomputable def f_0aa1f9b1c1ad : Fault := { id := "0aa1f9b1c1ad", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«60_dH_s8370», "1", some 0⟩, words := "Public Law 102–1", evidence := .inactive UsLaw.Stat.C102.«1» "", note := "Live statutory notes cite Pub. L. 102-1, which was repealed by Pub. L. 119-60." }
/-- /us/pl/112/74/dE/s428: Live statutory note operates 'in lieu of' repealed section 322 of Pub. L. 102-381. -/
noncomputable def f_0fe2935c3011 : Fault := { id := "0fe2935c3011", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«74_dE_s428», "", none⟩, words := "section 322 of Public Law 102–381", evidence := .inactive UsLaw.Stat.C102.«381_s322» "", note := "Live statutory note operates 'in lieu of' repealed section 322 of Pub. L. 102-381." }
/-- /us/pl/115/91/dA/s1802/1: Live definition citing repealed Pub. L. 107-300 (replaced by 31 U.S.C. 3351). -/
noncomputable def f_860ca050158d : Fault := { id := "860ca050158d", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«91_dA_s1802», "1", some 0⟩, words := "Pub. L. 107–300", evidence := .inactive UsLaw.Stat.C107.«300» "", note := "Live definition citing repealed Pub. L. 107-300 (replaced by 31 U.S.C. 3351)." }
/-- /us/pl/105/85/dA/s733/d: Live prohibition cites repealed 10 U.S.C. 1076b(b)(3). -/
noncomputable def f_376b99facfdb : Fault := { id := "376b99facfdb", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«85_dA_s733», "d", some 0⟩, words := "section 1076b(b)(3) of title 10", evidence := .inactive UsLaw.Usc.T10.«s1076b» "", note := "Live prohibition cites repealed 10 U.S.C. 1076b(b)(3)." }
/-- /us/pl/111/84/dA/s1112/c/7: 10 U.S.C. 115b(f) was repealed. -/
noncomputable def f_50dc957658b2 : Fault := { id := "50dc957658b2", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/7", some 28⟩, words := "section 115b(f) of title 10", evidence := .inactive UsLaw.Usc.T10.«s115b» "", note := "10 U.S.C. 115b(f) was repealed." }
/-- /us/pl/117/81/dA/s1667/c: Live rule of construction cites former 10 U.S.C. 130h, now at 10 U.S.C. 5551. -/
noncomputable def f_90bdb9c8913e : Fault := { id := "90bdb9c8913e", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_s1667», "c", some 4⟩, words := "section 130h of title 10", evidence := .inactive UsLaw.Usc.T10.«s130h» "", note := "Live rule of construction cites former 10 U.S.C. 130h, now at 10 U.S.C. 5551." }
/-- /us/pl/119/37/dD/s247/b/1/B: Live reference to 10 U.S.C. 1413(e), repealed in 2003; combat-related definition is in 10 U.S.C. 1413a(e). -/
noncomputable def f_12ed64e22439 : Fault := { id := "12ed64e22439", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«37_dD_s247», "b/1/B", some 4⟩, words := "10 U.S.C. 1413(e)", evidence := .inactive UsLaw.Usc.T10.«s1413» "", note := "Live reference to 10 U.S.C. 1413(e), repealed in 2003; combat-related definition is in 10 U.S.C. 1413a(e)." }
/-- /us/pl/114/328/dA/s1121/c/1: Renumbered as 10 U.S.C. 4092; cited in live statutory notes. -/
noncomputable def f_88e6218db350 : Fault := { id := "88e6218db350", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«328_dA_s1121», "c/1", some 1⟩, words := "section 1599h of title 10", evidence := .inactive UsLaw.Usc.T10.«s1599h» "", note := "Renumbered as 10 U.S.C. 4092; cited in live statutory notes." }
/-- /us/pl/114/328/dA/s1121/c/2: Renumbered as 10 U.S.C. 4092; cited in live statutory notes. -/
noncomputable def f_c07359463759 : Fault := { id := "c07359463759", kind := .refToInactive, site := ⟨UsLaw.Stat.C114.«328_dA_s1121», "c/2", some 2⟩, words := "section 1599h of title 10", evidence := .inactive UsLaw.Usc.T10.«s1599h» "", note := "Renumbered as 10 U.S.C. 4092; cited in live statutory notes." }
/-- /us/pl/117/81/dA/tII/e/1/B: Renumbered as 10 U.S.C. 4092; cited in live statutory notes. -/
noncomputable def f_95dade3db380 : Fault := { id := "95dade3db380", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_tII», "e/1/B", some 19⟩, words := "section 1599h of title 10", evidence := .inactive UsLaw.Usc.T10.«s1599h» "", note := "Renumbered as 10 U.S.C. 4092; cited in live statutory notes." }
/-- /us/pl/116/283/dA/s1708/b/1: Renumbered to 10 U.S.C. 4092(a)(9). -/
noncomputable def f_fe56a6e225e5 : Fault := { id := "fe56a6e225e5", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s1708», "b/1", some 1⟩, words := "section 1599h(a)(8) of title 10", evidence := .inactive UsLaw.Usc.T10.«s1599h» "", note := "Renumbered to 10 U.S.C. 4092(a)(9)." }
/-- /us/pl/106/65/dA/tX/c/3/B: Live statutory note cites repealed 10 U.S.C. 168. -/
noncomputable def f_bb38a88de09a : Fault := { id := "bb38a88de09a", kind := .refToInactive, site := ⟨UsLaw.Stat.C106.«65_dA_tX», "c/3/B", some 13⟩, words := "section 168 of title 10", evidence := .inactive UsLaw.Usc.T10.«s168» "", note := "Live statutory note cites repealed 10 U.S.C. 168." }
/-- /us/pl/117/263/dA/s804/d/4/d: 10 U.S.C. 196 was renumbered to 10 U.S.C. 4173. -/
noncomputable def f_5cb0dfbbe2bf : Fault := { id := "5cb0dfbbe2bf", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«263_dA_s804», "d/4/d", some 13⟩, words := "section 196 of title 10", evidence := .inactive UsLaw.Usc.T10.«s196» "", note := "10 U.S.C. 196 was renumbered to 10 U.S.C. 4173." }
/-- /us/pl/117/81/dA/s215/d/9/c/3: Live statutory note cites 10 U.S.C. 196(d), renumbered to 10 U.S.C. 4173(d). -/
noncomputable def f_9cefddb6268e : Fault := { id := "9cefddb6268e", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_s215», "d/9/c/3", some 84⟩, words := "section 196(d) of title 10", evidence := .inactive UsLaw.Usc.T10.«s196» "", note := "Live statutory note cites 10 U.S.C. 196(d), renumbered to 10 U.S.C. 4173(d)." }
/-- /us/pl/117/81/dA/s1686: Live statutory authority cites 10 U.S.C. 196(i), renumbered to 10 U.S.C. 4173(j). -/
noncomputable def f_5be5d4d562a1 : Fault := { id := "5be5d4d562a1", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_s1686», "", none⟩, words := "section 196(i) of title 10", evidence := .inactive UsLaw.Usc.T10.«s196» "", note := "Live statutory authority cites 10 U.S.C. 196(i), renumbered to 10 U.S.C. 4173(j)." }
/-- /us/pl/118/31/dA/s1667/2: Live directive cites repealed 10 U.S.C. 205(b). -/
noncomputable def f_f96f99e20c1d : Fault := { id := "f96f99e20c1d", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«31_dA_s1667», "2", some 1⟩, words := "section 205(b) of title 10", evidence := .inactive UsLaw.Usc.T10.«s205» "", note := "Live directive cites repealed 10 U.S.C. 205(b)." }
/-- /us/pl/116/283/dA/s250/a: Renumbered to 10 U.S.C. 4093. -/
noncomputable def f_955dd61668d6 : Fault := { id := "955dd61668d6", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s250», "a", some 0⟩, words := "section 2192a of title 10", evidence := .inactive UsLaw.Usc.T10.«s2192a» "", note := "Renumbered to 10 U.S.C. 4093." }
/-- /us/pl/102/190/dA/s825/b: Live statutory notes cite renumbered 10 U.S.C. 2196, now 10 U.S.C. 4843. -/
noncomputable def f_e8ce65804ae8 : Fault := { id := "e8ce65804ae8", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«190_dA_s825», "b", some 0⟩, words := "section 2196 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2196» "", note := "Live statutory notes cite renumbered 10 U.S.C. 2196, now 10 U.S.C. 4843." }
/-- /us/pl/115/232/dA/s229/d/1: Live statutory notes cite renumbered 10 U.S.C. 2196, now 10 U.S.C. 4843. -/
noncomputable def f_9b9f1dd33216 : Fault := { id := "9b9f1dd33216", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«232_dA_s229», "d/1", some 16⟩, words := "Section 2196 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2196» "", note := "Live statutory notes cite renumbered 10 U.S.C. 2196, now 10 U.S.C. 4843." }
/-- /us/pl/117/81/dA/s1701/u/5/B/f/3: Live statutory notes cite renumbered 10 U.S.C. 2196, now 10 U.S.C. 4843. -/
noncomputable def f_229210e7749d : Fault := { id := "229210e7749d", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_s1701», "u/5/B/f/3", some 20⟩, words := "section 2196 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2196» "", note := "Live statutory notes cite renumbered 10 U.S.C. 2196, now 10 U.S.C. 4843." }
/-- /us/pl/116/283/dA/s224/c/2/C: Live references to 10 U.S.C. 2223a notes, now moved to 10 U.S.C. 2223 note and former 4571 note. -/
noncomputable def f_d9f5a59a1e2c : Fault := { id := "d9f5a59a1e2c", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s224», "c/2/C", some 17⟩, words := "10 U.S.C. 2223a", evidence := .inactive UsLaw.Usc.T10.«s2223a» "", note := "Live references to 10 U.S.C. 2223a notes, now moved to 10 U.S.C. 2223 note and former 4571 note." }
/-- /us/pl/116/92/dA/s231/b/2/A: Live references to 10 U.S.C. 2223a notes, now moved to 10 U.S.C. 2223 note and former 4571 note. -/
noncomputable def f_89ef3b9b15cb : Fault := { id := "89ef3b9b15cb", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/A", some 16⟩, words := "10 U.S.C. 2223a", evidence := .inactive UsLaw.Usc.T10.«s2223a» "", note := "Live references to 10 U.S.C. 2223a notes, now moved to 10 U.S.C. 2223 note and former 4571 note." }
/-- /us/pl/113/66/dA/s231/a: Live statutory note cites 10 U.S.C. 225, which has been repealed. -/
noncomputable def f_4d2c9095f36a : Fault := { id := "4d2c9095f36a", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«66_dA_s231», "a", some 0⟩, words := "section 225 of title 10", evidence := .inactive UsLaw.Usc.T10.«s225» "", note := "Live statutory note cites 10 U.S.C. 225, which has been repealed." }
/-- /us/pl/115/232/dA/s851/b/1: Renumbered as 10 U.S.C. 4901; cited in live statutory notes. -/
noncomputable def f_97fefee25532 : Fault := { id := "97fefee25532", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«232_dA_s851», "b/1", some 1⟩, words := "section 2283 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2283» "", note := "Renumbered as 10 U.S.C. 4901; cited in live statutory notes." }
/-- /us/pl/116/283/dA/s861/b/1: Renumbered as 10 U.S.C. 4901; cited in live statutory notes. -/
noncomputable def f_533ac0aa3714 : Fault := { id := "533ac0aa3714", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s861», "b/1", some 2⟩, words := "section 2283 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2283» "", note := "Renumbered as 10 U.S.C. 4901; cited in live statutory notes." }
/-- /us/pl/116/283/dA/s861/c/2: Renumbered as 10 U.S.C. 4901; cited in live statutory notes. -/
noncomputable def f_c8a8b445abce : Fault := { id := "c8a8b445abce", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s861», "c/2", some 22⟩, words := "section 2283 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2283» "", note := "Renumbered as 10 U.S.C. 4901; cited in live statutory notes." }
/-- /us/pl/110/417/1: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_e2665269f0c0 : Fault := { id := "e2665269f0c0", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«417», "1", some 0⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/111/383/dA/s832/b/1: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_b4e0c5da3e97 : Fault := { id := "b4e0c5da3e97", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«383_dA_s832», "b/1", some 1⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/111/383/dA/s833/b: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_dba4eea02616 : Fault := { id := "dba4eea02616", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«383_dA_s833», "b", some 5⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/112/239/dA/s846/e/1: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_7c44e125bcba : Fault := { id := "7c44e125bcba", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«239_dA_s846», "e/1", some 24⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/112/239/dA/s853/a/2: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_b5d4fdee5546 : Fault := { id := "b5d4fdee5546", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«239_dA_s853», "a/2", some 2⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/112/81/dA/s846/b: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_f6472b4e5c5f : Fault := { id := "f6472b4e5c5f", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«81_dA_s846», "b", some 0⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/115/232/dA/s812/b/5/e/2/B: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_1a402e8f2a7e : Fault := { id := "1a402e8f2a7e", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/e/2/B", some 54⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/115/232/dA/s824/b: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_79d1e285ea3e : Fault := { id := "79d1e285ea3e", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«232_dA_s824», "b", some 0⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/115/232/dA/s888: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_0f695a37d487 : Fault := { id := "0f695a37d487", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«232_dA_s888», "", none⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/115/91/dA/s1628/b/2: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_6bb8e31754d0 : Fault := { id := "6bb8e31754d0", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«91_dA_s1628», "b/2", some 3⟩, words := "section 2302 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/116/283/dA/s834/d: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_c9bcc3cf0e88 : Fault := { id := "c9bcc3cf0e88", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s834», "d", some 10⟩, words := "section 2302 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/116/283/dA/s841/c: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_90b1f219e259 : Fault := { id := "90b1f219e259", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s841», "c", some 0⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/116/92/dA/s231/b/2/B: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_43c144dd12e4 : Fault := { id := "43c144dd12e4", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/B", some 17⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/116/92/dA/s837/a: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_ebdb43209bf8 : Fault := { id := "ebdb43209bf8", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«92_dA_s837», "a", some 0⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/118/159/dA/s231/c/b/3/E: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_e92a49bbd606 : Fault := { id := "e92a49bbd606", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«159_dA_s231», "c/b/3/E", some 25⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/118/159/dA/s804/c/8/b: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_74397ff36ded : Fault := { id := "74397ff36ded", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«159_dA_s804», "c/8/b", some 7⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/118/159/dA/s804/c/8/c/2/E: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_2eae09cb348d : Fault := { id := "2eae09cb348d", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«159_dA_s804», "c/8/c/2/E", some 15⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/118/31/dA/s1541/a: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_f7423345ab2f : Fault := { id := "f7423345ab2f", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«31_dA_s1541», "a", some 0⟩, words := "section 2302 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/118/31/dA/s809/e/2: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_8e416c7a7991 : Fault := { id := "8e416c7a7991", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«31_dA_s809», "e/2", some 6⟩, words := "section 2302 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/119/60/dA/tXVIII/e/3: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_af6833d60686 : Fault := { id := "af6833d60686", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«60_dA_tXVIII», "e/3", some 24⟩, words := "section 2302 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/119/75/dA/s8097/1: Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec. -/
noncomputable def f_d62c731c1d84 : Fault := { id := "d62c731c1d84", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«75_dA_s8097», "1", some 0⟩, words := "10 U.S.C. 2302 note", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live statutory notes cite 10 U.S.C. 2302 note, now moved to 10 U.S.C. 4501 note prec." }
/-- /us/pl/118/159/dA/s863/g/2: Live definition cites repealed 10 U.S.C. 2302(9), recodified at 10 U.S.C. 3014. -/
noncomputable def f_1ed15fc45df1 : Fault := { id := "1ed15fc45df1", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«159_dA_s863», "g/2", some 12⟩, words := "section 2302(9) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "Live definition cites repealed 10 U.S.C. 2302(9), recodified at 10 U.S.C. 3014." }
/-- /us/pl/116/92/dA/s902/100/d/2: Live definition cites 10 U.S.C. 2302d, repealed and recodified at 10 U.S.C. 3041. -/
noncomputable def f_35282896e90d : Fault := { id := "35282896e90d", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/d/2", some 253⟩, words := "section 2302d of title 10", evidence := .inactive UsLaw.Usc.T10.«s2302d» "", note := "Live definition cites 10 U.S.C. 2302d, repealed and recodified at 10 U.S.C. 3041." }
/-- /us/pl/112/81/dA/s822/a/2/B: Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_8231d83fbc8a : Fault := { id := "8231d83fbc8a", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«81_dA_s822», "a/2/B", some 4⟩, words := "section 2304 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq." }
/-- /us/pl/113/291/dA/s1078/a/1: Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_e6fd78de2f95 : Fault := { id := "e6fd78de2f95", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«291_dA_s1078», "a/1", some 1⟩, words := "10 U.S.C. 2304", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq." }
/-- /us/pl/113/66/dA/s1615: Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_b53bcfadbdde : Fault := { id := "b53bcfadbdde", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«66_dA_s1615», "", none⟩, words := "10 U.S.C. 2304", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq." }
/-- /us/pl/115/282/s305/c/4: Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_106ceba634da : Fault := { id := "106ceba634da", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«282_s305», "c/4", some 17⟩, words := "section 2304 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq." }
/-- /us/pl/115/91/dA/s807/b/7: Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_ffc30ae1c379 : Fault := { id := "ffc30ae1c379", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«91_dA_s807», "b/7", some 8⟩, words := "10 U.S.C. 2304", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq." }
/-- /us/pl/116/283/dA/s1081/d/2/d: Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_7061cdccf5fc : Fault := { id := "7061cdccf5fc", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s1081», "d/2/d", some 71⟩, words := "section 2304 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq." }
/-- /us/pl/118/31/dA/s334/e: Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_02c994ef7c8d : Fault := { id := "02c994ef7c8d", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«31_dA_s334», "e", some 10⟩, words := "section 2304 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq." }
/-- /us/pl/118/31/dA/s872/b/2: Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_82904f55044c : Fault := { id := "82904f55044c", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«31_dA_s872», "b/2", some 3⟩, words := "section 2304 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq." }
/-- /us/pl/98/620/s403: Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_9e0c63bdc56a : Fault := { id := "9e0c63bdc56a", kind := .refToInactive, site := ⟨UsLaw.Stat.C98.«620_s403», "", none⟩, words := "section 2304 of Title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live statutory provisions cite 10 U.S.C. 2304 (and note), recodified at 10 U.S.C. 3201 et seq." }
/-- /us/pl/110/69/s7024/a/3/21: 10 U.S.C. 2304(c)(7) was repealed and recodified at 10 U.S.C. 3204(a)(7). -/
noncomputable def f_6be58c3397c4 : Fault := { id := "6be58c3397c4", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/21", some 21⟩, words := "Section 2304(c)(7) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "10 U.S.C. 2304(c)(7) was repealed and recodified at 10 U.S.C. 3204(a)(7)." }
/-- /us/pl/116/92/dA/s902/46/a: Live note cites 10 U.S.C. 2304(f), repealed and recodified at 10 U.S.C. 3204(e). -/
noncomputable def f_cc428a3e39ca : Fault := { id := "cc428a3e39ca", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«92_dA_s902», "46/a", some 181⟩, words := "section 2304(f) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live note cites 10 U.S.C. 2304(f), repealed and recodified at 10 U.S.C. 3204(e)." }
/-- /us/pl/116/92/dA/s823/a/2: Live note cites 10 U.S.C. 2304(f)(1)(B)(ii), recodified at 10 U.S.C. 3204(e)(1)(B)(ii). -/
noncomputable def f_b3c9e97a7d23 : Fault := { id := "b3c9e97a7d23", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«92_dA_s823», "a/2", some 2⟩, words := "section 2304(f)(1)(B)(ii) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live note cites 10 U.S.C. 2304(f)(1)(B)(ii), recodified at 10 U.S.C. 3204(e)(1)(B)(ii)." }
/-- /us/pl/108/375/dA/s854/a: Live statutory note rule cites 10 U.S.C. 2304(g), now recodified as 10 U.S.C. 3205. -/
noncomputable def f_ac758309d274 : Fault := { id := "ac758309d274", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«375_dA_s854», "a", some 0⟩, words := "section 2304(g) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live statutory note rule cites 10 U.S.C. 2304(g), now recodified as 10 U.S.C. 3205." }
/-- /us/pl/117/81/dA/s825/a/2: 10 U.S.C. 2304d was renumbered to 10 U.S.C. 3401. -/
noncomputable def f_f6cd6b1aa260 : Fault := { id := "f6cd6b1aa260", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_s825», "a/2", some 2⟩, words := "section 2304d of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304d» "", note := "10 U.S.C. 2304d was renumbered to 10 U.S.C. 3401." }
/-- /us/pl/115/91/dA/s818/a/4: Live procedural requirement citing 10 U.S.C. 2305(b)(5)(D), now recodified at 10 U.S.C. 3304(d). -/
noncomputable def f_d77f339fe333 : Fault := { id := "d77f339fe333", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«91_dA_s818», "a/4", some 4⟩, words := "section 2305(b)(5)(D) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2305» "", note := "Live procedural requirement citing 10 U.S.C. 2305(b)(5)(D), now recodified at 10 U.S.C. 3304(d)." }
/-- /us/pl/111/84/dA/s326: Live debriefing requirement cites repealed 10 U.S.C. 2305(b)(6)(A), now recodified at 10 U.S.C. 3305(a), (b). -/
noncomputable def f_065cfbe0db7f : Fault := { id := "065cfbe0db7f", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«84_dA_s326», "", none⟩, words := "section 2305(b)(6)(A) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2305» "", note := "Live debriefing requirement cites repealed 10 U.S.C. 2305(b)(6)(A), now recodified at 10 U.S.C. 3305(a), (b)." }
/-- /us/pl/117/81/dA/s215/d/1/c/2/C: 10 U.S.C. 2313 was recodified as 10 U.S.C. 3841; live statutory notes still cite section 2313. -/
noncomputable def f_1342ad7a7ba8 : Fault := { id := "1342ad7a7ba8", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_s215», "d/1/c/2/C", some 12⟩, words := "Section 2313 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2313» "", note := "10 U.S.C. 2313 was recodified as 10 U.S.C. 3841; live statutory notes still cite section 2313." }
/-- /us/pl/118/159/dA/s863/b: 10 U.S.C. 2313 was recodified as 10 U.S.C. 3841; live statutory notes still cite section 2313. -/
noncomputable def f_90b0afa513dd : Fault := { id := "90b0afa513dd", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«159_dA_s863», "b", some 3⟩, words := "section 2313 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2313» "", note := "10 U.S.C. 2313 was recodified as 10 U.S.C. 3841; live statutory notes still cite section 2313." }
/-- /us/pl/118/159/dA/s863/b: Live exception cites repealed 10 U.S.C. 2313(a)(2), recodified at 10 U.S.C. 3841(b)(2). -/
noncomputable def f_c446ce45f34d : Fault := { id := "c446ce45f34d", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«159_dA_s863», "b", some 3⟩, words := "section 2313(a)(2) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2313» "", note := "Live exception cites repealed 10 U.S.C. 2313(a)(2), recodified at 10 U.S.C. 3841(b)(2)." }
/-- /us/pl/115/91/dA/s811/d/2: Live reporting exemption citing 10 U.S.C. 2313a, now renumbered 10 U.S.C. 3847. -/
noncomputable def f_8725a125e620 : Fault := { id := "8725a125e620", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«91_dA_s811», "d/2", some 0⟩, words := "section 2313a of title 10", evidence := .inactive UsLaw.Usc.T10.«s2313a» "", note := "Live reporting exemption citing 10 U.S.C. 2313a, now renumbered 10 U.S.C. 3847." }
/-- /us/pl/108/136/dA/s802/b/2: Live contracting rules and definitions cite 10 U.S.C. 2319, now renumbered as 10 U.S.C. 3243. -/
noncomputable def f_70ab79878560 : Fault := { id := "70ab79878560", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«136_dA_s802», "b/2", some 3⟩, words := "section 2319 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2319» "", note := "Live contracting rules and definitions cite 10 U.S.C. 2319, now renumbered as 10 U.S.C. 3243." }
/-- /us/pl/109/364/dA/s130/b/2: Live contracting rules and definitions cite 10 U.S.C. 2319, now renumbered as 10 U.S.C. 3243. -/
noncomputable def f_2b1d49178b9f : Fault := { id := "2b1d49178b9f", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«364_dA_s130», "b/2", some 5⟩, words := "section 2319 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2319» "", note := "Live contracting rules and definitions cite 10 U.S.C. 2319, now renumbered as 10 U.S.C. 3243." }
/-- /us/pl/109/364/dA/s130/c: Live contracting rules and definitions cite 10 U.S.C. 2319, now renumbered as 10 U.S.C. 3243. -/
noncomputable def f_ec7f866d46d3 : Fault := { id := "ec7f866d46d3", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«364_dA_s130», "c", some 7⟩, words := "section 2319 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2319» "", note := "Live contracting rules and definitions cite 10 U.S.C. 2319, now renumbered as 10 U.S.C. 3243." }
/-- /us/pl/115/232/dA/s812/b/5/c/3/C: Live contracting rules and definitions cite 10 U.S.C. 2319, now renumbered as 10 U.S.C. 3243. -/
noncomputable def f_81068fffe79f : Fault := { id := "81068fffe79f", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«232_dA_s812», "b/5/c/3/C", some 33⟩, words := "section 2319 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2319» "", note := "Live contracting rules and definitions cite 10 U.S.C. 2319, now renumbered as 10 U.S.C. 3243." }
/-- /us/pl/108/136/dA/s802/c: Live definition in statutory note cites 10 U.S.C. 2319(g), now renumbered 10 U.S.C. 3243(h). -/
noncomputable def f_904ab8b38896 : Fault := { id := "904ab8b38896", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«136_dA_s802», "c", some 5⟩, words := "section 2319(g) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2319» "", note := "Live definition in statutory note cites 10 U.S.C. 2319(g), now renumbered 10 U.S.C. 3243(h)." }
/-- /us/pl/109/364/dA/s802/c: Live statutory note cites repealed 10 U.S.C. 2320, recodified at 10 U.S.C. 3771 et seq. -/
noncomputable def f_6a6d51cde92d : Fault := { id := "6a6d51cde92d", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«364_dA_s802», "c", some 0⟩, words := "section 2320 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2320» "", note := "Live statutory note cites repealed 10 U.S.C. 2320, recodified at 10 U.S.C. 3771 et seq." }
/-- /us/pl/116/283/dA/s804/c/2/A: Live statutory note cites repealed 10 U.S.C. 2320, recodified at 10 U.S.C. 3771 et seq. -/
noncomputable def f_b8225001b818 : Fault := { id := "b8225001b818", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s804», "c/2/A", some 39⟩, words := "section 2320 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2320» "", note := "Live statutory note cites repealed 10 U.S.C. 2320, recodified at 10 U.S.C. 3771 et seq." }
/-- /us/pl/111/383/dA/s1075/e/13/d: 10 U.S.C. 2320(e) was repealed and recodified at 10 U.S.C. 3774(a), (b). -/
noncomputable def f_6831f1a43945 : Fault := { id := "6831f1a43945", kind := .refToInactive, site := ⟨UsLaw.Stat.C111.«383_dA_s1075», "e/13/d", some 183⟩, words := "section 2320(e) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2320» "", note := "10 U.S.C. 2320(e) was repealed and recodified at 10 U.S.C. 3774(a), (b)." }
/-- /us/pl/116/92/dA/s801/b/1: Live note cites 10 U.S.C. 2322(b), repealed and recodified at 10 U.S.C. 1707. -/
noncomputable def f_f8be5855902a : Fault := { id := "f8be5855902a", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/1", some 5⟩, words := "section 2322(b) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2322» "", note := "Live note cites 10 U.S.C. 2322(b), repealed and recodified at 10 U.S.C. 1707." }
/-- /us/pl/116/136/dB/s13005/a: Live note cites 10 U.S.C. 2326(b), recodified at 10 U.S.C. 3372(a). -/
noncomputable def f_5d68c902b8d1 : Fault := { id := "5d68c902b8d1", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«136_dB_s13005», "a", some 0⟩, words := "section 2326(b) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2326» "", note := "Live note cites 10 U.S.C. 2326(b), recodified at 10 U.S.C. 3372(a)." }
/-- /us/pl/116/136/dB/s13004/a: Live note cites 10 U.S.C. 2326(b)(3), recodified at 10 U.S.C. 3372(a)(2)(B). -/
noncomputable def f_14e8d7f2105a : Fault := { id := "14e8d7f2105a", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«136_dB_s13004», "a", some 0⟩, words := "Section 2326(b)(3) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2326» "", note := "Live note cites 10 U.S.C. 2326(b)(3), recodified at 10 U.S.C. 3372(a)(2)(B)." }
/-- /us/pl/116/136/dB/s13004/b: Live note cites 10 U.S.C. 2326(j)(6) (meant (j)(1)), recodified at 10 U.S.C. 3377(b)(1). -/
noncomputable def f_3b63a621c621 : Fault := { id := "3b63a621c621", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«136_dB_s13004», "b", some 1⟩, words := "section 2326(j)(6) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2326» "", note := "Live note cites 10 U.S.C. 2326(j)(6) (meant (j)(1)), recodified at 10 U.S.C. 3377(b)(1)." }
/-- /us/pl/113/66/dA/s803/b/5: Live statutory note cites 10 U.S.C. 2337, which was renumbered as 10 U.S.C. 4324. -/
noncomputable def f_c3419a6c4787 : Fault := { id := "c3419a6c4787", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«66_dA_s803», "b/5", some 8⟩, words := "section 2337 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2337» "", note := "Live statutory note cites 10 U.S.C. 2337, which was renumbered as 10 U.S.C. 4324." }
/-- /us/pl/116/260/dU/s102/4: Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note. -/
noncomputable def f_f75e4dfc97fb : Fault := { id := "f75e4dfc97fb", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«260_dU_s102», "4", some 3⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note." }
/-- /us/pl/116/283/dA/s213/c/b/2: Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note. -/
noncomputable def f_b41d2ff0cabf : Fault := { id := "b41d2ff0cabf", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s213», "c/b/2", some 6⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note." }
/-- /us/pl/116/283/dA/s217/e/b/1: Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note. -/
noncomputable def f_5c34f34e57ed : Fault := { id := "5c34f34e57ed", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s217», "e/b/1", some 3⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note." }
/-- /us/pl/116/283/dA/s220/g: Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note. -/
noncomputable def f_7b32b41c894b : Fault := { id := "7b32b41c894b", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«283_dA_s220», "g", some 51⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note." }
/-- /us/pl/116/92/dA/s229/b/2/E/i: Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note. -/
noncomputable def f_c57bc504055e : Fault := { id := "c57bc504055e", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/E/i", some 16⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note." }
/-- /us/pl/117/207/s2/a/1: Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note. -/
noncomputable def f_d06cd36c0bbe : Fault := { id := "d06cd36c0bbe", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«207_s2», "a/1", some 1⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note." }
/-- /us/pl/117/263/dA/s212/f/g/1: Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note. -/
noncomputable def f_110a4b887904 : Fault := { id := "110a4b887904", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«263_dA_s212», "f/g/1", some 99⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note." }
/-- /us/pl/117/263/dG/s7223/3: Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note. -/
noncomputable def f_55538807ffb7 : Fault := { id := "55538807ffb7", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«263_dG_s7223», "3", some 5⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note." }
/-- /us/pl/117/81/dA/s215/d/9/b/5/E: Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note. -/
noncomputable def f_796cdfbd490b : Fault := { id := "796cdfbd490b", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_s215», "d/9/b/5/E", some 76⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note." }
/-- /us/pl/118/31/dA/tX/b/2: Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note. -/
noncomputable def f_f1180aa88477 : Fault := { id := "f1180aa88477", kind := .refToInactive, site := ⟨UsLaw.Stat.C118.«31_dA_tX», "b/2", some 3⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live statutory text cites 10 U.S.C. 2358 note, which was renumbered to 10 U.S.C. 4001 note." }
/-- /us/pl/117/263/dA/s212/h/e/2: 10 U.S.C. 2358a was renumbered to 10 U.S.C. 4091. -/
noncomputable def f_90a4c4956221 : Fault := { id := "90a4c4956221", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«263_dA_s212», "h/e/2", some 21⟩, words := "section 2358a of title 10", evidence := .inactive UsLaw.Usc.T10.«s2358a» "", note := "10 U.S.C. 2358a was renumbered to 10 U.S.C. 4091." }
/-- /us/pl/117/81/dA/s215/d/9/e/2: Live statutory note cites 10 U.S.C. 2358a(f)(3), renumbered to 10 U.S.C. 4091(f)(3). -/
noncomputable def f_b6904908a4fb : Fault := { id := "b6904908a4fb", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_s215», "d/9/e/2", some 88⟩, words := "section 2358a(f)(3) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2358a» "", note := "Live statutory note cites 10 U.S.C. 2358a(f)(3), renumbered to 10 U.S.C. 4091(f)(3)." }
/-- /us/pl/117/81/dA/tII/b/5/B: Renumbered as 10 U.S.C. 4091(f); cited in live statutory notes. -/
noncomputable def f_48d1bf04fb18 : Fault := { id := "48d1bf04fb18", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_tII», "b/5/B", some 77⟩, words := "section 2358a(g) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2358a» "", note := "Renumbered as 10 U.S.C. 4091(f); cited in live statutory notes." }
/-- /us/pl/117/81/dA/tII/d/3/C: Renumbered as 10 U.S.C. 4091(f); cited in live statutory notes. -/
noncomputable def f_cc1d0584c2be : Fault := { id := "cc1d0584c2be", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«81_dA_tII», "d/3/C", some 69⟩, words := "section 2358a(g) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2358a» "", note := "Renumbered as 10 U.S.C. 4091(f); cited in live statutory notes." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7e0a7c845dbd, f_3fb4a75e8196, f_f5d92ed573cc, f_0c6f0d09591c, f_0aa1f9b1c1ad, f_0fe2935c3011, f_860ca050158d, f_376b99facfdb, f_50dc957658b2, f_90bdb9c8913e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_12ed64e22439, f_88e6218db350, f_c07359463759, f_95dade3db380, f_fe56a6e225e5, f_bb38a88de09a, f_5cb0dfbbe2bf, f_9cefddb6268e, f_5be5d4d562a1, f_f96f99e20c1d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_955dd61668d6, f_e8ce65804ae8, f_9b9f1dd33216, f_229210e7749d, f_d9f5a59a1e2c, f_89ef3b9b15cb, f_4d2c9095f36a, f_97fefee25532, f_533ac0aa3714, f_c8a8b445abce].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e2665269f0c0, f_b4e0c5da3e97, f_dba4eea02616, f_7c44e125bcba, f_b5d4fdee5546, f_f6472b4e5c5f, f_1a402e8f2a7e, f_79d1e285ea3e, f_0f695a37d487, f_6bb8e31754d0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c9bcc3cf0e88, f_90b1f219e259, f_43c144dd12e4, f_ebdb43209bf8, f_e92a49bbd606, f_74397ff36ded, f_2eae09cb348d, f_f7423345ab2f, f_8e416c7a7991, f_af6833d60686].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d62c731c1d84, f_1ed15fc45df1, f_35282896e90d, f_8231d83fbc8a, f_e6fd78de2f95, f_b53bcfadbdde, f_106ceba634da, f_ffc30ae1c379, f_7061cdccf5fc, f_02c994ef7c8d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_82904f55044c, f_9e0c63bdc56a, f_6be58c3397c4, f_cc428a3e39ca, f_b3c9e97a7d23, f_ac758309d274, f_f6cd6b1aa260, f_d77f339fe333, f_065cfbe0db7f, f_1342ad7a7ba8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_90b0afa513dd, f_c446ce45f34d, f_8725a125e620, f_70ab79878560, f_2b1d49178b9f, f_ec7f866d46d3, f_81068fffe79f, f_904ab8b38896, f_6a6d51cde92d, f_b8225001b818].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6831f1a43945, f_f8be5855902a, f_5d68c902b8d1, f_14e8d7f2105a, f_3b63a621c621, f_c3419a6c4787, f_f75e4dfc97fb, f_b41d2ff0cabf, f_5c34f34e57ed, f_7b32b41c894b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c57bc504055e, f_d06cd36c0bbe, f_110a4b887904, f_55538807ffb7, f_796cdfbd490b, f_f1180aa88477, f_90a4c4956221, f_b6904908a4fb, f_48d1bf04fb18, f_cc1d0584c2be].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7e0a7c845dbd, f_3fb4a75e8196, f_f5d92ed573cc, f_0c6f0d09591c, f_0aa1f9b1c1ad, f_0fe2935c3011, f_860ca050158d, f_376b99facfdb, f_50dc957658b2, f_90bdb9c8913e, f_12ed64e22439, f_88e6218db350, f_c07359463759, f_95dade3db380, f_fe56a6e225e5, f_bb38a88de09a, f_5cb0dfbbe2bf, f_9cefddb6268e, f_5be5d4d562a1, f_f96f99e20c1d, f_955dd61668d6, f_e8ce65804ae8, f_9b9f1dd33216, f_229210e7749d, f_d9f5a59a1e2c, f_89ef3b9b15cb, f_4d2c9095f36a, f_97fefee25532, f_533ac0aa3714, f_c8a8b445abce, f_e2665269f0c0, f_b4e0c5da3e97, f_dba4eea02616, f_7c44e125bcba, f_b5d4fdee5546, f_f6472b4e5c5f, f_1a402e8f2a7e, f_79d1e285ea3e, f_0f695a37d487, f_6bb8e31754d0, f_c9bcc3cf0e88, f_90b1f219e259, f_43c144dd12e4, f_ebdb43209bf8, f_e92a49bbd606, f_74397ff36ded, f_2eae09cb348d, f_f7423345ab2f, f_8e416c7a7991, f_af6833d60686, f_d62c731c1d84, f_1ed15fc45df1, f_35282896e90d, f_8231d83fbc8a, f_e6fd78de2f95, f_b53bcfadbdde, f_106ceba634da, f_ffc30ae1c379, f_7061cdccf5fc, f_02c994ef7c8d, f_82904f55044c, f_9e0c63bdc56a, f_6be58c3397c4, f_cc428a3e39ca, f_b3c9e97a7d23, f_ac758309d274, f_f6cd6b1aa260, f_d77f339fe333, f_065cfbe0db7f, f_1342ad7a7ba8, f_90b0afa513dd, f_c446ce45f34d, f_8725a125e620, f_70ab79878560, f_2b1d49178b9f, f_ec7f866d46d3, f_81068fffe79f, f_904ab8b38896, f_6a6d51cde92d, f_b8225001b818, f_6831f1a43945, f_f8be5855902a, f_5d68c902b8d1, f_14e8d7f2105a, f_3b63a621c621, f_c3419a6c4787, f_f75e4dfc97fb, f_b41d2ff0cabf, f_5c34f34e57ed, f_7b32b41c894b, f_c57bc504055e, f_d06cd36c0bbe, f_110a4b887904, f_55538807ffb7, f_796cdfbd490b, f_f1180aa88477, f_90a4c4956221, f_b6904908a4fb, f_48d1bf04fb18, f_cc1d0584c2be]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3fb4a75e8196, f_f5d92ed573cc, f_0c6f0d09591c, f_0aa1f9b1c1ad, f_0fe2935c3011, f_860ca050158d, f_376b99facfdb, f_50dc957658b2, f_90bdb9c8913e, f_12ed64e22439, f_88e6218db350, f_c07359463759, f_95dade3db380, f_fe56a6e225e5, f_bb38a88de09a, f_5cb0dfbbe2bf, f_9cefddb6268e, f_5be5d4d562a1, f_f96f99e20c1d, f_955dd61668d6, f_e8ce65804ae8, f_9b9f1dd33216, f_229210e7749d, f_d9f5a59a1e2c, f_89ef3b9b15cb, f_4d2c9095f36a, f_97fefee25532, f_533ac0aa3714, f_c8a8b445abce, f_e2665269f0c0, f_b4e0c5da3e97, f_dba4eea02616, f_7c44e125bcba, f_b5d4fdee5546, f_f6472b4e5c5f, f_1a402e8f2a7e, f_79d1e285ea3e, f_0f695a37d487, f_6bb8e31754d0, f_c9bcc3cf0e88, f_90b1f219e259, f_43c144dd12e4, f_ebdb43209bf8, f_e92a49bbd606, f_74397ff36ded, f_2eae09cb348d, f_f7423345ab2f, f_8e416c7a7991, f_af6833d60686, f_d62c731c1d84, f_1ed15fc45df1, f_35282896e90d, f_8231d83fbc8a, f_e6fd78de2f95, f_b53bcfadbdde, f_106ceba634da, f_ffc30ae1c379, f_7061cdccf5fc, f_02c994ef7c8d, f_82904f55044c, f_9e0c63bdc56a, f_6be58c3397c4, f_cc428a3e39ca, f_b3c9e97a7d23, f_ac758309d274, f_f6cd6b1aa260, f_d77f339fe333, f_065cfbe0db7f, f_1342ad7a7ba8, f_90b0afa513dd, f_c446ce45f34d, f_8725a125e620, f_70ab79878560, f_2b1d49178b9f, f_ec7f866d46d3, f_81068fffe79f, f_904ab8b38896, f_6a6d51cde92d, f_b8225001b818, f_6831f1a43945, f_f8be5855902a, f_5d68c902b8d1, f_14e8d7f2105a, f_3b63a621c621, f_c3419a6c4787, f_f75e4dfc97fb, f_b41d2ff0cabf, f_5c34f34e57ed, f_7b32b41c894b, f_c57bc504055e, f_d06cd36c0bbe, f_110a4b887904, f_55538807ffb7, f_796cdfbd490b, f_f1180aa88477, f_90a4c4956221, f_b6904908a4fb, f_48d1bf04fb18, f_cc1d0584c2be].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Stat.RefToInactive.F0
