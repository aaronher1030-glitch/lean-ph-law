import UsLaw.Kernel.Fault
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.RefToInactive.F15
open UsLaw

/-- /us/usc/t22/s2679c/a/2/B: Live statutory definitions referencing repealed 50 U.S.C. 4618(2). -/
noncomputable def f_20127c758a23 : Fault := { id := "20127c758a23", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2679c», "a/2/B", some 6⟩, words := "section 4618(2) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live statutory definitions referencing repealed 50 U.S.C. 4618(2)." }
/-- /us/usc/t22/s2797c/a/6: Live statutory definitions referencing repealed 50 U.S.C. 4618(2). -/
noncomputable def f_e91f57463fd7 : Fault := { id := "e91f57463fd7", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2797c», "a/6", some 6⟩, words := "section 4618(2) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live statutory definitions referencing repealed 50 U.S.C. 4618(2)." }
/-- /us/usc/t42/s2000e-2/f: 50 USC 781 was repealed; live references to the Act remain. -/
noncomputable def f_ea0e0947af43 : Fault := { id := "ea0e0947af43", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000e–2», "f", some 10⟩, words := "50 U.S.C. 781", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 USC 781 was repealed; live references to the Act remain." }
/-- /us/usc/t50/s842: 50 USC 781 was repealed; live references to the Act remain. -/
noncomputable def f_4bba38b34e3b : Fault := { id := "4bba38b34e3b", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s842», "", none⟩, words := "50 U.S.C. 781", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 USC 781 was repealed; live references to the Act remain." }
/-- /us/usc/t50/s843/a: 50 USC 781 was repealed; live references to the Act remain. -/
noncomputable def f_29d5a9543c7f : Fault := { id := "29d5a9543c7f", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s843», "a", some 0⟩, words := "50 U.S.C. 781", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 USC 781 was repealed; live references to the Act remain." }
/-- /us/usc/t6/s1119/d/1/B: Live reference to 6 U.S.C. 622(d)(2), which has been omitted. -/
noncomputable def f_ba0a8768c031 : Fault := { id := "ba0a8768c031", kind := .refToInactive, site := ⟨UsLaw.Usc.T6.«s1119», "d/1/B", some 8⟩, words := "section 622(d)(2) of this title", evidence := .inactive UsLaw.Usc.T6.«s622» "", note := "Live reference to 6 U.S.C. 622(d)(2), which has been omitted." }
/-- /us/usc/t7/s1006b: Live reference to 7 U.S.C. 1017, which was repealed. -/
noncomputable def f_cd65baf39901 : Fault := { id := "cd65baf39901", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1006b», "", none⟩, words := "section 1017 of this title", evidence := .inactive UsLaw.Usc.T7.«s1017» "", note := "Live reference to 7 U.S.C. 1017, which was repealed." }
/-- /us/usc/t22/s1395/a/5: Live definition referring to 7 USC 1101, which has been omitted. -/
noncomputable def f_88025dbecb4d : Fault := { id := "88025dbecb4d", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1395», "a/5", some 5⟩, words := "section 1101 of title 7", evidence := .inactive UsLaw.Usc.T7.«s1101» "", note := "Live definition referring to 7 USC 1101, which has been omitted." }
/-- /us/usc/t7/s1340/8: Live reference to 7 U.S.C. 1302, which was repealed. -/
noncomputable def f_afefba276dfa : Fault := { id := "afefba276dfa", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1340», "8", some 7⟩, words := "7 U.S.C. 1302", evidence := .inactive UsLaw.Usc.T7.«s1302» "", note := "Live reference to 7 U.S.C. 1302, which was repealed." }
/-- /us/usc/t7/s1445-3/e: Live reference to 7 U.S.C. 1314g, which was repealed. -/
noncomputable def f_9faaa74593d5 : Fault := { id := "9faaa74593d5", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1445–3», "e", some 70⟩, words := "section 1314g of this title", evidence := .inactive UsLaw.Usc.T7.«s1314g» "", note := "Live reference to 7 U.S.C. 1314g, which was repealed." }
/-- /us/usc/t7/s1445-3/e: Live reference to 7 U.S.C. 1314g(c)(4), which was repealed. -/
noncomputable def f_0f3575f02010 : Fault := { id := "0f3575f02010", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1445–3», "e", some 70⟩, words := "section 1314g(c)(4) of this title", evidence := .inactive UsLaw.Usc.T7.«s1314g» "", note := "Live reference to 7 U.S.C. 1314g(c)(4), which was repealed." }
/-- /us/usc/t7/s1372/b: Live reference to 7 U.S.C. 1314h, which was repealed. -/
noncomputable def f_aa68b6ae1fee : Fault := { id := "aa68b6ae1fee", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1372», "b", some 1⟩, words := "section 1314h of this title", evidence := .inactive UsLaw.Usc.T7.«s1314h» "", note := "Live reference to 7 U.S.C. 1314h, which was repealed." }
/-- /us/usc/t7/s1326/b: Live reference to 7 U.S.C. 1324, which was repealed. -/
noncomputable def f_17b5d5bec898 : Fault := { id := "17b5d5bec898", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1326», "b", some 1⟩, words := "section 1324 of this title", evidence := .inactive UsLaw.Usc.T7.«s1324» "", note := "Live reference to 7 U.S.C. 1324, which was repealed." }
/-- /us/usc/t7/s1344/m/1: 7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347. -/
noncomputable def f_a3d8a339e8bc : Fault := { id := "a3d8a339e8bc", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1344», "m/1", some 37⟩, words := "section 1347 of this title", evidence := .inactive UsLaw.Usc.T7.«s1347» "", note := "7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347." }
/-- /us/usc/t7/s1344/m/2: 7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347. -/
noncomputable def f_38a9323b6d11 : Fault := { id := "38a9323b6d11", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1344», "m/2", some 38⟩, words := "section 1347 of this title", evidence := .inactive UsLaw.Usc.T7.«s1347» "", note := "7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347." }
/-- /us/usc/t7/s1432: Live reference to 7 U.S.C. 1347(a), which was repealed. -/
noncomputable def f_b2120d4cab53 : Fault := { id := "b2120d4cab53", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1432», "", none⟩, words := "section 1347(a) of this title", evidence := .inactive UsLaw.Usc.T7.«s1347» "", note := "Live reference to 7 U.S.C. 1347(a), which was repealed." }
/-- /us/usc/t7/s1428/k/1: 7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444. -/
noncomputable def f_55669af36099 : Fault := { id := "55669af36099", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1428», "k/1", some 11⟩, words := "sections 1422, 1423, 1426, 1427, and 1431 of this title", evidence := .inactive UsLaw.Usc.T7.«s1426» "", note := "7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444." }
/-- /us/usc/t7/s1444/h/15: 7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444. -/
noncomputable def f_f6d4dd19cbf8 : Fault := { id := "f6d4dd19cbf8", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1444», "h/15", some 65⟩, words := "sections 1422, 1423, 1426, 1427, and 1431 of this title", evidence := .inactive UsLaw.Usc.T7.«s1426» "", note := "7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444." }
/-- /us/usc/t7/s7301/b/2/I: 7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444. -/
noncomputable def f_a09adee15ccd : Fault := { id := "a09adee15ccd", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s7301», "b/2/I", some 35⟩, words := "7 U.S.C. 1426", evidence := .inactive UsLaw.Usc.T7.«s1426» "", note := "7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444." }
/-- /us/usc/t7/s608b/b/2: Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3. -/
noncomputable def f_0dd901243535 : Fault := { id := "0dd901243535", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s608b», "b/2", some 8⟩, words := "section 1445c–3 of this title", evidence := .inactive UsLaw.Usc.T7.«s1445c–3» "", note := "Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3." }
/-- /us/usc/t7/s7301/b/2/E: Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3. -/
noncomputable def f_0996760fb72e : Fault := { id := "0996760fb72e", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s7301», "b/2/E", some 31⟩, words := "7 U.S.C. 1445c–3", evidence := .inactive UsLaw.Usc.T7.«s1445c–3» "", note := "Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3." }
/-- /us/usc/t7/s1447: Live price-support exclusion cites omitted section 1446d. -/
noncomputable def f_4ca703c17801 : Fault := { id := "4ca703c17801", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1447», "", none⟩, words := "sections 1446, 1446a, and 1446d of this title", evidence := .inactive UsLaw.Usc.T7.«s1446d» "", note := "Live price-support exclusion cites omitted section 1446d." }
/-- /us/usc/t7/s1446/c: Live reference to 7 U.S.C. 1446e, which was repealed. -/
noncomputable def f_f07f2cd3a8fd : Fault := { id := "f07f2cd3a8fd", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1446», "c", some 2⟩, words := "section 1446e of this title", evidence := .inactive UsLaw.Usc.T7.«s1446e» "", note := "Live reference to 7 U.S.C. 1446e, which was repealed." }
/-- /us/usc/t7/s1425a/a: Live reference to 7 U.S.C. 1446h(b)(2), which was repealed. -/
noncomputable def f_9a1978ae64fa : Fault := { id := "9a1978ae64fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1425a», "a", some 0⟩, words := "section 1446h(b)(2) of this title", evidence := .inactive UsLaw.Usc.T7.«s1446h» "", note := "Live reference to 7 U.S.C. 1446h(b)(2), which was repealed." }
/-- /us/usc/t39/s3015/c: 7 U.S.C. 151 (Plant Quarantine Act) was repealed. -/
noncomputable def f_3b8b144ca9bf : Fault := { id := "3b8b144ca9bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T39.«s3015», "c", some 2⟩, words := "7 U.S.C. 151", evidence := .inactive UsLaw.Usc.T7.«s151» "", note := "7 U.S.C. 151 (Plant Quarantine Act) was repealed." }
/-- /us/usc/t7/s5201/9: Live policy statement urges use of authorities under repealed 7 U.S.C. 1707a. -/
noncomputable def f_2f02b5c7c396 : Fault := { id := "2f02b5c7c396", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s5201», "9", some 14⟩, words := "7 U.S.C. 1707a", evidence := .inactive UsLaw.Usc.T7.«s1707a» "", note := "Live policy statement urges use of authorities under repealed 7 U.S.C. 1707a." }
/-- /us/usc/t7/s1349/b: Live reference to 7 U.S.C. 1853, which was repealed. -/
noncomputable def f_b92aa79fb618 : Fault := { id := "b92aa79fb618", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1349», "b", some 1⟩, words := "section 1853 of this title", evidence := .inactive UsLaw.Usc.T7.«s1853» "", note := "Live reference to 7 U.S.C. 1853, which was repealed." }
/-- /us/usc/t22/s2396/e: 22 U.S.C. 2396(e) is a live operational reference to repealed 7 U.S.C. 1881. -/
noncomputable def f_c267d038e88b : Fault := { id := "c267d038e88b", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2396», "e", some 21⟩, words := "sections 1881", evidence := .inactive UsLaw.Usc.T7.«s1881» "", note := "22 U.S.C. 2396(e) is a live operational reference to repealed 7 U.S.C. 1881." }
/-- /us/usc/t7/s6942/c/1/B: Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926-1. -/
noncomputable def f_a475bf993498 : Fault := { id := "a475bf993498", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s6942», "c/1/B", some 7⟩, words := "section 1926–1 of this title", evidence := .inactive UsLaw.Usc.T7.«s1926–1» "", note := "Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926-1." }
/-- /us/usc/t7/s6942/c/2/A: Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926b. -/
noncomputable def f_d86fbf3aeeae : Fault := { id := "d86fbf3aeeae", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s6942», "c/2/A", some 9⟩, words := "sections 1926, 1926a, 1926b, and 1926c of this title", evidence := .inactive UsLaw.Usc.T7.«s1926b» "", note := "Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926b." }
/-- /us/usc/t7/s2008q-1/a: Live definition of eligible entity points to repealed 7 U.S.C. 2008q(a). -/
noncomputable def f_4af7d6ba1f99 : Fault := { id := "4af7d6ba1f99", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2008q–1», "a", some 0⟩, words := "section 2008q(a) of this title", evidence := .inactive UsLaw.Usc.T7.«s2008q» "", note := "Live definition of eligible entity points to repealed 7 U.S.C. 2008q(a)." }
/-- /us/usc/t7/s1427a/d: Live reference to 7 U.S.C. 2267, which was repealed. -/
noncomputable def f_f74b98e0ae53 : Fault := { id := "f74b98e0ae53", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1427a», "d", some 3⟩, words := "section 2267 of this title", evidence := .inactive UsLaw.Usc.T7.«s2267» "", note := "Live reference to 7 U.S.C. 2267, which was repealed." }
/-- /us/usc/t42/s8852/a: Live coordination requirement cites repealed 7 U.S.C. 3154. -/
noncomputable def f_60831772fb6f : Fault := { id := "60831772fb6f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8852», "a", some 0⟩, words := "7 U.S.C. 3154", evidence := .inactive UsLaw.Usc.T7.«s3154» "", note := "Live coordination requirement cites repealed 7 U.S.C. 3154." }
/-- /us/usc/t16/s2909/3: Live reference to 7 U.S.C. 426, transferred to 7 U.S.C. 8351. -/
noncomputable def f_0bce7ba0983c : Fault := { id := "0bce7ba0983c", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s2909», "3", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s426» "", note := "Live reference to 7 U.S.C. 426, transferred to 7 U.S.C. 8351." }
/-- /us/usc/t7/s3105/c: Live administrative expense rule incorporates objects enumerated in repealed 7 U.S.C. 427b. -/
noncomputable def f_120dcb76c6e9 : Fault := { id := "120dcb76c6e9", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s3105», "c", some 13⟩, words := "section 427b of this title", evidence := .inactive UsLaw.Usc.T7.«s427b» "", note := "Live administrative expense rule incorporates objects enumerated in repealed 7 U.S.C. 427b." }
/-- /us/usc/t7/s3105/d: Live provision directs continued use of a fund under repealed 7 U.S.C. 427c. -/
noncomputable def f_f9f7facbc965 : Fault := { id := "f9f7facbc965", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s3105», "d", some 14⟩, words := "section 427c of this title", evidence := .inactive UsLaw.Usc.T7.«s427c» "", note := "Live provision directs continued use of a fund under repealed 7 U.S.C. 427c." }
/-- /us/usc/t35/s210/a/1: 7 U.S.C. 427i was transferred to 7 U.S.C. 3105. -/
noncomputable def f_6b040f596bdf : Fault := { id := "6b040f596bdf", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/1", some 1⟩, words := "7 U.S.C. 427i(a)", evidence := .inactive UsLaw.Usc.T7.«s427i» "", note := "7 U.S.C. 427i was transferred to 7 U.S.C. 3105." }
/-- /us/usc/t5/s5109/a: Live reference to 7 U.S.C. 450d, which was transferred. -/
noncomputable def f_b79cc24c866b : Fault := { id := "b79cc24c866b", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5109», "a", some 0⟩, words := "section 450d of title 7", evidence := .inactive UsLaw.Usc.T7.«s450d» "", note := "Live reference to 7 U.S.C. 450d, which was transferred." }
/-- /us/usc/t7/s3311/c: Live reference to 7 U.S.C. 450i, which was transferred to 7 U.S.C. 3157. -/
noncomputable def f_4c89561fbf1c : Fault := { id := "4c89561fbf1c", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s3311», "c", some 2⟩, words := "7 U.S.C. 450i", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "Live reference to 7 U.S.C. 450i, which was transferred to 7 U.S.C. 3157." }
/-- /us/usc/t7/s136w-7/a/1: Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e)). -/
noncomputable def f_a665c99357a6 : Fault := { id := "a665c99357a6", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s136w–7», "a/1", some 1⟩, words := "7 U.S.C. 450i(e)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e))." }
/-- /us/usc/t7/s136w-8/b/7/E/i: Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e)). -/
noncomputable def f_cae616fc90df : Fault := { id := "cae616fc90df", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/E/i", some 58⟩, words := "7 U.S.C. 450i(e)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e))." }
/-- /us/usc/t7/s136w-7/a/1: Live reference to 7 U.S.C. 5882, which was repealed. -/
noncomputable def f_6bcce1d3e75f : Fault := { id := "6bcce1d3e75f", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s136w–7», "a/1", some 1⟩, words := "7 U.S.C. 5882", evidence := .inactive UsLaw.Usc.T7.«s5882» "", note := "Live reference to 7 U.S.C. 5882, which was repealed." }
/-- /us/usc/t7/s8108/e/6/C/ii: Live reference to the database under 7 U.S.C. 5925e(e), which has been repealed. -/
noncomputable def f_17db74834570 : Fault := { id := "17db74834570", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8108», "e/6/C/ii", some 111⟩, words := "section 5925e(e) of this title", evidence := .inactive UsLaw.Usc.T7.«s5925e» "", note := "Live reference to the database under 7 U.S.C. 5925e(e), which has been repealed." }
/-- /us/usc/t7/s12d: Live registration and grain-complaint provisions cite repealed 7 U.S.C. 612c-3. -/
noncomputable def f_59a77e12449e : Fault := { id := "59a77e12449e", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s12d», "", none⟩, words := "section 612c–3 of this title", evidence := .inactive UsLaw.Usc.T7.«s612c–3» "", note := "Live registration and grain-complaint provisions cite repealed 7 U.S.C. 612c-3." }
/-- /us/usc/t7/s87f-2/b: Live registration and grain-complaint provisions cite repealed 7 U.S.C. 612c-3. -/
noncomputable def f_52a77481d93b : Fault := { id := "52a77481d93b", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s87f–2», "b", some 1⟩, words := "section 612c–3 of this title", evidence := .inactive UsLaw.Usc.T7.«s612c–3» "", note := "Live registration and grain-complaint provisions cite repealed 7 U.S.C. 612c-3." }
/-- /us/usc/t42/s16502/a: Live reference to repealed 7 USC 8605. -/
noncomputable def f_31180d2ea242 : Fault := { id := "31180d2ea242", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s16502», "a", some 0⟩, words := "section 8605 of title 7", evidence := .inactive UsLaw.Usc.T7.«s8605» "", note := "Live reference to repealed 7 USC 8605." }
/-- /us/usc/t19/s2497/b/4/A/ii: Live references to 7 U.S.C. 8713, which was repealed in 2014. -/
noncomputable def f_f488f1138018 : Fault := { id := "f488f1138018", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2497», "b/4/A/ii", some 89⟩, words := "7 U.S.C. 8713", evidence := .inactive UsLaw.Usc.T7.«s8713» "", note := "Live references to 7 U.S.C. 8713, which was repealed in 2014." }
/-- /us/usc/t7/s1531/b/4/A/ii: Live references to 7 U.S.C. 8713, which was repealed in 2014. -/
noncomputable def f_2a6c95b7eb5d : Fault := { id := "2a6c95b7eb5d", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1531», "b/4/A/ii", some 89⟩, words := "7 U.S.C. 8713", evidence := .inactive UsLaw.Usc.T7.«s8713» "", note := "Live references to 7 U.S.C. 8713, which was repealed in 2014." }
/-- /us/usc/t7/s8702/5: Live references to 7 U.S.C. 8713, which was repealed in 2014. -/
noncomputable def f_077ca843e640 : Fault := { id := "077ca843e640", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8702», "5", some 6⟩, words := "section 8713 of this title", evidence := .inactive UsLaw.Usc.T7.«s8713» "", note := "Live references to 7 U.S.C. 8713, which was repealed in 2014." }
/-- /us/usc/t19/s2497/b/4/A/iii: Live references to 7 U.S.C. 8714, which has been repealed. -/
noncomputable def f_0c1cd677d13d : Fault := { id := "0c1cd677d13d", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2497», "b/4/A/iii", some 90⟩, words := "7 U.S.C. 8714", evidence := .inactive UsLaw.Usc.T7.«s8714» "", note := "Live references to 7 U.S.C. 8714, which has been repealed." }
/-- /us/usc/t7/s1531/b/4/A/iii: Live references to 7 U.S.C. 8714, which has been repealed. -/
noncomputable def f_35fbfcdf1f27 : Fault := { id := "35fbfcdf1f27", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1531», "b/4/A/iii", some 90⟩, words := "7 U.S.C. 8714", evidence := .inactive UsLaw.Usc.T7.«s8714» "", note := "Live references to 7 U.S.C. 8714, which has been repealed." }
/-- /us/usc/t7/s8702/3: Live references to 7 U.S.C. 8714, which has been repealed. -/
noncomputable def f_fc908341eb18 : Fault := { id := "fc908341eb18", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8702», "3", some 4⟩, words := "section 8714 of this title", evidence := .inactive UsLaw.Usc.T7.«s8714» "", note := "Live references to 7 U.S.C. 8714, which has been repealed." }
/-- /us/usc/t7/s8702/6: Live references to 7 U.S.C. 8714, which has been repealed. -/
noncomputable def f_df2219bd3e92 : Fault := { id := "df2219bd3e92", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8702», "6", some 7⟩, words := "section 8714 of this title", evidence := .inactive UsLaw.Usc.T7.«s8714» "", note := "Live references to 7 U.S.C. 8714, which has been repealed." }
/-- /us/usc/t7/s8718/a: Live references to 7 U.S.C. 8714, which has been repealed. -/
noncomputable def f_83d3d1432038 : Fault := { id := "83d3d1432038", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8718», "a", some 0⟩, words := "section 8714 of this title", evidence := .inactive UsLaw.Usc.T7.«s8714» "", note := "Live references to 7 U.S.C. 8714, which has been repealed." }
/-- /us/usc/t19/s2497/b/4/A/iii: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_9fde82af482c : Fault := { id := "9fde82af482c", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2497», "b/4/A/iii", some 90⟩, words := "7 U.S.C. 8715", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s1531/b/4/A/iii: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_4e448be1a9e4 : Fault := { id := "4e448be1a9e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1531», "b/4/A/iii", some 90⟩, words := "7 U.S.C. 8715", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8702/1: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_68b9def708ce : Fault := { id := "68b9def708ce", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8702», "1", some 0⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8716/c/2: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_2d2d9f71eb22 : Fault := { id := "2d2d9f71eb22", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8716», "c/2", some 16⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8732/b: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_2d5744489c61 : Fault := { id := "2d5744489c61", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8732», "b", some 28⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8732/c: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_1947224980c8 : Fault := { id := "1947224980c8", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8732», "c", some 57⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8755/a/1: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_69d4fefb0e22 : Fault := { id := "69d4fefb0e22", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8755», "a/1", some 1⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8755/e: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_8b9c838280e4 : Fault := { id := "8b9c838280e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8755», "e", some 18⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8757/b: Live definitions and payment provisions cite repealed 7 U.S.C. 8715. -/
noncomputable def f_ca3e26abab9b : Fault := { id := "ca3e26abab9b", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8757», "b", some 16⟩, words := "section 8715 of this title", evidence := .inactive UsLaw.Usc.T7.«s8715» "", note := "Live definitions and payment provisions cite repealed 7 U.S.C. 8715." }
/-- /us/usc/t7/s8751/3: Live definition of 'direct payment' points to 7 U.S.C. 8753, which has been repealed. -/
noncomputable def f_1731e78a52d4 : Fault := { id := "1731e78a52d4", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8751», "3", some 4⟩, words := "section 8753 of this title", evidence := .inactive UsLaw.Usc.T7.«s8753» "", note := "Live definition of 'direct payment' points to 7 U.S.C. 8753, which has been repealed." }
/-- /us/usc/t7/s8751/2: Live definitions in 7 U.S.C. 8751 cite repealed 7 U.S.C. 8754. -/
noncomputable def f_f84c3a10384c : Fault := { id := "f84c3a10384c", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8751», "2", some 3⟩, words := "section 8754 of this title", evidence := .inactive UsLaw.Usc.T7.«s8754» "", note := "Live definitions in 7 U.S.C. 8751 cite repealed 7 U.S.C. 8754." }
/-- /us/usc/t7/s8751/4: Live definitions in 7 U.S.C. 8751 cite repealed 7 U.S.C. 8754. -/
noncomputable def f_3fdf3e1994db : Fault := { id := "3fdf3e1994db", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8751», "4", some 5⟩, words := "section 8754 of this title", evidence := .inactive UsLaw.Usc.T7.«s8754» "", note := "Live definitions in 7 U.S.C. 8751 cite repealed 7 U.S.C. 8754." }
/-- /us/usc/t7/s917/c/6: Live reference to 7 U.S.C. 940a, which was repealed. -/
noncomputable def f_a85c06ba8bf2 : Fault := { id := "a85c06ba8bf2", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s917», "c/6", some 8⟩, words := "Sections 905 and 940a of this title", evidence := .inactive UsLaw.Usc.T7.«s940a» "", note := "Live reference to 7 U.S.C. 940a, which was repealed." }
/-- /us/usc/t8/s1228/c/2/B: Live 'Notwithstanding' clause points to 8 U.S.C. 1252b, which was repealed in 1996. -/
noncomputable def f_d5847ab7fa01 : Fault := { id := "d5847ab7fa01", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1228», "c/2/B", some 28⟩, words := "section 1252b of this title", evidence := .inactive UsLaw.Usc.T8.«s1252b» "", note := "Live 'Notwithstanding' clause points to 8 U.S.C. 1252b, which was repealed in 1996." }
/-- /us/usc/t8/s1101/c/1: Live definition of 'child' cites 8 U.S.C. 1432, which was repealed in 2000. -/
noncomputable def f_2ebc61ca0c7f : Fault := { id := "2ebc61ca0c7f", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1101», "c/1", some 286⟩, words := "sections 1431 and 1432 of this title", evidence := .inactive UsLaw.Usc.T8.«s1432» "", note := "Live definition of 'child' cites 8 U.S.C. 1432, which was repealed in 2000." }
/-- /us/usc/t28/s751/e: 8 USC 742 was repealed; live reference to it remains. -/
noncomputable def f_fc478c978385 : Fault := { id := "fc478c978385", kind := .refToInactive, site := ⟨UsLaw.Usc.T28.«s751», "e", some 4⟩, words := "section 742 of Title 8", evidence := .inactive UsLaw.Usc.T8.«s742» "", note := "8 USC 742 was repealed; live reference to it remains." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_20127c758a23, f_e91f57463fd7, f_ea0e0947af43, f_4bba38b34e3b, f_29d5a9543c7f, f_ba0a8768c031, f_cd65baf39901, f_88025dbecb4d, f_afefba276dfa, f_9faaa74593d5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0f3575f02010, f_aa68b6ae1fee, f_17b5d5bec898, f_a3d8a339e8bc, f_38a9323b6d11, f_b2120d4cab53, f_55669af36099, f_f6d4dd19cbf8, f_a09adee15ccd, f_0dd901243535].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0996760fb72e, f_4ca703c17801, f_f07f2cd3a8fd, f_9a1978ae64fa, f_3b8b144ca9bf, f_2f02b5c7c396, f_b92aa79fb618, f_c267d038e88b, f_a475bf993498, f_d86fbf3aeeae].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4af7d6ba1f99, f_f74b98e0ae53, f_60831772fb6f, f_0bce7ba0983c, f_120dcb76c6e9, f_f9f7facbc965, f_6b040f596bdf, f_b79cc24c866b, f_4c89561fbf1c, f_a665c99357a6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cae616fc90df, f_6bcce1d3e75f, f_17db74834570, f_59a77e12449e, f_52a77481d93b, f_31180d2ea242, f_f488f1138018, f_2a6c95b7eb5d, f_077ca843e640, f_0c1cd677d13d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_35fbfcdf1f27, f_fc908341eb18, f_df2219bd3e92, f_83d3d1432038, f_9fde82af482c, f_4e448be1a9e4, f_68b9def708ce, f_2d2d9f71eb22, f_2d5744489c61, f_1947224980c8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_69d4fefb0e22, f_8b9c838280e4, f_ca3e26abab9b, f_1731e78a52d4, f_f84c3a10384c, f_3fdf3e1994db, f_a85c06ba8bf2, f_d5847ab7fa01, f_2ebc61ca0c7f, f_fc478c978385].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_20127c758a23, f_e91f57463fd7, f_ea0e0947af43, f_4bba38b34e3b, f_29d5a9543c7f, f_ba0a8768c031, f_cd65baf39901, f_88025dbecb4d, f_afefba276dfa, f_9faaa74593d5, f_0f3575f02010, f_aa68b6ae1fee, f_17b5d5bec898, f_a3d8a339e8bc, f_38a9323b6d11, f_b2120d4cab53, f_55669af36099, f_f6d4dd19cbf8, f_a09adee15ccd, f_0dd901243535, f_0996760fb72e, f_4ca703c17801, f_f07f2cd3a8fd, f_9a1978ae64fa, f_3b8b144ca9bf, f_2f02b5c7c396, f_b92aa79fb618, f_c267d038e88b, f_a475bf993498, f_d86fbf3aeeae, f_4af7d6ba1f99, f_f74b98e0ae53, f_60831772fb6f, f_0bce7ba0983c, f_120dcb76c6e9, f_f9f7facbc965, f_6b040f596bdf, f_b79cc24c866b, f_4c89561fbf1c, f_a665c99357a6, f_cae616fc90df, f_6bcce1d3e75f, f_17db74834570, f_59a77e12449e, f_52a77481d93b, f_31180d2ea242, f_f488f1138018, f_2a6c95b7eb5d, f_077ca843e640, f_0c1cd677d13d, f_35fbfcdf1f27, f_fc908341eb18, f_df2219bd3e92, f_83d3d1432038, f_9fde82af482c, f_4e448be1a9e4, f_68b9def708ce, f_2d2d9f71eb22, f_2d5744489c61, f_1947224980c8, f_69d4fefb0e22, f_8b9c838280e4, f_ca3e26abab9b, f_1731e78a52d4, f_f84c3a10384c, f_3fdf3e1994db, f_a85c06ba8bf2, f_d5847ab7fa01, f_2ebc61ca0c7f, f_fc478c978385]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_20127c758a23, f_e91f57463fd7, f_ea0e0947af43, f_4bba38b34e3b, f_29d5a9543c7f, f_ba0a8768c031, f_cd65baf39901, f_88025dbecb4d, f_afefba276dfa, f_9faaa74593d5, f_0f3575f02010, f_aa68b6ae1fee, f_17b5d5bec898, f_a3d8a339e8bc, f_38a9323b6d11, f_b2120d4cab53, f_55669af36099, f_f6d4dd19cbf8, f_a09adee15ccd, f_0dd901243535, f_0996760fb72e, f_4ca703c17801, f_f07f2cd3a8fd, f_9a1978ae64fa, f_3b8b144ca9bf, f_2f02b5c7c396, f_b92aa79fb618, f_c267d038e88b, f_a475bf993498, f_d86fbf3aeeae, f_4af7d6ba1f99, f_f74b98e0ae53, f_60831772fb6f, f_0bce7ba0983c, f_120dcb76c6e9, f_f9f7facbc965, f_6b040f596bdf, f_b79cc24c866b, f_4c89561fbf1c, f_a665c99357a6, f_cae616fc90df, f_6bcce1d3e75f, f_17db74834570, f_59a77e12449e, f_52a77481d93b, f_31180d2ea242, f_f488f1138018, f_2a6c95b7eb5d, f_077ca843e640, f_0c1cd677d13d, f_35fbfcdf1f27, f_fc908341eb18, f_df2219bd3e92, f_83d3d1432038, f_9fde82af482c, f_4e448be1a9e4, f_68b9def708ce, f_2d2d9f71eb22, f_2d5744489c61, f_1947224980c8, f_69d4fefb0e22, f_8b9c838280e4, f_ca3e26abab9b, f_1731e78a52d4, f_f84c3a10384c, f_3fdf3e1994db, f_a85c06ba8bf2, f_d5847ab7fa01, f_2ebc61ca0c7f, f_fc478c978385].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F15
