import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S9
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T40.S71
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T50.S7

namespace UsLaw.Faults.Cfr.WrongReference.F45
open UsLaw

/-- /us/cfr/t20/s641.821/b: 29 CFR part 96 was removed and superseded by 2 CFR part 200, subpart F. -/
noncomputable def f_a99fbd3d5fc9 : Fault := { id := "a99fbd3d5fc9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s641.821», "b", some 1⟩, words := "29 CFR parts 96", evidence := .reading "29 CFR parts 96" "29 CFR part 96 was removed and superseded by 2 CFR part 200, subpart F.", note := "29 CFR part 96 was removed and superseded by 2 CFR part 200, subpart F." }
/-- /us/cfr/t20/s603.8/c: 29 CFR part 97 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_37a72a5419b6 : Fault := { id := "37a72a5419b6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s603.8», "c", some 2⟩, words := "29 CFR part 97", evidence := .reading "29 CFR part 97" "29 CFR part 97 was removed and superseded by 2 CFR part 200.", note := "29 CFR part 97 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t20/s641.800/b: 29 CFR part 97 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_fbafaba9cedc : Fault := { id := "fbafaba9cedc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s641.800», "b", some 1⟩, words := "29 CFR part 97", evidence := .reading "29 CFR part 97" "29 CFR part 97 was removed and superseded by 2 CFR part 200.", note := "29 CFR part 97 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t20/s652.8/d/2: 29 CFR part 97 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_daa9f3f6afde : Fault := { id := "daa9f3f6afde", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s652.8», "d/2", some 9⟩, words := "29 CFR part 97", evidence := .reading "29 CFR part 97" "29 CFR part 97 was removed and superseded by 2 CFR part 200.", note := "29 CFR part 97 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t29/s94.605/a/2: 29 CFR part 97 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_b75b7566ba6e : Fault := { id := "b75b7566ba6e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s94.605», "a/2", some 2⟩, words := "29 CFR part 97", evidence := .reading "29 CFR part 97" "29 CFR part 97 was removed and superseded by 2 CFR part 200.", note := "29 CFR part 97 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t43/s32.4/l/4/ix: 29 CFR part 97B does not exist. -/
noncomputable def f_712ca2c9615a : Fault := { id := "712ca2c9615a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/ix", some 56⟩, words := "29 CFR parts 97B", evidence := .reading "29 CFR parts 97B" "29 CFR part 97B does not exist.", note := "29 CFR part 97B does not exist." }
/-- /us/cfr/t20/s618.860/e: 29 CFR part 98 was removed and replaced by 2 CFR part 180 and 29 CFR part 94. -/
noncomputable def f_24d92d0b9d68 : Fault := { id := "24d92d0b9d68", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s618.860», "e", some 52⟩, words := "29 CFR part 98", evidence := .reading "29 CFR part 98" "29 CFR part 98 was removed and replaced by 2 CFR part 180 and 29 CFR part 94.", note := "29 CFR part 98 was removed and replaced by 2 CFR part 180 and 29 CFR part 94." }
/-- /us/cfr/t29/s94.510/c: 29 CFR part 98 was removed and replaced by 2 CFR part 180 and 29 CFR part 94. -/
noncomputable def f_ac3fb59bfd18 : Fault := { id := "ac3fb59bfd18", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s94.510», "c", some 2⟩, words := "29 CFR part 98", evidence := .reading "29 CFR part 98" "29 CFR part 98 was removed and replaced by 2 CFR part 180 and 29 CFR part 94.", note := "29 CFR part 98 was removed and replaced by 2 CFR part 180 and 29 CFR part 94." }
/-- /us/cfr/t50/s600.10/4: 3 CFR part 22 does not exist. -/
noncomputable def f_cb924a52609a : Fault := { id := "cb924a52609a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T50.«s600.10», "4", some 3⟩, words := "3 CFR part 22", evidence := .reading "3 CFR part 22" "3 CFR part 22 does not exist.", note := "3 CFR part 22 does not exist." }
/-- /us/cfr/t1/s304.7/a: 3 CFR 235 (1988) is a page number in the 3 CFR compilation, not a part. -/
noncomputable def f_d5fc7a79f8aa : Fault := { id := "d5fc7a79f8aa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T1.«s304.7», "a", some 0⟩, words := "3 CFR part 235", evidence := .reading "3 CFR part 235" "3 CFR 235 (1988) is a page number in the 3 CFR compilation, not a part.", note := "3 CFR 235 (1988) is a page number in the 3 CFR compilation, not a part." }
/-- /us/cfr/t29/s1910.134/d/3/iv/B: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_8c14ab75faee : Fault := { id := "8c14ab75faee", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1910.134», "d/3/iv/B", some 47⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t29/s1910.252/ii/4/I: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_6dbe841562f1 : Fault := { id := "6dbe841562f1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1910.252», "ii/4/I", some 18⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t29/s1917.24/c: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_08e927a751b4 : Fault := { id := "08e927a751b4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1917.24», "c", some 2⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t29/s1990.151/ii/E/iv: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_ba21aea7e9d1 : Fault := { id := "ba21aea7e9d1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1990.151», "ii/E/iv", some 15⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t29/s1990.152/ii/6: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_f3aca798f646 : Fault := { id := "f3aca798f646", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1990.152», "ii/6", some 14⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t30/s57.5060/d/1/i: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_6b559f03084d : Fault := { id := "6b559f03084d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s57.5060», "d/1/i", some 15⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t40/s721.1450/a/2/iii/B: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_ffb648291cec : Fault := { id := "ffb648291cec", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/B", some 10⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t40/s721.3560/a/2/A: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_ec429a283076 : Fault := { id := "ec429a283076", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s721.3560», "a/2/A", some 3⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t40/s721.8825/a/2/i/A: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_3bc4573c154f : Fault := { id := "3bc4573c154f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T40.«s721.8825», "a/2/i/A", some 4⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t46/s197.550/b/1: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_ccf9bb3cd26e : Fault := { id := "ccf9bb3cd26e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T46.«s197.550», "b/1", some 2⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t30/s1227.501/a: 30 CFR part 1216 was removed and no longer exists. -/
noncomputable def f_1d031c7c2850 : Fault := { id := "1d031c7c2850", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1227.501», "a", some 0⟩, words := "30 CFR parts 1216", evidence := .reading "30 CFR parts 1216" "30 CFR part 1216 was removed and no longer exists.", note := "30 CFR part 1216 was removed and no longer exists." }
/-- /us/cfr/t30/s1220.002/3: 30 CFR part 1260 does not exist; BOEM rules are in part 560. -/
noncomputable def f_f0a0dcc3c9af : Fault := { id := "f0a0dcc3c9af", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1220.002», "3", some 2⟩, words := "part 1260 of this title", evidence := .reading "part 1260 of this title" "30 CFR part 1260 does not exist; BOEM rules are in part 560.", note := "30 CFR part 1260 does not exist; BOEM rules are in part 560." }
/-- /us/cfr/t43/p3180/app-Appendix-A-to-Part-3180/e: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_58368f85c5f8 : Fault := { id := "58368f85c5f8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "e", some 4⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3137.100/c: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_e60d67803662 : Fault := { id := "e60d67803662", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3137.100», "c", some 4⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3181.5: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_cef5a39ca394 : Fault := { id := "cef5a39ca394", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3181.5», "", none⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3211.17/a/1/iii: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_f34b00f98a50 : Fault := { id := "f34b00f98a50", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3211.17», "a/1/iii", some 4⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3211.17/a/2: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_29a08ef64d0b : Fault := { id := "29a08ef64d0b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3211.17», "a/2", some 5⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3211.17/b/1/i: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_12cc3e4e4dc5 : Fault := { id := "12cc3e4e4dc5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3211.17», "b/1/i", some 8⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3211.17/b/1/ii: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_21449b1bd8cf : Fault := { id := "21449b1bd8cf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3211.17», "b/1/ii", some 9⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3211.18/a/2: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_b41879c10367 : Fault := { id := "b41879c10367", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3211.18», "a/2", some 2⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3213.17: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_75c33c61edee : Fault := { id := "75c33c61edee", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3213.17», "", none⟩, words := "30 CFR parts 206", evidence := .reading "30 CFR parts 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t25/s225.27: 30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR). -/
noncomputable def f_c10c05fc5da9 : Fault := { id := "c10c05fc5da9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s225.27», "", none⟩, words := "30 CFR part 210", evidence := .reading "30 CFR part 210" "30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR).", note := "30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR)." }
/-- /us/cfr/t43/s3931.70/b: 30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR). -/
noncomputable def f_7202c4d00a2d : Fault := { id := "7202c4d00a2d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3931.70», "b", some 1⟩, words := "30 CFR parts 210", evidence := .reading "30 CFR parts 210" "30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR).", note := "30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR)." }
/-- /us/cfr/t25/s216.11: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_10820f7b6114 : Fault := { id := "10820f7b6114", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s216.11», "", none⟩, words := "30 CFR parts 211", evidence := .reading "30 CFR parts 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t30/s701.1/b/4: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_bbbe7c0127a1 : Fault := { id := "bbbe7c0127a1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s701.1», "b/4", some 5⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t30/s710.3/b: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_ad69b6753cf0 : Fault := { id := "ad69b6753cf0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s710.3», "b", some 1⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t30/s906.30: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_a427aa781bec : Fault := { id := "a427aa781bec", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s906.30», "", none⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t30/s931.30: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_2f0792d99616 : Fault := { id := "2f0792d99616", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s931.30», "", none⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t30/s934.30: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_c8fee5ce9353 : Fault := { id := "c8fee5ce9353", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s934.30», "", none⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t43/s3480.0-4: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_ca96a0e342c3 : Fault := { id := "ca96a0e342c3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3480.0-4», "", none⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t25/s225.35/b: 30 CFR part 212 was recodified to 30 CFR part 1212. -/
noncomputable def f_681c17c72d49 : Fault := { id := "681c17c72d49", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s225.35», "b", some 1⟩, words := "30 CFR part 212", evidence := .reading "30 CFR part 212" "30 CFR part 212 was recodified to 30 CFR part 1212.", note := "30 CFR part 212 was recodified to 30 CFR part 1212." }
/-- /us/cfr/t43/s3591.2: 30 CFR part 216 was removed/transferred to 30 CFR chapter XII (part 1210). -/
noncomputable def f_13a6b6f59934 : Fault := { id := "13a6b6f59934", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3591.2», "", none⟩, words := "30 CFR parts 216", evidence := .reading "30 CFR parts 216" "30 CFR part 216 was removed/transferred to 30 CFR chapter XII (part 1210).", note := "30 CFR part 216 was removed/transferred to 30 CFR chapter XII (part 1210)." }
/-- /us/cfr/t43/s3211.12/b: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_a27037599e47 : Fault := { id := "a27037599e47", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3211.12», "b", some 1⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3211.13: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_e23d004ee474 : Fault := { id := "e23d004ee474", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3211.13», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3273.16: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_fde26df71033 : Fault := { id := "fde26df71033", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3273.16», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3504.11: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_5b331781ab37 : Fault := { id := "5b331781ab37", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3504.11», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3504.12/a/2: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_e4a8764c8ea9 : Fault := { id := "e4a8764c8ea9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3504.12», "a/2", some 2⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3511.30: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_7c8b0f3bbd76 : Fault := { id := "7c8b0f3bbd76", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3511.30», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3903.20: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_5aff8b68dd78 : Fault := { id := "5aff8b68dd78", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3903.20», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t18/s270.401/ii/37/ii: 30 CFR part 221 was redesignated as 43 CFR part 3160. -/
noncomputable def f_6eeec085da76 : Fault := { id := "6eeec085da76", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s270.401», "ii/37/ii", some 73⟩, words := "30 CFR part 221", evidence := .reading "30 CFR part 221" "30 CFR part 221 was redesignated as 43 CFR part 3160.", note := "30 CFR part 221 was redesignated as 43 CFR part 3160." }
/-- /us/cfr/t43/s23.2/b: 30 CFR part 221 was redesignated as 43 CFR part 3160. -/
noncomputable def f_b2e0d72afb4a : Fault := { id := "b2e0d72afb4a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s23.2», "b", some 1⟩, words := "30 CFR part 221", evidence := .reading "30 CFR part 221" "30 CFR part 221 was redesignated as 43 CFR part 3160.", note := "30 CFR part 221 was redesignated as 43 CFR part 3160." }
/-- /us/cfr/t43/s3160.0-9/d: 30 CFR part 221 was redesignated as 43 CFR part 3160. -/
noncomputable def f_8d6bf0bf9c7b : Fault := { id := "8d6bf0bf9c7b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3160.0-9», "d", some 5⟩, words := "30 CFR part 221", evidence := .reading "30 CFR part 221" "30 CFR part 221 was redesignated as 43 CFR part 3160.", note := "30 CFR part 221 was redesignated as 43 CFR part 3160." }
/-- /us/cfr/t30/s1229.101/b: 30 CFR part 228 was redesignated as 30 CFR part 1228. -/
noncomputable def f_a6bbe20b788f : Fault := { id := "a6bbe20b788f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1229.101», "b", some 1⟩, words := "part 228 of this title", evidence := .reading "part 228 of this title" "30 CFR part 228 was redesignated as 30 CFR part 1228.", note := "30 CFR part 228 was redesignated as 30 CFR part 1228." }
/-- /us/cfr/t30/s1229.6: 30 CFR part 228 was redesignated as 30 CFR part 1228. -/
noncomputable def f_40b6b8459b3a : Fault := { id := "40b6b8459b3a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1229.6», "", none⟩, words := "part 228 of this title", evidence := .reading "part 228 of this title" "30 CFR part 228 was redesignated as 30 CFR part 1228.", note := "30 CFR part 228 was redesignated as 30 CFR part 1228." }
/-- /us/cfr/t43/s3190.0-7/b: 30 CFR part 229 was transferred to 30 CFR part 1229. -/
noncomputable def f_16de00714beb : Fault := { id := "16de00714beb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3190.0-7», "b", some 1⟩, words := "30 CFR part 229", evidence := .reading "30 CFR part 229" "30 CFR part 229 was transferred to 30 CFR part 1229.", note := "30 CFR part 229 was transferred to 30 CFR part 1229." }
/-- /us/cfr/t30/s1208.14: 30 CFR part 241 was recodified to 30 CFR part 1241. -/
noncomputable def f_790ce3900188 : Fault := { id := "790ce3900188", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1208.14», "", none⟩, words := "30 CFR part 241", evidence := .reading "30 CFR part 241" "30 CFR part 241 was recodified to 30 CFR part 1241.", note := "30 CFR part 241 was recodified to 30 CFR part 1241." }
/-- /us/cfr/t30/s1290.104/b: 30 CFR part 243 was recodified to 30 CFR part 1243. -/
noncomputable def f_57382eb68bab : Fault := { id := "57382eb68bab", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s1290.104», "b", some 1⟩, words := "30 CFR part 243", evidence := .reading "30 CFR part 243" "30 CFR part 243 was recodified to 30 CFR part 1243.", note := "30 CFR part 243 was recodified to 30 CFR part 1243." }
/-- /us/cfr/t30/s57.22606/g/1: 30 CFR part 25 was removed; live requirement still mandates MSHA approval under part 25. -/
noncomputable def f_6d4ec81eb5e4 : Fault := { id := "6d4ec81eb5e4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s57.22606», "g/1", some 7⟩, words := "30 CFR part 25", evidence := .reading "30 CFR part 25" "30 CFR part 25 was removed; live requirement still mandates MSHA approval under part 25.", note := "30 CFR part 25 was removed; live requirement still mandates MSHA approval under part 25." }
/-- /us/cfr/t29/s1926.800/ii/ix/B: 30 CFR part 32 was removed by MSHA -/
noncomputable def f_5f051eb822b7 : Fault := { id := "5f051eb822b7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1926.800», "ii/ix/B", some 52⟩, words := "30 CFR part 32", evidence := .reading "30 CFR part 32" "30 CFR part 32 was removed by MSHA", note := "30 CFR part 32 was removed by MSHA" }
/-- /us/cfr/t30/s580.33: 550.1409 is a section, not a part. -/
noncomputable def f_d2cdae077958 : Fault := { id := "d2cdae077958", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s580.33», "", none⟩, words := "30 CFR part 550.1409", evidence := .reading "30 CFR part 550.1409" "550.1409 is a section, not a part.", note := "550.1409 is a section, not a part." }
/-- /us/cfr/t30/s250.1409/c: Says 'part 556.56' instead of a section, and 30 CFR 556.56 was recodified. -/
noncomputable def f_b37661517707 : Fault := { id := "b37661517707", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s250.1409», "c", some 4⟩, words := "30 CFR part 556.56", evidence := .reading "30 CFR part 556.56" "Says 'part 556.56' instead of a section, and 30 CFR 556.56 was recodified.", note := "Says 'part 556.56' instead of a section, and 30 CFR 556.56 was recodified." }
/-- /us/cfr/t30/s710.1/b/1: 30 CFR part 718 no longer exists. -/
noncomputable def f_4bbd2a389539 : Fault := { id := "4bbd2a389539", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s710.1», "b/1", some 2⟩, words := "parts 715 through 718 of this chapter", evidence := .reading "parts 715 through 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s710.4/b: 30 CFR part 718 no longer exists. -/
noncomputable def f_ec012c6bc766 : Fault := { id := "ec012c6bc766", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s710.4», "b", some 1⟩, words := "parts 715 through 718 of this chapter", evidence := .reading "parts 715 through 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s715.11/a/6: 30 CFR part 718 no longer exists. -/
noncomputable def f_488dae0a3d38 : Fault := { id := "488dae0a3d38", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s715.11», "a/6", some 6⟩, words := "part 718 of this chapter", evidence := .reading "part 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s717.11/a/4: 30 CFR part 718 no longer exists. -/
noncomputable def f_b191b0bec495 : Fault := { id := "b191b0bec495", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s717.11», "a/4", some 4⟩, words := "part 718 of this chapter", evidence := .reading "part 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s710.1/b/2: 30 CFR part 720 no longer exists. -/
noncomputable def f_ae08b739fc06 : Fault := { id := "ae08b739fc06", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s710.1», "b/2", some 3⟩, words := "parts 720 through 723 of this chapter", evidence := .reading "parts 720 through 723 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t30/s725.11/a: 30 CFR part 720 no longer exists. -/
noncomputable def f_5821696c596e : Fault := { id := "5821696c596e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s725.11», "a", some 0⟩, words := "part 720 of this chapter", evidence := .reading "part 720 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t30/s725.18/a/1: 30 CFR part 720 no longer exists. -/
noncomputable def f_745c647fb6fb : Fault := { id := "745c647fb6fb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s725.18», "a/1", some 1⟩, words := "part 720 of this chapter", evidence := .reading "part 720 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t30/s725.18/a/6: 30 CFR part 720 no longer exists. -/
noncomputable def f_d5aac83f6015 : Fault := { id := "d5aac83f6015", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s725.18», "a/6", some 9⟩, words := "parts 705 and 720 of this chapter", evidence := .reading "parts 705 and 720 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t43/s3465.1/a: 30 CFR part 741 was removed from the CFR. -/
noncomputable def f_4c3469fe4f69 : Fault := { id := "4c3469fe4f69", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3465.1», "a", some 0⟩, words := "30 CFR part 741", evidence := .reading "30 CFR part 741" "30 CFR part 741 was removed from the CFR.", note := "30 CFR part 741 was removed from the CFR." }
/-- /us/cfr/t43/s3465.2-2/a: 30 CFR part 741 was removed from the CFR. -/
noncomputable def f_0625ebf01108 : Fault := { id := "0625ebf01108", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3465.2-2», "a", some 0⟩, words := "30 CFR part 741", evidence := .reading "30 CFR part 741" "30 CFR part 741 was removed from the CFR.", note := "30 CFR part 741 was removed from the CFR." }
/-- /us/cfr/t30/s935.30: 30 CFR part 760 was removed in 1983 and no longer exists. -/
noncomputable def f_b382861fd3d4 : Fault := { id := "b382861fd3d4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s935.30», "", none⟩, words := "30 CFR parts 760", evidence := .reading "30 CFR parts 760" "30 CFR part 760 was removed in 1983 and no longer exists.", note := "30 CFR part 760 was removed in 1983 and no longer exists." }
/-- /us/cfr/t43/s4.1294/a/2: 30 CFR part 830 was redesignated as 30 CFR part 865. -/
noncomputable def f_966dc78b9a8e : Fault := { id := "966dc78b9a8e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s4.1294», "a/2", some 2⟩, words := "30 CFR part 830", evidence := .reading "30 CFR part 830" "30 CFR part 830 was redesignated as 30 CFR part 865.", note := "30 CFR part 830 was redesignated as 30 CFR part 865." }
/-- /us/cfr/t30/s905.823: Typo for Part 823 (Prime Farmland), as shown by section number 905.823. -/
noncomputable def f_2efc1cfa3ce1 : Fault := { id := "2efc1cfa3ce1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s905.823», "", none⟩, words := "Part 832 of this chapter", evidence := .reading "Part 832 of this chapter" "Typo for Part 823 (Prime Farmland), as shown by section number 905.823.", note := "Typo for Part 823 (Prime Farmland), as shown by section number 905.823." }
/-- /us/cfr/t30/s950.20: Uses 'part' instead of 'section' or '§' for 30 CFR 842.11(b)(1)(ii)(C). -/
noncomputable def f_93e670d8a53e : Fault := { id := "93e670d8a53e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T30.«s950.20», "", none⟩, words := "30 CFR part 842.11(b)(1)(ii)(C)", evidence := .reading "30 CFR part 842.11(b)(1)(ii)(C)" "Uses 'part' instead of 'section' or '§' for 30 CFR 842.11(b)(1)(ii)(C).", note := "Uses 'part' instead of 'section' or '§' for 30 CFR 842.11(b)(1)(ii)(C)." }
/-- /us/cfr/t12/s208.63/a: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_b6e7b414413a : Fault := { id := "b6e7b414413a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s208.63», "a", some 0⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t12/s208.63/b: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_beabf035a446 : Fault := { id := "beabf035a446", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s208.63», "b", some 1⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t12/s211.24/ii/E/2/d: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_2a7f23d71754 : Fault := { id := "2a7f23d71754", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s211.24», "ii/E/2/d", some 30⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t12/s211.5/ii/B/2/m/1: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_bdd6a5eb4355 : Fault := { id := "bdd6a5eb4355", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s211.5», "ii/B/2/m/1", some 29⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t17/s405.4: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_e3a605518f2b : Fault := { id := "e3a605518f2b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s405.4», "", none⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t25/s542.3/c/2: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_9e8724efdd7f : Fault := { id := "9e8724efdd7f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s542.3», "c/2", some 9⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t31/s597.307: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_787465d496a5 : Fault := { id := "787465d496a5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s597.307», "", none⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t26/s31.6302(c)-2/b: 31 CFR part 214 was removed, leaving a dead cross-reference. -/
noncomputable def f_325dcd2da7e6 : Fault := { id := "325dcd2da7e6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s31.6302(c)-2», "b", some 1⟩, words := "31 CFR part 214", evidence := .reading "31 CFR part 214" "31 CFR part 214 was removed, leaving a dead cross-reference.", note := "31 CFR part 214 was removed, leaving a dead cross-reference." }
/-- /us/cfr/t26/s31.6302(c)-2/b: 31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word. -/
noncomputable def f_a4800157c005 : Fault := { id := "a4800157c005", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s31.6302(c)-2», "b", some 1⟩, words := "31 CFR part 214.7", evidence := .reading "31 CFR part 214.7" "31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word.", note := "31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word." }
/-- /us/cfr/t31/s306.113/a: 31 CFR part 260 no longer exists. -/
noncomputable def f_1d7b6cd1a8f8 : Fault := { id := "1d7b6cd1a8f8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s306.113», "a", some 0⟩, words := "parts 260, 261, and 262 of this chapter", evidence := .reading "parts 260, 261, and 262 of this chapter" "31 CFR part 260 no longer exists.", note := "31 CFR part 260 no longer exists." }
/-- /us/cfr/t31/s306.113/a: 31 CFR part 261 no longer exists; regulations moved to part 361. -/
noncomputable def f_dc2db968e28e : Fault := { id := "dc2db968e28e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s306.113», "a", some 0⟩, words := "parts 260, 261, and 262 of this chapter", evidence := .reading "parts 260, 261, and 262 of this chapter" "31 CFR part 261 no longer exists; regulations moved to part 361.", note := "31 CFR part 261 no longer exists; regulations moved to part 361." }
/-- /us/cfr/t31/s306.113/a: 31 CFR part 262 no longer exists; regulations moved to part 362. -/
noncomputable def f_6bc58a8654d2 : Fault := { id := "6bc58a8654d2", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s306.113», "a", some 0⟩, words := "parts 260, 261, and 262 of this chapter", evidence := .reading "parts 260, 261, and 262 of this chapter" "31 CFR part 262 no longer exists; regulations moved to part 362.", note := "31 CFR part 262 no longer exists; regulations moved to part 362." }
/-- /us/cfr/t18/s5.14/g: Federal Travel Regulation is 41 CFR chapter 301, not nonexistent 31 CFR part 301. -/
noncomputable def f_d848ab71d7c6 : Fault := { id := "d848ab71d7c6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s5.14», "g", some 9⟩, words := "31 CFR part 301", evidence := .reading "31 CFR part 301" "Federal Travel Regulation is 41 CFR chapter 301, not nonexistent 31 CFR part 301.", note := "Federal Travel Regulation is 41 CFR chapter 301, not nonexistent 31 CFR part 301." }
/-- /us/cfr/t24/s200.158: 31 CFR part 337 was removed and no longer exists. -/
noncomputable def f_af26f1daac90 : Fault := { id := "af26f1daac90", kind := .wrongReference, site := ⟨UsLaw.Cfr.T24.«s200.158», "", none⟩, words := "31 CFR part 337", evidence := .reading "31 CFR part 337" "31 CFR part 337 was removed and no longer exists.", note := "31 CFR part 337 was removed and no longer exists." }
/-- /us/cfr/t36/s72.56/b: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_b600b1cac80c : Fault := { id := "b600b1cac80c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T36.«s72.56», "b", some 1⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s256.11/c/16/viii: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_0e3214b123f3 : Fault := { id := "0e3214b123f3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/16/viii", some 30⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s256.11/d/20/viii: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_d47617eae69d : Fault := { id := "d47617eae69d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/20/viii", some 79⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s256.11/e/18/vii: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_c1465ebbfd1c : Fault := { id := "c1465ebbfd1c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/18/vii", some 109⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t49/s266.17/c/10/iv: 31 CFR part 51 was removed after the General Revenue Sharing program ended. -/
noncomputable def f_6091a896b5ff : Fault := { id := "6091a896b5ff", kind := .wrongReference, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/10/iv", some 24⟩, words := "31 CFR part 51", evidence := .reading "31 CFR part 51" "31 CFR part 51 was removed after the General Revenue Sharing program ended.", note := "31 CFR part 51 was removed after the General Revenue Sharing program ended." }
/-- /us/cfr/t31/s211.3: 31 CFR part 520 (Foreign Funds Control Regulations) was removed. -/
noncomputable def f_eb6de07c9374 : Fault := { id := "eb6de07c9374", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s211.3», "", none⟩, words := "31 CFR part 520", evidence := .reading "31 CFR part 520" "31 CFR part 520 (Foreign Funds Control Regulations) was removed.", note := "31 CFR part 520 (Foreign Funds Control Regulations) was removed." }
/-- /us/cfr/t31/s535.502/b: 31 CFR part 520 (Foreign Funds Control Regulations) was removed. -/
noncomputable def f_7460732fbaa4 : Fault := { id := "7460732fbaa4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s535.502», "b", some 1⟩, words := "parts 500, 505, 515, 520 or 530 of this chapter", evidence := .reading "parts 500, 505, 515, 520 or 530 of this chapter" "31 CFR part 520 (Foreign Funds Control Regulations) was removed.", note := "31 CFR part 520 (Foreign Funds Control Regulations) was removed." }
/-- /us/cfr/t31/s535.502/b: 31 CFR part 530 was removed and no longer exists. -/
noncomputable def f_45c02b6f6b45 : Fault := { id := "45c02b6f6b45", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s535.502», "b", some 1⟩, words := "parts 500, 505, 515, 520 or 530 of this chapter", evidence := .reading "parts 500, 505, 515, 520 or 530 of this chapter" "31 CFR part 530 was removed and no longer exists.", note := "31 CFR part 530 was removed and no longer exists." }
/-- /us/cfr/t31/s597.101/b: 31 CFR part 595 (Terrorism Sanctions Regulations) was removed in 2020. -/
noncomputable def f_32b2bd571462 : Fault := { id := "32b2bd571462", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s597.101», "b", some 1⟩, words := "part 595 of this chapter", evidence := .reading "part 595 of this chapter" "31 CFR part 595 (Terrorism Sanctions Regulations) was removed in 2020.", note := "31 CFR part 595 (Terrorism Sanctions Regulations) was removed in 2020." }
/-- /us/cfr/t32/s114.6/ii/P/7/d: 32 CFR part 105 was removed from the CFR in 2020. -/
noncomputable def f_2816c643af1e : Fault := { id := "2816c643af1e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/d", some 71⟩, words := "32 CFR part 105", evidence := .reading "32 CFR part 105" "32 CFR part 105 was removed from the CFR in 2020.", note := "32 CFR part 105 was removed from the CFR in 2020." }
/-- /us/cfr/t32/s114.6/ii/P/7/viii: 32 CFR part 105 was removed from the CFR in 2020. -/
noncomputable def f_c6a7c3a822a4 : Fault := { id := "c6a7c3a822a4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/viii", some 70⟩, words := "32 CFR part 105", evidence := .reading "32 CFR part 105" "32 CFR part 105 was removed from the CFR in 2020.", note := "32 CFR part 105 was removed from the CFR in 2020." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a99fbd3d5fc9, f_37a72a5419b6, f_fbafaba9cedc, f_daa9f3f6afde, f_b75b7566ba6e, f_712ca2c9615a, f_24d92d0b9d68, f_ac3fb59bfd18, f_cb924a52609a, f_d5fc7a79f8aa].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8c14ab75faee, f_6dbe841562f1, f_08e927a751b4, f_ba21aea7e9d1, f_f3aca798f646, f_6b559f03084d, f_ffb648291cec, f_ec429a283076, f_3bc4573c154f, f_ccf9bb3cd26e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1d031c7c2850, f_f0a0dcc3c9af, f_58368f85c5f8, f_e60d67803662, f_cef5a39ca394, f_f34b00f98a50, f_29a08ef64d0b, f_12cc3e4e4dc5, f_21449b1bd8cf, f_b41879c10367].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_75c33c61edee, f_c10c05fc5da9, f_7202c4d00a2d, f_10820f7b6114, f_bbbe7c0127a1, f_ad69b6753cf0, f_a427aa781bec, f_2f0792d99616, f_c8fee5ce9353, f_ca96a0e342c3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_681c17c72d49, f_13a6b6f59934, f_a27037599e47, f_e23d004ee474, f_fde26df71033, f_5b331781ab37, f_e4a8764c8ea9, f_7c8b0f3bbd76, f_5aff8b68dd78, f_6eeec085da76].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b2e0d72afb4a, f_8d6bf0bf9c7b, f_a6bbe20b788f, f_40b6b8459b3a, f_16de00714beb, f_790ce3900188, f_57382eb68bab, f_6d4ec81eb5e4, f_5f051eb822b7, f_d2cdae077958].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b37661517707, f_4bbd2a389539, f_ec012c6bc766, f_488dae0a3d38, f_b191b0bec495, f_ae08b739fc06, f_5821696c596e, f_745c647fb6fb, f_d5aac83f6015, f_4c3469fe4f69].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_0625ebf01108, f_b382861fd3d4, f_966dc78b9a8e, f_2efc1cfa3ce1, f_93e670d8a53e, f_b6e7b414413a, f_beabf035a446, f_2a7f23d71754, f_bdd6a5eb4355, f_e3a605518f2b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9e8724efdd7f, f_787465d496a5, f_325dcd2da7e6, f_a4800157c005, f_1d7b6cd1a8f8, f_dc2db968e28e, f_6bc58a8654d2, f_d848ab71d7c6, f_af26f1daac90, f_b600b1cac80c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0e3214b123f3, f_d47617eae69d, f_c1465ebbfd1c, f_6091a896b5ff, f_eb6de07c9374, f_7460732fbaa4, f_45c02b6f6b45, f_32b2bd571462, f_2816c643af1e, f_c6a7c3a822a4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a99fbd3d5fc9, f_37a72a5419b6, f_fbafaba9cedc, f_daa9f3f6afde, f_b75b7566ba6e, f_712ca2c9615a, f_24d92d0b9d68, f_ac3fb59bfd18, f_cb924a52609a, f_d5fc7a79f8aa, f_8c14ab75faee, f_6dbe841562f1, f_08e927a751b4, f_ba21aea7e9d1, f_f3aca798f646, f_6b559f03084d, f_ffb648291cec, f_ec429a283076, f_3bc4573c154f, f_ccf9bb3cd26e, f_1d031c7c2850, f_f0a0dcc3c9af, f_58368f85c5f8, f_e60d67803662, f_cef5a39ca394, f_f34b00f98a50, f_29a08ef64d0b, f_12cc3e4e4dc5, f_21449b1bd8cf, f_b41879c10367, f_75c33c61edee, f_c10c05fc5da9, f_7202c4d00a2d, f_10820f7b6114, f_bbbe7c0127a1, f_ad69b6753cf0, f_a427aa781bec, f_2f0792d99616, f_c8fee5ce9353, f_ca96a0e342c3, f_681c17c72d49, f_13a6b6f59934, f_a27037599e47, f_e23d004ee474, f_fde26df71033, f_5b331781ab37, f_e4a8764c8ea9, f_7c8b0f3bbd76, f_5aff8b68dd78, f_6eeec085da76, f_b2e0d72afb4a, f_8d6bf0bf9c7b, f_a6bbe20b788f, f_40b6b8459b3a, f_16de00714beb, f_790ce3900188, f_57382eb68bab, f_6d4ec81eb5e4, f_5f051eb822b7, f_d2cdae077958, f_b37661517707, f_4bbd2a389539, f_ec012c6bc766, f_488dae0a3d38, f_b191b0bec495, f_ae08b739fc06, f_5821696c596e, f_745c647fb6fb, f_d5aac83f6015, f_4c3469fe4f69, f_0625ebf01108, f_b382861fd3d4, f_966dc78b9a8e, f_2efc1cfa3ce1, f_93e670d8a53e, f_b6e7b414413a, f_beabf035a446, f_2a7f23d71754, f_bdd6a5eb4355, f_e3a605518f2b, f_9e8724efdd7f, f_787465d496a5, f_325dcd2da7e6, f_a4800157c005, f_1d7b6cd1a8f8, f_dc2db968e28e, f_6bc58a8654d2, f_d848ab71d7c6, f_af26f1daac90, f_b600b1cac80c, f_0e3214b123f3, f_d47617eae69d, f_c1465ebbfd1c, f_6091a896b5ff, f_eb6de07c9374, f_7460732fbaa4, f_45c02b6f6b45, f_32b2bd571462, f_2816c643af1e, f_c6a7c3a822a4]

end UsLaw.Faults.Cfr.WrongReference.F45
