import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1

namespace UsLaw.Faults.Cfr.RefToInactive.F65
open UsLaw

/-- /us/cfr/t10/s770.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c6e4c14f7dae : Fault := { id := "c6e4c14f7dae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s770.1», "", none⟩, words := "50 U.S.C. 2811", evidence := .inactive UsLaw.Usc.T50.«s2811» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t28/s13.4/f: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_162b7ddc6700 : Fault := { id := "162b7ddc6700", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s13.4», "f", some 5⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t32/s1702.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_1f005051b8e2 : Fault := { id := "1f005051b8e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1702.1», "", none⟩, words := "50 U.S.C. § 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s1703.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_fba0c2dce138 : Fault := { id := "fba0c2dce138", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1703.1», "", none⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s2004.1/c: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_13f3c14d0296 : Fault := { id := "13f3c14d0296", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2004.1», "c", some 2⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t32/s2102.1/b: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_2ca67e439287 : Fault := { id := "2ca67e439287", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2102.1», "b", some 1⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t32/s2102.3/b: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_9dbf011806d6 : Fault := { id := "9dbf011806d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2102.3», "b", some 1⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t40/s246.101/d: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_6bc973f0feb6 : Fault := { id := "6bc973f0feb6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s246.101», "d", some 3⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t45/s164.512/k/2: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_548d8165fd04 : Fault := { id := "548d8165fd04", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s164.512», "k/2", some 149⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t47/s201.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_1d16a2f60606 : Fault := { id := "1d16a2f60606", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s201.0», "", none⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t47/s202.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_c71fe73a6b81 : Fault := { id := "c71fe73a6b81", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s202.0», "", none⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t5/s1312.4/a: National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001. -/
noncomputable def f_010eeaec8d06 : Fault := { id := "010eeaec8d06", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s1312.4», "a", some 0⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "National Security Act of 1947 was transferred from 50 U.S.C. 401 to 50 U.S.C. 3001." }
/-- /us/cfr/t41/s102-33.15/5/vi: 50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4). -/
noncomputable def f_9af0cbada0e0 : Fault := { id := "9af0cbada0e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s102-33.15», "5/vi", some 10⟩, words := "50 U.S.C. 401a(4)", evidence := .inactive UsLaw.Usc.T50.«s401a» "", note := "50 U.S.C. 401a(4) was transferred to 50 U.S.C. 3003(4)." }
/-- /us/cfr/t32/s1906.102: Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021. -/
noncomputable def f_a50a6c3ef9e5 : Fault := { id := "a50a6c3ef9e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1906.102», "", none⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021." }
/-- /us/cfr/t47/s201.1/a/2: Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021. -/
noncomputable def f_d1577f35a400 : Fault := { id := "d1577f35a400", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s201.1», "a/2", some 2⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021." }
/-- /us/cfr/t5/s315.608/e/4/iv: Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021. -/
noncomputable def f_7015339cbfe0 : Fault := { id := "7015339cbfe0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/iv", some 20⟩, words := "50 U.S.C. 402", evidence := .inactive UsLaw.Usc.T50.«s402» "", note := "Live regulations cite 50 U.S.C. 402, transferred to 50 U.S.C. 3021." }
/-- /us/cfr/t10/s709.17/g: 50 U.S.C. 402a was editorially reclassified to 50 U.S.C. 3381. -/
noncomputable def f_a262a24ee984 : Fault := { id := "a262a24ee984", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s709.17», "g", some 6⟩, words := "50 U.S.C. 402a(e)", evidence := .inactive UsLaw.Usc.T50.«s402a» "", note := "50 U.S.C. 402a was editorially reclassified to 50 U.S.C. 3381." }
/-- /us/cfr/t18/s3a.41/e: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_16877d44c936 : Fault := { id := "16877d44c936", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s3a.41», "e", some 4⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s1800.1: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_5fd36a534719 : Fault := { id := "5fd36a534719", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1800.1», "", none⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s1801.1/a: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_074fd4ca8720 : Fault := { id := "074fd4ca8720", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1801.1», "a", some 0⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s1803.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0d1056a8715b : Fault := { id := "0d1056a8715b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1803.1», "", none⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s1803.1/a: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_c7280c6ec8fb : Fault := { id := "c7280c6ec8fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1803.1», "a", some 0⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s1901.01/a: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_e0f139031ab1 : Fault := { id := "e0f139031ab1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1901.01», "a", some 0⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s1904.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_689977a34594 : Fault := { id := "689977a34594", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1904.1», "", none⟩, words := "50 U.S.C. 403(d)(3)", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s1908.01/a: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_ba23524483b5 : Fault := { id := "ba23524483b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1908.01», "a", some 0⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t32/s2001.24/i/1: Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023. -/
noncomputable def f_f01061efb493 : Fault := { id := "f01061efb493", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2001.24», "i/1", some 18⟩, words := "50 U.S.C. 403 and 403-1", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "Cites 50 U.S.C. 403, which was transferred to 50 U.S.C. 3023." }
/-- /us/cfr/t5/s732.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_b0634191e496 : Fault := { id := "b0634191e496", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s732.101», "", none⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s2001.24/i/1: Live reference to 50 U.S.C. 403-1, transferred to 50 U.S.C. 3024. -/
noncomputable def f_d9206b3d3a9b : Fault := { id := "d9206b3d3a9b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s2001.24», "i/1", some 18⟩, words := "50 U.S.C. 403 and 403-1", evidence := .inactive UsLaw.Usc.T50.«s403–1» "", note := "Live reference to 50 U.S.C. 403-1, transferred to 50 U.S.C. 3024." }
/-- /us/cfr/t32/s1701.10/c/3/i/A: 50 U.S.C. 403-1 was transferred to 50 U.S.C. 3024. -/
noncomputable def f_46d90c06bf79 : Fault := { id := "46d90c06bf79", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1701.10», "c/3/i/A", some 9⟩, words := "50 U.S.C. 403-1(i)", evidence := .inactive UsLaw.Usc.T50.«s403–1» "", note := "50 U.S.C. 403-1 was transferred to 50 U.S.C. 3024." }
/-- /us/cfr/t32/s1701.20/b/3: 50 U.S.C. 403-1 was transferred to 50 U.S.C. 3024. -/
noncomputable def f_2f9d9584c194 : Fault := { id := "2f9d9584c194", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1701.20», "b/3", some 6⟩, words := "50 U.S.C. 403-1(i)", evidence := .inactive UsLaw.Usc.T50.«s403–1» "", note := "50 U.S.C. 403-1 was transferred to 50 U.S.C. 3024." }
/-- /us/cfr/t28/s50.23/c: 50 U.S.C. 403-3 was reclassified to 50 U.S.C. 3025. -/
noncomputable def f_7a76197c832b : Fault := { id := "7a76197c832b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s50.23», "c", some 2⟩, words := "50 U.S.C. 403-3(c)(6)", evidence := .inactive UsLaw.Usc.T50.«s403–3» "", note := "50 U.S.C. 403-3 was reclassified to 50 U.S.C. 3025." }
/-- /us/cfr/t32/s1906.102: Live reference to 50 U.S.C. 403a, transferred to 50 U.S.C. 3501. -/
noncomputable def f_07aaeab9dfaa : Fault := { id := "07aaeab9dfaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1906.102», "", none⟩, words := "50 U.S.C. 403a", evidence := .inactive UsLaw.Usc.T50.«s403a» "", note := "Live reference to 50 U.S.C. 403a, transferred to 50 U.S.C. 3501." }
/-- /us/cfr/t32/s1805.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_29b90412dcd2 : Fault := { id := "29b90412dcd2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1805.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s1806.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_119984e724a5 : Fault := { id := "119984e724a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1806.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s1901.01/a: 50 U.S.C. 403g was transferred to 50 U.S.C. 3507. -/
noncomputable def f_96482aad8b2b : Fault := { id := "96482aad8b2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1901.01», "a", some 0⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "50 U.S.C. 403g was transferred to 50 U.S.C. 3507." }
/-- /us/cfr/t32/s1904.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_b5dacfd58597 : Fault := { id := "b5dacfd58597", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1904.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s1904.3/b/1: 50 U.S.C. 403g was transferred to 50 U.S.C. 3507. -/
noncomputable def f_5360a7de3c06 : Fault := { id := "5360a7de3c06", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1904.3», "b/1", some 4⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "50 U.S.C. 403g was transferred to 50 U.S.C. 3507." }
/-- /us/cfr/t32/s1905.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_8f33bf39fb47 : Fault := { id := "8f33bf39fb47", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1905.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t28/s0.63/a: 50 U.S.C. 403h was transferred to 50 U.S.C. 3508. -/
noncomputable def f_3c91c3aba894 : Fault := { id := "3c91c3aba894", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.63», "a", some 0⟩, words := "50 U.S.C. 403h", evidence := .inactive UsLaw.Usc.T50.«s403h» "", note := "50 U.S.C. 403h was transferred to 50 U.S.C. 3508." }
/-- /us/cfr/t5/s315.608/e/4/iv: 50 U.S.C. 403j was transferred to 50 U.S.C. 3510. -/
noncomputable def f_debd8ba7de54 : Fault := { id := "debd8ba7de54", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s315.608», "e/4/iv", some 20⟩, words := "50 U.S.C. 403j", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "50 U.S.C. 403j was transferred to 50 U.S.C. 3510." }
/-- /us/cfr/t5/s550.101/b/7: 50 U.S.C. 403j was transferred to 50 U.S.C. 3510. -/
noncomputable def f_27be022c80f0 : Fault := { id := "27be022c80f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s550.101», "b/7", some 10⟩, words := "50 U.S.C. 403j", evidence := .inactive UsLaw.Usc.T50.«s403j» "", note := "50 U.S.C. 403j was transferred to 50 U.S.C. 3510." }
/-- /us/cfr/t20/s10.916/a: 50 U.S.C. 403k was transferred to 50 U.S.C. 3511. -/
noncomputable def f_3849a3f5dacb : Fault := { id := "3849a3f5dacb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s10.916», "a", some 0⟩, words := "50 U.S.C. 403k", evidence := .inactive UsLaw.Usc.T50.«s403k» "", note := "50 U.S.C. 403k was transferred to 50 U.S.C. 3511." }
/-- /us/cfr/t5/s890.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_f4b7a367d483 : Fault := { id := "f4b7a367d483", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s890.101», "", none⟩, words := "50 U.S.C. 403p", evidence := .inactive UsLaw.Usc.T50.«s403p» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s1901.61/d: Live reference to 50 U.S.C. 403q(e)(3), transferred to 50 U.S.C. 3517(e)(3). -/
noncomputable def f_16ab03e41766 : Fault := { id := "16ab03e41766", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1901.61», "d", some 3⟩, words := "50 U.S.C. 403q(e)(3)", evidence := .inactive UsLaw.Usc.T50.«s403q» "", note := "Live reference to 50 U.S.C. 403q(e)(3), transferred to 50 U.S.C. 3517(e)(3)." }
/-- /us/cfr/t44/s321.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_f633e91e38e1 : Fault := { id := "f633e91e38e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s321.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t44/s323.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2be6394f3596 : Fault := { id := "2be6394f3596", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s323.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t44/s327.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_61f7288ac370 : Fault := { id := "61f7288ac370", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s327.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t44/s334.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e3195371d99a : Fault := { id := "e3195371d99a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s334.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t47/s211.1/a: Live authority citation to 50 U.S.C. 404, which was transferred to 50 U.S.C. 3042. -/
noncomputable def f_7bcccbaa5478 : Fault := { id := "7bcccbaa5478", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s211.1», "a", some 0⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "Live authority citation to 50 U.S.C. 404, which was transferred to 50 U.S.C. 3042." }
/-- /us/cfr/t5/s2641.301/k/6: 50 U.S.C. 405 was transferred to 50 U.S.C. 3040. -/
noncomputable def f_e9b2d0161012 : Fault := { id := "e9b2d0161012", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s2641.301», "k/6", some 117⟩, words := "50 U.S.C. 405(b)", evidence := .inactive UsLaw.Usc.T50.«s405» "", note := "50 U.S.C. 405 was transferred to 50 U.S.C. 3040." }
/-- /us/cfr/t22/s120.6/j: Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification. -/
noncomputable def f_1cdcf81b97b9 : Fault := { id := "1cdcf81b97b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s120.6», "j", some 9⟩, words := "50 U.S.C. 421", evidence := .inactive UsLaw.Usc.T50.«s421» "", note := "Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification." }
/-- /us/cfr/t48/s515.305-70/c: Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification. -/
noncomputable def f_cb589e316c6c : Fault := { id := "cb589e316c6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s515.305-70», "c", some 2⟩, words := "50 U.S.C. 421", evidence := .inactive UsLaw.Usc.T50.«s421» "", note := "Transferred to 50 U.S.C. 3121 in Title 50 editorial reclassification." }
/-- /us/cfr/t31/s2.1/a/2: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_1679ae4c0757 : Fault := { id := "1679ae4c0757", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, words := "50 U.S.C. 431, 432 and 432a", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t32/s1908.01/a: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_eb27cfb876bd : Fault := { id := "eb27cfb876bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1908.01», "a", some 0⟩, words := "50 U.S.C. 431", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t32/s222.5/b/3: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_cd515daefc97 : Fault := { id := "cd515daefc97", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t32/s222.5/c: 50 U.S.C. 431 was transferred to 50 U.S.C. 3141. -/
noncomputable def f_e63aa8b84295 : Fault := { id := "e63aa8b84295", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s431» "", note := "50 U.S.C. 431 was transferred to 50 U.S.C. 3141." }
/-- /us/cfr/t31/s2.1/a/2: Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142. -/
noncomputable def f_6e2d34686f0c : Fault := { id := "6e2d34686f0c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, words := "50 U.S.C. 431, 432 and 432a", evidence := .inactive UsLaw.Usc.T50.«s432» "", note := "Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142." }
/-- /us/cfr/t32/s222.5/b/3: Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142. -/
noncomputable def f_cd0063cf3eca : Fault := { id := "cd0063cf3eca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432» "", note := "Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142." }
/-- /us/cfr/t32/s222.5/c: Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142. -/
noncomputable def f_0f7a1de07b3e : Fault := { id := "0f7a1de07b3e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432» "", note := "Live declassification rules cite 50 U.S.C. 432, transferred to 50 U.S.C. 3142." }
/-- /us/cfr/t31/s2.1/a/2: Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143. -/
noncomputable def f_d07fd7e25f15 : Fault := { id := "d07fd7e25f15", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s2.1», "a/2", some 2⟩, words := "50 U.S.C. 431, 432 and 432a", evidence := .inactive UsLaw.Usc.T50.«s432a» "", note := "Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143." }
/-- /us/cfr/t32/s222.5/b/3: Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143. -/
noncomputable def f_0894f7efb9d2 : Fault := { id := "0894f7efb9d2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432a» "", note := "Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143." }
/-- /us/cfr/t32/s222.5/c: Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143. -/
noncomputable def f_43b4c568c311 : Fault := { id := "43b4c568c311", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432a» "", note := "Live declassification rules cite 50 U.S.C. 432a, transferred to 50 U.S.C. 3143." }
/-- /us/cfr/t32/s222.5/b/3: 50 U.S.C. 432b was transferred to 50 U.S.C. 3144. -/
noncomputable def f_0a53ae8df441 : Fault := { id := "0a53ae8df441", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432b» "", note := "50 U.S.C. 432b was transferred to 50 U.S.C. 3144." }
/-- /us/cfr/t32/s222.5/c: 50 U.S.C. 432b was transferred to 50 U.S.C. 3144. -/
noncomputable def f_fa746f2ce282 : Fault := { id := "fa746f2ce282", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432b» "", note := "50 U.S.C. 432b was transferred to 50 U.S.C. 3144." }
/-- /us/cfr/t32/s222.5/b/3: 50 U.S.C. 432d was transferred to 50 U.S.C. 3146. -/
noncomputable def f_2158193515c6 : Fault := { id := "2158193515c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432d» "", note := "50 U.S.C. 432d was transferred to 50 U.S.C. 3146." }
/-- /us/cfr/t32/s222.5/c: 50 U.S.C. 432d was transferred to 50 U.S.C. 3146. -/
noncomputable def f_544fa4397500 : Fault := { id := "544fa4397500", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, words := "50 U.S.C. 431, 432, 432a, 432b, and 432d", evidence := .inactive UsLaw.Usc.T50.«s432d» "", note := "50 U.S.C. 432d was transferred to 50 U.S.C. 3146." }
/-- /us/cfr/t32/s1657.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_13d86fba855d : Fault := { id := "13d86fba855d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1657.1», "", none⟩, words := "50 U.S.C. 451", evidence := .inactive UsLaw.Usc.T50.«s451» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t32/s1698.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0c639bc53ceb : Fault := { id := "0c639bc53ceb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s1698.1», "", none⟩, words := "50 U.S.C. 451", evidence := .inactive UsLaw.Usc.T50.«s451» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t41/s105-10.404/o: 50 U.S.C. 456 was omitted from the Code. -/
noncomputable def f_1a52c1ba5cf7 : Fault := { id := "1a52c1ba5cf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-10.404», "o", some 18⟩, words := "50 U.S.C. 456", evidence := .inactive UsLaw.Usc.T50.«s456» "", note := "50 U.S.C. 456 was omitted from the Code." }
/-- /us/cfr/t15/s730.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_639e2cafce21 : Fault := { id := "639e2cafce21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s730.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s734.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2315cbfb11c2 : Fault := { id := "2315cbfb11c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s734.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s736.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_28b32281dc1d : Fault := { id := "28b32281dc1d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s736.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s738.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_692809cc8d1a : Fault := { id := "692809cc8d1a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s738.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s742.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_07497d0cb47f : Fault := { id := "07497d0cb47f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s742.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s743.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4a0e3ceef1b9 : Fault := { id := "4a0e3ceef1b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s743.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s746.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4c16654ce3ff : Fault := { id := "4c16654ce3ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s746.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s748.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_5a39c5028b8b : Fault := { id := "5a39c5028b8b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s748.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s750.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_87e3f0b59b6a : Fault := { id := "87e3f0b59b6a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s750.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s754.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2b6555bda6ac : Fault := { id := "2b6555bda6ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s754.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s756.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7a2c36727a0d : Fault := { id := "7a2c36727a0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s756.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s760.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e89aee019124 : Fault := { id := "e89aee019124", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s760.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s762.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_50b37c549d1e : Fault := { id := "50b37c549d1e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s762.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s766.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_da1498696367 : Fault := { id := "da1498696367", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s766.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s768.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_afeb44a8c1f3 : Fault := { id := "afeb44a8c1f3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s768.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s770.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_af5f3e10eb95 : Fault := { id := "af5f3e10eb95", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s770.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s772.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_43bf7a4f060b : Fault := { id := "43bf7a4f060b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t15/s774.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c5a902ca9311 : Fault := { id := "c5a902ca9311", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s774.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t26/s31.3121(b)(17)-1: 50 U.S.C. 781 was repealed in 1993; regulation still cites it as live. -/
noncomputable def f_06130ae226c6 : Fault := { id := "06130ae226c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3121(b)(17)-1», "", none⟩, words := "50 U.S.C. 781", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 U.S.C. 781 was repealed in 1993; regulation still cites it as live." }
/-- /us/cfr/t18/s706.212/e: cites a section the Code lists as repealed -/
noncomputable def f_9e81adcbbd8f : Fault := { id := "9e81adcbbd8f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T18.«s706.212», "e", some 4⟩, words := "50 U.S.C. 784", evidence := .inactive UsLaw.Usc.T50.«s784» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t19/s200.735-113/e: cites a section the Code lists as repealed -/
noncomputable def f_0643a70bc5cf : Fault := { id := "0643a70bc5cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s200.735-113», "e", some 4⟩, words := "50 U.S.C. 784", evidence := .inactive UsLaw.Usc.T50.«s784» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t25/s700.565/e: cites a section the Code lists as repealed -/
noncomputable def f_fada74301163 : Fault := { id := "fada74301163", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.565», "e", some 4⟩, words := "50 U.S.C. 784", evidence := .inactive UsLaw.Usc.T50.«s784» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t29/s1400.735-21/e: cites a section the Code lists as repealed -/
noncomputable def f_4be29faecdde : Fault := { id := "4be29faecdde", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "e", some 4⟩, words := "50 U.S.C. 784", evidence := .inactive UsLaw.Usc.T50.«s784» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t29/s1400.735-21/r: cites a section the Code lists as repealed -/
noncomputable def f_eb91a04a277b : Fault := { id := "eb91a04a277b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "r", some 17⟩, words := "50 U.S.C. 784", evidence := .inactive UsLaw.Usc.T50.«s784» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t8/s313.1/6: cites a section the Code lists as repealed -/
noncomputable def f_aee3378aa13e : Fault := { id := "aee3378aa13e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s313.1», "6", some 5⟩, words := "section 786 of title 50 of the United States Code", evidence := .inactive UsLaw.Usc.T50.«s786» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t26/s1.170A-1/j/3: 50 U.S.C. 790 was repealed; live regulation still cites it. -/
noncomputable def f_95795fd9de9f : Fault := { id := "95795fd9de9f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.170A-1», "j/3", some 56⟩, words := "50 U.S.C. 790", evidence := .inactive UsLaw.Usc.T50.«s790» "", note := "50 U.S.C. 790 was repealed; live regulation still cites it." }
/-- /us/cfr/t6/s27.400/d/8: 6 U.S.C. 133 was transferred to 6 U.S.C. 673. -/
noncomputable def f_67c608026bab : Fault := { id := "67c608026bab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "d/8", some 25⟩, words := "6 U.S.C. 133", evidence := .inactive UsLaw.Usc.T6.«s133» "", note := "6 U.S.C. 133 was transferred to 6 U.S.C. 673." }
/-- /us/cfr/t6/s27.105: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_e74f14723d7b : Fault := { id := "e74f14723d7b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.105», "", none⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/a: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_20e06f0fe612 : Fault := { id := "20e06f0fe612", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "a", some 0⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/h/1: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_0b8c5232ea63 : Fault := { id := "0b8c5232ea63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "h/1", some 52⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }
/-- /us/cfr/t6/s27.400/i/1: Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code. -/
noncomputable def f_9bc5de966a4c : Fault := { id := "9bc5de966a4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s27.400», "i/1", some 55⟩, words := "6 U.S.C. 621", evidence := .inactive UsLaw.Usc.T6.«s621» "", note := "Live CFR references to 6 U.S.C. 621 et seq., which terminated and was omitted from the Code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c6e4c14f7dae, f_162b7ddc6700, f_1f005051b8e2, f_fba0c2dce138, f_13f3c14d0296, f_2ca67e439287, f_9dbf011806d6, f_6bc973f0feb6, f_548d8165fd04, f_1d16a2f60606].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c71fe73a6b81, f_010eeaec8d06, f_9af0cbada0e0, f_a50a6c3ef9e5, f_d1577f35a400, f_7015339cbfe0, f_a262a24ee984, f_16877d44c936, f_5fd36a534719, f_074fd4ca8720].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0d1056a8715b, f_c7280c6ec8fb, f_e0f139031ab1, f_689977a34594, f_ba23524483b5, f_f01061efb493, f_b0634191e496, f_d9206b3d3a9b, f_46d90c06bf79, f_2f9d9584c194].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7a76197c832b, f_07aaeab9dfaa, f_29b90412dcd2, f_119984e724a5, f_96482aad8b2b, f_b5dacfd58597, f_5360a7de3c06, f_8f33bf39fb47, f_3c91c3aba894, f_debd8ba7de54].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_27be022c80f0, f_3849a3f5dacb, f_f4b7a367d483, f_16ab03e41766, f_f633e91e38e1, f_2be6394f3596, f_61f7288ac370, f_e3195371d99a, f_7bcccbaa5478, f_e9b2d0161012].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1cdcf81b97b9, f_cb589e316c6c, f_1679ae4c0757, f_eb27cfb876bd, f_cd515daefc97, f_e63aa8b84295, f_6e2d34686f0c, f_cd0063cf3eca, f_0f7a1de07b3e, f_d07fd7e25f15].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0894f7efb9d2, f_43b4c568c311, f_0a53ae8df441, f_fa746f2ce282, f_2158193515c6, f_544fa4397500, f_13d86fba855d, f_0c639bc53ceb, f_1a52c1ba5cf7, f_639e2cafce21].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2315cbfb11c2, f_28b32281dc1d, f_692809cc8d1a, f_07497d0cb47f, f_4a0e3ceef1b9, f_4c16654ce3ff, f_5a39c5028b8b, f_87e3f0b59b6a, f_2b6555bda6ac, f_7a2c36727a0d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e89aee019124, f_50b37c549d1e, f_da1498696367, f_afeb44a8c1f3, f_af5f3e10eb95, f_43bf7a4f060b, f_c5a902ca9311, f_06130ae226c6, f_9e81adcbbd8f, f_0643a70bc5cf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fada74301163, f_4be29faecdde, f_eb91a04a277b, f_aee3378aa13e, f_95795fd9de9f, f_67c608026bab, f_e74f14723d7b, f_20e06f0fe612, f_0b8c5232ea63, f_9bc5de966a4c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c6e4c14f7dae, f_162b7ddc6700, f_1f005051b8e2, f_fba0c2dce138, f_13f3c14d0296, f_2ca67e439287, f_9dbf011806d6, f_6bc973f0feb6, f_548d8165fd04, f_1d16a2f60606, f_c71fe73a6b81, f_010eeaec8d06, f_9af0cbada0e0, f_a50a6c3ef9e5, f_d1577f35a400, f_7015339cbfe0, f_a262a24ee984, f_16877d44c936, f_5fd36a534719, f_074fd4ca8720, f_0d1056a8715b, f_c7280c6ec8fb, f_e0f139031ab1, f_689977a34594, f_ba23524483b5, f_f01061efb493, f_b0634191e496, f_d9206b3d3a9b, f_46d90c06bf79, f_2f9d9584c194, f_7a76197c832b, f_07aaeab9dfaa, f_29b90412dcd2, f_119984e724a5, f_96482aad8b2b, f_b5dacfd58597, f_5360a7de3c06, f_8f33bf39fb47, f_3c91c3aba894, f_debd8ba7de54, f_27be022c80f0, f_3849a3f5dacb, f_f4b7a367d483, f_16ab03e41766, f_f633e91e38e1, f_2be6394f3596, f_61f7288ac370, f_e3195371d99a, f_7bcccbaa5478, f_e9b2d0161012, f_1cdcf81b97b9, f_cb589e316c6c, f_1679ae4c0757, f_eb27cfb876bd, f_cd515daefc97, f_e63aa8b84295, f_6e2d34686f0c, f_cd0063cf3eca, f_0f7a1de07b3e, f_d07fd7e25f15, f_0894f7efb9d2, f_43b4c568c311, f_0a53ae8df441, f_fa746f2ce282, f_2158193515c6, f_544fa4397500, f_13d86fba855d, f_0c639bc53ceb, f_1a52c1ba5cf7, f_639e2cafce21, f_2315cbfb11c2, f_28b32281dc1d, f_692809cc8d1a, f_07497d0cb47f, f_4a0e3ceef1b9, f_4c16654ce3ff, f_5a39c5028b8b, f_87e3f0b59b6a, f_2b6555bda6ac, f_7a2c36727a0d, f_e89aee019124, f_50b37c549d1e, f_da1498696367, f_afeb44a8c1f3, f_af5f3e10eb95, f_43bf7a4f060b, f_c5a902ca9311, f_06130ae226c6, f_9e81adcbbd8f, f_0643a70bc5cf, f_fada74301163, f_4be29faecdde, f_eb91a04a277b, f_aee3378aa13e, f_95795fd9de9f, f_67c608026bab, f_e74f14723d7b, f_20e06f0fe612, f_0b8c5232ea63, f_9bc5de966a4c]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c6e4c14f7dae, f_162b7ddc6700, f_1f005051b8e2, f_fba0c2dce138, f_13f3c14d0296, f_2ca67e439287, f_9dbf011806d6, f_6bc973f0feb6, f_548d8165fd04, f_1d16a2f60606, f_c71fe73a6b81, f_010eeaec8d06, f_9af0cbada0e0, f_a50a6c3ef9e5, f_d1577f35a400, f_7015339cbfe0, f_a262a24ee984, f_16877d44c936, f_5fd36a534719, f_074fd4ca8720, f_0d1056a8715b, f_c7280c6ec8fb, f_e0f139031ab1, f_689977a34594, f_ba23524483b5, f_f01061efb493, f_b0634191e496, f_d9206b3d3a9b, f_46d90c06bf79, f_2f9d9584c194, f_7a76197c832b, f_07aaeab9dfaa, f_29b90412dcd2, f_119984e724a5, f_96482aad8b2b, f_b5dacfd58597, f_5360a7de3c06, f_8f33bf39fb47, f_3c91c3aba894, f_debd8ba7de54, f_27be022c80f0, f_3849a3f5dacb, f_f4b7a367d483, f_16ab03e41766, f_f633e91e38e1, f_2be6394f3596, f_61f7288ac370, f_e3195371d99a, f_7bcccbaa5478, f_e9b2d0161012, f_1cdcf81b97b9, f_cb589e316c6c, f_1679ae4c0757, f_eb27cfb876bd, f_cd515daefc97, f_e63aa8b84295, f_6e2d34686f0c, f_cd0063cf3eca, f_0f7a1de07b3e, f_d07fd7e25f15, f_0894f7efb9d2, f_43b4c568c311, f_0a53ae8df441, f_fa746f2ce282, f_2158193515c6, f_544fa4397500, f_13d86fba855d, f_0c639bc53ceb, f_1a52c1ba5cf7, f_639e2cafce21, f_2315cbfb11c2, f_28b32281dc1d, f_692809cc8d1a, f_07497d0cb47f, f_4a0e3ceef1b9, f_4c16654ce3ff, f_5a39c5028b8b, f_87e3f0b59b6a, f_2b6555bda6ac, f_7a2c36727a0d, f_e89aee019124, f_50b37c549d1e, f_da1498696367, f_afeb44a8c1f3, f_af5f3e10eb95, f_43bf7a4f060b, f_c5a902ca9311, f_06130ae226c6, f_9e81adcbbd8f, f_0643a70bc5cf, f_fada74301163, f_4be29faecdde, f_eb91a04a277b, f_aee3378aa13e, f_95795fd9de9f, f_67c608026bab, f_e74f14723d7b, f_20e06f0fe612, f_0b8c5232ea63, f_9bc5de966a4c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F65
