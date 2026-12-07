import UsLaw.Kernel.Fault
import UsLaw.Stat.C100.S0
import UsLaw.Stat.C102.S1
import UsLaw.Stat.C102.S2
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C105.S1
import UsLaw.Stat.C107.S0
import UsLaw.Stat.C108.S0
import UsLaw.Stat.C108.S1
import UsLaw.Stat.C109.S1
import UsLaw.Stat.C110.S0
import UsLaw.Stat.C110.S2
import UsLaw.Stat.C112.S0
import UsLaw.Stat.C112.S1
import UsLaw.Stat.C112.S3
import UsLaw.Stat.C113.S0
import UsLaw.Stat.C113.S2
import UsLaw.Stat.C115.S4
import UsLaw.Stat.C116.S0
import UsLaw.Stat.C116.S2
import UsLaw.Stat.C117.S0
import UsLaw.Stat.C119.S4
import UsLaw.Stat.C87.S0
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8

namespace UsLaw.Faults.Stat.RefToInactive.F5
open UsLaw

/-- /us/pl/108/458/s7122: Pub. L. 101-513 s586G directs use of authorities under repealed 50 U.S.C. 4605. -/
noncomputable def f_71a110da1d48 : Fault := { id := "71a110da1d48", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«458_s7122», "", none⟩, words := "section 4605 of Title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Pub. L. 101-513 s586G directs use of authorities under repealed 50 U.S.C. 4605." }
/-- /us/pl/104/208/dA/s101/c/tV/s589/a: Live definitions and liability rules cite 50 U.S.C. 4605(j), which was repealed. -/
noncomputable def f_62ce47991990 : Fault := { id := "62ce47991990", kind := .refToInactive, site := ⟨UsLaw.Stat.C104.«208_dA_s101», "c/tV/s589/a", some 201⟩, words := "50 U.S.C. 4605(j)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live definitions and liability rules cite 50 U.S.C. 4605(j), which was repealed." }
/-- /us/pl/109/472/s12/b/2: Live definitions and liability rules cite 50 U.S.C. 4605(j), which was repealed. -/
noncomputable def f_9b0cfa657819 : Fault := { id := "9b0cfa657819", kind := .refToInactive, site := ⟨UsLaw.Stat.C109.«472_s12», "b/2", some 5⟩, words := "50 U.S.C. 4605(j)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live definitions and liability rules cite 50 U.S.C. 4605(j), which was repealed." }
/-- /us/pl/110/301/s2/5: Live definitions and liability rules cite 50 U.S.C. 4605(j), which was repealed. -/
noncomputable def f_3afe39f7b836 : Fault := { id := "3afe39f7b836", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«301_s2», "5", some 4⟩, words := "50 U.S.C. 4605(j)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live definitions and liability rules cite 50 U.S.C. 4605(j), which was repealed." }
/-- /us/pl/112/158/s502/e/2/d/4: Live definitions and liability rules cite 50 U.S.C. 4605(j), which was repealed. -/
noncomputable def f_d5db38144524 : Fault := { id := "d5db38144524", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«158_s502», "e/2/d/4", some 17⟩, words := "50 U.S.C. 4605(j)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live definitions and liability rules cite 50 U.S.C. 4605(j), which was repealed." }
/-- /us/pl/108/175/s2/3: Live statutory notes cite repealed Export Administration Act section 6(j)(1) (former 50 U.S.C. 4605(j)(1)). -/
noncomputable def f_74b788b8ec1d : Fault := { id := "74b788b8ec1d", kind := .refToInactive, site := ⟨UsLaw.Stat.C108.«175_s2», "3", some 2⟩, words := "50 U.S.C. 4605(j)(1)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live statutory notes cite repealed Export Administration Act section 6(j)(1) (former 50 U.S.C. 4605(j)(1))." }
/-- /us/pl/116/260/dK/s7042/j/2/f/2: Live statutory notes cite repealed Export Administration Act section 6(j)(1) (former 50 U.S.C. 4605(j)(1)). -/
noncomputable def f_4bf426858bdc : Fault := { id := "4bf426858bdc", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«260_dK_s7042», "j/2/f/2", some 20⟩, words := "50 U.S.C. 4605(j)(1)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live statutory notes cite repealed Export Administration Act section 6(j)(1) (former 50 U.S.C. 4605(j)(1))." }
/-- /us/pl/102/549/s202/e/a/4: Live statutory note suspends licenses under repealed 50 U.S.C. 4605(k). -/
noncomputable def f_338cea24f080 : Fault := { id := "338cea24f080", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«549_s202», "e/a/4", some 7⟩, words := "50 U.S.C. 4605(k)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live statutory note suspends licenses under repealed 50 U.S.C. 4605(k)." }
/-- /us/pl/113/276/s209/a: Live statutory note cites former 50 U.S.C. 4614(c), which has been repealed. -/
noncomputable def f_6ceca7a07f8a : Fault := { id := "6ceca7a07f8a", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«276_s209», "a", some 0⟩, words := "50 U.S.C. 4614(c)", evidence := .inactive UsLaw.Usc.T50.«s4614» "", note := "Live statutory note cites former 50 U.S.C. 4614(c), which has been repealed." }
/-- /us/pl/105/277/dI/s211: Live definitions cite 50 U.S.C. 4618 (EAA sec. 16), which was repealed. -/
noncomputable def f_2f1750247f37 : Fault := { id := "2f1750247f37", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«277_dI_s211», "", none⟩, words := "50 U.S.C. 4618", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions cite 50 U.S.C. 4618 (EAA sec. 16), which was repealed." }
/-- /us/pl/112/239/dA/s1284/a/2/B: Live definitions cite 50 U.S.C. 4618 (EAA sec. 16), which was repealed. -/
noncomputable def f_0cce57c35edd : Fault := { id := "0cce57c35edd", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«239_dA_s1284», "a/2/B", some 4⟩, words := "50 U.S.C. 4618", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions cite 50 U.S.C. 4618 (EAA sec. 16), which was repealed." }
/-- /us/pl/113/276/s209/a: Live statutory note cites former 50 U.S.C. 4622, which has been repealed. -/
noncomputable def f_b6c9808d8dd2 : Fault := { id := "b6c9808d8dd2", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«276_s209», "a", some 0⟩, words := "50 U.S.C. 4622", evidence := .inactive UsLaw.Usc.T50.«s4622» "", note := "Live statutory note cites former 50 U.S.C. 4622, which has been repealed." }
/-- /us/pl/113/282/s2/4: Live definition cites 6 U.S.C. 131(5), transferred to 6 U.S.C. 671(5) (see 6 U.S.C. 650(13)). -/
noncomputable def f_c3fa648a0bf4 : Fault := { id := "c3fa648a0bf4", kind := .refToInactive, site := ⟨UsLaw.Stat.C113.«282_s2», "4", some 3⟩, words := "6 U.S.C. 131(5)", evidence := .inactive UsLaw.Usc.T6.«s131» "", note := "Live definition cites 6 U.S.C. 131(5), transferred to 6 U.S.C. 671(5) (see 6 U.S.C. 650(13))." }
/-- /us/pl/115/254/dK/s1989/d/4: Live definition cites 6 U.S.C. 148, transferred to 6 U.S.C. 659 (see 6 U.S.C. 650). -/
noncomputable def f_ad7429e1604d : Fault := { id := "ad7429e1604d", kind := .refToInactive, site := ⟨UsLaw.Stat.C115.«254_dK_s1989», "d/4", some 25⟩, words := "6 U.S.C. 148", evidence := .inactive UsLaw.Usc.T6.«s148» "", note := "Live definition cites 6 U.S.C. 148, transferred to 6 U.S.C. 659 (see 6 U.S.C. 650)." }
/-- /us/pl/100/387/s332/b: Live pricing rule in Pub. L. 100-387 s332(b) cites omitted 7 U.S.C. 1444e(a)(3). -/
noncomputable def f_f3c9b5e3330e : Fault := { id := "f3c9b5e3330e", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«387_s332», "b", some 1⟩, words := "7 U.S.C. 1444e(a)(3)", evidence := .inactive UsLaw.Usc.T7.«s1444e» "", note := "Live pricing rule in Pub. L. 100-387 s332(b) cites omitted 7 U.S.C. 1444e(a)(3)." }
/-- /us/pl/102/393/s631/b/1/C/i: Live statutory note cites transferred 7 U.S.C. 147a. -/
noncomputable def f_e10010bea40e : Fault := { id := "e10010bea40e", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«393_s631», "b/1/C/i", some 20⟩, words := "7 U.S.C. 147a", evidence := .inactive UsLaw.Usc.T7.«s147a» "", note := "Live statutory note cites transferred 7 U.S.C. 147a." }
/-- /us/pl/117/2/s1101/a: Typo inserts '15' before '2017(a)', creating a spurious citation to omitted 7 U.S.C. 15. -/
noncomputable def f_dfffe1171347 : Fault := { id := "dfffe1171347", kind := .refToInactive, site := ⟨UsLaw.Stat.C117.«2_s1101», "a", some 0⟩, words := "7 U.S.C. 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "Typo inserts '15' before '2017(a)', creating a spurious citation to omitted 7 U.S.C. 15." }
/-- /us/pl/102/393/s631/a/4/C: Live statutory notes rely on definitions and authority under repealed 7 U.S.C. 150aa et seq. -/
noncomputable def f_d99c0630f0d2 : Fault := { id := "d99c0630f0d2", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«393_s631», "a/4/C", some 11⟩, words := "7 U.S.C. 150aa", evidence := .inactive UsLaw.Usc.T7.«s150aa» "", note := "Live statutory notes rely on definitions and authority under repealed 7 U.S.C. 150aa et seq." }
/-- /us/pl/102/393/s631/b/1/A/ii: Live statutory notes rely on definitions and authority under repealed 7 U.S.C. 150aa et seq. -/
noncomputable def f_865e553f933b : Fault := { id := "865e553f933b", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«393_s631», "b/1/A/ii", some 16⟩, words := "7 U.S.C. 150aa", evidence := .inactive UsLaw.Usc.T7.«s150aa» "", note := "Live statutory notes rely on definitions and authority under repealed 7 U.S.C. 150aa et seq." }
/-- /us/pl/105/277/dA/s101/a/tVII/s743/c: Live statutory notes rely on definitions and authority under repealed 7 U.S.C. 150aa et seq. -/
noncomputable def f_4e12fd9c0fe8 : Fault := { id := "4e12fd9c0fe8", kind := .refToInactive, site := ⟨UsLaw.Stat.C105.«277_dA_s101», "a/tVII/s743/c", some 34⟩, words := "7 U.S.C. 150aa", evidence := .inactive UsLaw.Usc.T7.«s150aa» "", note := "Live statutory notes rely on definitions and authority under repealed 7 U.S.C. 150aa et seq." }
/-- /us/pl/102/393/s631/a/4/B: Live statutory note cites the repealed Plant Quarantine Act (7 U.S.C. 151 et seq.). -/
noncomputable def f_f59459560211 : Fault := { id := "f59459560211", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«393_s631», "a/4/B", some 10⟩, words := "7 U.S.C. 151", evidence := .inactive UsLaw.Usc.T7.«s151» "", note := "Live statutory note cites the repealed Plant Quarantine Act (7 U.S.C. 151 et seq.)." }
/-- /us/pl/102/393/s631/b/1/A/i: Live statutory note cites the repealed Plant Quarantine Act (7 U.S.C. 151 et seq.). -/
noncomputable def f_cf16c64db972 : Fault := { id := "cf16c64db972", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«393_s631», "b/1/A/i", some 15⟩, words := "7 U.S.C. 151", evidence := .inactive UsLaw.Usc.T7.«s151» "", note := "Live statutory note cites the repealed Plant Quarantine Act (7 U.S.C. 151 et seq.)." }
/-- /us/pl/102/393/s631/b/1/A/iii: Live statutory note cites 7 U.S.C. 166, now transferred to 7 U.S.C. 7760. -/
noncomputable def f_bfd2287b81a6 : Fault := { id := "bfd2287b81a6", kind := .refToInactive, site := ⟨UsLaw.Stat.C102.«393_s631», "b/1/A/iii", some 17⟩, words := "7 U.S.C. 166", evidence := .inactive UsLaw.Usc.T7.«s166» "", note := "Live statutory note cites 7 U.S.C. 166, now transferred to 7 U.S.C. 7760." }
/-- /us/pl/110/246/s3001/c/b/2: Live reference cites 7 U.S.C. 1692, transferred to 7 U.S.C. 1727g. -/
noncomputable def f_b7f992b7c452 : Fault := { id := "b7f992b7c452", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«246_s3001», "c/b/2", some 4⟩, words := "7 U.S.C. 1692", evidence := .inactive UsLaw.Usc.T7.«s1692» "", note := "Live reference cites 7 U.S.C. 1692, transferred to 7 U.S.C. 1727g." }
/-- /us/pl/87/128/s2/c: Live policy statement incorporates definition from omitted 7 U.S.C. 1707. -/
noncomputable def f_67d9f381f02d : Fault := { id := "67d9f381f02d", kind := .refToInactive, site := ⟨UsLaw.Stat.C87.«128_s2», "c", some 2⟩, words := "7 U.S.C. 1707", evidence := .inactive UsLaw.Usc.T7.«s1707» "", note := "Live policy statement incorporates definition from omitted 7 U.S.C. 1707." }
/-- /us/pl/100/418/s4309: Cites 7 U.S.C. 1727g, which has been omitted from the Code. -/
noncomputable def f_8ef53443aa7e : Fault := { id := "8ef53443aa7e", kind := .refToInactive, site := ⟨UsLaw.Stat.C100.«418_s4309», "", none⟩, words := "7 U.S.C. 1727g", evidence := .inactive UsLaw.Usc.T7.«s1727g» "", note := "Cites 7 U.S.C. 1727g, which has been omitted from the Code." }
/-- /us/pl/110/246/s3001/c/b/2: Cites 7 U.S.C. 1727g, which has been omitted from the Code. -/
noncomputable def f_5e047f65b3a2 : Fault := { id := "5e047f65b3a2", kind := .refToInactive, site := ⟨UsLaw.Stat.C110.«246_s3001», "c/b/2", some 4⟩, words := "7 U.S.C. 1727g", evidence := .inactive UsLaw.Usc.T7.«s1727g» "", note := "Cites 7 U.S.C. 1727g, which has been omitted from the Code." }
/-- /us/pl/112/240/s701/i/5/D: Statutory note cites 7 U.S.C. 2008j(e)(6)(B), which was transferred to 7 U.S.C. 1627a. -/
noncomputable def f_9eecf487b788 : Fault := { id := "9eecf487b788", kind := .refToInactive, site := ⟨UsLaw.Stat.C112.«240_s701», "i/5/D", some 51⟩, words := "7 U.S.C. 2008j(e)(6)(B)", evidence := .inactive UsLaw.Usc.T7.«s2008j» "", note := "Statutory note cites 7 U.S.C. 2008j(e)(6)(B), which was transferred to 7 U.S.C. 1627a." }
/-- /us/pl/107/20/s2103/a: Typo cites 7 U.S.C. 522(b) instead of 7 U.S.C. 1522(b). -/
noncomputable def f_9a6f47849a5f : Fault := { id := "9a6f47849a5f", kind := .refToInactive, site := ⟨UsLaw.Stat.C107.«20_s2103», "a", some 0⟩, words := "7 U.S.C. 522(b)", evidence := .inactive UsLaw.Usc.T7.«s522» "", note := "Typo cites 7 U.S.C. 522(b) instead of 7 U.S.C. 1522(b)." }
/-- /us/pl/116/260/dA/s782: Pub. L. 119-37 cites repealed 7 U.S.C. 5940 as a live prohibition. -/
noncomputable def f_cda3997b47d0 : Fault := { id := "cda3997b47d0", kind := .refToInactive, site := ⟨UsLaw.Stat.C116.«260_dA_s782», "", none⟩, words := "7 U.S.C. 5940", evidence := .inactive UsLaw.Usc.T7.«s5940» "", note := "Pub. L. 119-37 cites repealed 7 U.S.C. 5940 as a live prohibition." }
/-- /us/pl/119/37/dB/s737/1: Pub. L. 119-37 cites repealed 7 U.S.C. 5940 as a live prohibition. -/
noncomputable def f_732e3be0cc85 : Fault := { id := "732e3be0cc85", kind := .refToInactive, site := ⟨UsLaw.Stat.C119.«37_dB_s737», "1", some 0⟩, words := "7 U.S.C. 5940", evidence := .inactive UsLaw.Usc.T7.«s5940» "", note := "Pub. L. 119-37 cites repealed 7 U.S.C. 5940 as a live prohibition." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_71a110da1d48, f_62ce47991990, f_9b0cfa657819, f_3afe39f7b836, f_d5db38144524, f_74b788b8ec1d, f_4bf426858bdc, f_338cea24f080, f_6ceca7a07f8a, f_2f1750247f37].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0cce57c35edd, f_b6c9808d8dd2, f_c3fa648a0bf4, f_ad7429e1604d, f_f3c9b5e3330e, f_e10010bea40e, f_dfffe1171347, f_d99c0630f0d2, f_865e553f933b, f_4e12fd9c0fe8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f59459560211, f_cf16c64db972, f_bfd2287b81a6, f_b7f992b7c452, f_67d9f381f02d, f_8ef53443aa7e, f_5e047f65b3a2, f_9eecf487b788, f_9a6f47849a5f, f_cda3997b47d0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_732e3be0cc85].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_71a110da1d48, f_62ce47991990, f_9b0cfa657819, f_3afe39f7b836, f_d5db38144524, f_74b788b8ec1d, f_4bf426858bdc, f_338cea24f080, f_6ceca7a07f8a, f_2f1750247f37, f_0cce57c35edd, f_b6c9808d8dd2, f_c3fa648a0bf4, f_ad7429e1604d, f_f3c9b5e3330e, f_e10010bea40e, f_dfffe1171347, f_d99c0630f0d2, f_865e553f933b, f_4e12fd9c0fe8, f_f59459560211, f_cf16c64db972, f_bfd2287b81a6, f_b7f992b7c452, f_67d9f381f02d, f_8ef53443aa7e, f_5e047f65b3a2, f_9eecf487b788, f_9a6f47849a5f, f_cda3997b47d0, f_732e3be0cc85]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_71a110da1d48, f_62ce47991990, f_9b0cfa657819, f_3afe39f7b836, f_d5db38144524, f_74b788b8ec1d, f_4bf426858bdc, f_338cea24f080, f_6ceca7a07f8a, f_2f1750247f37, f_0cce57c35edd, f_b6c9808d8dd2, f_c3fa648a0bf4, f_ad7429e1604d, f_f3c9b5e3330e, f_e10010bea40e, f_dfffe1171347, f_d99c0630f0d2, f_865e553f933b, f_4e12fd9c0fe8, f_f59459560211, f_cf16c64db972, f_bfd2287b81a6, f_b7f992b7c452, f_67d9f381f02d, f_8ef53443aa7e, f_5e047f65b3a2, f_9eecf487b788, f_9a6f47849a5f, f_cda3997b47d0, f_732e3be0cc85].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Stat.RefToInactive.F5
