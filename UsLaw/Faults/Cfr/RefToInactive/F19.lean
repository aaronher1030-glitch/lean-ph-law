import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T20.A0
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S1
import UsLaw.Cfr.T25.S11
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S2
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T27.S9
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S23
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5

namespace UsLaw.Faults.Cfr.RefToInactive.F19
open UsLaw

/-- /us/cfr/t22/s92.65: authority cites a statute section the Code marks repealed -/
noncomputable def f_eedc9c1061fe : Fault := { id := "eedc9c1061fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s92.65», "", none⟩, words := "22 U.S.C. 843", evidence := .inactive UsLaw.Usc.T22.«s843» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t22/s1203.735-216/b/1: Live list of statutory duties cites repealed 22 U.S.C. 9. -/
noncomputable def f_26fb9e14b8a4 : Fault := { id := "26fb9e14b8a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/1", some 20⟩, words := "22 U.S.C. 9, 812, 1194", evidence := .inactive UsLaw.Usc.T22.«s9» "", note := "Live list of statutory duties cites repealed 22 U.S.C. 9." }
/-- /us/cfr/t27/s447.11: authority cites a statute section the Code marks transferred -/
noncomputable def f_5edd82d5a2eb : Fault := { id := "5edd82d5a2eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s447.11», "", none⟩, words := "22 U.S.C. 2778, 90", evidence := .inactive UsLaw.Usc.T22.«s90» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t27/s479.11: authority cites a statute section the Code marks transferred -/
noncomputable def f_7122676b6d28 : Fault := { id := "7122676b6d28", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩, words := "22 U.S.C. 2778, 90", evidence := .inactive UsLaw.Usc.T22.«s90» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t27/s70.23: authority cites a statute section the Code marks transferred -/
noncomputable def f_3f341c009f67 : Fault := { id := "3f341c009f67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s70.23», "", none⟩, words := "22 U.S.C. 2778, 90", evidence := .inactive UsLaw.Usc.T22.«s90» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t27/s70.33: authority cites a statute section the Code marks transferred -/
noncomputable def f_ed840c938711 : Fault := { id := "ed840c938711", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s70.33», "", none⟩, words := "22 U.S.C. 2778, 90", evidence := .inactive UsLaw.Usc.T22.«s90» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t27/s71.29: authority cites a statute section the Code marks transferred -/
noncomputable def f_c45f2200c52e : Fault := { id := "c45f2200c52e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T27.«s71.29», "", none⟩, words := "22 U.S.C. 2778, 90", evidence := .inactive UsLaw.Usc.T22.«s90» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t22/s16.1/d/3: Live reference to 22 U.S.C. 929, which was repealed. -/
noncomputable def f_790e4dd27b46 : Fault := { id := "790e4dd27b46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s16.1», "d/3", some 14⟩, words := "22 U.S.C. 929 and 1008", evidence := .inactive UsLaw.Usc.T22.«s929» "", note := "Live reference to 22 U.S.C. 929, which was repealed." }
/-- /us/cfr/t5/s831.201/a/9: Live CFR retirement exclusion cites repealed 22 U.S.C. 951. -/
noncomputable def f_dd4dfe205588 : Fault := { id := "dd4dfe205588", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s831.201», "a/9", some 9⟩, words := "22 U.S.C. 951", evidence := .inactive UsLaw.Usc.T22.«s951» "", note := "Live CFR retirement exclusion cites repealed 22 U.S.C. 951." }
/-- /us/cfr/t22/p142/app-Appendix-A-to-Part-142: 22 U.S.C. 966 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_7b4e47fd9682 : Fault := { id := "7b4e47fd9682", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p142/app-Appendix-A-to-Part-142», "", none⟩, words := "22 U.S.C. 966", evidence := .inactive UsLaw.Usc.T22.«s966» "", note := "22 U.S.C. 966 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/p143/app-Appendix-A-to-Part-143: 22 U.S.C. 966 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_d7aa9d82f689 : Fault := { id := "d7aa9d82f689", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-A-to-Part-143», "", none⟩, words := "22 U.S.C. 966", evidence := .inactive UsLaw.Usc.T22.«s966» "", note := "22 U.S.C. 966 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/p218/app-Appendix-A-to-Part-218: 22 U.S.C. 966 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_c7e0a57bb043 : Fault := { id := "c7e0a57bb043", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-A-to-Part-218», "", none⟩, words := "22 U.S.C. 966", evidence := .inactive UsLaw.Usc.T22.«s966» "", note := "22 U.S.C. 966 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/s22.7: 22 U.S.C. 99 was transferred to 22 U.S.C. 4223. -/
noncomputable def f_4ecfe53f6a27 : Fault := { id := "4ecfe53f6a27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s22.7», "", none⟩, words := "22 U.S.C. 99 and 812", evidence := .inactive UsLaw.Usc.T22.«s99» "", note := "22 U.S.C. 99 was transferred to 22 U.S.C. 4223." }
/-- /us/cfr/t23/s1235.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_aef4a0a8adb5 : Fault := { id := "aef4a0a8adb5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s1235.1», "", none⟩, words := "23 U.S.C. 101(a), 104, 105, 109(d), 114(a), 135, 217, 307, 315, and 402(a)", evidence := .inactive UsLaw.Usc.T23.«s105» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t49/s80.15/b: 23 U.S.C. 182 was renumbered to 23 U.S.C. 602. -/
noncomputable def f_e471d4d98faa : Fault := { id := "e471d4d98faa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s80.15», "b", some 9⟩, words := "23 U.S.C. 182(b)(2)(B)", evidence := .inactive UsLaw.Usc.T23.«s182» "", note := "23 U.S.C. 182 was renumbered to 23 U.S.C. 602." }
/-- /us/cfr/t49/s80.5/e: 23 U.S.C. 184 was renumbered to 23 U.S.C. 604. -/
noncomputable def f_aec237ce760a : Fault := { id := "aec237ce760a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s80.5», "e", some 6⟩, words := "23 U.S.C. 184(a)(2)", evidence := .inactive UsLaw.Usc.T23.«s184» "", note := "23 U.S.C. 184 was renumbered to 23 U.S.C. 604." }
/-- /us/cfr/t25/s170.123/c: 23 U.S.C. 213 was repealed by the FAST Act (now in 23 U.S.C. 133(h)). -/
noncomputable def f_218878fce5f5 : Fault := { id := "218878fce5f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s170.123», "c", some 2⟩, words := "23 U.S.C. 213", evidence := .inactive UsLaw.Usc.T23.«s213» "", note := "23 U.S.C. 213 was repealed by the FAST Act (now in 23 U.S.C. 133(h))." }
/-- /us/cfr/t23/s420.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_f2397d4b2ad6 : Fault := { id := "f2397d4b2ad6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s420.101», "", none⟩, words := "23 U.S.C. 103(b)(6), 104(f), 115, 120, 133(b), 134(n), 303(g), 505, and 315", evidence := .inactive UsLaw.Usc.T23.«s303» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t23/s420.103/3: 23 U.S.C. 303 was repealed by MAP-21 in 2012. -/
noncomputable def f_9618c22076e1 : Fault := { id := "9618c22076e1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s420.103», "3", some 2⟩, words := "23 U.S.C. 303", evidence := .inactive UsLaw.Usc.T23.«s303» "", note := "23 U.S.C. 303 was repealed by MAP-21 in 2012." }
/-- /us/cfr/t23/s420.103/4: 23 U.S.C. 303 was repealed by MAP-21 in 2012. -/
noncomputable def f_5ada49366e3d : Fault := { id := "5ada49366e3d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s420.103», "4", some 3⟩, words := "23 U.S.C. 303", evidence := .inactive UsLaw.Usc.T23.«s303» "", note := "23 U.S.C. 303 was repealed by MAP-21 in 2012." }
/-- /us/cfr/t23/s420.105/a: 23 U.S.C. 303 was repealed by MAP-21 in 2012. -/
noncomputable def f_828d3fb6eec5 : Fault := { id := "828d3fb6eec5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s420.105», "a", some 0⟩, words := "23 U.S.C. 134, 135, 303, and 505", evidence := .inactive UsLaw.Usc.T23.«s303» "", note := "23 U.S.C. 303 was repealed by MAP-21 in 2012." }
/-- /us/cfr/t23/s1235.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0d7043d8dffc : Fault := { id := "0d7043d8dffc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s1235.1», "", none⟩, words := "23 U.S.C. 101(a), 104, 105, 109(d), 114(a), 135, 217, 307, 315, and 402(a)", evidence := .inactive UsLaw.Usc.T23.«s307» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t23/s774.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_72055d2d827f : Fault := { id := "72055d2d827f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s774.1», "", none⟩, words := "23 U.S.C. 103(c), 109(h), 138, 325, 326, 327 and 204(h)(2)", evidence := .inactive UsLaw.Usc.T23.«s325» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t23/s774.17: Live definition of delegated responsibilities cites repealed 23 U.S.C. 325. -/
noncomputable def f_46cf3a107031 : Fault := { id := "46cf3a107031", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s774.17», "", none⟩, words := "23 U.S.C. 325, 326, 327", evidence := .inactive UsLaw.Usc.T23.«s325» "", note := "Live definition of delegated responsibilities cites repealed 23 U.S.C. 325." }
/-- /us/cfr/t49/s1.95/e: 23 U.S.C. 409 was renumbered to 23 U.S.C. 407. -/
noncomputable def f_5a0bd40951b7 : Fault := { id := "5a0bd40951b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.95», "e", some 4⟩, words := "23 U.S.C. 409", evidence := .inactive UsLaw.Usc.T23.«s409» "", note := "23 U.S.C. 409 was renumbered to 23 U.S.C. 407." }
/-- /us/cfr/t49/s9.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_97d89037b8d4 : Fault := { id := "97d89037b8d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s9.1», "", none⟩, words := "23 U.S.C. 409", evidence := .inactive UsLaw.Usc.T23.«s409» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t23/s940.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d431599db4ab : Fault := { id := "d431599db4ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s940.1», "", none⟩, words := "23 U.S.C. 101, 106, 109, 133, 315, and 508", evidence := .inactive UsLaw.Usc.T23.«s508» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t23/s940.7/b/1: 23 U.S.C. 508 was repealed in 2015; regulations still cite it. -/
noncomputable def f_7a86c32d4337 : Fault := { id := "7a86c32d4337", kind := .refToInactive, site := ⟨UsLaw.Cfr.T23.«s940.7», "b/1", some 2⟩, words := "23 U.S.C. 508", evidence := .inactive UsLaw.Usc.T23.«s508» "", note := "23 U.S.C. 508 was repealed in 2015; regulations still cite it." }
/-- /us/cfr/t49/s1.99/b/8: 23 U.S.C. 508 was repealed in 2015; regulations still cite it. -/
noncomputable def f_0a212252ef15 : Fault := { id := "0a212252ef15", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "b/8", some 11⟩, words := "23 U.S.C. 508", evidence := .inactive UsLaw.Usc.T23.«s508» "", note := "23 U.S.C. 508 was repealed in 2015; regulations still cite it." }
/-- /us/cfr/t49/s1.99/o: 23 U.S.C. 509 was repealed; live delegation cites repealed section. -/
noncomputable def f_477af6949a5d : Fault := { id := "477af6949a5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "o", some 34⟩, words := "23 U.S.C. 509", evidence := .inactive UsLaw.Usc.T23.«s509» "", note := "23 U.S.C. 509 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t25/s61.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_56c06e8c4d6d : Fault := { id := "56c06e8c4d6d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s61.1», "", none⟩, words := "25 U.S.C. 2 and 9, 1300d-3(b), 1401", evidence := .inactive UsLaw.Usc.T25.«s1300d–3» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t12/p370/app-Appendix-A-to-Part-370: Typo for 25 U.S.C. 162a; 25 U.S.C. 162 is repealed. -/
noncomputable def f_de48e5cfd9c0 : Fault := { id := "de48e5cfd9c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«p370/app-Appendix-A-to-Part-370», "", none⟩, words := "25 U.S.C. 162(a)", evidence := .inactive UsLaw.Usc.T25.«s162» "", note := "Typo for 25 U.S.C. 162a; 25 U.S.C. 162 is repealed." }
/-- /us/cfr/t12/s330.7/e: Typo for 25 U.S.C. 162a; 25 U.S.C. 162 is repealed. -/
noncomputable def f_ed884e88792d : Fault := { id := "ed884e88792d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T12.«s330.7», "e", some 4⟩, words := "25 U.S.C. 162(a)", evidence := .inactive UsLaw.Usc.T25.«s162» "", note := "Typo for 25 U.S.C. 162a; 25 U.S.C. 162 is repealed." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/10: 25 U.S.C. 1725 was omitted from the Code in the Title 25 editorial reclassification. -/
noncomputable def f_f7314b015153 : Fault := { id := "f7314b015153", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/10", some 54⟩, words := "25 U.S.C. 1725(i), 1728(c)", evidence := .inactive UsLaw.Usc.T25.«s1725» "", note := "25 U.S.C. 1725 was omitted from the Code in the Title 25 editorial reclassification." }
/-- /us/cfr/t7/s247.9/d/3/x: 25 U.S.C. 1725 was omitted from the Code in the Title 25 editorial reclassification. -/
noncomputable def f_481307ea5554 : Fault := { id := "481307ea5554", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s247.9», "d/3/x", some 21⟩, words := "25 U.S.C. 1725(i), 1728(c)", evidence := .inactive UsLaw.Usc.T25.«s1725» "", note := "25 U.S.C. 1725 was omitted from the Code in the Title 25 editorial reclassification." }
/-- /us/cfr/t38/s3.279: Live citation to 25 U.S.C. 1728, which has been omitted from the U.S. Code. -/
noncomputable def f_95e18b48d6ab : Fault := { id := "95e18b48d6ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩, words := "25 U.S.C. 1728", evidence := .inactive UsLaw.Usc.T25.«s1728» "", note := "Live citation to 25 U.S.C. 1728, which has been omitted from the U.S. Code." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/d/8: 25 U.S.C. 1728 was omitted from the Code. -/
noncomputable def f_99dc6ad137d5 : Fault := { id := "99dc6ad137d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/8", some 18⟩, words := "25 U.S.C. 1728(c)", evidence := .inactive UsLaw.Usc.T25.«s1728» "", note := "25 U.S.C. 1728 was omitted from the Code." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/10: 25 U.S.C. 1728 was omitted from the Code. -/
noncomputable def f_b8b7ef099735 : Fault := { id := "b8b7ef099735", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/10", some 54⟩, words := "25 U.S.C. 1725(i), 1728(c)", evidence := .inactive UsLaw.Usc.T25.«s1728» "", note := "25 U.S.C. 1728 was omitted from the Code." }
/-- /us/cfr/t7/s247.9/d/3/x: 25 U.S.C. 1728 was omitted from the Code. -/
noncomputable def f_91d5a6b2c770 : Fault := { id := "91d5a6b2c770", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s247.9», "d/3/x", some 21⟩, words := "25 U.S.C. 1725(i), 1728(c)", evidence := .inactive UsLaw.Usc.T25.«s1728» "", note := "25 U.S.C. 1728 was omitted from the Code." }
/-- /us/cfr/t33/s385.2/c/2: 25 U.S.C. 1772e was omitted from the U.S. Code. -/
noncomputable def f_7c6745596a59 : Fault := { id := "7c6745596a59", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s385.2», "c/2", some 4⟩, words := "25 U.S.C. 1772e", evidence := .inactive UsLaw.Usc.T25.«s1772e» "", note := "25 U.S.C. 1772e was omitted from the U.S. Code." }
/-- /us/cfr/t33/s385.36/b/2: 25 U.S.C. 1772e was omitted from the U.S. Code. -/
noncomputable def f_f198e8981a23 : Fault := { id := "f198e8981a23", kind := .refToInactive, site := ⟨UsLaw.Cfr.T33.«s385.36», "b/2", some 3⟩, words := "25 U.S.C. 1772e", evidence := .inactive UsLaw.Usc.T25.«s1772e» "", note := "25 U.S.C. 1772e was omitted from the U.S. Code." }
/-- /us/cfr/t40/s49.10521: 25 U.S.C. 1773 was omitted from the Code. -/
noncomputable def f_21bda5ad291a : Fault := { id := "21bda5ad291a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s49.10521», "", none⟩, words := "25 U.S.C. 1773", evidence := .inactive UsLaw.Usc.T25.«s1773» "", note := "25 U.S.C. 1773 was omitted from the Code." }
/-- /us/cfr/t40/s52.2497/a/2: 25 U.S.C. 1773 was omitted from the Code. -/
noncomputable def f_effe14b32dc9 : Fault := { id := "effe14b32dc9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s52.2497», "a/2", some 4⟩, words := "25 U.S.C. 1773", evidence := .inactive UsLaw.Usc.T25.«s1773» "", note := "25 U.S.C. 1773 was omitted from the Code." }
/-- /us/cfr/t40/s52.2498/a/2: 25 U.S.C. 1773 was omitted from the Code. -/
noncomputable def f_8ff81317e0ba : Fault := { id := "8ff81317e0ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s52.2498», "a/2", some 2⟩, words := "25 U.S.C. 1773", evidence := .inactive UsLaw.Usc.T25.«s1773» "", note := "25 U.S.C. 1773 was omitted from the Code." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/d/31: 25 U.S.C. 1773h(c) was omitted from the U.S. Code. -/
noncomputable def f_eac6be35526e : Fault := { id := "eac6be35526e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/31", some 41⟩, words := "25 U.S.C. 1773h(c)", evidence := .inactive UsLaw.Usc.T25.«s1773h» "", note := "25 U.S.C. 1773h(c) was omitted from the U.S. Code." }
/-- /us/cfr/t20/p416/app-Appendix-to-Subpart-K-of-Part-416/d/33: 25 U.S.C. 1774f was omitted from the U.S. Code. -/
noncomputable def f_b755ad371793 : Fault := { id := "b755ad371793", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«p416/app-Appendix-to-Subpart-K-of-Part-416», "d/33", some 43⟩, words := "25 U.S.C. 1774f", evidence := .inactive UsLaw.Usc.T25.«s1774f» "", note := "25 U.S.C. 1774f was omitted from the U.S. Code." }
/-- /us/cfr/t25/s31.3: cites a section the Code lists as repealed -/
noncomputable def f_429240a8bac5 : Fault := { id := "429240a8bac5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s31.3», "", none⟩, words := "25 U.S.C. 288, 289, 297", evidence := .inactive UsLaw.Usc.T25.«s288» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t25/s32.4/z: cites a section the Code lists as repealed -/
noncomputable def f_c77d1ac18275 : Fault := { id := "c77d1ac18275", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s32.4», "z", some 44⟩, words := "25 U.S.C. 288 and 289", evidence := .inactive UsLaw.Usc.T25.«s288» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t25/s31.3: cites a section the Code lists as repealed -/
noncomputable def f_c96bfc2006da : Fault := { id := "c96bfc2006da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s31.3», "", none⟩, words := "25 U.S.C. 288, 289, 297", evidence := .inactive UsLaw.Usc.T25.«s289» "", note := "cites a section the Code lists as repealed", authorityNote := true }
/-- /us/cfr/t25/s32.4/z: cites a section the Code lists as repealed -/
noncomputable def f_0faf5c43f429 : Fault := { id := "0faf5c43f429", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s32.4», "z", some 44⟩, words := "25 U.S.C. 288 and 289", evidence := .inactive UsLaw.Usc.T25.«s289» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t25/s31.3: authority cites a statute section the Code marks repealed -/
noncomputable def f_68a259105021 : Fault := { id := "68a259105021", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s31.3», "", none⟩, words := "25 U.S.C. 288, 289, 297", evidence := .inactive UsLaw.Usc.T25.«s297» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t25/s122.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_8ecd52c4bfce : Fault := { id := "8ecd52c4bfce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s122.1», "", none⟩, words := "25 U.S.C. 331", evidence := .inactive UsLaw.Usc.T25.«s331» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t25/s158.51: authority cites a statute section the Code marks repealed -/
noncomputable def f_b52fd43c4d4c : Fault := { id := "b52fd43c4d4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s158.51», "", none⟩, words := "25 U.S.C. 331", evidence := .inactive UsLaw.Usc.T25.«s331» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t25/s139.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_220056d80a05 : Fault := { id := "220056d80a05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s139.1», "", none⟩, words := "25 U.S.C. 386, 387", evidence := .inactive UsLaw.Usc.T25.«s387» "", note := "authority cites a statute section the Code marks omitted", authorityNote := true }
/-- /us/cfr/t25/s160.1: 25 U.S.C. 387 was omitted from the U.S. Code. -/
noncomputable def f_3ce8b81d627e : Fault := { id := "3ce8b81d627e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s160.1», "", none⟩, words := "25 U.S.C. 387", evidence := .inactive UsLaw.Usc.T25.«s387» "", note := "25 U.S.C. 387 was omitted from the U.S. Code." }
/-- /us/cfr/t25/s152.30: 25 U.S.C. 441 has been repealed. -/
noncomputable def f_7c052d85e731 : Fault := { id := "7c052d85e731", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s152.30», "", none⟩, words := "25 U.S.C. 68 and 441", evidence := .inactive UsLaw.Usc.T25.«s441» "", note := "25 U.S.C. 441 has been repealed." }
/-- /us/cfr/t43/p17/app-Appendix-B-to-Subpart-A-of-Part-17: 25 U.S.C. 443a was reclassified in Title 25. -/
noncomputable def f_c08cf4275413 : Fault := { id := "c08cf4275413", kind := .refToInactive, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, words := "25 U.S.C. 443a", evidence := .inactive UsLaw.Usc.T25.«s443a» "", note := "25 U.S.C. 443a was reclassified in Title 25." }
/-- /us/cfr/t7/s2.19/a/1/vii/D: 25 U.S.C. 443d was transferred to 25 U.S.C. 1685. -/
noncomputable def f_7e6ed4dd843b : Fault := { id := "7e6ed4dd843b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.19», "a/1/vii/D", some 40⟩, words := "25 U.S.C. 443d", evidence := .inactive UsLaw.Usc.T25.«s443d» "", note := "25 U.S.C. 443d was transferred to 25 U.S.C. 1685." }
/-- /us/cfr/t7/s2.57/a/15/iv: 25 U.S.C. 443d was transferred to 25 U.S.C. 1685. -/
noncomputable def f_0d1ad503f30e : Fault := { id := "0d1ad503f30e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.57», "a/15/iv", some 47⟩, words := "25 U.S.C. 443d", evidence := .inactive UsLaw.Usc.T25.«s443d» "", note := "25 U.S.C. 443d was transferred to 25 U.S.C. 1685." }
/-- /us/cfr/t20/s684.100/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f3650974d392 : Fault := { id := "f3650974d392", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s684.100», "b", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t24/s1000.2/a/7: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_1a785a9a797b : Fault := { id := "1a785a9a797b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1000.2», "a/7", some 10⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t24/s1000.28: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c84d2a89e4a1 : Fault := { id := "c84d2a89e4a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1000.28», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t24/s1000.58/b/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_7694aa2e8c8c : Fault := { id := "7694aa2e8c8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1000.58», "b/2", some 3⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t24/s1003.5/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6b8a2206d42e : Fault := { id := "6b8a2206d42e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1003.5», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s10.2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_00fa31e7e9c2 : Fault := { id := "00fa31e7e9c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s10.2», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s1001.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_358789d55345 : Fault := { id := "358789d55345", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s1001.1», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t25/s12.12: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_17b72ddce78d : Fault := { id := "17b72ddce78d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s12.12», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s1200.4: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_aab7f58209f2 : Fault := { id := "aab7f58209f2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s1200.4», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s15.502/a/2/ii: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_b9922af8f323 : Fault := { id := "b9922af8f323", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s15.502», "a/2/ii", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s23.2/11/iv: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_dc2449cae7f1 : Fault := { id := "dc2449cae7f1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s23.2», "11/iv", some 14⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s32.3: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c488042ec4e2 : Fault := { id := "c488042ec4e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s32.3», "", none⟩, words := "25 U.S.C. 450 and 450a", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s39.2/3/ii: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c5a6e6553938 : Fault := { id := "c5a6e6553938", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s39.2», "3/ii", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s44.103/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_3dd43f64c32e : Fault := { id := "3dd43f64c32e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s44.103», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s44.105/c/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_13ef2e048089 : Fault := { id := "13ef2e048089", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s44.105», "c/1", some 5⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s44.106/f: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_e43b461ec911 : Fault := { id := "e43b461ec911", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s44.106», "f", some 10⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s63.32: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c5490e366f02 : Fault := { id := "c5490e366f02", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s63.32», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s63.33: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_47ffca5e481c : Fault := { id := "47ffca5e481c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s63.33», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t25/s89.1-89.26: authority cites a statute section the Code marks transferred -/
noncomputable def f_e6f7234b0ce6 : Fault := { id := "e6f7234b0ce6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s89.1-89.26», "", none⟩, words := "25 U.S.C. 13, 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "authority cites a statute section the Code marks transferred", authorityNote := true }
/-- /us/cfr/t25/s900.2/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_2d13ed0140e3 : Fault := { id := "2d13ed0140e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s900.2», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t29/s10.4/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_85fa03246cf6 : Fault := { id := "85fa03246cf6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s10.4», "b", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t29/s13.4/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_8841694e4c69 : Fault := { id := "8841694e4c69", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s13.4», "b", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t36/s219.4/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_44666415177f : Fault := { id := "44666415177f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s219.4», "a/2", some 7⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s121.11/b/4/i: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_05a6dc5fb61f : Fault := { id := "05a6dc5fb61f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s121.11», "b/4/i", some 15⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s123.32/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_0f569db42e46 : Fault := { id := "0f569db42e46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s123.32», "d/1", some 7⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s130.16/b/4/i: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6acabb2c3362 : Fault := { id := "6acabb2c3362", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s130.16», "b/4/i", some 16⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s131.8/b/4/i: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_4daf4c7a8374 : Fault := { id := "4daf4c7a8374", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s131.8», "b/4/i", some 16⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s142.76/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f2b431f7415f : Fault := { id := "f2b431f7415f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s142.76», "d/1", some 7⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s145.56/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_3f7ab6241b32 : Fault := { id := "3f7ab6241b32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s145.56», "d/1", some 7⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s233.61/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_1808ba9b2eda : Fault := { id := "1808ba9b2eda", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s233.61», "d/1", some 9⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s49.7/a/4/i: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_0464d0a81a8f : Fault := { id := "0464d0a81a8f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s49.7», "a/4/i", some 10⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t40/s501.23/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_3a9486d95dd8 : Fault := { id := "3a9486d95dd8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s501.23», "d/1", some 7⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t41/s105-53.132/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_7dcb095ed7f5 : Fault := { id := "7dcb095ed7f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-53.132», "b", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s136.201/c: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_65d4edd4b1e0 : Fault := { id := "65d4edd4b1e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.201», "c", some 2⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s136.203/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_fab37c28ebde : Fault := { id := "fab37c28ebde", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.203», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s136.30/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_4ff3f748bd96 : Fault := { id := "4ff3f748bd96", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.30», "b", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s435.1101/10: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_801b3bae1209 : Fault := { id := "801b3bae1209", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s435.1101», "10", some 12⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s457.626/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_92ed1aa8fc74 : Fault := { id := "92ed1aa8fc74", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s457.626», "b", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t42/s489.29/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_cd9442ffcd5d : Fault := { id := "cd9442ffcd5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s489.29», "a/2", some 2⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t45/s1356.83/g/16: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_e0461471144a : Fault := { id := "e0461471144a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1356.83», "g/16", some 24⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/cfr/t45/s287.10: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_683c443461eb : Fault := { id := "683c443461eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s287.10», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_eedc9c1061fe, f_26fb9e14b8a4, f_5edd82d5a2eb, f_7122676b6d28, f_3f341c009f67, f_ed840c938711, f_c45f2200c52e, f_790e4dd27b46, f_dd4dfe205588, f_7b4e47fd9682].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d7aa9d82f689, f_c7e0a57bb043, f_4ecfe53f6a27, f_aef4a0a8adb5, f_e471d4d98faa, f_aec237ce760a, f_218878fce5f5, f_f2397d4b2ad6, f_9618c22076e1, f_5ada49366e3d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_828d3fb6eec5, f_0d7043d8dffc, f_72055d2d827f, f_46cf3a107031, f_5a0bd40951b7, f_97d89037b8d4, f_d431599db4ab, f_7a86c32d4337, f_0a212252ef15, f_477af6949a5d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_56c06e8c4d6d, f_de48e5cfd9c0, f_ed884e88792d, f_f7314b015153, f_481307ea5554, f_95e18b48d6ab, f_99dc6ad137d5, f_b8b7ef099735, f_91d5a6b2c770, f_7c6745596a59].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f198e8981a23, f_21bda5ad291a, f_effe14b32dc9, f_8ff81317e0ba, f_eac6be35526e, f_b755ad371793, f_429240a8bac5, f_c77d1ac18275, f_c96bfc2006da, f_0faf5c43f429].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_68a259105021, f_8ecd52c4bfce, f_b52fd43c4d4c, f_220056d80a05, f_3ce8b81d627e, f_7c052d85e731, f_c08cf4275413, f_7e6ed4dd843b, f_0d1ad503f30e, f_f3650974d392].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1a785a9a797b, f_c84d2a89e4a1, f_7694aa2e8c8c, f_6b8a2206d42e, f_00fa31e7e9c2, f_358789d55345, f_17b72ddce78d, f_aab7f58209f2, f_b9922af8f323, f_dc2449cae7f1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c488042ec4e2, f_c5a6e6553938, f_3dd43f64c32e, f_13ef2e048089, f_e43b461ec911, f_c5490e366f02, f_47ffca5e481c, f_e6f7234b0ce6, f_2d13ed0140e3, f_85fa03246cf6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8841694e4c69, f_44666415177f, f_05a6dc5fb61f, f_0f569db42e46, f_6acabb2c3362, f_4daf4c7a8374, f_f2b431f7415f, f_3f7ab6241b32, f_1808ba9b2eda, f_0464d0a81a8f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3a9486d95dd8, f_7dcb095ed7f5, f_65d4edd4b1e0, f_fab37c28ebde, f_4ff3f748bd96, f_801b3bae1209, f_92ed1aa8fc74, f_cd9442ffcd5d, f_e0461471144a, f_683c443461eb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_eedc9c1061fe, f_26fb9e14b8a4, f_5edd82d5a2eb, f_7122676b6d28, f_3f341c009f67, f_ed840c938711, f_c45f2200c52e, f_790e4dd27b46, f_dd4dfe205588, f_7b4e47fd9682, f_d7aa9d82f689, f_c7e0a57bb043, f_4ecfe53f6a27, f_aef4a0a8adb5, f_e471d4d98faa, f_aec237ce760a, f_218878fce5f5, f_f2397d4b2ad6, f_9618c22076e1, f_5ada49366e3d, f_828d3fb6eec5, f_0d7043d8dffc, f_72055d2d827f, f_46cf3a107031, f_5a0bd40951b7, f_97d89037b8d4, f_d431599db4ab, f_7a86c32d4337, f_0a212252ef15, f_477af6949a5d, f_56c06e8c4d6d, f_de48e5cfd9c0, f_ed884e88792d, f_f7314b015153, f_481307ea5554, f_95e18b48d6ab, f_99dc6ad137d5, f_b8b7ef099735, f_91d5a6b2c770, f_7c6745596a59, f_f198e8981a23, f_21bda5ad291a, f_effe14b32dc9, f_8ff81317e0ba, f_eac6be35526e, f_b755ad371793, f_429240a8bac5, f_c77d1ac18275, f_c96bfc2006da, f_0faf5c43f429, f_68a259105021, f_8ecd52c4bfce, f_b52fd43c4d4c, f_220056d80a05, f_3ce8b81d627e, f_7c052d85e731, f_c08cf4275413, f_7e6ed4dd843b, f_0d1ad503f30e, f_f3650974d392, f_1a785a9a797b, f_c84d2a89e4a1, f_7694aa2e8c8c, f_6b8a2206d42e, f_00fa31e7e9c2, f_358789d55345, f_17b72ddce78d, f_aab7f58209f2, f_b9922af8f323, f_dc2449cae7f1, f_c488042ec4e2, f_c5a6e6553938, f_3dd43f64c32e, f_13ef2e048089, f_e43b461ec911, f_c5490e366f02, f_47ffca5e481c, f_e6f7234b0ce6, f_2d13ed0140e3, f_85fa03246cf6, f_8841694e4c69, f_44666415177f, f_05a6dc5fb61f, f_0f569db42e46, f_6acabb2c3362, f_4daf4c7a8374, f_f2b431f7415f, f_3f7ab6241b32, f_1808ba9b2eda, f_0464d0a81a8f, f_3a9486d95dd8, f_7dcb095ed7f5, f_65d4edd4b1e0, f_fab37c28ebde, f_4ff3f748bd96, f_801b3bae1209, f_92ed1aa8fc74, f_cd9442ffcd5d, f_e0461471144a, f_683c443461eb]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_eedc9c1061fe, f_26fb9e14b8a4, f_5edd82d5a2eb, f_7122676b6d28, f_3f341c009f67, f_ed840c938711, f_c45f2200c52e, f_790e4dd27b46, f_dd4dfe205588, f_7b4e47fd9682, f_d7aa9d82f689, f_c7e0a57bb043, f_4ecfe53f6a27, f_aef4a0a8adb5, f_e471d4d98faa, f_aec237ce760a, f_218878fce5f5, f_f2397d4b2ad6, f_9618c22076e1, f_5ada49366e3d, f_828d3fb6eec5, f_0d7043d8dffc, f_72055d2d827f, f_46cf3a107031, f_5a0bd40951b7, f_97d89037b8d4, f_d431599db4ab, f_7a86c32d4337, f_0a212252ef15, f_477af6949a5d, f_56c06e8c4d6d, f_de48e5cfd9c0, f_ed884e88792d, f_f7314b015153, f_481307ea5554, f_95e18b48d6ab, f_99dc6ad137d5, f_b8b7ef099735, f_91d5a6b2c770, f_7c6745596a59, f_f198e8981a23, f_21bda5ad291a, f_effe14b32dc9, f_8ff81317e0ba, f_eac6be35526e, f_b755ad371793, f_429240a8bac5, f_c77d1ac18275, f_c96bfc2006da, f_0faf5c43f429, f_68a259105021, f_8ecd52c4bfce, f_b52fd43c4d4c, f_220056d80a05, f_3ce8b81d627e, f_7c052d85e731, f_c08cf4275413, f_7e6ed4dd843b, f_0d1ad503f30e, f_f3650974d392, f_1a785a9a797b, f_c84d2a89e4a1, f_7694aa2e8c8c, f_6b8a2206d42e, f_00fa31e7e9c2, f_358789d55345, f_17b72ddce78d, f_aab7f58209f2, f_b9922af8f323, f_dc2449cae7f1, f_c488042ec4e2, f_c5a6e6553938, f_3dd43f64c32e, f_13ef2e048089, f_e43b461ec911, f_c5490e366f02, f_47ffca5e481c, f_e6f7234b0ce6, f_2d13ed0140e3, f_85fa03246cf6, f_8841694e4c69, f_44666415177f, f_05a6dc5fb61f, f_0f569db42e46, f_6acabb2c3362, f_4daf4c7a8374, f_f2b431f7415f, f_3f7ab6241b32, f_1808ba9b2eda, f_0464d0a81a8f, f_3a9486d95dd8, f_7dcb095ed7f5, f_65d4edd4b1e0, f_fab37c28ebde, f_4ff3f748bd96, f_801b3bae1209, f_92ed1aa8fc74, f_cd9442ffcd5d, f_e0461471144a, f_683c443461eb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F19
