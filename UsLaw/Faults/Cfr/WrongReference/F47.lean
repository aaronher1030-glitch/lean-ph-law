import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S9
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T49.S17

namespace UsLaw.Faults.Cfr.WrongReference.F47
open UsLaw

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
/-- /us/cfr/t18/s270.401/d/2: 30 CFR part 221 was redesignated as 43 CFR part 3160. -/
noncomputable def f_c8585341b070 : Fault := { id := "c8585341b070", kind := .wrongReference, site := ⟨UsLaw.Cfr.T18.«s270.401», "d/2", some 81⟩, words := "30 CFR part 221", evidence := .reading "30 CFR part 221" "30 CFR part 221 was redesignated as 43 CFR part 3160.", note := "30 CFR part 221 was redesignated as 43 CFR part 3160." }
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
/-- /us/cfr/t29/s1926.800/k/10/ii/B: 30 CFR part 32 was removed by MSHA -/
noncomputable def f_06234cc11477 : Fault := { id := "06234cc11477", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1926.800», "k/10/ii/B", some 116⟩, words := "30 CFR part 32", evidence := .reading "30 CFR part 32" "30 CFR part 32 was removed by MSHA", note := "30 CFR part 32 was removed by MSHA" }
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
/-- /us/cfr/t12/s208.63/b/1: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_acceacd955f7 : Fault := { id := "acceacd955f7", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s208.63», "b/1", some 2⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t12/s211.24/j/1: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_eb327814c421 : Fault := { id := "eb327814c421", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s211.24», "j/1", some 107⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t12/s211.5/m/1: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_0b21059ae20b : Fault := { id := "0b21059ae20b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T12.«s211.5», "m/1", some 72⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t17/s405.4: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_e3a605518f2b : Fault := { id := "e3a605518f2b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T17.«s405.4», "", none⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t25/s542.3/c/2: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_9e8724efdd7f : Fault := { id := "9e8724efdd7f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T25.«s542.3», "c/2", some 9⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t31/s597.307: 31 CFR part 103 was transferred and reorganized into 31 CFR chapter X. -/
noncomputable def f_787465d496a5 : Fault := { id := "787465d496a5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T31.«s597.307», "", none⟩, words := "31 CFR part 103", evidence := .reading "31 CFR part 103" "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X.", note := "31 CFR part 103 was transferred and reorganized into 31 CFR chapter X." }
/-- /us/cfr/t26/s31.6302(c)-2/b/2: 31 CFR part 214 was removed, leaving a dead cross-reference. -/
noncomputable def f_bb0be3499286 : Fault := { id := "bb0be3499286", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s31.6302(c)-2», "b/2", some 6⟩, words := "31 CFR part 214", evidence := .reading "31 CFR part 214" "31 CFR part 214 was removed, leaving a dead cross-reference.", note := "31 CFR part 214 was removed, leaving a dead cross-reference." }
/-- /us/cfr/t26/s31.6302(c)-2/b/2: 31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word. -/
noncomputable def f_4b3930027379 : Fault := { id := "4b3930027379", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s31.6302(c)-2», "b/2", some 6⟩, words := "31 CFR part 214.7", evidence := .reading "31 CFR part 214.7" "31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word.", note := "31 CFR part 214 (and § 214.7) was removed, and 'part' is the wrong level word." }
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
/-- /us/cfr/t32/s114.6/c/9: 32 CFR part 105 was removed from the CFR in 2020. -/
noncomputable def f_51d61800b5a8 : Fault := { id := "51d61800b5a8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s114.6», "c/9", some 161⟩, words := "32 CFR part 105", evidence := .reading "32 CFR part 105" "32 CFR part 105 was removed from the CFR in 2020.", note := "32 CFR part 105 was removed from the CFR in 2020." }
/-- /us/cfr/t32/s114.6/e/2/viii: 32 CFR part 105 was removed from the CFR in 2020. -/
noncomputable def f_59303786c6b8 : Fault := { id := "59303786c6b8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s114.6», "e/2/viii", some 212⟩, words := "32 CFR part 105", evidence := .reading "32 CFR part 105" "32 CFR part 105 was removed from the CFR in 2020.", note := "32 CFR part 105 was removed from the CFR in 2020." }
/-- /us/cfr/t32/s113.1: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_a1c14921f97c : Fault := { id := "a1c14921f97c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.1», "", none⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.3/c: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_f89dcda4f035 : Fault := { id := "f89dcda4f035", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.3», "c", some 2⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.4/a: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_4f1ac70b9a8e : Fault := { id := "4f1ac70b9a8e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.4», "a", some 0⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.4/c: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_149034d43491 : Fault := { id := "149034d43491", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.4», "c", some 2⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.6/b/1/vi: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_8df131b57f4f : Fault := { id := "8df131b57f4f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/vi", some 33⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.6/b/3/i: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_1a5801d52294 : Fault := { id := "1a5801d52294", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/i", some 92⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.6/b/3/vii: 32 CFR part 112 was removed, leaving live references in 32 CFR part 113. -/
noncomputable def f_36d2eeec7f12 : Fault := { id := "36d2eeec7f12", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/vii", some 100⟩, words := "32 CFR part 112", evidence := .reading "32 CFR part 112" "32 CFR part 112 was removed, leaving live references in 32 CFR part 113.", note := "32 CFR part 112 was removed, leaving live references in 32 CFR part 113." }
/-- /us/cfr/t32/s113.6/b/2/iii/D/2: Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'. -/
noncomputable def f_46f9a34048e5 : Fault := { id := "46f9a34048e5", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/2", some 48⟩, words := "32 CFR part 112.3(d)", evidence := .reading "32 CFR part 112.3(d)" "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'.", note := "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'." }
/-- /us/cfr/t32/s113.6/b/2/iii/G/1: Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'. -/
noncomputable def f_53230753e97c : Fault := { id := "53230753e97c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/G/1", some 57⟩, words := "32 CFR part 112.3(d)", evidence := .reading "32 CFR part 112.3(d)" "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'.", note := "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'." }
/-- /us/cfr/t32/s113.6/b/2/iv/D/1: Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'. -/
noncomputable def f_99bbd0ec2b26 : Fault := { id := "99bbd0ec2b26", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv/D/1", some 66⟩, words := "32 CFR part 112.3(d)", evidence := .reading "32 CFR part 112.3(d)" "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'.", note := "Cites 'part 112.3(d)' instead of section '32 CFR 112.3(d)'." }
/-- /us/cfr/t32/s113.6/a/5/iv/A: 112.4 is a section, not a part; should be 32 CFR 112.4. -/
noncomputable def f_761f58f4c536 : Fault := { id := "761f58f4c536", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/iv/A", some 13⟩, words := "32 CFR part 112.4", evidence := .reading "32 CFR part 112.4" "112.4 is a section, not a part; should be 32 CFR 112.4.", note := "112.4 is a section, not a part; should be 32 CFR 112.4." }
/-- /us/cfr/t32/s735.1: 32 CFR part 138 no longer exists. -/
noncomputable def f_c44ca20796e0 : Fault := { id := "c44ca20796e0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s735.1», "", none⟩, words := "part 138 of this title", evidence := .reading "part 138 of this title" "32 CFR part 138 no longer exists.", note := "32 CFR part 138 no longer exists." }
/-- /us/cfr/t32/s735.3/a/4: 32 CFR part 138 no longer exists. -/
noncomputable def f_1856ce6c479a : Fault := { id := "1856ce6c479a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s735.3», "a/4", some 7⟩, words := "Part 138 of this title", evidence := .reading "Part 138 of this title" "32 CFR part 138 no longer exists.", note := "32 CFR part 138 no longer exists." }
/-- /us/cfr/t32/s720.40/a: 32 CFR part 146 has been removed and no longer exists. -/
noncomputable def f_e255f431bd3f : Fault := { id := "e255f431bd3f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s720.40», "a", some 0⟩, words := "32 CFR part 146", evidence := .reading "32 CFR part 146" "32 CFR part 146 has been removed and no longer exists.", note := "32 CFR part 146 has been removed and no longer exists." }
/-- /us/cfr/t32/s155.3/b: 32 CFR part 154 was removed and no longer exists. -/
noncomputable def f_38283bab621a : Fault := { id := "38283bab621a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s155.3», "b", some 1⟩, words := "32 CFR part 154", evidence := .reading "32 CFR part 154" "32 CFR part 154 was removed and no longer exists.", note := "32 CFR part 154 was removed and no longer exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6b559f03084d, f_ffb648291cec, f_ec429a283076, f_3bc4573c154f, f_ccf9bb3cd26e, f_1d031c7c2850, f_f0a0dcc3c9af, f_58368f85c5f8, f_e60d67803662, f_cef5a39ca394].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f34b00f98a50, f_29a08ef64d0b, f_12cc3e4e4dc5, f_21449b1bd8cf, f_b41879c10367, f_75c33c61edee, f_c10c05fc5da9, f_7202c4d00a2d, f_10820f7b6114, f_bbbe7c0127a1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ad69b6753cf0, f_a427aa781bec, f_2f0792d99616, f_c8fee5ce9353, f_ca96a0e342c3, f_681c17c72d49, f_13a6b6f59934, f_a27037599e47, f_e23d004ee474, f_fde26df71033].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5b331781ab37, f_e4a8764c8ea9, f_7c8b0f3bbd76, f_5aff8b68dd78, f_c8585341b070, f_b2e0d72afb4a, f_8d6bf0bf9c7b, f_a6bbe20b788f, f_40b6b8459b3a, f_16de00714beb].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_790ce3900188, f_57382eb68bab, f_6d4ec81eb5e4, f_06234cc11477, f_d2cdae077958, f_b37661517707, f_4bbd2a389539, f_ec012c6bc766, f_488dae0a3d38, f_b191b0bec495].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ae08b739fc06, f_5821696c596e, f_745c647fb6fb, f_d5aac83f6015, f_4c3469fe4f69, f_0625ebf01108, f_b382861fd3d4, f_966dc78b9a8e, f_2efc1cfa3ce1, f_93e670d8a53e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b6e7b414413a, f_acceacd955f7, f_eb327814c421, f_0b21059ae20b, f_e3a605518f2b, f_9e8724efdd7f, f_787465d496a5, f_bb0be3499286, f_4b3930027379, f_1d7b6cd1a8f8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_dc2db968e28e, f_6bc58a8654d2, f_d848ab71d7c6, f_af26f1daac90, f_b600b1cac80c, f_0e3214b123f3, f_d47617eae69d, f_c1465ebbfd1c, f_6091a896b5ff, f_eb6de07c9374].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7460732fbaa4, f_45c02b6f6b45, f_32b2bd571462, f_51d61800b5a8, f_59303786c6b8, f_a1c14921f97c, f_f89dcda4f035, f_4f1ac70b9a8e, f_149034d43491, f_8df131b57f4f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1a5801d52294, f_36d2eeec7f12, f_46f9a34048e5, f_53230753e97c, f_99bbd0ec2b26, f_761f58f4c536, f_c44ca20796e0, f_1856ce6c479a, f_e255f431bd3f, f_38283bab621a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6b559f03084d, f_ffb648291cec, f_ec429a283076, f_3bc4573c154f, f_ccf9bb3cd26e, f_1d031c7c2850, f_f0a0dcc3c9af, f_58368f85c5f8, f_e60d67803662, f_cef5a39ca394, f_f34b00f98a50, f_29a08ef64d0b, f_12cc3e4e4dc5, f_21449b1bd8cf, f_b41879c10367, f_75c33c61edee, f_c10c05fc5da9, f_7202c4d00a2d, f_10820f7b6114, f_bbbe7c0127a1, f_ad69b6753cf0, f_a427aa781bec, f_2f0792d99616, f_c8fee5ce9353, f_ca96a0e342c3, f_681c17c72d49, f_13a6b6f59934, f_a27037599e47, f_e23d004ee474, f_fde26df71033, f_5b331781ab37, f_e4a8764c8ea9, f_7c8b0f3bbd76, f_5aff8b68dd78, f_c8585341b070, f_b2e0d72afb4a, f_8d6bf0bf9c7b, f_a6bbe20b788f, f_40b6b8459b3a, f_16de00714beb, f_790ce3900188, f_57382eb68bab, f_6d4ec81eb5e4, f_06234cc11477, f_d2cdae077958, f_b37661517707, f_4bbd2a389539, f_ec012c6bc766, f_488dae0a3d38, f_b191b0bec495, f_ae08b739fc06, f_5821696c596e, f_745c647fb6fb, f_d5aac83f6015, f_4c3469fe4f69, f_0625ebf01108, f_b382861fd3d4, f_966dc78b9a8e, f_2efc1cfa3ce1, f_93e670d8a53e, f_b6e7b414413a, f_acceacd955f7, f_eb327814c421, f_0b21059ae20b, f_e3a605518f2b, f_9e8724efdd7f, f_787465d496a5, f_bb0be3499286, f_4b3930027379, f_1d7b6cd1a8f8, f_dc2db968e28e, f_6bc58a8654d2, f_d848ab71d7c6, f_af26f1daac90, f_b600b1cac80c, f_0e3214b123f3, f_d47617eae69d, f_c1465ebbfd1c, f_6091a896b5ff, f_eb6de07c9374, f_7460732fbaa4, f_45c02b6f6b45, f_32b2bd571462, f_51d61800b5a8, f_59303786c6b8, f_a1c14921f97c, f_f89dcda4f035, f_4f1ac70b9a8e, f_149034d43491, f_8df131b57f4f, f_1a5801d52294, f_36d2eeec7f12, f_46f9a34048e5, f_53230753e97c, f_99bbd0ec2b26, f_761f58f4c536, f_c44ca20796e0, f_1856ce6c479a, f_e255f431bd3f, f_38283bab621a]

end UsLaw.Faults.Cfr.WrongReference.F47
