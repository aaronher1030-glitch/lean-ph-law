import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T36.A0
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T7.S45

namespace UsLaw.Faults.Cfr.WrongReference.F48
open UsLaw

/-- /us/cfr/t32/s155.6/a: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_456eaacdb7b8 : Fault := { id := "456eaacdb7b8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s155.6», "a", some 0⟩, words := "32 CFR part 154", evidence := .reading "32 CFR part 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }
/-- /us/cfr/t32/s155.6/c: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_c511379e5c11 : Fault := { id := "c511379e5c11", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s155.6», "c", some 5⟩, words := "32 CFR part 154", evidence := .reading "32 CFR part 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }
/-- /us/cfr/t32/s156.5/a/1: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_06eafce6fb45 : Fault := { id := "06eafce6fb45", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s156.5», "a/1", some 1⟩, words := "32 CFR parts 154", evidence := .reading "32 CFR parts 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }
/-- /us/cfr/t10/s1045.140/e: Says 'part 2001.22' instead of 'section 2001.22' or '§ 2001.22'. -/
noncomputable def f_e11620d2cded : Fault := { id := "e11620d2cded", kind := .wrongReference, site := ⟨UsLaw.Cfr.T10.«s1045.140», "e", some 22⟩, words := "32 CFR part 2001.22", evidence := .reading "32 CFR part 2001.22" "Says 'part 2001.22' instead of 'section 2001.22' or '§ 2001.22'.", note := "Says 'part 2001.22' instead of 'section 2001.22' or '§ 2001.22'." }
/-- /us/cfr/t32/s2402.1: 32 CFR part 2403 does not exist. -/
noncomputable def f_2c95a09ecc6b : Fault := { id := "2c95a09ecc6b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s2402.1», "", none⟩, words := "32 CFR part 2403", evidence := .reading "32 CFR part 2403" "32 CFR part 2403 does not exist.", note := "32 CFR part 2403 does not exist." }
/-- /us/cfr/t24/s51.301/a: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_b9b935939bae : Fault := { id := "b9b935939bae", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s51.301», "a", some 0⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t24/s51.301/d: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_898f5f57cfed : Fault := { id := "898f5f57cfed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s51.301», "d", some 3⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t24/s51.303/b: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_a90e18e94389 : Fault := { id := "a90e18e94389", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s51.303», "b", some 4⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t24/s51.305/b: 32 CFR part 256 was removed from the CFR. -/
noncomputable def f_c98e128febe2 : Fault := { id := "c98e128febe2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s51.305», "b", some 1⟩, words := "32 CFR part 256", evidence := .reading "32 CFR part 256" "32 CFR part 256 was removed from the CFR.", note := "32 CFR part 256 was removed from the CFR." }
/-- /us/cfr/t32/p192/app-Appendix-B-to-Part-192/6/f: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_819b0b4af17a : Fault := { id := "819b0b4af17a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«p192/app-Appendix-B-to-Part-192», "6/f", some 15⟩, words := "32 CFR parts 285", evidence := .reading "32 CFR parts 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s57.6/a/8/ii: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_65d89f175c17 : Fault := { id := "65d89f175c17", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s57.6», "a/8/ii", some 127⟩, words := "32 CFR part 285", evidence := .reading "32 CFR part 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s57.6/a/9/i/A: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_38e34fb159b2 : Fault := { id := "38e34fb159b2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s57.6», "a/9/i/A", some 130⟩, words := "32 CFR part 285", evidence := .reading "32 CFR part 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s57.6/b/14/ii: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_21099f2e845f : Fault := { id := "21099f2e845f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s57.6», "b/14/ii", some 415⟩, words := "32 CFR part 285", evidence := .reading "32 CFR part 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s57.6/d/3/vi: 32 CFR part 285 was removed and consolidated into 32 CFR part 286. -/
noncomputable def f_2adb2fcd9359 : Fault := { id := "2adb2fcd9359", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s57.6», "d/3/vi", some 594⟩, words := "32 CFR parts 285", evidence := .reading "32 CFR parts 285" "32 CFR part 285 was removed and consolidated into 32 CFR part 286.", note := "32 CFR part 285 was removed and consolidated into 32 CFR part 286." }
/-- /us/cfr/t32/s70.8/b/9/i: 32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310. -/
noncomputable def f_5f979a61bbf9 : Fault := { id := "5f979a61bbf9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s70.8», "b/9/i", some 65⟩, words := "32 CFR part 286a", evidence := .reading "32 CFR part 286a" "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310.", note := "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310." }
/-- /us/cfr/t32/s70.8/m: 32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310. -/
noncomputable def f_ac3f5aea3f6a : Fault := { id := "ac3f5aea3f6a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s70.8», "m", some 263⟩, words := "part 286a of this title", evidence := .reading "part 286a of this title" "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310.", note := "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310." }
/-- /us/cfr/t32/s865.119: 32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310. -/
noncomputable def f_2fbd243024a1 : Fault := { id := "2fbd243024a1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s865.119», "", none⟩, words := "32 CFR part 286a", evidence := .reading "32 CFR part 286a" "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310.", note := "32 CFR part 286a was removed; DoD Privacy Program is in 32 CFR part 310." }
/-- /us/cfr/t32/s199.1/o/2: 32 CFR part 296 no longer exists in the CFR. -/
noncomputable def f_0ff313345087 : Fault := { id := "0ff313345087", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s199.1», "o/2", some 51⟩, words := "32 CFR part 296", evidence := .reading "32 CFR part 296" "32 CFR part 296 no longer exists in the CFR.", note := "32 CFR part 296 no longer exists in the CFR." }
/-- /us/cfr/t32/s286.3/c: Uses 'part' before a section number; should be 32 CFR 310.3(c). -/
noncomputable def f_ecb1003a259e : Fault := { id := "ecb1003a259e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s286.3», "c", some 2⟩, words := "32 CFR part 310.3(c)", evidence := .reading "32 CFR part 310.3(c)" "Uses 'part' before a section number; should be 32 CFR 310.3(c).", note := "Uses 'part' before a section number; should be 32 CFR 310.3(c)." }
/-- /us/cfr/t32/s310.29/c/19/i: 32 CFR part 311 no longer exists. -/
noncomputable def f_a73137e399a8 : Fault := { id := "a73137e399a8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s310.29», "c/19/i", some 70⟩, words := "32 CFR part 311", evidence := .reading "32 CFR part 311" "32 CFR part 311 no longer exists.", note := "32 CFR part 311 no longer exists." }
/-- /us/cfr/t32/s37.1305/b: 32 CFR part 32 was removed and replaced by DoD rules in 2 CFR. -/
noncomputable def f_8e1b332b9cc5 : Fault := { id := "8e1b332b9cc5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s37.1305», "b", some 1⟩, words := "32 CFR part 32", evidence := .reading "32 CFR part 32" "32 CFR part 32 was removed and replaced by DoD rules in 2 CFR.", note := "32 CFR part 32 was removed and replaced by DoD rules in 2 CFR." }
/-- /us/cfr/t32/s69.1: 32 CFR part 345 no longer exists. -/
noncomputable def f_7e18ce297cf4 : Fault := { id := "7e18ce297cf4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s69.1», "", none⟩, words := "32 CFR part 345", evidence := .reading "32 CFR part 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s69.2/b: 32 CFR part 345 no longer exists. -/
noncomputable def f_d96a7a708e4e : Fault := { id := "d96a7a708e4e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s69.2», "b", some 1⟩, words := "32 CFR part 345", evidence := .reading "32 CFR part 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s69.3/a/1: 32 CFR part 345 no longer exists. -/
noncomputable def f_d5c2545a8b93 : Fault := { id := "d5c2545a8b93", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s69.3», "a/1", some 1⟩, words := "32 CFR 345", evidence := .reading "32 CFR 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s69.4/c: 32 CFR part 345 no longer exists. -/
noncomputable def f_2d43d1e702ea : Fault := { id := "2d43d1e702ea", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s69.4», "c", some 2⟩, words := "32 CFR part 345", evidence := .reading "32 CFR part 345" "32 CFR part 345 no longer exists.", note := "32 CFR part 345 no longer exists." }
/-- /us/cfr/t32/s199.1/c/2/i: 32 CFR part 367 was removed from the CFR. -/
noncomputable def f_10af8e03ebb1 : Fault := { id := "10af8e03ebb1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s199.1», "c/2/i", some 9⟩, words := "32 CFR part 367", evidence := .reading "32 CFR part 367" "32 CFR part 367 was removed from the CFR.", note := "32 CFR part 367 was removed from the CFR." }
/-- /us/cfr/t32/s199.13/a/3/ii/A: 32 CFR part 367 was removed from the CFR. -/
noncomputable def f_80dd94512b74 : Fault := { id := "80dd94512b74", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s199.13», "a/3/ii/A", some 18⟩, words := "32 CFR part 367", evidence := .reading "32 CFR part 367" "32 CFR part 367 was removed from the CFR.", note := "32 CFR part 367 was removed from the CFR." }
/-- /us/cfr/t32/s70.3/d: 32 CFR part 41 was removed from the CFR. -/
noncomputable def f_5e12a9a83a0e : Fault := { id := "5e12a9a83a0e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s70.3», "d", some 3⟩, words := "32 CFR part 41", evidence := .reading "32 CFR part 41" "32 CFR part 41 was removed from the CFR.", note := "32 CFR part 41 was removed from the CFR." }
/-- /us/cfr/t32/s724.202/e: 32 CFR part 41 was removed from the CFR. -/
noncomputable def f_6cca580c255f : Fault := { id := "6cca580c255f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s724.202», "e", some 7⟩, words := "32 CFR part 41", evidence := .reading "32 CFR part 41" "32 CFR part 41 was removed from the CFR.", note := "32 CFR part 41 was removed from the CFR." }
/-- /us/cfr/t32/s94.4/a/3/i: 32 CFR part 41 was removed from the CFR. -/
noncomputable def f_0a42a284a208 : Fault := { id := "0a42a284a208", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s94.4», "a/3/i", some 8⟩, words := "part 41 of this subchapter", evidence := .reading "part 41 of this subchapter" "32 CFR part 41 was removed from the CFR.", note := "32 CFR part 41 was removed from the CFR." }
/-- /us/cfr/t32/s635.11/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_456f3f14a2f3 : Fault := { id := "456f3f14a2f3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.11», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.11/c: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_4131b3fdb94e : Fault := { id := "4131b3fdb94e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.11», "c", some 2⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.13/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_51f32ea15e37 : Fault := { id := "51f32ea15e37", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.13», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.13/b: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_daf3ed343335 : Fault := { id := "daf3ed343335", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.13», "b", some 1⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.14/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_a97c23de36c0 : Fault := { id := "a97c23de36c0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.14», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.2/b: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_b23a7f9576e1 : Fault := { id := "b23a7f9576e1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.2», "b", some 1⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.3/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_9fbc77c11ace : Fault := { id := "9fbc77c11ace", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.3», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.5/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_5ee4a31821ea : Fault := { id := "5ee4a31821ea", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.5», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.9/a: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_382c4f4cc989 : Fault := { id := "382c4f4cc989", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.9», "a", some 0⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.9/b: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_a3687dca4c2b : Fault := { id := "a3687dca4c2b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.9», "b", some 1⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.9/c: 32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310. -/
noncomputable def f_4a3dd942239b : Fault := { id := "4a3dd942239b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.9», "c", some 2⟩, words := "32 CFR part 505", evidence := .reading "32 CFR part 505" "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310.", note := "32 CFR part 505 (Army Privacy Program) was removed and consolidated into part 310." }
/-- /us/cfr/t32/s635.10/c: 32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286. -/
noncomputable def f_b0e94673dd1e : Fault := { id := "b0e94673dd1e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.10», "c", some 2⟩, words := "32 CFR part 518", evidence := .reading "32 CFR part 518" "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286.", note := "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286." }
/-- /us/cfr/t32/s635.14/a: 32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286. -/
noncomputable def f_42cec3c83ef4 : Fault := { id := "42cec3c83ef4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.14», "a", some 0⟩, words := "32 CFR part 518", evidence := .reading "32 CFR part 518" "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286.", note := "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286." }
/-- /us/cfr/t32/s635.4/d: 32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286. -/
noncomputable def f_cfe444d53f69 : Fault := { id := "cfe444d53f69", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.4», "d", some 15⟩, words := "32 CFR part 518", evidence := .reading "32 CFR part 518" "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286.", note := "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286." }
/-- /us/cfr/t32/s635.9/a: 32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286. -/
noncomputable def f_f6c6cfc9a97d : Fault := { id := "f6c6cfc9a97d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.9», "a", some 0⟩, words := "32 CFR part 518", evidence := .reading "32 CFR part 518" "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286.", note := "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286." }
/-- /us/cfr/t32/s635.9/b: 32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286. -/
noncomputable def f_d854e79ec7d8 : Fault := { id := "d854e79ec7d8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.9», "b", some 1⟩, words := "32 CFR part 518", evidence := .reading "32 CFR part 518" "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286.", note := "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286." }
/-- /us/cfr/t32/s635.9/c: 32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286. -/
noncomputable def f_9c666efe08da : Fault := { id := "9c666efe08da", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.9», "c", some 2⟩, words := "32 CFR part 518", evidence := .reading "32 CFR part 518" "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286.", note := "32 CFR part 518 was removed; Army FOIA rules moved to 32 CFR part 286." }
/-- /us/cfr/t32/s635.4/a: 32 CFR part 633 no longer exists. -/
noncomputable def f_7907578b320a : Fault := { id := "7907578b320a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s635.4», "a", some 0⟩, words := "32 CFR part 633", evidence := .reading "32 CFR part 633" "32 CFR part 633 no longer exists.", note := "32 CFR part 633 no longer exists." }
/-- /us/cfr/t32/s174.17: 32 CFR part 651 no longer exists in the CFR. -/
noncomputable def f_9bed05d4752e : Fault := { id := "9bed05d4752e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s174.17», "", none⟩, words := "32 CFR parts 651", evidence := .reading "32 CFR parts 651" "32 CFR part 651 no longer exists in the CFR.", note := "32 CFR part 651 no longer exists in the CFR." }
/-- /us/cfr/t32/s705.13/d/1: 32 CFR part 721 no longer exists. -/
noncomputable def f_12c4a0e6715f : Fault := { id := "12c4a0e6715f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s705.13», "d/1", some 4⟩, words := "32 CFR part 721", evidence := .reading "32 CFR part 721" "32 CFR part 721 no longer exists.", note := "32 CFR part 721 no longer exists." }
/-- /us/cfr/t32/s705.17/c: 32 CFR part 721 no longer exists. -/
noncomputable def f_62d31465b7e6 : Fault := { id := "62d31465b7e6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s705.17», "c", some 2⟩, words := "part 721 of this chapter", evidence := .reading "part 721 of this chapter" "32 CFR part 721 no longer exists.", note := "32 CFR part 721 no longer exists." }
/-- /us/cfr/t32/s770.31/c/1: 32 CFR part 763 has been removed. -/
noncomputable def f_4cd62aebf168 : Fault := { id := "4cd62aebf168", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s770.31», "c/1", some 18⟩, words := "32 CFR part 763", evidence := .reading "32 CFR part 763" "32 CFR part 763 has been removed.", note := "32 CFR part 763 has been removed." }
/-- /us/cfr/t32/s861.7/b: 32 CFR part 806 has been removed. -/
noncomputable def f_1320989f5681 : Fault := { id := "1320989f5681", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s861.7», "b", some 3⟩, words := "32 CFR part 806", evidence := .reading "32 CFR part 806" "32 CFR part 806 has been removed.", note := "32 CFR part 806 has been removed." }
/-- /us/cfr/t32/s842.55/d: 32 CFR part 818 has been removed. -/
noncomputable def f_9370cf00d985 : Fault := { id := "9370cf00d985", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s842.55», "d", some 3⟩, words := "32 CFR part 818", evidence := .reading "32 CFR part 818" "32 CFR part 818 has been removed.", note := "32 CFR part 818 has been removed." }
/-- /us/cfr/t32/s250.2/b/4: The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS). -/
noncomputable def f_e32911cbec90 : Fault := { id := "e32911cbec90", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s250.2», "b/4", some 7⟩, words := "32 CFR 9", evidence := .reading "32 CFR 9" "The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS).", note := "The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS)." }
/-- /us/cfr/t32/s250.4/f: The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS). -/
noncomputable def f_50eef02a1cbc : Fault := { id := "50eef02a1cbc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s250.4», "f", some 5⟩, words := "32 CFR 9", evidence := .reading "32 CFR 9" "The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS).", note := "The old DoD Acquisition Regulation in 32 CFR was replaced by 48 CFR (DFARS)." }
/-- /us/cfr/t32/p855/app-Attachment-1-to-Part-855: 32 CFR part 989 no longer exists. -/
noncomputable def f_7d2ee8a4b2ad : Fault := { id := "7d2ee8a4b2ad", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«p855/app-Attachment-1-to-Part-855», "", none⟩, words := "32 CFR part 989", evidence := .reading "32 CFR part 989" "32 CFR part 989 no longer exists.", note := "32 CFR part 989 no longer exists." }
/-- /us/cfr/t32/s855.22/e: 32 CFR part 989 no longer exists. -/
noncomputable def f_7c9bdccf11bf : Fault := { id := "7c9bdccf11bf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s855.22», "e", some 16⟩, words := "32 CFR part 989", evidence := .reading "32 CFR part 989" "32 CFR part 989 no longer exists.", note := "32 CFR part 989 no longer exists." }
/-- /us/cfr/t33/s165.835/a: 33 CFR part 120 was removed and superseded by part 104. -/
noncomputable def f_84d6b72b5863 : Fault := { id := "84d6b72b5863", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s165.835», "a", some 0⟩, words := "33 CFR parts 120", evidence := .reading "33 CFR parts 120" "33 CFR part 120 was removed and superseded by part 104.", note := "33 CFR part 120 was removed and superseded by part 104." }
/-- /us/cfr/t43/s29.7/d/1: 33 CFR part 131 was removed; financial responsibility rules moved to 33 CFR part 138. -/
noncomputable def f_23089f551c7a : Fault := { id := "23089f551c7a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s29.7», "d/1", some 6⟩, words := "33 CFR part 131", evidence := .reading "33 CFR part 131" "33 CFR part 131 was removed; financial responsibility rules moved to 33 CFR part 138.", note := "33 CFR part 131 was removed; financial responsibility rules moved to 33 CFR part 138." }
/-- /us/cfr/t30/s256.7/e: 33 CFR part 132 was removed; live cross-reference still cites it. -/
noncomputable def f_7b65327dfadb : Fault := { id := "7b65327dfadb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s256.7», "e", some 7⟩, words := "33 CFR parts 132", evidence := .reading "33 CFR parts 132" "33 CFR part 132 was removed; live cross-reference still cites it.", note := "33 CFR part 132 was removed; live cross-reference still cites it." }
/-- /us/cfr/t26/s301.9001-3: 33 CFR part 135 has been removed from the Code of Federal Regulations. -/
noncomputable def f_c296d73ff1e1 : Fault := { id := "c296d73ff1e1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s301.9001-3», "", none⟩, words := "33 CFR parts 135", evidence := .reading "33 CFR parts 135" "33 CFR part 135 has been removed from the Code of Federal Regulations.", note := "33 CFR part 135 has been removed from the Code of Federal Regulations." }
/-- /us/cfr/t33/s146.202/c: 33 CFR part 135 has been removed from the Code of Federal Regulations. -/
noncomputable def f_daa15a762dd1 : Fault := { id := "daa15a762dd1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s146.202», "c", some 8⟩, words := "33 CFR part 135", evidence := .reading "33 CFR part 135" "33 CFR part 135 has been removed from the Code of Federal Regulations.", note := "33 CFR part 135 has been removed from the Code of Federal Regulations." }
/-- /us/cfr/t46/s148.110/b: Cites 33 CFR parts 151.51 through 151.77 instead of sections. -/
noncomputable def f_469849039fbe : Fault := { id := "469849039fbe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s148.110», "b", some 1⟩, words := "33 CFR parts 151.51", evidence := .reading "33 CFR parts 151.51" "Cites 33 CFR parts 151.51 through 151.77 instead of sections.", note := "Cites 33 CFR parts 151.51 through 151.77 instead of sections." }
/-- /us/cfr/t46/s148.225/d: Uses 'parts' instead of 'sections' for 33 CFR 151.55 through 151.77. -/
noncomputable def f_c272855fb4c7 : Fault := { id := "c272855fb4c7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s148.225», "d", some 6⟩, words := "33 CFR parts 151.55", evidence := .reading "33 CFR parts 151.55" "Uses 'parts' instead of 'sections' for 33 CFR 151.55 through 151.77.", note := "Uses 'parts' instead of 'sections' for 33 CFR 151.55 through 151.77." }
/-- /us/cfr/t33/s165.837/d/5: Cites 'part 165.23' instead of section '§ 165.23'. -/
noncomputable def f_6268497c9ba5 : Fault := { id := "6268497c9ba5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s165.837», "d/5", some 8⟩, words := "33 CFR part 165.23", evidence := .reading "33 CFR part 165.23" "Cites 'part 165.23' instead of section '§ 165.23'.", note := "Cites 'part 165.23' instead of section '§ 165.23'." }
/-- /us/cfr/t33/s165.1412/b: Cites 'part 165.30' instead of section '§ 165.30'. -/
noncomputable def f_f69301dc5b4b : Fault := { id := "f69301dc5b4b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s165.1412», "b", some 3⟩, words := "33 CFR part 165.30", evidence := .reading "33 CFR part 165.30" "Cites 'part 165.30' instead of section '§ 165.30'.", note := "Cites 'part 165.30' instead of section '§ 165.30'." }
/-- /us/cfr/t33/s154.1216/b/5: 33 CFR 2.36 is a section in part 2, not a part. -/
noncomputable def f_220e95fbdb67 : Fault := { id := "220e95fbdb67", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s154.1216», "b/5", some 6⟩, words := "33 CFR part 2.36", evidence := .reading "33 CFR part 2.36" "33 CFR 2.36 is a section in part 2, not a part.", note := "33 CFR 2.36 is a section in part 2, not a part." }
/-- /us/cfr/t40/s229.3/a/6: 33 CFR part 205 was removed and no longer exists. -/
noncomputable def f_3eba9ebfb5c2 : Fault := { id := "3eba9ebfb5c2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s229.3», "a/6", some 11⟩, words := "33 CFR part 205", evidence := .reading "33 CFR part 205" "33 CFR part 205 was removed and no longer exists.", note := "33 CFR part 205 was removed and no longer exists." }
/-- /us/cfr/t33/s154.2110/a/4: Omits part number 154; should be 33 CFR 154.2105(a)(1). -/
noncomputable def f_9fbfb9887e96 : Fault := { id := "9fbfb9887e96", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s154.2110», "a/4", some 4⟩, words := "33 CFR 2105(a)(1)", evidence := .reading "33 CFR 2105(a)(1)" "Omits part number 154; should be 33 CFR 154.2105(a)(1).", note := "Omits part number 154; should be 33 CFR 154.2105(a)(1)." }
/-- /us/cfr/t30/s553.3/3/iii: Cites '33 CFR 2701 et seq.' instead of '33 U.S.C. 2701 et seq.' (Oil Pollution Act). -/
noncomputable def f_97648651e6c8 : Fault := { id := "97648651e6c8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s553.3», "3/iii", some 9⟩, words := "33 CFR 2701", evidence := .reading "33 CFR 2701" "Cites '33 CFR 2701 et seq.' instead of '33 U.S.C. 2701 et seq.' (Oil Pollution Act).", note := "Cites '33 CFR 2701 et seq.' instead of '33 U.S.C. 2701 et seq.' (Oil Pollution Act)." }
/-- /us/cfr/t33/s326.3/c/4: Uses 'part' before a section number; should be '33 CFR 325.2(e)(4)'. -/
noncomputable def f_a6fe489e95db : Fault := { id := "a6fe489e95db", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s326.3», "c/4", some 6⟩, words := "33 CFR part 325.2(e)(4)", evidence := .reading "33 CFR part 325.2(e)(4)" "Uses 'part' before a section number; should be '33 CFR 325.2(e)(4)'.", note := "Uses 'part' before a section number; should be '33 CFR 325.2(e)(4)'." }
/-- /us/cfr/t34/s395.2/a: Stale reference to former 45 CFR part 1361, now recodified at 34 CFR part 361. -/
noncomputable def f_72a93287ec60 : Fault := { id := "72a93287ec60", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s395.2», "a", some 0⟩, words := "part 1361 of this chapter", evidence := .reading "part 1361 of this chapter" "Stale reference to former 45 CFR part 1361, now recodified at 34 CFR part 361.", note := "Stale reference to former 45 CFR part 1361, now recodified at 34 CFR part 361." }
/-- /us/cfr/t50/s82.3: 34 CFR part 211 (old FMC 73-3 regulation) no longer exists. -/
noncomputable def f_327b6a562e83 : Fault := { id := "327b6a562e83", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 211", evidence := .reading "34 CFR part 211" "34 CFR part 211 (old FMC 73-3 regulation) no longer exists.", note := "34 CFR part 211 (old FMC 73-3 regulation) no longer exists." }
/-- /us/cfr/t18/s740.7/a/3: 34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference). -/
noncomputable def f_6f58e489a088 : Fault := { id := "6f58e489a088", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s740.7», "a/3", some 3⟩, words := "34 CFR part 251", evidence := .reading "34 CFR part 251" "34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference).", note := "34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference)." }
/-- /us/cfr/t50/s82.3: 34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference). -/
noncomputable def f_88f61756b176 : Fault := { id := "88f61756b176", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 251", evidence := .reading "34 CFR part 251" "34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference).", note := "34 CFR part 251 no longer exists (obsolete pre-1980 Title 34 reference)." }
/-- /us/cfr/t50/s82.3: 34 CFR part 252 no longer exists. -/
noncomputable def f_c5497163d8ca : Fault := { id := "c5497163d8ca", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 252", evidence := .reading "34 CFR part 252" "34 CFR part 252 no longer exists.", note := "34 CFR part 252 no longer exists." }
/-- /us/cfr/t50/s82.3: 34 CFR part 253 no longer exists. -/
noncomputable def f_5e9559076ff3 : Fault := { id := "5e9559076ff3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 253", evidence := .reading "34 CFR part 253" "34 CFR part 253 no longer exists.", note := "34 CFR part 253 no longer exists." }
/-- /us/cfr/t50/s82.3: 34 CFR part 254 no longer exists. -/
noncomputable def f_ebfee33a2b67 : Fault := { id := "ebfee33a2b67", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 254", evidence := .reading "34 CFR part 254" "34 CFR part 254 no longer exists.", note := "34 CFR part 254 no longer exists." }
/-- /us/cfr/t18/s740.7/a/2: 34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_3c74414cc84c : Fault := { id := "3c74414cc84c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s740.7», "a/2", some 2⟩, words := "34 CFR part 255", evidence := .reading "34 CFR part 255" "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200.", note := "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t30/s725.12/h/1: 34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_0026cc6549df : Fault := { id := "0026cc6549df", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s725.12», "h/1", some 8⟩, words := "34 CFR part 255", evidence := .reading "34 CFR part 255" "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200.", note := "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t30/s735.14/b/3: 34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200. -/
noncomputable def f_0ae427da947a : Fault := { id := "0ae427da947a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s735.14», "b/3", some 12⟩, words := "34 CFR part 255", evidence := .reading "34 CFR part 255" "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200.", note := "34 CFR part 255 (FMC 74-4) was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t18/s740.7/a/1: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_3e8408779904 : Fault := { id := "3e8408779904", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s740.7», "a/1", some 1⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t50/s82.3: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_60ccd7024078 : Fault := { id := "60ccd7024078", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s82.3», "", none⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t7/s654.16/b: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_9584170aab41 : Fault := { id := "9584170aab41", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s654.16», "b", some 1⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t7/s654.40/a: 34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded. -/
noncomputable def f_fdce3a5a814c : Fault := { id := "fdce3a5a814c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T7.«s654.40», "a", some 0⟩, words := "34 CFR part 256", evidence := .reading "34 CFR part 256" "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded.", note := "34 CFR part 256 was removed decades ago; Title 34 is now Education and OMB A-102 is superseded." }
/-- /us/cfr/t34/s661.4/b: Cites '34 CFR part 655.4(b)' instead of '34 CFR 655.4(b)' or '§ 655.4(b)'. -/
noncomputable def f_1049ded88fd1 : Fault := { id := "1049ded88fd1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s661.4», "b", some 1⟩, words := "34 CFR part 655.4(b)", evidence := .reading "34 CFR part 655.4(b)" "Cites '34 CFR part 655.4(b)' instead of '34 CFR 655.4(b)' or '§ 655.4(b)'.", note := "Cites '34 CFR part 655.4(b)' instead of '34 CFR 655.4(b)' or '§ 655.4(b)'." }
/-- /us/cfr/t34/s668.26/a/7: 34 CFR part 667 (State Postsecondary Review Program) was removed. -/
noncomputable def f_8544dedb4a1a : Fault := { id := "8544dedb4a1a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s668.26», "a/7", some 7⟩, words := "34 CFR part 667", evidence := .reading "34 CFR part 667" "34 CFR part 667 (State Postsecondary Review Program) was removed.", note := "34 CFR part 667 (State Postsecondary Review Program) was removed." }
/-- /us/cfr/t34/s682.201/a/8: Says 'part 668.32(e)' instead of section 668.32(e). -/
noncomputable def f_ce156bf387da : Fault := { id := "ce156bf387da", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s682.201», "a/8", some 21⟩, words := "34 CFR part 668.32(e)", evidence := .reading "34 CFR part 668.32(e)" "Says 'part 668.32(e)' instead of section 668.32(e).", note := "Says 'part 668.32(e)' instead of section 668.32(e)." }
/-- /us/cfr/t34/s98.10/a/1: 34 CFR part 78 no longer exists. -/
noncomputable def f_c9b3e2a59efd : Fault := { id := "c9b3e2a59efd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s98.10», "a/1", some 1⟩, words := "34 CFR part 78", evidence := .reading "34 CFR part 78" "34 CFR part 78 no longer exists.", note := "34 CFR part 78 no longer exists." }
/-- /us/cfr/t34/s12.3/c: 34 CFR part 85 was removed and relocated to 2 CFR part 3485. -/
noncomputable def f_88a562036f73 : Fault := { id := "88a562036f73", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s12.3», "c", some 2⟩, words := "34 CFR part 85", evidence := .reading "34 CFR part 85" "34 CFR part 85 was removed and relocated to 2 CFR part 3485.", note := "34 CFR part 85 was removed and relocated to 2 CFR part 3485." }
/-- /us/cfr/t34/s682.416/d/1/ii: 34 CFR part 85 was removed and relocated to 2 CFR part 3485. -/
noncomputable def f_b5e3968581de : Fault := { id := "b5e3968581de", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s682.416», "d/1/ii", some 16⟩, words := "34 CFR part 85", evidence := .reading "34 CFR part 85" "34 CFR part 85 was removed and relocated to 2 CFR part 3485.", note := "34 CFR part 85 was removed and relocated to 2 CFR part 3485." }
/-- /us/cfr/t34/s675.26/a/1: Paragraph (a)(1) allows exceeding 75 percent if "the Secretary approves a higher share under paragraph (a)(2)", whereas (a)(2) allows a share up to 90 percent upon institutional selection without Secr -/
noncomputable def f_510324b0d7e5 : Fault := { id := "510324b0d7e5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s675.26», "a/1", some 1⟩, words := "unless the Secretary approves a higher share under paragraph (a)(2) or (d) of this section", evidence := .reading "unless the Secretary approves a higher share under paragraph (a)(2) or (d) of this section" "Paragraph (a)(1) allows exceeding 75 percent if \"the Secretary approves a higher share under paragraph (a)(2)\", whereas (a)(2) allows a share up to 90 percent upon institutional selection without Secretarial approval.", note := "Paragraph (a)(1) allows exceeding 75 percent if \"the Secretary approves a higher share under paragraph (a)(2)\", whereas (a)(2) allows a share up to 90 percent upon institutional selection without Secretarial approval." }
/-- /us/cfr/t34/s686.12/c/3/ii: Paragraph (c)(3) includes master's recipients under "(c)(2)(i) or (ii)", but (c)(3)(ii) credits teaching service only toward the obligation "under paragraph (c)(2)(i)" (omitting (ii) or mis-citing (c) -/
noncomputable def f_b31cd478ebe0 : Fault := { id := "b31cd478ebe0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s686.12», "c/3/ii", some 21⟩, words := "counts toward satisfaction of the grant recipient's service obligation under paragraph (c)(2)(i) of this section", evidence := .reading "counts toward satisfaction of the grant recipient's service obligation under paragraph (c)(2)(i) of this section" "Paragraph (c)(3) includes master's recipients under \"(c)(2)(i) or (ii)\", but (c)(3)(ii) credits teaching service only toward the obligation \"under paragraph (c)(2)(i)\" (omitting (ii) or mis-citing (c)(1)).", note := "Paragraph (c)(3) includes master's recipients under \"(c)(2)(i) or (ii)\", but (c)(3)(ii) credits teaching service only toward the obligation \"under paragraph (c)(2)(i)\" (omitting (ii) or mis-citing (c)(1))." }
/-- /us/cfr/t36/p1194/app-Appendix-B-to-Part-1194: 36 CFR part 1193 was removed and consolidated into 36 CFR part 1194. -/
noncomputable def f_9f2484a36ca4 : Fault := { id := "9f2484a36ca4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«p1194/app-Appendix-B-to-Part-1194», "", none⟩, words := "36 CFR part 1193", evidence := .reading "36 CFR part 1193" "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194.", note := "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194." }
/-- /us/cfr/t48/s1252.239-93: 36 CFR part 1193 was removed and consolidated into 36 CFR part 1194. -/
noncomputable def f_5a3ce8228698 : Fault := { id := "5a3ce8228698", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s1252.239-93», "", none⟩, words := "36 CFR parts 1193", evidence := .reading "36 CFR parts 1193" "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194.", note := "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194." }
/-- /us/cfr/t48/s839.201: 36 CFR part 1193 was removed and consolidated into 36 CFR part 1194. -/
noncomputable def f_a1d62900f345 : Fault := { id := "a1d62900f345", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s839.201», "", none⟩, words := "36 CFR parts 1193", evidence := .reading "36 CFR parts 1193" "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194.", note := "36 CFR part 1193 was removed and consolidated into 36 CFR part 1194." }
/-- /us/cfr/t22/s147.4/b: Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194'). -/
noncomputable def f_8aa6c0571def : Fault := { id := "8aa6c0571def", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s147.4», "b", some 1⟩, words := "36 CFR part 1194.1", evidence := .reading "36 CFR part 1194.1" "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194').", note := "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194')." }
/-- /us/cfr/t22/s147.6/c: Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194'). -/
noncomputable def f_921610f5623d : Fault := { id := "921610f5623d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s147.6», "c", some 4⟩, words := "36 CFR part 1194.1", evidence := .reading "36 CFR part 1194.1" "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194').", note := "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194')." }
/-- /us/cfr/t22/s147.6/d: Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194'). -/
noncomputable def f_d4efee66cae3 : Fault := { id := "d4efee66cae3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T22.«s147.6», "d", some 5⟩, words := "36 CFR part 1194.1", evidence := .reading "36 CFR part 1194.1" "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194').", note := "Uses 'part' for section 1194.1 ('36 CFR part 1194.1' instead of '36 CFR 1194.1' or 'part 1194')." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_456eaacdb7b8, f_c511379e5c11, f_06eafce6fb45, f_e11620d2cded, f_2c95a09ecc6b, f_b9b935939bae, f_898f5f57cfed, f_a90e18e94389, f_c98e128febe2, f_819b0b4af17a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_65d89f175c17, f_38e34fb159b2, f_21099f2e845f, f_2adb2fcd9359, f_5f979a61bbf9, f_ac3f5aea3f6a, f_2fbd243024a1, f_0ff313345087, f_ecb1003a259e, f_a73137e399a8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8e1b332b9cc5, f_7e18ce297cf4, f_d96a7a708e4e, f_d5c2545a8b93, f_2d43d1e702ea, f_10af8e03ebb1, f_80dd94512b74, f_5e12a9a83a0e, f_6cca580c255f, f_0a42a284a208].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_456f3f14a2f3, f_4131b3fdb94e, f_51f32ea15e37, f_daf3ed343335, f_a97c23de36c0, f_b23a7f9576e1, f_9fbc77c11ace, f_5ee4a31821ea, f_382c4f4cc989, f_a3687dca4c2b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4a3dd942239b, f_b0e94673dd1e, f_42cec3c83ef4, f_cfe444d53f69, f_f6c6cfc9a97d, f_d854e79ec7d8, f_9c666efe08da, f_7907578b320a, f_9bed05d4752e, f_12c4a0e6715f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_62d31465b7e6, f_4cd62aebf168, f_1320989f5681, f_9370cf00d985, f_e32911cbec90, f_50eef02a1cbc, f_7d2ee8a4b2ad, f_7c9bdccf11bf, f_84d6b72b5863, f_23089f551c7a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7b65327dfadb, f_c296d73ff1e1, f_daa15a762dd1, f_469849039fbe, f_c272855fb4c7, f_6268497c9ba5, f_f69301dc5b4b, f_220e95fbdb67, f_3eba9ebfb5c2, f_9fbfb9887e96].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_97648651e6c8, f_a6fe489e95db, f_72a93287ec60, f_327b6a562e83, f_6f58e489a088, f_88f61756b176, f_c5497163d8ca, f_5e9559076ff3, f_ebfee33a2b67, f_3c74414cc84c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0026cc6549df, f_0ae427da947a, f_3e8408779904, f_60ccd7024078, f_9584170aab41, f_fdce3a5a814c, f_1049ded88fd1, f_8544dedb4a1a, f_ce156bf387da, f_c9b3e2a59efd].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_88a562036f73, f_b5e3968581de, f_510324b0d7e5, f_b31cd478ebe0, f_9f2484a36ca4, f_5a3ce8228698, f_a1d62900f345, f_8aa6c0571def, f_921610f5623d, f_d4efee66cae3].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_456eaacdb7b8, f_c511379e5c11, f_06eafce6fb45, f_e11620d2cded, f_2c95a09ecc6b, f_b9b935939bae, f_898f5f57cfed, f_a90e18e94389, f_c98e128febe2, f_819b0b4af17a, f_65d89f175c17, f_38e34fb159b2, f_21099f2e845f, f_2adb2fcd9359, f_5f979a61bbf9, f_ac3f5aea3f6a, f_2fbd243024a1, f_0ff313345087, f_ecb1003a259e, f_a73137e399a8, f_8e1b332b9cc5, f_7e18ce297cf4, f_d96a7a708e4e, f_d5c2545a8b93, f_2d43d1e702ea, f_10af8e03ebb1, f_80dd94512b74, f_5e12a9a83a0e, f_6cca580c255f, f_0a42a284a208, f_456f3f14a2f3, f_4131b3fdb94e, f_51f32ea15e37, f_daf3ed343335, f_a97c23de36c0, f_b23a7f9576e1, f_9fbc77c11ace, f_5ee4a31821ea, f_382c4f4cc989, f_a3687dca4c2b, f_4a3dd942239b, f_b0e94673dd1e, f_42cec3c83ef4, f_cfe444d53f69, f_f6c6cfc9a97d, f_d854e79ec7d8, f_9c666efe08da, f_7907578b320a, f_9bed05d4752e, f_12c4a0e6715f, f_62d31465b7e6, f_4cd62aebf168, f_1320989f5681, f_9370cf00d985, f_e32911cbec90, f_50eef02a1cbc, f_7d2ee8a4b2ad, f_7c9bdccf11bf, f_84d6b72b5863, f_23089f551c7a, f_7b65327dfadb, f_c296d73ff1e1, f_daa15a762dd1, f_469849039fbe, f_c272855fb4c7, f_6268497c9ba5, f_f69301dc5b4b, f_220e95fbdb67, f_3eba9ebfb5c2, f_9fbfb9887e96, f_97648651e6c8, f_a6fe489e95db, f_72a93287ec60, f_327b6a562e83, f_6f58e489a088, f_88f61756b176, f_c5497163d8ca, f_5e9559076ff3, f_ebfee33a2b67, f_3c74414cc84c, f_0026cc6549df, f_0ae427da947a, f_3e8408779904, f_60ccd7024078, f_9584170aab41, f_fdce3a5a814c, f_1049ded88fd1, f_8544dedb4a1a, f_ce156bf387da, f_c9b3e2a59efd, f_88a562036f73, f_b5e3968581de, f_510324b0d7e5, f_b31cd478ebe0, f_9f2484a36ca4, f_5a3ce8228698, f_a1d62900f345, f_8aa6c0571def, f_921610f5623d, f_d4efee66cae3]

end UsLaw.Faults.Cfr.WrongReference.F48
