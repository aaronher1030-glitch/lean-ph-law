import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T29.Index
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T30.Index
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T33.S4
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
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S6

namespace UsLaw.Faults.Cfr.DanglingRef.F79
open UsLaw

/-- /us/cfr/t29/s780.115: 29 CFR 780.164 does not exist; forestry and lumbering rules are in §§ 780.200–780.204. -/
noncomputable def f_f2302ff402e8 : Fault := { id := "f2302ff402e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s780.115», "", none⟩, words := "§§ 780.160 through 780.164", evidence := .notAmong "780.164" "/us/cfr/t29, part 780" UsLaw.Cfr.T29.Idx.index 21 2, note := "29 CFR 780.164 does not exist; forestry and lumbering rules are in §§ 780.200–780.204." }
/-- /us/cfr/t50/s600.10/4: 3 CFR part 22 does not exist. -/
noncomputable def f_cb924a52609a : Fault := { id := "cb924a52609a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.10», "4", some 3⟩, words := "3 CFR part 22", evidence := .reading "3 CFR part 22" "3 CFR part 22 does not exist.", note := "3 CFR part 22 does not exist." }
/-- /us/cfr/t1/s304.7/a: 3 CFR 235 (1988) is a page number in the 3 CFR compilation, not a part. -/
noncomputable def f_d5fc7a79f8aa : Fault := { id := "d5fc7a79f8aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s304.7», "a", some 0⟩, words := "3 CFR part 235", evidence := .reading "3 CFR part 235" "3 CFR 235 (1988) is a page number in the 3 CFR compilation, not a part.", note := "3 CFR 235 (1988) is a page number in the 3 CFR compilation, not a part." }
/-- /us/cfr/t29/s1910.134/d/3/iv/B: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_8c14ab75faee : Fault := { id := "8c14ab75faee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.134», "d/3/iv/B", some 47⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t29/s1910.252/c/2/ii: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_8827de957633 : Fault := { id := "8827de957633", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1910.252», "c/2/ii", some 104⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t29/s1917.24/c: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_08e927a751b4 : Fault := { id := "08e927a751b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1917.24», "c", some 2⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t29/s1990.151/h/2/ii: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_37b33e1d3e12 : Fault := { id := "37b33e1d3e12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1990.151», "h/2/ii", some 55⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t29/s1990.152/h/2/ii: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_2bbbbe1361ae : Fault := { id := "2bbbbe1361ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1990.152», "h/2/ii", some 41⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t30/s57.5060/d/1/i: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_6b559f03084d : Fault := { id := "6b559f03084d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s57.5060», "d/1/i", some 15⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t40/s721.1450/a/2/iii/B: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_ffb648291cec : Fault := { id := "ffb648291cec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.1450», "a/2/iii/B", some 10⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t40/s721.3560/a/2/A: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_ec429a283076 : Fault := { id := "ec429a283076", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.3560», "a/2/A", some 3⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t40/s721.8825/a/2/i/A: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_3bc4573c154f : Fault := { id := "3bc4573c154f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.8825», "a/2/i/A", some 4⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t46/s197.550/b/1: 30 CFR part 11 was removed and replaced by 42 CFR part 84. -/
noncomputable def f_ccf9bb3cd26e : Fault := { id := "ccf9bb3cd26e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s197.550», "b/1", some 2⟩, words := "30 CFR part 11", evidence := .reading "30 CFR part 11" "30 CFR part 11 was removed and replaced by 42 CFR part 84.", note := "30 CFR part 11 was removed and replaced by 42 CFR part 84." }
/-- /us/cfr/t30/s1227.501/a: 30 CFR part 1216 was removed and no longer exists. -/
noncomputable def f_1d031c7c2850 : Fault := { id := "1d031c7c2850", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1227.501», "a", some 0⟩, words := "30 CFR parts 1216", evidence := .reading "30 CFR parts 1216" "30 CFR part 1216 was removed and no longer exists.", note := "30 CFR part 1216 was removed and no longer exists." }
/-- /us/cfr/t30/s1220.002/3: 30 CFR part 1260 does not exist; BOEM rules are in part 560. -/
noncomputable def f_f0a0dcc3c9af : Fault := { id := "f0a0dcc3c9af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1220.002», "3", some 2⟩, words := "part 1260 of this title", evidence := .reading "part 1260 of this title" "30 CFR part 1260 does not exist; BOEM rules are in part 560.", note := "30 CFR part 1260 does not exist; BOEM rules are in part 560." }
/-- /us/cfr/t43/p3180/app-Appendix-A-to-Part-3180/e: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_58368f85c5f8 : Fault := { id := "58368f85c5f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p3180/app-Appendix-A-to-Part-3180», "e", some 4⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3137.100/c: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_e60d67803662 : Fault := { id := "e60d67803662", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3137.100», "c", some 4⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3181.5: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_cef5a39ca394 : Fault := { id := "cef5a39ca394", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3181.5», "", none⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3211.17/a/1/iii: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_f34b00f98a50 : Fault := { id := "f34b00f98a50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.17», "a/1/iii", some 4⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3211.17/a/2: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_29a08ef64d0b : Fault := { id := "29a08ef64d0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.17», "a/2", some 5⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3211.17/b/1/i: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_12cc3e4e4dc5 : Fault := { id := "12cc3e4e4dc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.17», "b/1/i", some 8⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3211.17/b/1/ii: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_21449b1bd8cf : Fault := { id := "21449b1bd8cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.17», "b/1/ii", some 9⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3211.18/a/2: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_b41879c10367 : Fault := { id := "b41879c10367", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.18», "a/2", some 2⟩, words := "30 CFR part 206", evidence := .reading "30 CFR part 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t43/s3213.17: 30 CFR part 206 was redesignated as 30 CFR part 1206. -/
noncomputable def f_75c33c61edee : Fault := { id := "75c33c61edee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3213.17», "", none⟩, words := "30 CFR parts 206", evidence := .reading "30 CFR parts 206" "30 CFR part 206 was redesignated as 30 CFR part 1206.", note := "30 CFR part 206 was redesignated as 30 CFR part 1206." }
/-- /us/cfr/t25/s225.27: 30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR). -/
noncomputable def f_c10c05fc5da9 : Fault := { id := "c10c05fc5da9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s225.27», "", none⟩, words := "30 CFR part 210", evidence := .reading "30 CFR part 210" "30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR).", note := "30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR)." }
/-- /us/cfr/t43/s3931.70/b: 30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR). -/
noncomputable def f_7202c4d00a2d : Fault := { id := "7202c4d00a2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3931.70», "b", some 1⟩, words := "30 CFR parts 210", evidence := .reading "30 CFR parts 210" "30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR).", note := "30 CFR part 210 was transferred to 30 CFR part 1210 (ONRR)." }
/-- /us/cfr/t25/s216.11: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_10820f7b6114 : Fault := { id := "10820f7b6114", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s216.11», "", none⟩, words := "30 CFR parts 211", evidence := .reading "30 CFR parts 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t30/s701.1/b/4: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_bbbe7c0127a1 : Fault := { id := "bbbe7c0127a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s701.1», "b/4", some 5⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t30/s710.3/b: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_ad69b6753cf0 : Fault := { id := "ad69b6753cf0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s710.3», "b", some 1⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t30/s906.30: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_a427aa781bec : Fault := { id := "a427aa781bec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s906.30», "", none⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t30/s931.30: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_2f0792d99616 : Fault := { id := "2f0792d99616", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s931.30», "", none⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t30/s934.30: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_c8fee5ce9353 : Fault := { id := "c8fee5ce9353", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s934.30», "", none⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t43/s3480.0-4: 30 CFR part 211 was redesignated as 43 CFR part 3480. -/
noncomputable def f_ca96a0e342c3 : Fault := { id := "ca96a0e342c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3480.0-4», "", none⟩, words := "30 CFR part 211", evidence := .reading "30 CFR part 211" "30 CFR part 211 was redesignated as 43 CFR part 3480.", note := "30 CFR part 211 was redesignated as 43 CFR part 3480." }
/-- /us/cfr/t25/s225.35/b: 30 CFR part 212 was recodified to 30 CFR part 1212. -/
noncomputable def f_681c17c72d49 : Fault := { id := "681c17c72d49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s225.35», "b", some 1⟩, words := "30 CFR part 212", evidence := .reading "30 CFR part 212" "30 CFR part 212 was recodified to 30 CFR part 1212.", note := "30 CFR part 212 was recodified to 30 CFR part 1212." }
/-- /us/cfr/t43/s3591.2: 30 CFR part 216 was removed/transferred to 30 CFR chapter XII (part 1210). -/
noncomputable def f_13a6b6f59934 : Fault := { id := "13a6b6f59934", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3591.2», "", none⟩, words := "30 CFR parts 216", evidence := .reading "30 CFR parts 216" "30 CFR part 216 was removed/transferred to 30 CFR chapter XII (part 1210).", note := "30 CFR part 216 was removed/transferred to 30 CFR chapter XII (part 1210)." }
/-- /us/cfr/t43/s3211.12/b: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_a27037599e47 : Fault := { id := "a27037599e47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.12», "b", some 1⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3211.13: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_e23d004ee474 : Fault := { id := "e23d004ee474", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3211.13», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3273.16: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_fde26df71033 : Fault := { id := "fde26df71033", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3273.16», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3504.11: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_5b331781ab37 : Fault := { id := "5b331781ab37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.11», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3504.12/a/2: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_e4a8764c8ea9 : Fault := { id := "e4a8764c8ea9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3504.12», "a/2", some 2⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3511.30: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_7c8b0f3bbd76 : Fault := { id := "7c8b0f3bbd76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3511.30», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t43/s3903.20: 30 CFR part 218 was transferred to 30 CFR part 1218. -/
noncomputable def f_5aff8b68dd78 : Fault := { id := "5aff8b68dd78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3903.20», "", none⟩, words := "30 CFR part 218", evidence := .reading "30 CFR part 218" "30 CFR part 218 was transferred to 30 CFR part 1218.", note := "30 CFR part 218 was transferred to 30 CFR part 1218." }
/-- /us/cfr/t18/s270.401/d/2: 30 CFR part 221 was redesignated as 43 CFR part 3160. -/
noncomputable def f_c8585341b070 : Fault := { id := "c8585341b070", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s270.401», "d/2", some 81⟩, words := "30 CFR part 221", evidence := .reading "30 CFR part 221" "30 CFR part 221 was redesignated as 43 CFR part 3160.", note := "30 CFR part 221 was redesignated as 43 CFR part 3160." }
/-- /us/cfr/t43/s23.2/b: 30 CFR part 221 was redesignated as 43 CFR part 3160. -/
noncomputable def f_b2e0d72afb4a : Fault := { id := "b2e0d72afb4a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s23.2», "b", some 1⟩, words := "30 CFR part 221", evidence := .reading "30 CFR part 221" "30 CFR part 221 was redesignated as 43 CFR part 3160.", note := "30 CFR part 221 was redesignated as 43 CFR part 3160." }
/-- /us/cfr/t43/s3160.0-9/d: 30 CFR part 221 was redesignated as 43 CFR part 3160. -/
noncomputable def f_8d6bf0bf9c7b : Fault := { id := "8d6bf0bf9c7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3160.0-9», "d", some 5⟩, words := "30 CFR part 221", evidence := .reading "30 CFR part 221" "30 CFR part 221 was redesignated as 43 CFR part 3160.", note := "30 CFR part 221 was redesignated as 43 CFR part 3160." }
/-- /us/cfr/t30/s1229.101/b: 30 CFR part 228 was redesignated as 30 CFR part 1228. -/
noncomputable def f_a6bbe20b788f : Fault := { id := "a6bbe20b788f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1229.101», "b", some 1⟩, words := "part 228 of this title", evidence := .reading "part 228 of this title" "30 CFR part 228 was redesignated as 30 CFR part 1228.", note := "30 CFR part 228 was redesignated as 30 CFR part 1228." }
/-- /us/cfr/t30/s1229.6: 30 CFR part 228 was redesignated as 30 CFR part 1228. -/
noncomputable def f_40b6b8459b3a : Fault := { id := "40b6b8459b3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1229.6», "", none⟩, words := "part 228 of this title", evidence := .reading "part 228 of this title" "30 CFR part 228 was redesignated as 30 CFR part 1228.", note := "30 CFR part 228 was redesignated as 30 CFR part 1228." }
/-- /us/cfr/t43/s3190.0-7/b: 30 CFR part 229 was transferred to 30 CFR part 1229. -/
noncomputable def f_16de00714beb : Fault := { id := "16de00714beb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3190.0-7», "b", some 1⟩, words := "30 CFR part 229", evidence := .reading "30 CFR part 229" "30 CFR part 229 was transferred to 30 CFR part 1229.", note := "30 CFR part 229 was transferred to 30 CFR part 1229." }
/-- /us/cfr/t30/s1208.14: 30 CFR part 241 was recodified to 30 CFR part 1241. -/
noncomputable def f_790ce3900188 : Fault := { id := "790ce3900188", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1208.14», "", none⟩, words := "30 CFR part 241", evidence := .reading "30 CFR part 241" "30 CFR part 241 was recodified to 30 CFR part 1241.", note := "30 CFR part 241 was recodified to 30 CFR part 1241." }
/-- /us/cfr/t30/s1290.104/b: 30 CFR part 243 was recodified to 30 CFR part 1243. -/
noncomputable def f_57382eb68bab : Fault := { id := "57382eb68bab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s1290.104», "b", some 1⟩, words := "30 CFR part 243", evidence := .reading "30 CFR part 243" "30 CFR part 243 was recodified to 30 CFR part 1243.", note := "30 CFR part 243 was recodified to 30 CFR part 1243." }
/-- /us/cfr/t30/s57.22606/g/1: 30 CFR part 25 was removed; live requirement still mandates MSHA approval under part 25. -/
noncomputable def f_6d4ec81eb5e4 : Fault := { id := "6d4ec81eb5e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s57.22606», "g/1", some 7⟩, words := "30 CFR part 25", evidence := .reading "30 CFR part 25" "30 CFR part 25 was removed; live requirement still mandates MSHA approval under part 25.", note := "30 CFR part 25 was removed; live requirement still mandates MSHA approval under part 25." }
/-- /us/cfr/t29/s1926.800/k/10/ii/B: 30 CFR part 32 was removed by MSHA -/
noncomputable def f_06234cc11477 : Fault := { id := "06234cc11477", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.800», "k/10/ii/B", some 116⟩, words := "30 CFR part 32", evidence := .reading "30 CFR part 32" "30 CFR part 32 was removed by MSHA", note := "30 CFR part 32 was removed by MSHA" }
/-- /us/cfr/t30/s580.33: 550.1409 is a section, not a part. -/
noncomputable def f_d2cdae077958 : Fault := { id := "d2cdae077958", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s580.33», "", none⟩, words := "30 CFR part 550.1409", evidence := .reading "30 CFR part 550.1409" "550.1409 is a section, not a part.", note := "550.1409 is a section, not a part." }
/-- /us/cfr/t30/s710.1/b/1: 30 CFR part 718 no longer exists. -/
noncomputable def f_4bbd2a389539 : Fault := { id := "4bbd2a389539", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s710.1», "b/1", some 2⟩, words := "parts 715 through 718 of this chapter", evidence := .reading "parts 715 through 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s710.4/b: 30 CFR part 718 no longer exists. -/
noncomputable def f_ec012c6bc766 : Fault := { id := "ec012c6bc766", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s710.4», "b", some 1⟩, words := "parts 715 through 718 of this chapter", evidence := .reading "parts 715 through 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s715.11/a/6: 30 CFR part 718 no longer exists. -/
noncomputable def f_488dae0a3d38 : Fault := { id := "488dae0a3d38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s715.11», "a/6", some 6⟩, words := "part 718 of this chapter", evidence := .reading "part 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s717.11/a/4: 30 CFR part 718 no longer exists. -/
noncomputable def f_b191b0bec495 : Fault := { id := "b191b0bec495", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s717.11», "a/4", some 4⟩, words := "part 718 of this chapter", evidence := .reading "part 718 of this chapter" "30 CFR part 718 no longer exists.", note := "30 CFR part 718 no longer exists." }
/-- /us/cfr/t30/s710.1/b/2: 30 CFR part 720 no longer exists. -/
noncomputable def f_ae08b739fc06 : Fault := { id := "ae08b739fc06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s710.1», "b/2", some 3⟩, words := "parts 720 through 723 of this chapter", evidence := .reading "parts 720 through 723 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t30/s725.11/a: 30 CFR part 720 no longer exists. -/
noncomputable def f_5821696c596e : Fault := { id := "5821696c596e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s725.11», "a", some 0⟩, words := "part 720 of this chapter", evidence := .reading "part 720 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t30/s725.18/a/1: 30 CFR part 720 no longer exists. -/
noncomputable def f_745c647fb6fb : Fault := { id := "745c647fb6fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s725.18», "a/1", some 1⟩, words := "part 720 of this chapter", evidence := .reading "part 720 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t30/s725.18/a/6: 30 CFR part 720 no longer exists. -/
noncomputable def f_d5aac83f6015 : Fault := { id := "d5aac83f6015", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s725.18», "a/6", some 9⟩, words := "parts 705 and 720 of this chapter", evidence := .reading "parts 705 and 720 of this chapter" "30 CFR part 720 no longer exists.", note := "30 CFR part 720 no longer exists." }
/-- /us/cfr/t43/s3465.1/a: 30 CFR part 741 was removed from the CFR. -/
noncomputable def f_4c3469fe4f69 : Fault := { id := "4c3469fe4f69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3465.1», "a", some 0⟩, words := "30 CFR part 741", evidence := .reading "30 CFR part 741" "30 CFR part 741 was removed from the CFR.", note := "30 CFR part 741 was removed from the CFR." }
/-- /us/cfr/t43/s3465.2-2/a: 30 CFR part 741 was removed from the CFR. -/
noncomputable def f_0625ebf01108 : Fault := { id := "0625ebf01108", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3465.2-2», "a", some 0⟩, words := "30 CFR part 741", evidence := .reading "30 CFR part 741" "30 CFR part 741 was removed from the CFR.", note := "30 CFR part 741 was removed from the CFR." }
/-- /us/cfr/t30/s935.30: 30 CFR part 760 was removed in 1983 and no longer exists. -/
noncomputable def f_b382861fd3d4 : Fault := { id := "b382861fd3d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s935.30», "", none⟩, words := "30 CFR parts 760", evidence := .reading "30 CFR parts 760" "30 CFR part 760 was removed in 1983 and no longer exists.", note := "30 CFR part 760 was removed in 1983 and no longer exists." }
/-- /us/cfr/t43/s4.1294/a/2: 30 CFR part 830 was redesignated as 30 CFR part 865. -/
noncomputable def f_966dc78b9a8e : Fault := { id := "966dc78b9a8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4.1294», "a/2", some 2⟩, words := "30 CFR part 830", evidence := .reading "30 CFR part 830" "30 CFR part 830 was redesignated as 30 CFR part 865.", note := "30 CFR part 830 was redesignated as 30 CFR part 865." }
/-- /us/cfr/t50/s296.2/2: 30 CFR 250.18 no longer exists; part 250 was renumbered and split with part 550. -/
noncomputable def f_11ba94e1f504 : Fault := { id := "11ba94e1f504", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s296.2», "2", some 1⟩, words := "30 CFR 250.18", evidence := .notAmong "250.18" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.18 no longer exists; part 250 was renumbered and split with part 550." }
/-- /us/cfr/t33/s140.10/2: 30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized. -/
noncomputable def f_121d68fed96d : Fault := { id := "121d68fed96d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s140.10», "2", some 1⟩, words := "30 CFR 250.2(gg)", evidence := .notAmong "250.2(gg)" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized." }
/-- /us/cfr/t33/s146.210/b/2: 30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized. -/
noncomputable def f_f3873689ba22 : Fault := { id := "f3873689ba22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.210», "b/2", some 3⟩, words := "30 CFR 250.2(gg)", evidence := .notAmong "250.2(gg)" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.2 was renumbered to 30 CFR 250.105 when part 250 was reorganized." }
/-- /us/cfr/t30/s250.805/b: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_33f0d15c6d82 : Fault := { id := "33f0d15c6d82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.805», "b", some 1⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.826: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_c998e2d00950 : Fault := { id := "c998e2d00950", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.826», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.834: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_d28f7fed71b6 : Fault := { id := "d28f7fed71b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.286" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.805/b: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_5f14aa53c27b : Fault := { id := "5f14aa53c27b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.805», "b", some 1⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.826: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_d9cf4009ef7c : Fault := { id := "d9cf4009ef7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.826», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t30/s250.834: DWOP sections 250.286–250.295 were removed/relocated in part 250. -/
noncomputable def f_a943e20724d6 : Fault := { id := "a943e20724d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, words := "§§ 250.286 through 250.295", evidence := .notAmong "250.295" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "DWOP sections 250.286–250.295 were removed/relocated in part 250." }
/-- /us/cfr/t33/s146.10/a/2: 30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized. -/
noncomputable def f_1cc83e0c95d0 : Fault := { id := "1cc83e0c95d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.10», "a/2", some 2⟩, words := "30 CFR 250.37", evidence := .notAmong "250.37" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized." }
/-- /us/cfr/t33/s146.202/a/1: 30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized. -/
noncomputable def f_2c444e61e4b8 : Fault := { id := "2c444e61e4b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s146.202», "a/1", some 1⟩, words := "30 CFR 250.37", evidence := .notAmong "250.37" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.37 was renumbered when 30 CFR part 250 was reorganized." }
/-- /us/cfr/t26/s301.9001-1/a/1: 30 CFR 250.60 no longer exists after Part 250 was reorganized and renumbered. -/
noncomputable def f_8c9039482758 : Fault := { id := "8c9039482758", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9001-1», "a/1", some 1⟩, words := "30 CFR 250.60", evidence := .notAmong "250.60" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.60 no longer exists after Part 250 was reorganized and renumbered." }
/-- /us/cfr/t26/s301.9001-1/a/1: 30 CFR 250.94 no longer exists after Part 250 was reorganized and royalty reporting moved. -/
noncomputable def f_7dad2eb613fb : Fault := { id := "7dad2eb613fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9001-1», "a/1", some 1⟩, words := "30 CFR 250.94", evidence := .notAmong "250.94" "/us/cfr/t30, part 250" UsLaw.Cfr.T30.Idx.index 2 2, note := "30 CFR 250.94 no longer exists after Part 250 was reorganized and royalty reporting moved." }
/-- /us/cfr/t30/s33.38/a: 30 CFR 45.44-1 no longer exists in part 45. -/
noncomputable def f_7df511602385 : Fault := { id := "7df511602385", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s33.38», "a", some 0⟩, words := "§ 45.44-1 of this chapter", evidence := .notAmong "45.44-1" "/us/cfr/t30, part 45" UsLaw.Cfr.T30.Idx.index 5 1, note := "30 CFR 45.44-1 no longer exists in part 45." }
/-- /us/cfr/t30/s550.167/b: 30 CFR 550.106 does not exist; intended 30 CFR 556.106(a)(1) for lease assignment fees. -/
noncomputable def f_9b6ddf7b9e5e : Fault := { id := "9b6ddf7b9e5e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.167», "b", some 1⟩, words := "§ 550.106(a)(1)", evidence := .notAmong "550.106(a)" "/us/cfr/t30, part 550" UsLaw.Cfr.T30.Idx.index 5 2, note := "30 CFR 550.106 does not exist; intended 30 CFR 556.106(a)(1) for lease assignment fees." }
/-- /us/cfr/t30/s252.5/a: 30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists. -/
noncomputable def f_25419af375bf : Fault := { id := "25419af375bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s252.5», "a", some 0⟩, words := "30 CFR 556.10", evidence := .notAmong "556.10" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists." }
/-- /us/cfr/t30/s552.5/a: 30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists. -/
noncomputable def f_889e519b0ba9 : Fault := { id := "889e519b0ba9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s552.5», "a", some 0⟩, words := "30 CFR 556.10", evidence := .notAmong "556.10" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.10 no longer exists." }
/-- /us/cfr/t30/s250.1409/c: 30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists. -/
noncomputable def f_9d20a38b90c4 : Fault := { id := "9d20a38b90c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s250.1409», "c", some 4⟩, words := "30 CFR 556.53(d)", evidence := .notAmong "556.53(d)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists." }
/-- /us/cfr/t30/s550.1409/c: 30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists. -/
noncomputable def f_f68410dad89b : Fault := { id := "f68410dad89b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.1409», "c", some 4⟩, words := "§ 556.53(d)", evidence := .notAmong "556.53(d)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit sections; § 556.53 no longer exists." }
/-- /us/cfr/t30/s550.1409/c: 30 CFR 556.56 was recodified in 2016 into subpart I (556.900 et seq.). -/
noncomputable def f_38f3186a2521 : Fault := { id := "38f3186a2521", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.1409», "c", some 4⟩, words := "§ 556.56", evidence := .notAmong "556.56" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR 556.56 was recodified in 2016 into subpart I (556.900 et seq.)." }
/-- /us/cfr/t30/s582.40/e: 30 CFR 556.58 was renumbered when part 556 was reorganized into 556.100 et seq. -/
noncomputable def f_e27d034bb693 : Fault := { id := "e27d034bb693", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s582.40», "e", some 4⟩, words := "§ 556.58(a) of this chapter", evidence := .notAmong "556.58(a)" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR 556.58 was renumbered when part 556 was reorganized into 556.100 et seq." }
/-- /us/cfr/t30/s550.233/b/3: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_a6ec7eedac78 : Fault := { id := "a6ec7eedac78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.233», "b/3", some 4⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit section numbers." }
/-- /us/cfr/t30/s550.270/b/3: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_07d77039a0f2 : Fault := { id := "07d77039a0f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.270», "b/3", some 11⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit section numbers." }
/-- /us/cfr/t30/s550.280/a/2: 30 CFR part 556 was reorganized into 3-digit section numbers. -/
noncomputable def f_bd157d1ee5dd : Fault := { id := "bd157d1ee5dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s550.280», "a/2", some 2⟩, words := "30 CFR 556.77", evidence := .notAmong "556.77" "/us/cfr/t30, part 556" UsLaw.Cfr.T30.Idx.index 6 1, note := "30 CFR part 556 was reorganized into 3-digit section numbers." }
/-- /us/cfr/t30/s203.71/a/1: 30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214). -/
noncomputable def f_15ccdc2aae33 : Fault := { id := "15ccdc2aae33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s203.71», "a/1", some 1⟩, words := "30 CFR 560.114", evidence := .notAmong "560.114" "/us/cfr/t30, part 560" UsLaw.Cfr.T30.Idx.index 8 1, note := "30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214)." }
/-- /us/cfr/t30/s203.71/a/3: 30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214). -/
noncomputable def f_ee6d3992a46a : Fault := { id := "ee6d3992a46a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s203.71», "a/3", some 3⟩, words := "30 CFR 560.114", evidence := .notAmong "560.114" "/us/cfr/t30, part 560" UsLaw.Cfr.T30.Idx.index 8 1, note := "30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214)." }
/-- /us/cfr/t30/s203.71/a/5: 30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214). -/
noncomputable def f_c7fa58a99e39 : Fault := { id := "c7fa58a99e39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s203.71», "a/5", some 5⟩, words := "30 CFR 560.114", evidence := .notAmong "560.114" "/us/cfr/t30, part 560" UsLaw.Cfr.T30.Idx.index 8 1, note := "30 CFR 560.114 no longer exists in part 560 (renumbered to 560.214)." }
/-- /us/cfr/t30/s203.71/a/5: 30 CFR 560.124 no longer exists after part 560 was restructured. -/
noncomputable def f_3275c0048c92 : Fault := { id := "3275c0048c92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s203.71», "a/5", some 5⟩, words := "30 CFR 560.124", evidence := .notAmong "560.124" "/us/cfr/t30, part 560" UsLaw.Cfr.T30.Idx.index 8 1, note := "30 CFR 560.124 no longer exists after part 560 was restructured." }
/-- /us/cfr/t30/s582.6/a: Paragraph (a) cites "paragraphs (b), (c), and (d) of this section", and paragraph (b)(3) ends with "; and", but § 582.6 ends at paragraph (c) with no paragraph (d). -/
noncomputable def f_ace6dba5fb35 : Fault := { id := "ace6dba5fb35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s582.6», "a", some 0⟩, words := "in accordance with paragraphs (b), (c), and (d) of this section.", evidence := .reading "in accordance with paragraphs (b), (c), and (d) of this section." "Paragraph (a) cites \"paragraphs (b), (c), and (d) of this section\", and paragraph (b)(3) ends with \"; and\", but § 582.6 ends at paragraph (c) with no paragraph (d).", note := "Paragraph (a) cites \"paragraphs (b), (c), and (d) of this section\", and paragraph (b)(3) ends with \"; and\", but § 582.6 ends at paragraph (c) with no paragraph (d)." }
/-- /us/cfr/t30/s70.2/2: 30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b). -/
noncomputable def f_63688b0e2dd8 : Fault := { id := "63688b0e2dd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s70.2», "2", some 1⟩, words := "§ 70.206(b)", evidence := .notAmong "70.206(b)" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.index 12 1, note := "30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b)." }
/-- /us/cfr/t30/s90.2/2: 30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b). -/
noncomputable def f_6a7453508c61 : Fault := { id := "6a7453508c61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s90.2», "2", some 1⟩, words := "§ 70.206(b)", evidence := .notAmong "70.206(b)" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.index 12 1, note := "30 CFR 70.206 is reserved/removed; live definitions still cite § 70.206(b)." }
/-- /us/cfr/t30/s75.371/t: 30 CFR 70.207 was removed and reserved (70.206-70.207); live cross-reference still points to it. -/
noncomputable def f_cb6846fd4058 : Fault := { id := "cb6846fd4058", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.371», "t", some 23⟩, words := "§§ 70.207 and 70.209 of this chapter", evidence := .notAmong "70.207" "/us/cfr/t30, part 70" UsLaw.Cfr.T30.Idx.index 12 1, note := "30 CFR 70.207 was removed and reserved (70.206-70.207); live cross-reference still points to it." }
/-- /us/cfr/t30/s947.701/c: Live rule cites 30 CFR 701.14, which does not exist in part 701. -/
noncomputable def f_c361c1bfff73 : Fault := { id := "c361c1bfff73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s947.701», "c", some 4⟩, words := "§ 701.14 of this chapter", evidence := .notAmong "701.14" "/us/cfr/t30, part 701" UsLaw.Cfr.T30.Idx.index 12 1, note := "Live rule cites 30 CFR 701.14, which does not exist in part 701." }
/-- /us/cfr/t30/s75.1721/c/2: 30 CFR 75.160-1 was removed from part 75; live rule still requires information specified therein. -/
noncomputable def f_f9f3abc1594e : Fault := { id := "f9f3abc1594e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s75.1721», "c/2", some 14⟩, words := "§ 75.160-1", evidence := .notAmong "75.160-1" "/us/cfr/t30, part 75" UsLaw.Cfr.T30.Idx.index 13 2, note := "30 CFR 75.160-1 was removed from part 75; live rule still requires information specified therein." }
/-- /us/cfr/t30/s874.16: 30 CFR 872.29 was removed and no longer exists in part 872. -/
noncomputable def f_aae5df932e04 : Fault := { id := "aae5df932e04", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s874.16», "", none⟩, words := "§ 872.29 of this chapter", evidence := .notAmong "872.29" "/us/cfr/t30, part 872" UsLaw.Cfr.T30.Idx.index 17 1, note := "30 CFR 872.29 was removed and no longer exists in part 872." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f2302ff402e8, f_cb924a52609a, f_d5fc7a79f8aa, f_8c14ab75faee, f_8827de957633, f_08e927a751b4, f_37b33e1d3e12, f_2bbbbe1361ae, f_6b559f03084d, f_ffb648291cec].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ec429a283076, f_3bc4573c154f, f_ccf9bb3cd26e, f_1d031c7c2850, f_f0a0dcc3c9af, f_58368f85c5f8, f_e60d67803662, f_cef5a39ca394, f_f34b00f98a50, f_29a08ef64d0b].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_12cc3e4e4dc5, f_21449b1bd8cf, f_b41879c10367, f_75c33c61edee, f_c10c05fc5da9, f_7202c4d00a2d, f_10820f7b6114, f_bbbe7c0127a1, f_ad69b6753cf0, f_a427aa781bec].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2f0792d99616, f_c8fee5ce9353, f_ca96a0e342c3, f_681c17c72d49, f_13a6b6f59934, f_a27037599e47, f_e23d004ee474, f_fde26df71033, f_5b331781ab37, f_e4a8764c8ea9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7c8b0f3bbd76, f_5aff8b68dd78, f_c8585341b070, f_b2e0d72afb4a, f_8d6bf0bf9c7b, f_a6bbe20b788f, f_40b6b8459b3a, f_16de00714beb, f_790ce3900188, f_57382eb68bab].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6d4ec81eb5e4, f_06234cc11477, f_d2cdae077958, f_4bbd2a389539, f_ec012c6bc766, f_488dae0a3d38, f_b191b0bec495, f_ae08b739fc06, f_5821696c596e, f_745c647fb6fb].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d5aac83f6015, f_4c3469fe4f69, f_0625ebf01108, f_b382861fd3d4, f_966dc78b9a8e, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22, f_33f0d15c6d82, f_c998e2d00950].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6, f_1cc83e0c95d0, f_2c444e61e4b8, f_8c9039482758, f_7dad2eb613fb, f_7df511602385, f_9b6ddf7b9e5e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b, f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2, f_bd157d1ee5dd, f_15ccdc2aae33].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ee6d3992a46a, f_c7fa58a99e39, f_3275c0048c92, f_ace6dba5fb35, f_63688b0e2dd8, f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_f9f3abc1594e, f_aae5df932e04].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f2302ff402e8, f_cb924a52609a, f_d5fc7a79f8aa, f_8c14ab75faee, f_8827de957633, f_08e927a751b4, f_37b33e1d3e12, f_2bbbbe1361ae, f_6b559f03084d, f_ffb648291cec, f_ec429a283076, f_3bc4573c154f, f_ccf9bb3cd26e, f_1d031c7c2850, f_f0a0dcc3c9af, f_58368f85c5f8, f_e60d67803662, f_cef5a39ca394, f_f34b00f98a50, f_29a08ef64d0b, f_12cc3e4e4dc5, f_21449b1bd8cf, f_b41879c10367, f_75c33c61edee, f_c10c05fc5da9, f_7202c4d00a2d, f_10820f7b6114, f_bbbe7c0127a1, f_ad69b6753cf0, f_a427aa781bec, f_2f0792d99616, f_c8fee5ce9353, f_ca96a0e342c3, f_681c17c72d49, f_13a6b6f59934, f_a27037599e47, f_e23d004ee474, f_fde26df71033, f_5b331781ab37, f_e4a8764c8ea9, f_7c8b0f3bbd76, f_5aff8b68dd78, f_c8585341b070, f_b2e0d72afb4a, f_8d6bf0bf9c7b, f_a6bbe20b788f, f_40b6b8459b3a, f_16de00714beb, f_790ce3900188, f_57382eb68bab, f_6d4ec81eb5e4, f_06234cc11477, f_d2cdae077958, f_4bbd2a389539, f_ec012c6bc766, f_488dae0a3d38, f_b191b0bec495, f_ae08b739fc06, f_5821696c596e, f_745c647fb6fb, f_d5aac83f6015, f_4c3469fe4f69, f_0625ebf01108, f_b382861fd3d4, f_966dc78b9a8e, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22, f_33f0d15c6d82, f_c998e2d00950, f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6, f_1cc83e0c95d0, f_2c444e61e4b8, f_8c9039482758, f_7dad2eb613fb, f_7df511602385, f_9b6ddf7b9e5e, f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b, f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2, f_bd157d1ee5dd, f_15ccdc2aae33, f_ee6d3992a46a, f_c7fa58a99e39, f_3275c0048c92, f_ace6dba5fb35, f_63688b0e2dd8, f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_f9f3abc1594e, f_aae5df932e04]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f2302ff402e8, f_11ba94e1f504, f_121d68fed96d, f_f3873689ba22, f_33f0d15c6d82, f_c998e2d00950, f_d28f7fed71b6, f_5f14aa53c27b, f_d9cf4009ef7c, f_a943e20724d6, f_1cc83e0c95d0, f_2c444e61e4b8, f_8c9039482758, f_7dad2eb613fb, f_7df511602385, f_9b6ddf7b9e5e, f_25419af375bf, f_889e519b0ba9, f_9d20a38b90c4, f_f68410dad89b, f_38f3186a2521, f_e27d034bb693, f_a6ec7eedac78, f_07d77039a0f2, f_bd157d1ee5dd, f_15ccdc2aae33, f_ee6d3992a46a, f_c7fa58a99e39, f_3275c0048c92, f_63688b0e2dd8, f_6a7453508c61, f_cb6846fd4058, f_c361c1bfff73, f_f9f3abc1594e, f_aae5df932e04].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F79
