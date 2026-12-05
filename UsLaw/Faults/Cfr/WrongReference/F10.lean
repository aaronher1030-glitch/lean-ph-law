import UsLaw.Kernel.Fault
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S13

namespace UsLaw.Faults.Cfr.WrongReference.F10
open UsLaw

/-- /us/cfr/t32/s199.14/a/6/iv: Uses 'part' before a section number ('42 CFR part 413.70(b)(5)(ii)') instead of '§'. -/
noncomputable def f_601cb399a919 : Fault := { id := "601cb399a919", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s199.14», "a/6/iv", some 148⟩, words := "42 CFR part 413.70(b)(5)(ii)", evidence := .reading "42 CFR part 413.70(b)(5)(ii)" "Uses 'part' before a section number ('42 CFR part 413.70(b)(5)(ii)') instead of '§'.", note := "Uses 'part' before a section number ('42 CFR part 413.70(b)(5)(ii)') instead of '§'." }
/-- /us/cfr/t42/s431.630/a: 42 CFR part 462 was redesignated as 42 CFR part 475. -/
noncomputable def f_0d6a91e57da9 : Fault := { id := "0d6a91e57da9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s431.630», "a", some 0⟩, words := "part 462 of this chapter", evidence := .reading "part 462 of this chapter" "42 CFR part 462 was redesignated as 42 CFR part 475.", note := "42 CFR part 462 was redesignated as 42 CFR part 475." }
/-- /us/cfr/t42/s411.2: 42 CFR part 466 was redesignated as part 476; live references remain. -/
noncomputable def f_7857411903b2 : Fault := { id := "7857411903b2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s411.2», "", none⟩, words := "part 466 of this chapter", evidence := .reading "part 466 of this chapter" "42 CFR part 466 was redesignated as part 476; live references remain.", note := "42 CFR part 466 was redesignated as part 476; live references remain." }
/-- /us/cfr/t42/s488.14: 42 CFR part 466 was redesignated as part 476; live references remain. -/
noncomputable def f_a820af2cba3b : Fault := { id := "a820af2cba3b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s488.14», "", none⟩, words := "part 466 of this chapter", evidence := .reading "part 466 of this chapter" "42 CFR part 466 was redesignated as part 476; live references remain.", note := "42 CFR part 466 was redesignated as part 476; live references remain." }
/-- /us/cfr/t42/s405.213/a/4: 42 CFR part 473 was redesignated as part 478; live references remain. -/
noncomputable def f_deb58469b2e9 : Fault := { id := "deb58469b2e9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s405.213», "a/4", some 4⟩, words := "parts 417, 473, or 498 of this chapter", evidence := .reading "parts 417, 473, or 498 of this chapter" "42 CFR part 473 was redesignated as part 478; live references remain.", note := "42 CFR part 473 was redesignated as part 478; live references remain." }
/-- /us/cfr/t42/s476.83: 42 CFR part 473 was redesignated as part 478; live references remain. -/
noncomputable def f_a8453c142f75 : Fault := { id := "a8453c142f75", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s476.83», "", none⟩, words := "part 473 of this chapter", evidence := .reading "part 473 of this chapter" "42 CFR part 473 was redesignated as part 478; live references remain.", note := "42 CFR part 473 was redesignated as part 478; live references remain." }
/-- /us/cfr/t42/s476.84: 42 CFR part 473 was redesignated as part 478; live references remain. -/
noncomputable def f_6bfec0291f13 : Fault := { id := "6bfec0291f13", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s476.84», "", none⟩, words := "part 473 of this chapter", evidence := .reading "part 473 of this chapter" "42 CFR part 473 was redesignated as part 478; live references remain.", note := "42 CFR part 473 was redesignated as part 478; live references remain." }
/-- /us/cfr/t42/s480.101/b/6: 42 CFR part 474 was redesignated as part 1004. -/
noncomputable def f_bcaa418ccc2a : Fault := { id := "bcaa418ccc2a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s480.101», "b/6", some 9⟩, words := "part 474 of this chapter", evidence := .reading "part 474 of this chapter" "42 CFR part 474 was redesignated as part 1004.", note := "42 CFR part 474 was redesignated as part 1004." }
/-- /us/cfr/t42/s480.142/c: 42 CFR part 474 was redesignated as part 1004. -/
noncomputable def f_c7b241a9276f : Fault := { id := "c7b241a9276f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s480.142», "c", some 2⟩, words := "part 474 of this chapter", evidence := .reading "part 474 of this chapter" "42 CFR part 474 was redesignated as part 1004.", note := "42 CFR part 474 was redesignated as part 1004." }
/-- /us/cfr/t42/s431.54/d/2/iii: 42 CFR part 74 was removed and superseded by 42 CFR part 493. -/
noncomputable def f_f6bd18414c59 : Fault := { id := "f6bd18414c59", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s431.54», "d/2/iii", some 8⟩, words := "42 CFR part 74", evidence := .reading "42 CFR part 74" "42 CFR part 74 was removed and superseded by 42 CFR part 493.", note := "42 CFR part 74 was removed and superseded by 42 CFR part 493." }
/-- /us/cfr/t42/s405.908: 42 CFR parts 940 through 958 do not exist. -/
noncomputable def f_dcbc99d3fe31 : Fault := { id := "dcbc99d3fe31", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s405.908», "", none⟩, words := "42 CFR parts 940", evidence := .reading "42 CFR parts 940" "42 CFR parts 940 through 958 do not exist.", note := "42 CFR parts 940 through 958 do not exist." }
/-- /us/cfr/t36/s228.106/b: Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171). -/
noncomputable def f_765722cf39d5 : Fault := { id := "765722cf39d5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s228.106», "b", some 3⟩, words := "43 CFR part 1370", evidence := .reading "43 CFR part 1370" "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171).", note := "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171)." }
/-- /us/cfr/t36/s228.107/b/1: Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171). -/
noncomputable def f_ae6def52a6f4 : Fault := { id := "ae6def52a6f4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s228.107», "b/1", some 2⟩, words := "43 CFR part 1370", evidence := .reading "43 CFR part 1370" "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171).", note := "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171)." }
/-- /us/cfr/t36/s228.107/d: Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171). -/
noncomputable def f_ee6813b5b8bb : Fault := { id := "ee6813b5b8bb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s228.107», "d", some 9⟩, words := "43 CFR part 1370", evidence := .reading "43 CFR part 1370" "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171).", note := "Typo transposing digits; should be 43 CFR part 3170 (which contains subpart 3171)." }
/-- /us/cfr/t43/s2611.1-3: 43 CFR 1821 is a subpart of part 1820, not a part. -/
noncomputable def f_b13053a86395 : Fault := { id := "b13053a86395", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2611.1-3», "", none⟩, words := "43 CFR part 1821", evidence := .reading "43 CFR part 1821" "43 CFR 1821 is a subpart of part 1820, not a part.", note := "43 CFR 1821 is a subpart of part 1820, not a part." }
/-- /us/cfr/t43/s2450.5/d: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_1a6997ec2daf : Fault := { id := "1a6997ec2daf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2450.5», "d", some 3⟩, words := "parts 1840 and 1850 of this chapter", evidence := .reading "parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2520.0-7/b: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_f9a7faff279e : Fault := { id := "f9a7faff279e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2520.0-7», "b", some 1⟩, words := "parts 1840 and 1850 of this chapter", evidence := .reading "parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2565.4/b/1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_a889df046def : Fault := { id := "a889df046def", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2565.4», "b/1", some 2⟩, words := "part 1850 of this chapter", evidence := .reading "part 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3713.1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_befcb9e92edf : Fault := { id := "befcb9e92edf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3713.1», "", none⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3736.2/a: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_1d39a9c46850 : Fault := { id := "1d39a9c46850", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3736.2», "a", some 0⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3736.2/c: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_8d5e02ca7567 : Fault := { id := "8d5e02ca7567", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3736.2», "c", some 2⟩, words := "part 1850 of this title", evidence := .reading "part 1850 of this title" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3743.1: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_e6aa2f4171a7 : Fault := { id := "e6aa2f4171a7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3743.1», "", none⟩, words := "part 1850 of this chapter", evidence := .reading "part 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s3872.2: 43 CFR part 1850 was removed and transferred to 43 CFR part 4. -/
noncomputable def f_d44d242b7b72 : Fault := { id := "d44d242b7b72", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3872.2», "", none⟩, words := "Parts 1840 and 1850 of this chapter", evidence := .reading "Parts 1840 and 1850 of this chapter" "43 CFR part 1850 was removed and transferred to 43 CFR part 4.", note := "43 CFR part 1850 was removed and transferred to 43 CFR part 4." }
/-- /us/cfr/t43/s2804.25/f/2: Typo '43 CFR 2091-3.2' instead of '43 CFR 2091.3-2'. -/
noncomputable def f_c1188c5f4918 : Fault := { id := "c1188c5f4918", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2804.25», "f/2", some 22⟩, words := "43 CFR 2091", evidence := .reading "43 CFR 2091" "Typo '43 CFR 2091-3.2' instead of '43 CFR 2091.3-2'.", note := "Typo '43 CFR 2091-3.2' instead of '43 CFR 2091.3-2'." }
/-- /us/cfr/t43/s2561.1/b: 2094 is a subpart of 43 CFR part 2090, not a part. -/
noncomputable def f_df606b314037 : Fault := { id := "df606b314037", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2561.1», "b", some 1⟩, words := "part 2094 of this chapter", evidence := .reading "part 2094 of this chapter" "2094 is a subpart of 43 CFR part 2090, not a part.", note := "2094 is a subpart of 43 CFR part 2090, not a part." }
/-- /us/cfr/t43/s2568.93: 2094 is a subpart of 43 CFR part 2090, not a part. -/
noncomputable def f_f9897c6663b3 : Fault := { id := "f9897c6663b3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2568.93», "", none⟩, words := "43 CFR part 2094", evidence := .reading "43 CFR part 2094" "2094 is a subpart of 43 CFR part 2090, not a part.", note := "2094 is a subpart of 43 CFR part 2090, not a part." }
/-- /us/cfr/t43/s2400.0-3/g: 43 CFR part 2260 no longer exists. -/
noncomputable def f_6be86837a291 : Fault := { id := "6be86837a291", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "g", some 6⟩, words := "part 2260 of this chapter", evidence := .reading "part 2260 of this chapter" "43 CFR part 2260 no longer exists.", note := "43 CFR part 2260 no longer exists." }
/-- /us/cfr/t43/s4.1/ii/E: 43 CFR part 230 does not exist. -/
noncomputable def f_8e87b38892ac : Fault := { id := "8e87b38892ac", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s4.1», "ii/E", some 7⟩, words := "parts 13, 21, and 230 of this title", evidence := .reading "parts 13, 21, and 230 of this title" "43 CFR part 230 does not exist.", note := "43 CFR part 230 does not exist." }
/-- /us/cfr/t43/s2430.5/d: 43 CFR part 2510 no longer exists. -/
noncomputable def f_a75dfd7ce668 : Fault := { id := "a75dfd7ce668", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2430.5», "d", some 3⟩, words := "part 2510 of this chapter", evidence := .reading "part 2510 of this chapter" "43 CFR part 2510 no longer exists.", note := "43 CFR part 2510 no longer exists." }
/-- /us/cfr/t43/s2400.0-3/h: 43 CFR part 2770 no longer exists. -/
noncomputable def f_cc9887bfdb01 : Fault := { id := "cc9887bfdb01", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "h", some 7⟩, words := "part 2770 of this chapter", evidence := .reading "part 2770 of this chapter" "43 CFR part 2770 no longer exists.", note := "43 CFR part 2770 no longer exists." }
/-- /us/cfr/t36/s251.54/b/3: 43 CFR 2882 is a subpart of part 2880, not a separate part. -/
noncomputable def f_f68ebc66f2aa : Fault := { id := "f68ebc66f2aa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s251.54», "b/3", some 4⟩, words := "43 CFR part 2882", evidence := .reading "43 CFR part 2882" "43 CFR 2882 is a subpart of part 2880, not a separate part.", note := "43 CFR 2882 is a subpart of part 2880, not a separate part." }
/-- /us/cfr/t30/s710.3/b: 43 CFR part 3041 no longer exists; coal leasing regulations moved to group 3400. -/
noncomputable def f_bcad5e231fca : Fault := { id := "bcad5e231fca", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s710.3», "b", some 1⟩, words := "43 CFR part 3041", evidence := .reading "43 CFR part 3041" "43 CFR part 3041 no longer exists; coal leasing regulations moved to group 3400.", note := "43 CFR part 3041 no longer exists; coal leasing regulations moved to group 3400." }
/-- /us/cfr/t43/s3165.1-1: 43 CFR 3103 is subpart 3103 of part 3100, not a part. -/
noncomputable def f_baf6a71d964d : Fault := { id := "baf6a71d964d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3165.1-1», "", none⟩, words := "part 3103 of this title", evidence := .reading "part 3103 of this title" "43 CFR 3103 is subpart 3103 of part 3100, not a part.", note := "43 CFR 3103 is subpart 3103 of part 3100, not a part." }
/-- /us/cfr/t36/s228.112/e/1: Should be 43 CFR subpart 3163 (in part 3160), not part 3163. -/
noncomputable def f_6bd33d32c0fa : Fault := { id := "6bd33d32c0fa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s228.112», "e/1", some 10⟩, words := "43 CFR part 3163", evidence := .reading "43 CFR part 3163" "Should be 43 CFR subpart 3163 (in part 3160), not part 3163.", note := "Should be 43 CFR subpart 3163 (in part 3160), not part 3163." }
/-- /us/cfr/t43/s3177.10/a: Should be 43 CFR subpart 3163 (in part 3160), not part 3163. -/
noncomputable def f_0760744380e0 : Fault := { id := "0760744380e0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3177.10», "a", some 0⟩, words := "43 CFR part 3163", evidence := .reading "43 CFR part 3163" "Should be 43 CFR subpart 3163 (in part 3160), not part 3163.", note := "Should be 43 CFR subpart 3163 (in part 3160), not part 3163." }
/-- /us/cfr/t25/s211.4: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_ac86e11a8703 : Fault := { id := "ac86e11a8703", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s211.4», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t25/s212.4: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_befd5a1ccbb6 : Fault := { id := "befd5a1ccbb6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s212.4», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t25/s225.27: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_a4ec0fb12ec4 : Fault := { id := "a4ec0fb12ec4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s225.27», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t25/s225.4: 43 CFR part 3260 was consolidated into 43 CFR part 3200. -/
noncomputable def f_81a8fb689aa1 : Fault := { id := "81a8fb689aa1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s225.4», "", none⟩, words := "43 CFR part 3260", evidence := .reading "43 CFR part 3260" "43 CFR part 3260 was consolidated into 43 CFR part 3200.", note := "43 CFR part 3260 was consolidated into 43 CFR part 3200." }
/-- /us/cfr/t30/s1206.356/b/1/iii: Cites 43 CFR part 3275 instead of subpart 3275 of part 3200. -/
noncomputable def f_03a9bdfc5e32 : Fault := { id := "03a9bdfc5e32", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1206.356», "b/1/iii", some 8⟩, words := "43 CFR part 3275", evidence := .reading "43 CFR part 3275" "Cites 43 CFR part 3275 instead of subpart 3275 of part 3200.", note := "Cites 43 CFR part 3275 instead of subpart 3275 of part 3200." }
/-- /us/cfr/t30/s1206.356/b/3: Cites 43 CFR part 3276 instead of subpart 3276 of part 3200. -/
noncomputable def f_e4d47c4208ed : Fault := { id := "e4d47c4208ed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1206.356», "b/3", some 10⟩, words := "43 CFR part 3276", evidence := .reading "43 CFR part 3276" "Cites 43 CFR part 3276 instead of subpart 3276 of part 3200.", note := "Cites 43 CFR part 3276 instead of subpart 3276 of part 3200." }
/-- /us/cfr/t43/s3487.1/h/2: 43 CFR 3432 is a subpart of part 3430, not a part. -/
noncomputable def f_62fdea4c2e2d : Fault := { id := "62fdea4c2e2d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3487.1», "h/2", some 47⟩, words := "43 CFR part 3432", evidence := .reading "43 CFR part 3432" "43 CFR 3432 is a subpart of part 3430, not a part.", note := "43 CFR 3432 is a subpart of part 3430, not a part." }
/-- /us/cfr/t43/s3487.1/h/2: 43 CFR 3452 is a subpart of part 3450, not a part. -/
noncomputable def f_8f01e2b7d4cc : Fault := { id := "8f01e2b7d4cc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3487.1», "h/2", some 47⟩, words := "43 CFR part 3452", evidence := .reading "43 CFR part 3452" "43 CFR 3452 is a subpart of part 3450, not a part.", note := "43 CFR 3452 is a subpart of part 3450, not a part." }
/-- /us/cfr/t30/s740.13/e/2: 3453 is a subpart of 43 CFR part 3450, not a part. -/
noncomputable def f_603b63823f10 : Fault := { id := "603b63823f10", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s740.13», "e/2", some 39⟩, words := "43 CFR part 3453", evidence := .reading "43 CFR part 3453" "3453 is a subpart of 43 CFR part 3450, not a part.", note := "3453 is a subpart of 43 CFR part 3450, not a part." }
/-- /us/cfr/t30/s740.15/a/1: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_6dd6d7331eaf : Fault := { id := "6dd6d7331eaf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s740.15», "a/1", some 1⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t30/s926.30: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_05461d3ae032 : Fault := { id := "05461d3ae032", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s926.30», "", none⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t30/s931.30: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_0209370f6161 : Fault := { id := "0209370f6161", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s931.30», "", none⟩, words := "43 CFR 3474", evidence := .reading "43 CFR 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t43/s3482.2/a/1: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_972b2bd3009f : Fault := { id := "972b2bd3009f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3482.2», "a/1", some 1⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t43/s3482.2/a/2: 43 CFR 3474 is subpart 3474 of part 3470, not part 3474. -/
noncomputable def f_431f7e3d24e0 : Fault := { id := "431f7e3d24e0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3482.2», "a/2", some 2⟩, words := "43 CFR part 3474", evidence := .reading "43 CFR part 3474" "43 CFR 3474 is subpart 3474 of part 3470, not part 3474.", note := "43 CFR 3474 is subpart 3474 of part 3470, not part 3474." }
/-- /us/cfr/t43/s3505.40: 43 CFR 3504 is a subpart of part 3500, not a part. -/
noncomputable def f_83b622c7e062 : Fault := { id := "83b622c7e062", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3505.40», "", none⟩, words := "43 CFR part 3504", evidence := .reading "43 CFR part 3504" "43 CFR 3504 is a subpart of part 3500, not a part.", note := "43 CFR 3504 is a subpart of part 3500, not a part." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_11fb6b7303f0 : Fault := { id := "11fb6b7303f0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_0fbdd3915576 : Fault := { id := "0fbdd3915576", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_f858d3bf395a : Fault := { id := "f858d3bf395a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3510 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_90d87a5757bf : Fault := { id := "90d87a5757bf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3510 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_dd208e00d842 : Fault := { id := "dd208e00d842", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_d8b4023cfde9 : Fault := { id := "d8b4023cfde9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_2a72fb708649 : Fault := { id := "2a72fb708649", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3520 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_dc0531102124 : Fault := { id := "dc0531102124", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3520 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_130c662d2758 : Fault := { id := "130c662d2758", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_118a1f7ca732 : Fault := { id := "118a1f7ca732", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_63bb47df6d10 : Fault := { id := "63bb47df6d10", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3530 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_7c75afd84c69 : Fault := { id := "7c75afd84c69", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3530 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3540 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_fb0ceaf246ae : Fault := { id := "fb0ceaf246ae", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3540 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_5923da134ea8 : Fault := { id := "5923da134ea8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3540 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_f91ac1332b35 : Fault := { id := "f91ac1332b35", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3540 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_d2d1d26b6888 : Fault := { id := "d2d1d26b6888", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3540 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-1: 43 CFR part 3550 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_0bdf5f135415 : Fault := { id := "0bdf5f135415", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3582.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3583.1-1: 43 CFR part 3550 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_23ac79981ea4 : Fault := { id := "23ac79981ea4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3583.1-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3550 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_f201c3f55832 : Fault := { id := "f201c3f55832", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3585.2-1: 43 CFR part 3550 was removed and consolidated into 43 CFR part 3500. -/
noncomputable def f_52f1e58978e3 : Fault := { id := "52f1e58978e3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3585.2-1», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540 and 3550 of this title" "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500.", note := "43 CFR part 3550 was removed and consolidated into 43 CFR part 3500." }
/-- /us/cfr/t43/s3582.1-2: 43 CFR part 3560 was consolidated into part 3500; live references remain. -/
noncomputable def f_48734ada6b36 : Fault := { id := "48734ada6b36", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3582.1-2», "", none⟩, words := "parts 3500 and 3560 of this title", evidence := .reading "parts 3500 and 3560 of this title" "43 CFR part 3560 was consolidated into part 3500; live references remain.", note := "43 CFR part 3560 was consolidated into part 3500; live references remain." }
/-- /us/cfr/t43/s3584.3: 43 CFR part 3560 was consolidated into part 3500; live references remain. -/
noncomputable def f_99cdf923a184 : Fault := { id := "99cdf923a184", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3584.3», "", none⟩, words := "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title", evidence := .reading "parts 3500, 3510, 3520, 3530, 3540, 3550 and 3560 of this title" "43 CFR part 3560 was consolidated into part 3500; live references remain.", note := "43 CFR part 3560 was consolidated into part 3500; live references remain." }
/-- /us/cfr/t43/s3585.2-2: 43 CFR part 3560 was consolidated into part 3500; live references remain. -/
noncomputable def f_973abebd07fe : Fault := { id := "973abebd07fe", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3585.2-2», "", none⟩, words := "parts 3500 and 3560 of this title", evidence := .reading "parts 3500 and 3560 of this title" "43 CFR part 3560 was consolidated into part 3500; live references remain.", note := "43 CFR part 3560 was consolidated into part 3500; live references remain." }
/-- /us/cfr/t43/s3503.15: 43 CFR 3581 is a subpart of part 3580, not a part. -/
noncomputable def f_05ee846bc59f : Fault := { id := "05ee846bc59f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3503.15», "", none⟩, words := "parts 3580 and 3581 of this chapter", evidence := .reading "parts 3580 and 3581 of this chapter" "43 CFR 3581 is a subpart of part 3580, not a part.", note := "43 CFR 3581 is a subpart of part 3580, not a part." }
/-- /us/cfr/t43/s3140.5: 43 CFR 3592 is subpart 3592 of part 3590, not a part. -/
noncomputable def f_a678a07db19e : Fault := { id := "a678a07db19e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3140.5», "", none⟩, words := "43 CFR part 3592", evidence := .reading "43 CFR part 3592" "43 CFR 3592 is subpart 3592 of part 3590, not a part.", note := "43 CFR 3592 is subpart 3592 of part 3590, not a part." }
/-- /us/cfr/t43/s3140.5: 43 CFR 3593 is subpart 3593 of part 3590, not a part. -/
noncomputable def f_087610f7e2dc : Fault := { id := "087610f7e2dc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3140.5», "", none⟩, words := "43 CFR part 3593", evidence := .reading "43 CFR part 3593" "43 CFR 3593 is subpart 3593 of part 3590, not a part.", note := "43 CFR 3593 is subpart 3593 of part 3590, not a part." }
/-- /us/cfr/t43/s3809.101/c: 43 CFR part 3610 was removed and consolidated into 43 CFR part 3600. -/
noncomputable def f_564d36b84118 : Fault := { id := "564d36b84118", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3809.101», "c", some 5⟩, words := "parts 3600 and 3610 of this title", evidence := .reading "parts 3600 and 3610 of this title" "43 CFR part 3610 was removed and consolidated into 43 CFR part 3600.", note := "43 CFR part 3610 was removed and consolidated into 43 CFR part 3600." }
/-- /us/cfr/t43/s3838.13/c: 3809 is a subpart of 43 CFR part 3800, not a separate part. -/
noncomputable def f_4aad823d356a : Fault := { id := "4aad823d356a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3838.13», "c", some 2⟩, words := "part 3809 of this chapter", evidence := .reading "part 3809 of this chapter" "3809 is a subpart of 43 CFR part 3800, not a separate part.", note := "3809 is a subpart of 43 CFR part 3800, not a separate part." }
/-- /us/cfr/t43/s5500.0-5: 43 CFR part 5520 does not exist. -/
noncomputable def f_76ee8d10c0ba : Fault := { id := "76ee8d10c0ba", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s5500.0-5», "", none⟩, words := "parts 5500 through 5520 of this chapter", evidence := .reading "parts 5500 through 5520 of this chapter" "43 CFR part 5520 does not exist.", note := "43 CFR part 5520 does not exist." }
/-- /us/cfr/t43/s3505.11: 43 CFR 8365 is a subpart of part 8360, not a part. -/
noncomputable def f_2f48ffd1e193 : Fault := { id := "2f48ffd1e193", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3505.11», "", none⟩, words := "part 8365 of this title", evidence := .reading "part 8365 of this title" "43 CFR 8365 is a subpart of part 8360, not a part.", note := "43 CFR 8365 is a subpart of part 8360, not a part." }
/-- /us/cfr/t43/s2742.3/a/2: 9185 is a subpart of 43 CFR part 9180, not a part. -/
noncomputable def f_eaf5b4e89b9e : Fault := { id := "eaf5b4e89b9e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2742.3», "a/2", some 2⟩, words := "part 9185 of this chapter", evidence := .reading "part 9185 of this chapter" "9185 is a subpart of 43 CFR part 9180, not a part.", note := "9185 is a subpart of 43 CFR part 9180, not a part." }
/-- /us/cfr/t43/s2742.3/b: 9185 is a subpart of 43 CFR part 9180, not a part. -/
noncomputable def f_8302f006abe1 : Fault := { id := "8302f006abe1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2742.3», "b", some 3⟩, words := "part 9185 of this title", evidence := .reading "part 9185 of this title" "9185 is a subpart of 43 CFR part 9180, not a part.", note := "9185 is a subpart of 43 CFR part 9180, not a part." }
/-- /us/cfr/t44/s209.10/a: 44 CFR part 13 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_0a9854841c54 : Fault := { id := "0a9854841c54", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s209.10», "a", some 0⟩, words := "44 CFR part 13", evidence := .reading "44 CFR part 13" "44 CFR part 13 was removed and superseded by 2 CFR part 200.", note := "44 CFR part 13 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t44/s209.11/f: 44 CFR part 13 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_1c686c4d301e : Fault := { id := "1c686c4d301e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s209.11», "f", some 5⟩, words := "44 CFR part 13", evidence := .reading "44 CFR part 13" "44 CFR part 13 was removed and superseded by 2 CFR part 200.", note := "44 CFR part 13 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t44/s209.8/a: 44 CFR part 13 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_d7bb7e9b77b6 : Fault := { id := "d7bb7e9b77b6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s209.8», "a", some 0⟩, words := "44 CFR part 13", evidence := .reading "44 CFR part 13" "44 CFR part 13 was removed and superseded by 2 CFR part 200.", note := "44 CFR part 13 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t44/s204.43/d: 44 CFR part 51 does not exist. -/
noncomputable def f_f786420cb3ad : Fault := { id := "f786420cb3ad", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s204.43», "d", some 3⟩, words := "44 CFR part 51", evidence := .reading "44 CFR part 51" "44 CFR part 51 does not exist.", note := "44 CFR part 51 does not exist." }
/-- /us/cfr/t41/s102-71.175/a/8: Typo for 45 CFR part 91. -/
noncomputable def f_1cdd9ef45e68 : Fault := { id := "1cdd9ef45e68", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/8", some 14⟩, words := "44 CFR part 91", evidence := .reading "44 CFR part 91" "Typo for 45 CFR part 91.", note := "Typo for 45 CFR part 91." }
/-- /us/cfr/t42/s61.16: 45 CFR part 10 no longer exists. -/
noncomputable def f_96ace1b64dc8 : Fault := { id := "96ace1b64dc8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s61.16», "", none⟩, words := "part 10 of title 45", evidence := .reading "part 10 of title 45" "45 CFR part 10 no longer exists.", note := "45 CFR part 10 no longer exists." }
/-- /us/cfr/t21/s14.40/a: 45 CFR part 11 was removed from title 45. -/
noncomputable def f_cbbf15634b11 : Fault := { id := "cbbf15634b11", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s14.40», "a", some 0⟩, words := "45 CFR part 11", evidence := .reading "45 CFR part 11" "45 CFR part 11 was removed from title 45.", note := "45 CFR part 11 was removed from title 45." }
/-- /us/cfr/t45/s1159.13/a/2: 45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55). -/
noncomputable def f_46149f63b05f : Fault := { id := "46149f63b05f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1159.13», "a/2", some 2⟩, words := "45 CFR part 1100", evidence := .reading "45 CFR part 1100" "45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55).", note := "45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55)." }
/-- /us/cfr/t45/s1170.55: 45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55). -/
noncomputable def f_4704143f3eee : Fault := { id := "4704143f3eee", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1170.55», "", none⟩, words := "part 1100 of this title", evidence := .reading "part 1100 of this title" "45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55).", note := "45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55)." }
/-- /us/cfr/t45/s1171.2: 45 CFR part 1115 no longer exists in title 45. -/
noncomputable def f_29678b712d6a : Fault := { id := "29678b712d6a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1171.2», "", none⟩, words := "part 1115 of this chapter", evidence := .reading "part 1115 of this chapter" "45 CFR part 1115 no longer exists in title 45.", note := "45 CFR part 1115 no longer exists in title 45." }
/-- /us/cfr/t42/s51.5/a: 45 CFR part 1386 was redesignated as 45 CFR part 1326 -/
noncomputable def f_cfcf3ae854fa : Fault := { id := "cfcf3ae854fa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51.5», "a", some 0⟩, words := "45 CFR part 1386", evidence := .reading "45 CFR part 1386" "45 CFR part 1386 was redesignated as 45 CFR part 1326", note := "45 CFR part 1386 was redesignated as 45 CFR part 1326" }
/-- /us/cfr/t42/s51.5/d: 45 CFR part 1386 was redesignated as 45 CFR part 1326 -/
noncomputable def f_1ffe9f065dd6 : Fault := { id := "1ffe9f065dd6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51.5», "d", some 3⟩, words := "45 CFR part 1386", evidence := .reading "45 CFR part 1386" "45 CFR part 1386 was redesignated as 45 CFR part 1326", note := "45 CFR part 1386 was redesignated as 45 CFR part 1326" }
/-- /us/cfr/t45/s1325.3/6: 45 CFR part 1388 no longer exists (redesignated as part 1328). -/
noncomputable def f_1c06d02b2273 : Fault := { id := "1c06d02b2273", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1325.3», "6", some 17⟩, words := "part 1388 of this chapter", evidence := .reading "part 1388 of this chapter" "45 CFR part 1388 no longer exists (redesignated as part 1328).", note := "45 CFR part 1388 no longer exists (redesignated as part 1328)." }
/-- /us/cfr/t42/s441.302/a/3: 45 CFR part 1397 (board and care facilities) was removed and no longer exists. -/
noncomputable def f_d2738fefa4e6 : Fault := { id := "d2738fefa4e6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s441.302», "a/3", some 3⟩, words := "45 CFR part 1397", evidence := .reading "45 CFR part 1397" "45 CFR part 1397 (board and care facilities) was removed and no longer exists.", note := "45 CFR part 1397 (board and care facilities) was removed and no longer exists." }
/-- /us/cfr/t42/s441.352/a/3: 45 CFR part 1397 (board and care facilities) was removed and no longer exists. -/
noncomputable def f_2a6e5780efd3 : Fault := { id := "2a6e5780efd3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s441.352», "a/3", some 3⟩, words := "45 CFR part 1397", evidence := .reading "45 CFR part 1397" "45 CFR part 1397 (board and care facilities) was removed and no longer exists.", note := "45 CFR part 1397 (board and care facilities) was removed and no longer exists." }
/-- /us/cfr/t42/s50.503: 45 CFR part 19 was removed and no longer exists. -/
noncomputable def f_3cef27197244 : Fault := { id := "3cef27197244", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s50.503», "", none⟩, words := "45 CFR part 19", evidence := .reading "45 CFR part 19" "45 CFR part 19 was removed and no longer exists.", note := "45 CFR part 19 was removed and no longer exists." }
/-- /us/cfr/t42/s50.504/a/1: 45 CFR part 19 was removed and no longer exists. -/
noncomputable def f_8cbdda746960 : Fault := { id := "8cbdda746960", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s50.504», "a/1", some 1⟩, words := "45 CFR part 19", evidence := .reading "45 CFR part 19" "45 CFR part 19 was removed and no longer exists.", note := "45 CFR part 19 was removed and no longer exists." }
/-- /us/cfr/t42/s55a.107: 45 CFR part 19 was removed and no longer exists. -/
noncomputable def f_a891cac2f15a : Fault := { id := "a891cac2f15a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s55a.107», "", none⟩, words := "45 CFR part 19", evidence := .reading "45 CFR part 19" "45 CFR part 19 was removed and no longer exists.", note := "45 CFR part 19 was removed and no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_601cb399a919, f_0d6a91e57da9, f_7857411903b2, f_a820af2cba3b, f_deb58469b2e9, f_a8453c142f75, f_6bfec0291f13, f_bcaa418ccc2a, f_c7b241a9276f, f_f6bd18414c59].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dcbc99d3fe31, f_765722cf39d5, f_ae6def52a6f4, f_ee6813b5b8bb, f_b13053a86395, f_1a6997ec2daf, f_f9a7faff279e, f_a889df046def, f_befcb9e92edf, f_1d39a9c46850].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8d5e02ca7567, f_e6aa2f4171a7, f_d44d242b7b72, f_c1188c5f4918, f_df606b314037, f_f9897c6663b3, f_6be86837a291, f_8e87b38892ac, f_a75dfd7ce668, f_cc9887bfdb01].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f68ebc66f2aa, f_bcad5e231fca, f_baf6a71d964d, f_6bd33d32c0fa, f_0760744380e0, f_ac86e11a8703, f_befd5a1ccbb6, f_a4ec0fb12ec4, f_81a8fb689aa1, f_03a9bdfc5e32].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e4d47c4208ed, f_62fdea4c2e2d, f_8f01e2b7d4cc, f_603b63823f10, f_6dd6d7331eaf, f_05461d3ae032, f_0209370f6161, f_972b2bd3009f, f_431f7e3d24e0, f_83b622c7e062].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_11fb6b7303f0, f_0fbdd3915576, f_f858d3bf395a, f_90d87a5757bf, f_dd208e00d842, f_d8b4023cfde9, f_2a72fb708649, f_dc0531102124, f_130c662d2758, f_118a1f7ca732].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_63bb47df6d10, f_7c75afd84c69, f_fb0ceaf246ae, f_5923da134ea8, f_f91ac1332b35, f_d2d1d26b6888, f_0bdf5f135415, f_23ac79981ea4, f_f201c3f55832, f_52f1e58978e3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_48734ada6b36, f_99cdf923a184, f_973abebd07fe, f_05ee846bc59f, f_a678a07db19e, f_087610f7e2dc, f_564d36b84118, f_4aad823d356a, f_76ee8d10c0ba, f_2f48ffd1e193].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_eaf5b4e89b9e, f_8302f006abe1, f_0a9854841c54, f_1c686c4d301e, f_d7bb7e9b77b6, f_f786420cb3ad, f_1cdd9ef45e68, f_96ace1b64dc8, f_cbbf15634b11, f_46149f63b05f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4704143f3eee, f_29678b712d6a, f_cfcf3ae854fa, f_1ffe9f065dd6, f_1c06d02b2273, f_d2738fefa4e6, f_2a6e5780efd3, f_3cef27197244, f_8cbdda746960, f_a891cac2f15a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_601cb399a919, f_0d6a91e57da9, f_7857411903b2, f_a820af2cba3b, f_deb58469b2e9, f_a8453c142f75, f_6bfec0291f13, f_bcaa418ccc2a, f_c7b241a9276f, f_f6bd18414c59, f_dcbc99d3fe31, f_765722cf39d5, f_ae6def52a6f4, f_ee6813b5b8bb, f_b13053a86395, f_1a6997ec2daf, f_f9a7faff279e, f_a889df046def, f_befcb9e92edf, f_1d39a9c46850, f_8d5e02ca7567, f_e6aa2f4171a7, f_d44d242b7b72, f_c1188c5f4918, f_df606b314037, f_f9897c6663b3, f_6be86837a291, f_8e87b38892ac, f_a75dfd7ce668, f_cc9887bfdb01, f_f68ebc66f2aa, f_bcad5e231fca, f_baf6a71d964d, f_6bd33d32c0fa, f_0760744380e0, f_ac86e11a8703, f_befd5a1ccbb6, f_a4ec0fb12ec4, f_81a8fb689aa1, f_03a9bdfc5e32, f_e4d47c4208ed, f_62fdea4c2e2d, f_8f01e2b7d4cc, f_603b63823f10, f_6dd6d7331eaf, f_05461d3ae032, f_0209370f6161, f_972b2bd3009f, f_431f7e3d24e0, f_83b622c7e062, f_11fb6b7303f0, f_0fbdd3915576, f_f858d3bf395a, f_90d87a5757bf, f_dd208e00d842, f_d8b4023cfde9, f_2a72fb708649, f_dc0531102124, f_130c662d2758, f_118a1f7ca732, f_63bb47df6d10, f_7c75afd84c69, f_fb0ceaf246ae, f_5923da134ea8, f_f91ac1332b35, f_d2d1d26b6888, f_0bdf5f135415, f_23ac79981ea4, f_f201c3f55832, f_52f1e58978e3, f_48734ada6b36, f_99cdf923a184, f_973abebd07fe, f_05ee846bc59f, f_a678a07db19e, f_087610f7e2dc, f_564d36b84118, f_4aad823d356a, f_76ee8d10c0ba, f_2f48ffd1e193, f_eaf5b4e89b9e, f_8302f006abe1, f_0a9854841c54, f_1c686c4d301e, f_d7bb7e9b77b6, f_f786420cb3ad, f_1cdd9ef45e68, f_96ace1b64dc8, f_cbbf15634b11, f_46149f63b05f, f_4704143f3eee, f_29678b712d6a, f_cfcf3ae854fa, f_1ffe9f065dd6, f_1c06d02b2273, f_d2738fefa4e6, f_2a6e5780efd3, f_3cef27197244, f_8cbdda746960, f_a891cac2f15a]

end UsLaw.Faults.Cfr.WrongReference.F10
