import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T47.Index
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T48.Index
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F123
open UsLaw

/-- /us/cfr/t49/s825.1/c: 46 U.S.C. 216(b) was recodified in 1983 into 46 U.S.C. ch. 93. -/
noncomputable def f_dfbf44501cca : Fault := { id := "dfbf44501cca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s825.1», "c", some 2⟩, words := "46 U.S.C. 216(b)", evidence := .notAmong "216" "/us/usc/t46, leading number 216" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 216(b) was recodified in 1983 into 46 U.S.C. ch. 93." }
/-- /us/cfr/t46/s193.01-1: 46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113. -/
noncomputable def f_e12a988ab6bc : Fault := { id := "e12a988ab6bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s193.01-1», "", none⟩, words := "46 U.S.C. 2213, 3102, 3306", evidence := .notAmong "2213" "/us/usc/t46, leading number 2213" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113.", authorityNote := true }
/-- /us/cfr/t46/s196.01-1: 46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113. -/
noncomputable def f_eb55b34c2cd8 : Fault := { id := "eb55b34c2cd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s196.01-1», "", none⟩, words := "46 U.S.C. 2213, 3306, 5115, 6101", evidence := .notAmong "2213" "/us/usc/t46, leading number 2213" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113.", authorityNote := true }
/-- /us/cfr/t49/s825.1/a: 46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983. -/
noncomputable def f_e80f48aa5c10 : Fault := { id := "e80f48aa5c10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s825.1», "a", some 0⟩, words := "46 U.S.C. 239", evidence := .notAmong "239" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983." }
/-- /us/cfr/t49/s850.3/b: 46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983. -/
noncomputable def f_00a56a3f08f3 : Fault := { id := "00a56a3f08f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s850.3», "b", some 1⟩, words := "46 U.S.C. 239", evidence := .notAmong "239" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983." }
/-- /us/cfr/t49/s850.30/f: 46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983. -/
noncomputable def f_e010e6f9c5f8 : Fault := { id := "e010e6f9c5f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s850.30», "f", some 8⟩, words := "46 U.S.C. 239", evidence := .notAmong "239" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983." }
/-- /us/cfr/t49/s825.1/b: 46 U.S.C. 239a-b was recodified in 1983 into 46 U.S.C. ch. 77 (e.g., 7704). -/
noncomputable def f_1c7b35f4fdf6 : Fault := { id := "1c7b35f4fdf6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s825.1», "b", some 1⟩, words := "46 U.S.C. 239a-b", evidence := .notAmong "239a-b" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239a-b was recodified in 1983 into 46 U.S.C. ch. 77 (e.g., 7704)." }
/-- /us/cfr/t19/s4.96/b: 46 U.S.C. 251 was recodified to 46 U.S.C. 55114 in 2006. -/
noncomputable def f_ea09537459ad : Fault := { id := "ea09537459ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.96», "b", some 11⟩, words := "46 U.S.C. 251", evidence := .notAmong "251" "/us/usc/t46, leading number 251" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 251 was recodified to 46 U.S.C. 55114 in 2006." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 251-252 were repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_1e1695734b9f : Fault := { id := "1e1695734b9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "251-252" "/us/usc/t46, leading number 251" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 251-252 were repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 258 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_487ac3a47b18 : Fault := { id := "487ac3a47b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "258" "/us/usc/t46, leading number 258" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 258 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t26/s2.1-1/a/1: Should be 46 U.S.C. ch. 27 (now recodified in Title 46); 46 U.S.C. 27 does not exist. -/
noncomputable def f_e3c2b7d75eeb : Fault := { id := "e3c2b7d75eeb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/1", some 1⟩, words := "46 U.S.C. 27", evidence := .notAmong "27" "/us/usc/t46, leading number 27" UsLaw.Usc.T46.Idx.index 0 1, note := "Should be 46 U.S.C. ch. 27 (now recodified in Title 46); 46 U.S.C. 27 does not exist." }
/-- /us/cfr/t19/s177.2/b/2/iv: 46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006. -/
noncomputable def f_e7b319cec634 : Fault := { id := "e7b319cec634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s177.2», "b/2/iv", some 10⟩, words := "46 U.S.C. 289", evidence := .notAmong "289" "/us/usc/t46, leading number 289" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006." }
/-- /us/cfr/t19/s177.9/b/4: 46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006. -/
noncomputable def f_382fb0ab6e2d : Fault := { id := "382fb0ab6e2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s177.9», "b/4", some 5⟩, words := "46 U.S.C. 289", evidence := .notAmong "289" "/us/usc/t46, leading number 289" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006." }
/-- /us/cfr/t46/s4.40-5/e: 46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109. -/
noncomputable def f_bce0328dcdef : Fault := { id := "bce0328dcdef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s4.40-5», "e", some 8⟩, words := "46 U.S.C. 363", evidence := .notAmong "363" "/us/usc/t46, leading number 363" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109." }
/-- /us/cfr/t49/s850.5/f: 46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109. -/
noncomputable def f_252ae4390d57 : Fault := { id := "252ae4390d57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s850.5», "f", some 9⟩, words := "46 U.S.C. 363", evidence := .notAmong "363" "/us/usc/t46, leading number 363" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109." }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 367 was repealed and recodified in 46 U.S.C. ch. 33. -/
noncomputable def f_ff84d616bf4b : Fault := { id := "ff84d616bf4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 367", evidence := .notAmong "367" "/us/usc/t46, leading number 367" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 367 was repealed and recodified in 46 U.S.C. ch. 33." }
/-- /us/cfr/t46/s154.459: 46 U.S.C. 369 was recodified in 1983 into 46 U.S.C. ch. 33. -/
noncomputable def f_c3bd8df7f314 : Fault := { id := "c3bd8df7f314", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "46 U.S.C. 369, 375, and 416", evidence := .notAmong "369" "/us/usc/t46, leading number 369" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 369 was recodified in 1983 into 46 U.S.C. ch. 33.", authorityNote := true }
/-- /us/cfr/t33/s1.20-1: Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_ce9b70564f3e : Fault := { id := "ce9b70564f3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.20-1», "", none⟩, words := "46 U.S.C. 375, 416", evidence := .notAmong "375" "/us/usc/t46, leading number 375" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983.", authorityNote := true }
/-- /us/cfr/t46/s154.459: Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_637eba7f318d : Fault := { id := "637eba7f318d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "46 U.S.C. 369, 375, and 416", evidence := .notAmong "375" "/us/usc/t46, leading number 375" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983.", authorityNote := true }
/-- /us/cfr/t5/s550.101/d/4: Former 46 U.S.C. 382b was recodified in the 1983 Title 46 revision. -/
noncomputable def f_26e4db8cd7ae : Fault := { id := "26e4db8cd7ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/4", some 27⟩, words := "46 U.S.C. 382b", evidence := .notAmong "382b" "/us/usc/t46, leading number 382" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 382b was recodified in the 1983 Title 46 revision." }
/-- /us/cfr/t33/s164.37: Former 46 U.S.C. 391a was repealed and recodified in Title 46 chapter 37 in 1983. -/
noncomputable def f_e3615444537c : Fault := { id := "e3615444537c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s164.37», "", none⟩, words := "46 U.S.C. 391(a), 70004", evidence := .notAmong "391" "/us/usc/t46, leading number 391" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 391a was repealed and recodified in Title 46 chapter 37 in 1983.", authorityNote := true }
/-- /us/cfr/t46/s34.20-1: 46 U.S.C. 391a was recodified in 1983 into 46 U.S.C. ch. 37. -/
noncomputable def f_81f06db5bca9 : Fault := { id := "81f06db5bca9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s34.20-1», "", none⟩, words := "46 U.S.C. 391a", evidence := .notAmong "391a" "/us/usc/t46, leading number 391" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 391a was recodified in 1983 into 46 U.S.C. ch. 37.", authorityNote := true }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 395 was repealed and recodified in 46 U.S.C. ch. 33. -/
noncomputable def f_9efb315431bd : Fault := { id := "9efb315431bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 395", evidence := .notAmong "395" "/us/usc/t46, leading number 395" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 395 was repealed and recodified in 46 U.S.C. ch. 33." }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 404 was repealed and recodified in 46 U.S.C. ch. 33. -/
noncomputable def f_f2ca1ecccb8a : Fault := { id := "f2ca1ecccb8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 404", evidence := .notAmong "404" "/us/usc/t46, leading number 404" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 404 was repealed and recodified in 46 U.S.C. ch. 33." }
/-- /us/cfr/t33/s1.20-1: Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_38f8607aa481 : Fault := { id := "38f8607aa481", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.20-1», "", none⟩, words := "46 U.S.C. 375, 416", evidence := .notAmong "416" "/us/usc/t46, leading number 416" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983.", authorityNote := true }
/-- /us/cfr/t46/s154.459: Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_4a5def5c19a2 : Fault := { id := "4a5def5c19a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "46 U.S.C. 369, 375, and 416", evidence := .notAmong "416" "/us/usc/t46, leading number 416" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983.", authorityNote := true }
/-- /us/cfr/t46/s2.01-7/a: 46 U.S.C. 441 was repealed/recodified in the revision of Title 46. -/
noncomputable def f_3936378e1ac1 : Fault := { id := "3936378e1ac1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, words := "46 U.S.C. 441", evidence := .notAmong "441" "/us/usc/t46, leading number 441" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 441 was repealed/recodified in the revision of Title 46." }
/-- /us/cfr/t46/s2.01-7/a: Former 46 U.S.C. 443 was repealed/recodified when Title 46 was enacted into positive law. -/
noncomputable def f_6c013571921c : Fault := { id := "6c013571921c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, words := "46 U.S.C. 443", evidence := .notAmong "443" "/us/usc/t46, leading number 443" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 443 was repealed/recodified when Title 46 was enacted into positive law." }
/-- /us/cfr/t46/s28.65/b/11: 46 U.S.C. 4503(1) was redesignated as 46 U.S.C. 4503(a)(1). -/
noncomputable def f_06a809d8359f : Fault := { id := "06a809d8359f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s28.65», "b/11", some 12⟩, words := "46 U.S.C. 4503(1)", evidence := .missing UsLaw.Usc.T46.«s4503» "1", note := "46 U.S.C. 4503(1) was redesignated as 46 U.S.C. 4503(a)(1)." }
/-- /us/cfr/t33/s151.2015/d/3: 46 U.S.C. 4713 does not exist; intended 16 U.S.C. 4713. -/
noncomputable def f_55d3248eea0f : Fault := { id := "55d3248eea0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s151.2015», "d/3", some 8⟩, words := "46 U.S.C. 4713", evidence := .notAmong "4713" "/us/usc/t46, leading number 4713" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 4713 does not exist; intended 16 U.S.C. 4713." }
/-- /us/cfr/t46/s390.9/a/2: Typo for 46 U.S.C. 53510 (tax treatment of qualified withdrawals); section 50510 does not exist. -/
noncomputable def f_7176b7cba8dc : Fault := { id := "7176b7cba8dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s390.9», "a/2", some 5⟩, words := "46 U.S.C. 50510", evidence := .notAmong "50510" "/us/usc/t46, leading number 50510" UsLaw.Usc.T46.Idx.index 1 1, note := "Typo for 46 U.S.C. 53510 (tax treatment of qualified withdrawals); section 50510 does not exist." }
/-- /us/cfr/t33/s55.1: Coast Guard Child Development Services was 14 U.S.C. 515 (now 14 U.S.C. 2922), not Title 46. -/
noncomputable def f_3898323d8dd6 : Fault := { id := "3898323d8dd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s55.1», "", none⟩, words := "46 U.S.C. 515", evidence := .notAmong "515" "/us/usc/t46, leading number 515" UsLaw.Usc.T46.Idx.index 1 1, note := "Coast Guard Child Development Services was 14 U.S.C. 515 (now 14 U.S.C. 2922), not Title 46." }
/-- /us/cfr/t29/s783.39: 46 U.S.C. 527 was repealed and recodified in 46 U.S.C. ch. 123. -/
noncomputable def f_c0fe0943ae0a : Fault := { id := "c0fe0943ae0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.39», "", none⟩, words := "46 U.S.C. 527", evidence := .notAmong "527" "/us/usc/t46, leading number 527" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 527 was repealed and recodified in 46 U.S.C. ch. 123." }
/-- /us/cfr/t29/s783.41: 46 U.S.C. 527-527h were repealed and recodified in 46 U.S.C. ch. 123. -/
noncomputable def f_be8331a2068d : Fault := { id := "be8331a2068d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.41», "", none⟩, words := "46 U.S.C. 527-527h", evidence := .notAmong "527-527h" "/us/usc/t46, leading number 527" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 527-527h were repealed and recodified in 46 U.S.C. ch. 123." }
/-- /us/cfr/t29/s783.41: 46 U.S.C. 527(a) was repealed and recodified in 46 U.S.C. ch. 123. -/
noncomputable def f_d8bcb2b4d24e : Fault := { id := "d8bcb2b4d24e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.41», "", none⟩, words := "46 U.S.C. 527(a)", evidence := .notAmong "527" "/us/usc/t46, leading number 527" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 527(a) was repealed and recodified in 46 U.S.C. ch. 123." }
/-- /us/cfr/t33/s125.01: Former 46 U.S.C. 570-572 were repealed and recodified in 1983. -/
noncomputable def f_ed45d120de38 : Fault := { id := "ed45d120de38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s125.01», "", none⟩, words := "46 U.S.C. 570-572, 2, 689, 70051 and 70105", evidence := .notAmong "570-572" "/us/usc/t46, leading number 570" UsLaw.Usc.T46.Idx.index 2 1, note := "Former 46 U.S.C. 570-572 were repealed and recodified in 1983.", authorityNote := true }
/-- /us/cfr/t26/s301.6331-1/a/4/iii: 46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983. -/
noncomputable def f_ba46979da5f0 : Fault := { id := "ba46979da5f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6331-1», "a/4/iii", some 7⟩, words := "46 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t46, leading number 601" UsLaw.Usc.T46.Idx.index 2 1, note := "46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983." }
/-- /us/cfr/t27/s70.161/a/4/iii: 46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983. -/
noncomputable def f_97c15e6a1a97 : Fault := { id := "97c15e6a1a97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.161», "a/4/iii", some 9⟩, words := "46 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t46, leading number 601" UsLaw.Usc.T46.Idx.index 2 1, note := "46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983." }
/-- /us/cfr/t33/s19.07/a: 46 U.S.C. 643 was recodified in Title 46 in 1983. -/
noncomputable def f_ba8dffea2621 : Fault := { id := "ba8dffea2621", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s19.07», "a", some 0⟩, words := "46 U.S.C. 643", evidence := .notAmong "643" "/us/usc/t46, leading number 643" UsLaw.Usc.T46.Idx.index 2 1, note := "46 U.S.C. 643 was recodified in Title 46 in 1983." }
/-- /us/cfr/t33/s19.07/b: 46 U.S.C. 643 was recodified in Title 46 in 1983. -/
noncomputable def f_8f47954a00bd : Fault := { id := "8f47954a00bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s19.07», "b", some 1⟩, words := "46 U.S.C. 643", evidence := .notAmong "643" "/us/usc/t46, leading number 643" UsLaw.Usc.T46.Idx.index 2 1, note := "46 U.S.C. 643 was recodified in Title 46 in 1983." }
/-- /us/cfr/t22/s1203.735-216/b/4: 46 U.S.C. 683 was repealed and recodified in 1983 into 46 U.S.C. 10318. -/
noncomputable def f_219d2a1e5460 : Fault := { id := "219d2a1e5460", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/4", some 23⟩, words := "46 U.S.C. 683", evidence := .notAmong "683" "/us/usc/t46, leading number 683" UsLaw.Usc.T46.Idx.index 2 1, note := "46 U.S.C. 683 was repealed and recodified in 1983 into 46 U.S.C. 10318." }
/-- /us/cfr/t33/s125.01: Former 46 U.S.C. 689 was repealed and recodified at 46 U.S.C. 2103-2104 in 1983. -/
noncomputable def f_c78f8ee3539d : Fault := { id := "c78f8ee3539d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s125.01», "", none⟩, words := "46 U.S.C. 570-572, 2, 689, 70051 and 70105", evidence := .notAmong "689" "/us/usc/t46, leading number 689" UsLaw.Usc.T46.Idx.index 2 1, note := "Former 46 U.S.C. 689 was repealed and recodified at 46 U.S.C. 2103-2104 in 1983.", authorityNote := true }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 741-752 was recodified to 46 U.S.C. 30901 et seq. -/
noncomputable def f_50273d9437be : Fault := { id := "50273d9437be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 741-752 or 781-790", evidence := .notAmong "741-752" "/us/usc/t46, leading number 741" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 741-752 was recodified to 46 U.S.C. 30901 et seq." }
/-- /us/cfr/t33/s25.207/a: 46 U.S.C. 745 was recodified as 46 U.S.C. 30905 in 2006. -/
noncomputable def f_e312b7d0e661 : Fault := { id := "e312b7d0e661", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s25.207», "a", some 0⟩, words := "46 U.S.C. 745", evidence := .notAmong "745" "/us/usc/t46, leading number 745" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 745 was recodified as 46 U.S.C. 30905 in 2006." }
/-- /us/cfr/t25/s142.12/a: Former 46 U.S.C. App. 746 was recodified as 46 U.S.C. 30905. -/
noncomputable def f_d46b9b70cb25 : Fault := { id := "d46b9b70cb25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s142.12», "a", some 0⟩, words := "46 U.S.C. 746", evidence := .notAmong "746" "/us/usc/t46, leading number 746" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 746 was recodified as 46 U.S.C. 30905." }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 761 was recodified to 46 U.S.C. 30302. -/
noncomputable def f_f6f88c028bbd : Fault := { id := "f6f88c028bbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 761", evidence := .notAmong "761" "/us/usc/t46, leading number 761" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 761 was recodified to 46 U.S.C. 30302." }
/-- /us/cfr/t47/s80.5/7: 46 U.S.C. 764 no longer exists following Title 46 recodification. -/
noncomputable def f_482b8c29708d : Fault := { id := "482b8c29708d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.5», "7", some 5⟩, words := "46 U.S.C. 764", evidence := .notAmong "764" "/us/usc/t46, leading number 764" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 764 no longer exists following Title 46 recodification." }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 781-790 was recodified to 46 U.S.C. 31101 et seq. -/
noncomputable def f_b63ee4212f4b : Fault := { id := "b63ee4212f4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 741-752 or 781-790", evidence := .notAmong "781-790" "/us/usc/t46, leading number 781" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 781-790 was recodified to 46 U.S.C. 31101 et seq." }
/-- /us/cfr/t19/s4.24/a: 46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006. -/
noncomputable def f_7beb1bc51944 : Fault := { id := "7beb1bc51944", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.24», "a", some 0⟩, words := "46 U.S.C. 8", evidence := .notAmong "8" "/us/usc/t46, leading number 8" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006." }
/-- /us/cfr/t22/s22.6/a/1: 46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006. -/
noncomputable def f_25899ef4ce9c : Fault := { id := "25899ef4ce9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s22.6», "a/1", some 1⟩, words := "46 U.S.C. 8", evidence := .notAmong "8" "/us/usc/t46, leading number 8" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006." }
/-- /us/cfr/t26/s2.1-1/a/4: 46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006. -/
noncomputable def f_e2b15f27ea3a : Fault := { id := "e2b15f27ea3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/4", some 4⟩, words := "46 U.S.C. 802", evidence := .notAmong "802" "/us/usc/t46, leading number 802" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006." }
/-- /us/cfr/t46/s287.1/a/4: 46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006. -/
noncomputable def f_f31b9729a6f5 : Fault := { id := "f31b9729a6f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s287.1», "a/4", some 4⟩, words := "46 U.S.C. 802", evidence := .notAmong "802" "/us/usc/t46, leading number 802" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006." }
/-- /us/cfr/t46/s390.2/a/2/i: 46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006. -/
noncomputable def f_867ba48471af : Fault := { id := "867ba48471af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s390.2», "a/2/i", some 3⟩, words := "46 U.S.C. 802, 803", evidence := .notAmong "802" "/us/usc/t46, leading number 802" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006." }
/-- /us/cfr/t46/s390.2/a/2/i: Former 46 U.S.C. App. 802 and 803 were recodified at 46 U.S.C. 50501. -/
noncomputable def f_80db7b37057b : Fault := { id := "80db7b37057b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s390.2», "a/2/i", some 3⟩, words := "46 U.S.C. 802, 803", evidence := .notAmong "803" "/us/usc/t46, leading number 803" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 802 and 803 were recodified at 46 U.S.C. 50501." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 840 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_9dacd7a2fe83 : Fault := { id := "9dacd7a2fe83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "840" "/us/usc/t46, leading number 840" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 840 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t46/s42.50-10/b: 46 U.S.C. 85-85g was repealed and recodified into 46 U.S.C. ch. 51 in 1986. -/
noncomputable def f_08781abfbbab : Fault := { id := "08781abfbbab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.50-10», "b", some 2⟩, words := "46 U.S.C. 85-85g", evidence := .notAmong "85-85g" "/us/usc/t46, leading number 85" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 85-85g was repealed and recodified into 46 U.S.C. ch. 51 in 1986." }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 86 was repealed and recodified in 46 U.S.C. ch. 51. -/
noncomputable def f_6dabb1c85f4c : Fault := { id := "6dabb1c85f4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 86", evidence := .notAmong "86" "/us/usc/t46, leading number 86" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 86 was repealed and recodified in 46 U.S.C. ch. 51." }
/-- /us/cfr/t46/s42.50-15/c: 46 U.S.C. 88-88g was repealed and recodified into 46 U.S.C. ch. 51 in 1986. -/
noncomputable def f_7d46574dfbc9 : Fault := { id := "7d46574dfbc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.50-15», "c", some 2⟩, words := "46 U.S.C. 88-88g", evidence := .notAmong "88-88g" "/us/usc/t46, leading number 88" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 88-88g was repealed and recodified into 46 U.S.C. ch. 51 in 1986." }
/-- /us/cfr/t19/s123.21/b: Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq. -/
noncomputable def f_5f451b9ea447 : Fault := { id := "5f451b9ea447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s123.21», "b", some 4⟩, words := "46 U.S.C. 883", evidence := .notAmong "883" "/us/usc/t46, leading number 883" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq." }
/-- /us/cfr/t19/s4.7/d/2: Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq. -/
noncomputable def f_d0c013938f9f : Fault := { id := "d0c013938f9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.7», "d/2", some 21⟩, words := "46 U.S.C. 883", evidence := .notAmong "883" "/us/usc/t46, leading number 883" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq." }
/-- /us/cfr/t19/s4.84/f: 46 U.S.C. 883-1 was recodified to 46 U.S.C. 12118 in 2006. -/
noncomputable def f_b0c6e5bbce8c : Fault := { id := "b0c6e5bbce8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.84», "f", some 7⟩, words := "46 U.S.C. 883-1", evidence := .notAmong "883-1" "/us/usc/t46, leading number 883" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 883-1 was recodified to 46 U.S.C. 12118 in 2006." }
/-- /us/cfr/t46/s45.5: 46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112. -/
noncomputable def f_c052aad07baf : Fault := { id := "c052aad07baf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s45.5», "", none⟩, words := "46 U.S.C. 88c", evidence := .notAmong "88c" "/us/usc/t46, leading number 88" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112." }
/-- /us/cfr/t46/s45.9/a: 46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112. -/
noncomputable def f_9ac3068c3867 : Fault := { id := "9ac3068c3867", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s45.9», "a", some 0⟩, words := "46 U.S.C. 88c", evidence := .notAmong "88c" "/us/usc/t46, leading number 88" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112." }
/-- /us/cfr/t19/s192.0: Former 46 U.S.C. App. 91 was recodified in 2006 at 46 U.S.C. 60105. -/
noncomputable def f_39eb923718e0 : Fault := { id := "39eb923718e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s192.0», "", none⟩, words := "46 U.S.C. 91", evidence := .notAmong "91" "/us/usc/t46, leading number 91" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 91 was recodified in 2006 at 46 U.S.C. 60105.", authorityNote := true }
/-- /us/cfr/t47/s22.99: 47 U.S.C. 153 definitions were renumbered from letters to numbers. -/
noncomputable def f_696db63cf4cc : Fault := { id := "696db63cf4cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.99», "", none⟩, words := "47 U.S.C. 153(k)", evidence := .missing UsLaw.Usc.T47.«s153» "k", note := "47 U.S.C. 153 definitions were renumbered from letters to numbers." }
/-- /us/cfr/t47/s9.3/4/iv: 47 U.S.C. 153 definitions were renumbered from letters to numbers. -/
noncomputable def f_82deb088a4d4 : Fault := { id := "82deb088a4d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s9.3», "4/iv", some 10⟩, words := "47 U.S.C. 153(k)", evidence := .missing UsLaw.Usc.T47.«s153» "k", note := "47 U.S.C. 153 definitions were renumbered from letters to numbers." }
/-- /us/cfr/t47/s1.1413/b: 47 U.S.C. 251(a) has no (5); typo for 47 U.S.C. 224(a)(5). -/
noncomputable def f_0e98bc52aba9 : Fault := { id := "0e98bc52aba9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1413», "b", some 1⟩, words := "47 U.S.C. 251(a)(5)", evidence := .missing UsLaw.Usc.T47.«s251» "a/5", note := "47 U.S.C. 251(a) has no (5); typo for 47 U.S.C. 224(a)(5)." }
/-- /us/cfr/t47/s76.977/e: Lowercase (c) is a typo for uppercase (C) in 47 U.S.C. 309(i)(3)(C)(ii). -/
noncomputable def f_5809a2c8eddc : Fault := { id := "5809a2c8eddc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.977», "e", some 4⟩, words := "47 U.S.C. 309(i)(3)(c)(ii)", evidence := .missing UsLaw.Usc.T47.«s309» "i/3/c/ii", note := "Lowercase (c) is a typo for uppercase (C) in 47 U.S.C. 309(i)(3)(C)(ii)." }
/-- /us/cfr/t47/s79.108/e: Cites Communications Act section 631 instead of 47 U.S.C. 551(c)(1). -/
noncomputable def f_9f6eb94ac030 : Fault := { id := "9f6eb94ac030", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s79.108», "e", some 43⟩, words := "47 U.S.C. 631(c)(1)", evidence := .notAmong "631" "/us/usc/t47, leading number 631" UsLaw.Usc.T47.Idx.index 1 1, note := "Cites Communications Act section 631 instead of 47 U.S.C. 551(c)(1)." }
/-- /us/cfr/t47/s14.60/a: Communications Act § 710 is codified at 47 U.S.C. 610(b)(4)(B), not 710. -/
noncomputable def f_91a3577432d6 : Fault := { id := "91a3577432d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s14.60», "a", some 0⟩, words := "47 U.S.C. 710(b)(4)(B)", evidence := .notAmong "710" "/us/usc/t47, leading number 710" UsLaw.Usc.T47.Idx.index 1 1, note := "Communications Act § 710 is codified at 47 U.S.C. 610(b)(4)(B), not 710." }
/-- /us/cfr/t19/s101.1/4: Should be 48 U.S.C. 1406i without parentheses around i. -/
noncomputable def f_d09d9bdc3e12 : Fault := { id := "d09d9bdc3e12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s101.1», "4", some 3⟩, words := "48 U.S.C. 1406(i)", evidence := .notAmong "1406" "/us/usc/t48, leading number 1406" UsLaw.Usc.T48.Idx.index 1 1, note := "Should be 48 U.S.C. 1406i without parentheses around i." }
/-- /us/cfr/t25/s211.29: Typo '258a' for 48 U.S.C. 358a (also since omitted/transferred from Title 48). -/
noncomputable def f_37176cbd8d39 : Fault := { id := "37176cbd8d39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s211.29», "", none⟩, words := "48 U.S.C. 362,258a", evidence := .notAmong "258a" "/us/usc/t48, leading number 258" UsLaw.Usc.T48.Idx.index 2 1, note := "Typo '258a' for 48 U.S.C. 358a (also since omitted/transferred from Title 48)." }
/-- /us/cfr/t43/s2565.9: Former 48 U.S.C. 355 was transferred to Title 43 and repealed in 1976. -/
noncomputable def f_38a9572fcbf3 : Fault := { id := "38a9572fcbf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2565.9», "", none⟩, words := "48 U.S.C. 355", evidence := .notAmong "355" "/us/usc/t48, leading number 355" UsLaw.Usc.T48.Idx.index 3 1, note := "Former 48 U.S.C. 355 was transferred to Title 43 and repealed in 1976.", authorityNote := true }
/-- /us/cfr/t43/p17/app-Appendix-B-to-Subpart-A-of-Part-17: 48 U.S.C. 355a was omitted/repealed and no longer exists in Title 48. -/
noncomputable def f_bbfcb12505b6 : Fault := { id := "bbfcb12505b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, words := "48 U.S.C. 355a and 355c", evidence := .notAmong "355a" "/us/usc/t48, leading number 355" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 355a was omitted/repealed and no longer exists in Title 48." }
/-- /us/cfr/t25/s152.17: 48 U.S.C. 355a-355d were repealed. -/
noncomputable def f_2383425010c6 : Fault := { id := "2383425010c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s152.17», "", none⟩, words := "48 U.S.C. 355a-355d", evidence := .notAmong "355a-355d" "/us/usc/t48, leading number 355" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 355a-355d were repealed." }
/-- /us/cfr/t43/p17/app-Appendix-B-to-Subpart-A-of-Part-17: 48 U.S.C. 355c was omitted/repealed and no longer exists in Title 48. -/
noncomputable def f_b90731b19a76 : Fault := { id := "b90731b19a76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, words := "48 U.S.C. 355a and 355c", evidence := .notAmong "355c" "/us/usc/t48, leading number 355" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 355c was omitted/repealed and no longer exists in Title 48." }
/-- /us/cfr/t43/s2561.0-5/c: 48 U.S.C. 357b was transferred to 43 U.S.C. 270-3 and repealed. -/
noncomputable def f_da864265fccf : Fault := { id := "da864265fccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2561.0-5», "c", some 2⟩, words := "48 U.S.C. 357, 357a, 357b", evidence := .notAmong "357b" "/us/usc/t48, leading number 357" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 357b was transferred to 43 U.S.C. 270-3 and repealed." }
/-- /us/cfr/t25/s241.1: 48 U.S.C. 358 was omitted from Title 48 upon Alaska statehood. -/
noncomputable def f_85ba8f709ada : Fault := { id := "85ba8f709ada", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s241.1», "", none⟩, words := "48 U.S.C. 358", evidence := .notAmong "358" "/us/usc/t48, leading number 358" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 358 was omitted from Title 48 upon Alaska statehood.", authorityNote := true }
/-- /us/cfr/t25/s241.2/a: 48 U.S.C. 358 was transferred to 25 U.S.C. 495 (later omitted). -/
noncomputable def f_b02f339e018d : Fault := { id := "b02f339e018d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s241.2», "a", some 0⟩, words := "48 U.S.C. sec. 358", evidence := .notAmong "358" "/us/usc/t48, leading number 358" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 358 was transferred to 25 U.S.C. 495 (later omitted)." }
/-- /us/cfr/t25/s241.1: 48 U.S.C. 358a was omitted from Title 48 upon Alaska statehood. -/
noncomputable def f_32f24ce5dc06 : Fault := { id := "32f24ce5dc06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s241.1», "", none⟩, words := "48 U.S.C. 358a", evidence := .notAmong "358a" "/us/usc/t48, leading number 358" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 358a was omitted from Title 48 upon Alaska statehood.", authorityNote := true }
/-- /us/cfr/t43/s2916.0-3: 48 U.S.C. 360 was transferred to 43 U.S.C. 687c. -/
noncomputable def f_cbf22e3caa8a : Fault := { id := "cbf22e3caa8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2916.0-3», "", none⟩, words := "48 U.S.C. secs. 360, 361", evidence := .notAmong "360" "/us/usc/t48, leading number 360" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 360 was transferred to 43 U.S.C. 687c." }
/-- /us/cfr/t43/s2916.0-3: 48 U.S.C. 361 was transferred to 43 U.S.C. 687c-1. -/
noncomputable def f_39a7d56af204 : Fault := { id := "39a7d56af204", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2916.0-3», "", none⟩, words := "48 U.S.C. secs. 360, 361", evidence := .notAmong "361" "/us/usc/t48, leading number 361" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 361 was transferred to 43 U.S.C. 687c-1." }
/-- /us/cfr/t43/s2916.2-2: Former 48 U.S.C. 361 was transferred to Title 43 and repealed. -/
noncomputable def f_3a56a98d3271 : Fault := { id := "3a56a98d3271", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2916.2-2», "", none⟩, words := "48 U.S.C. 361", evidence := .notAmong "361" "/us/usc/t48, leading number 361" UsLaw.Usc.T48.Idx.index 3 1, note := "Former 48 U.S.C. 361 was transferred to Title 43 and repealed.", authorityNote := true }
/-- /us/cfr/t43/s2400.0-3/h: 48 U.S.C. 364a-364f was repealed. -/
noncomputable def f_90401925ac36 : Fault := { id := "90401925ac36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "h", some 7⟩, words := "48 U.S.C. 364a-f", evidence := .notAmong "364a-f" "/us/usc/t48, leading number 364" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 364a-364f was repealed." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: 48 U.S.C. 484c was omitted from the U.S. Code after Alaska statehood. -/
noncomputable def f_929cf934765f : Fault := { id := "929cf934765f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "48 U.S.C. 484c", evidence := .notAmong "484c" "/us/usc/t48, leading number 484" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 484c was omitted from the U.S. Code after Alaska statehood." }
/-- /us/cfr/t18/s340.1: Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV. -/
noncomputable def f_33800e453e6c : Fault := { id := "33800e453e6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s340.1», "", none⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV.", authorityNote := true }
/-- /us/cfr/t18/s349.1: Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV. -/
noncomputable def f_def890073c73 : Fault := { id := "def890073c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s349.1», "", none⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV.", authorityNote := true }
/-- /us/cfr/t18/s351.1: Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV. -/
noncomputable def f_27d27b4d396c : Fault := { id := "27d27b4d396c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s351.1», "", none⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "Former 49 U.S.C. 1 was recodified in 1978 into 49 U.S.C. subtitle IV.", authorityNote := true }
/-- /us/cfr/t26/s1.263(e)-1/b/3: 49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_6a6c1212226a : Fault := { id := "6a6c1212226a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263(e)-1», "b/3", some 16⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978." }
/-- /us/cfr/t29/s1201.1: 49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_ea2739bfa5ed : Fault := { id := "ea2739bfa5ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1201.1», "", none⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978." }
/-- /us/cfr/t18/s341.0: Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_196f591e6695 : Fault := { id := "196f591e6695", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s341.0», "", none⟩, words := "49 U.S.C. 1-27", evidence := .notAmong "1-27" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978.", authorityNote := true }
/-- /us/cfr/t18/s344.1: Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_178929716456 : Fault := { id := "178929716456", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s344.1», "", none⟩, words := "49 U.S.C. 1-27", evidence := .notAmong "1-27" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978.", authorityNote := true }
/-- /us/cfr/t18/s356.1: Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_4a926420e600 : Fault := { id := "4a926420e600", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s356.1», "", none⟩, words := "49 U.S.C. 1-27", evidence := .notAmong "1-27" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978.", authorityNote := true }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 1(17a) was recodified in the Title 49 revision. -/
noncomputable def f_eabc047e8e7c : Fault := { id := "eabc047e8e7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 1(17a)", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "Former 49 U.S.C. 1(17a) was recodified in the Title 49 revision." }
/-- /us/cfr/t49/s573.3/d: Typo for 49 U.S.C. 30102(b)(1)(E); § 10102 covers rail definitions and lacks (b)(1)(E). -/
noncomputable def f_673b01a4e44a : Fault := { id := "673b01a4e44a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s573.3», "d", some 3⟩, words := "49 U.S.C. 10102(b)(1)(E)", evidence := .missing UsLaw.Usc.T49.«s10102» "b/1/E", note := "Typo for 49 U.S.C. 30102(b)(1)(E); § 10102 covers rail definitions and lacks (b)(1)(E)." }
/-- /us/cfr/t5/s5001.101: Former 49 U.S.C. 10301 was omitted in the 1995 ICC Termination Act (see 49 U.S.C. 1301). -/
noncomputable def f_2ac36cd43daa : Fault := { id := "2ac36cd43daa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s5001.101», "", none⟩, words := "49 U.S.C. 10301, 10306, 10321", evidence := .notAmong "10301" "/us/usc/t49, leading number 10301" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 10301 was omitted in the 1995 ICC Termination Act (see 49 U.S.C. 1301).", authorityNote := true }
/-- /us/cfr/t5/s5001.102/c/2: 49 U.S.C. 10301(d) was omitted/repealed when the Interstate Commerce Commission was abolished. -/
noncomputable def f_4e22b609a6b0 : Fault := { id := "4e22b609a6b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩, words := "49 U.S.C. 10301(d) or 10306(e)", evidence := .notAmong "10301" "/us/usc/t49, leading number 10301" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10301(d) was omitted/repealed when the Interstate Commerce Commission was abolished." }
/-- /us/cfr/t5/s5001.101: Former 49 U.S.C. 10306 was omitted in the 1995 ICC Termination Act. -/
noncomputable def f_c2de561cfc69 : Fault := { id := "c2de561cfc69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s5001.101», "", none⟩, words := "49 U.S.C. 10301, 10306, 10321", evidence := .notAmong "10306" "/us/usc/t49, leading number 10306" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 10306 was omitted in the 1995 ICC Termination Act.", authorityNote := true }
/-- /us/cfr/t5/s5001.102/c/2: 49 U.S.C. 10306(e) was omitted/repealed when the Interstate Commerce Commission was abolished. -/
noncomputable def f_28ce21b4081a : Fault := { id := "28ce21b4081a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩, words := "49 U.S.C. 10301(d) or 10306(e)", evidence := .notAmong "10306" "/us/usc/t49, leading number 10306" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10306(e) was omitted/repealed when the Interstate Commerce Commission was abolished." }
/-- /us/cfr/t49/s1177.3: Former 49 U.S.C. 10321 was omitted in 1995; STB authority is now 49 U.S.C. 1321. -/
noncomputable def f_61144c269def : Fault := { id := "61144c269def", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1177.3», "", none⟩, words := "49 U.S.C. 10321", evidence := .notAmong "10321" "/us/usc/t49, leading number 10321" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 10321 was omitted in 1995; STB authority is now 49 U.S.C. 1321.", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dfbf44501cca, f_e12a988ab6bc, f_eb55b34c2cd8, f_e80f48aa5c10, f_00a56a3f08f3, f_e010e6f9c5f8, f_1c7b35f4fdf6, f_ea09537459ad, f_1e1695734b9f, f_487ac3a47b18].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e3c2b7d75eeb, f_e7b319cec634, f_382fb0ab6e2d, f_bce0328dcdef, f_252ae4390d57, f_ff84d616bf4b, f_c3bd8df7f314, f_ce9b70564f3e, f_637eba7f318d, f_26e4db8cd7ae].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e3615444537c, f_81f06db5bca9, f_9efb315431bd, f_f2ca1ecccb8a, f_38f8607aa481, f_4a5def5c19a2, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7176b7cba8dc, f_3898323d8dd6, f_c0fe0943ae0a, f_be8331a2068d, f_d8bcb2b4d24e, f_ed45d120de38, f_ba46979da5f0, f_97c15e6a1a97, f_ba8dffea2621, f_8f47954a00bd].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_219d2a1e5460, f_c78f8ee3539d, f_50273d9437be, f_e312b7d0e661, f_d46b9b70cb25, f_f6f88c028bbd, f_482b8c29708d, f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e2b15f27ea3a, f_f31b9729a6f5, f_867ba48471af, f_80db7b37057b, f_9dacd7a2fe83, f_08781abfbbab, f_6dabb1c85f4c, f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867, f_39eb923718e0, f_696db63cf4cc, f_82deb088a4d4, f_0e98bc52aba9, f_5809a2c8eddc, f_9f6eb94ac030, f_91a3577432d6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d09d9bdc3e12, f_37176cbd8d39, f_38a9572fcbf3, f_bbfcb12505b6, f_2383425010c6, f_b90731b19a76, f_da864265fccf, f_85ba8f709ada, f_b02f339e018d, f_32f24ce5dc06].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_cbf22e3caa8a, f_39a7d56af204, f_3a56a98d3271, f_90401925ac36, f_929cf934765f, f_33800e453e6c, f_def890073c73, f_27d27b4d396c, f_6a6c1212226a, f_ea2739bfa5ed].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_196f591e6695, f_178929716456, f_4a926420e600, f_eabc047e8e7c, f_673b01a4e44a, f_2ac36cd43daa, f_4e22b609a6b0, f_c2de561cfc69, f_28ce21b4081a, f_61144c269def].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dfbf44501cca, f_e12a988ab6bc, f_eb55b34c2cd8, f_e80f48aa5c10, f_00a56a3f08f3, f_e010e6f9c5f8, f_1c7b35f4fdf6, f_ea09537459ad, f_1e1695734b9f, f_487ac3a47b18, f_e3c2b7d75eeb, f_e7b319cec634, f_382fb0ab6e2d, f_bce0328dcdef, f_252ae4390d57, f_ff84d616bf4b, f_c3bd8df7f314, f_ce9b70564f3e, f_637eba7f318d, f_26e4db8cd7ae, f_e3615444537c, f_81f06db5bca9, f_9efb315431bd, f_f2ca1ecccb8a, f_38f8607aa481, f_4a5def5c19a2, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f, f_7176b7cba8dc, f_3898323d8dd6, f_c0fe0943ae0a, f_be8331a2068d, f_d8bcb2b4d24e, f_ed45d120de38, f_ba46979da5f0, f_97c15e6a1a97, f_ba8dffea2621, f_8f47954a00bd, f_219d2a1e5460, f_c78f8ee3539d, f_50273d9437be, f_e312b7d0e661, f_d46b9b70cb25, f_f6f88c028bbd, f_482b8c29708d, f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c, f_e2b15f27ea3a, f_f31b9729a6f5, f_867ba48471af, f_80db7b37057b, f_9dacd7a2fe83, f_08781abfbbab, f_6dabb1c85f4c, f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f, f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867, f_39eb923718e0, f_696db63cf4cc, f_82deb088a4d4, f_0e98bc52aba9, f_5809a2c8eddc, f_9f6eb94ac030, f_91a3577432d6, f_d09d9bdc3e12, f_37176cbd8d39, f_38a9572fcbf3, f_bbfcb12505b6, f_2383425010c6, f_b90731b19a76, f_da864265fccf, f_85ba8f709ada, f_b02f339e018d, f_32f24ce5dc06, f_cbf22e3caa8a, f_39a7d56af204, f_3a56a98d3271, f_90401925ac36, f_929cf934765f, f_33800e453e6c, f_def890073c73, f_27d27b4d396c, f_6a6c1212226a, f_ea2739bfa5ed, f_196f591e6695, f_178929716456, f_4a926420e600, f_eabc047e8e7c, f_673b01a4e44a, f_2ac36cd43daa, f_4e22b609a6b0, f_c2de561cfc69, f_28ce21b4081a, f_61144c269def]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_dfbf44501cca, f_e12a988ab6bc, f_eb55b34c2cd8, f_e80f48aa5c10, f_00a56a3f08f3, f_e010e6f9c5f8, f_1c7b35f4fdf6, f_ea09537459ad, f_1e1695734b9f, f_487ac3a47b18, f_e3c2b7d75eeb, f_e7b319cec634, f_382fb0ab6e2d, f_bce0328dcdef, f_252ae4390d57, f_ff84d616bf4b, f_c3bd8df7f314, f_ce9b70564f3e, f_637eba7f318d, f_26e4db8cd7ae, f_e3615444537c, f_81f06db5bca9, f_9efb315431bd, f_f2ca1ecccb8a, f_38f8607aa481, f_4a5def5c19a2, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f, f_7176b7cba8dc, f_3898323d8dd6, f_c0fe0943ae0a, f_be8331a2068d, f_d8bcb2b4d24e, f_ed45d120de38, f_ba46979da5f0, f_97c15e6a1a97, f_ba8dffea2621, f_8f47954a00bd, f_219d2a1e5460, f_c78f8ee3539d, f_50273d9437be, f_e312b7d0e661, f_d46b9b70cb25, f_f6f88c028bbd, f_482b8c29708d, f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c, f_e2b15f27ea3a, f_f31b9729a6f5, f_867ba48471af, f_80db7b37057b, f_9dacd7a2fe83, f_08781abfbbab, f_6dabb1c85f4c, f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f, f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867, f_39eb923718e0, f_696db63cf4cc, f_82deb088a4d4, f_0e98bc52aba9, f_5809a2c8eddc, f_9f6eb94ac030, f_91a3577432d6, f_d09d9bdc3e12, f_37176cbd8d39, f_38a9572fcbf3, f_bbfcb12505b6, f_2383425010c6, f_b90731b19a76, f_da864265fccf, f_85ba8f709ada, f_b02f339e018d, f_32f24ce5dc06, f_cbf22e3caa8a, f_39a7d56af204, f_3a56a98d3271, f_90401925ac36, f_929cf934765f, f_33800e453e6c, f_def890073c73, f_27d27b4d396c, f_6a6c1212226a, f_ea2739bfa5ed, f_196f591e6695, f_178929716456, f_4a926420e600, f_eabc047e8e7c, f_673b01a4e44a, f_2ac36cd43daa, f_4e22b609a6b0, f_c2de561cfc69, f_28ce21b4081a, f_61144c269def].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F123
