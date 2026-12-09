import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T47.Index
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T48.Index
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F167
open UsLaw

/-- /us/cfr/t46/s390.2/a/2/i: Former 46 U.S.C. App. 802 and 803 were recodified at 46 U.S.C. 50501. -/
noncomputable def f_80db7b37057b : Fault := { id := "80db7b37057b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s390.2», "a/2/i", some 3⟩, words := "46 U.S.C. 802, 803", evidence := .notAmong "803" "/us/usc/t46, leading number 803" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 802 and 803 were recodified at 46 U.S.C. 50501." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 840 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_9dacd7a2fe83 : Fault := { id := "9dacd7a2fe83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "840" "/us/usc/t46, leading number 840" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 840 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t46/s42.50-10/b: 46 U.S.C. 85-85g was repealed and recodified into 46 U.S.C. ch. 51 in 1986. -/
noncomputable def f_08781abfbbab : Fault := { id := "08781abfbbab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.50-10», "b", some 2⟩, words := "46 U.S.C. 85-85g", evidence := .notAmong "85–85g" "/us/usc/t46, leading number 85" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 85-85g was repealed and recodified into 46 U.S.C. ch. 51 in 1986." }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 86 was repealed and recodified in 46 U.S.C. ch. 51. -/
noncomputable def f_6dabb1c85f4c : Fault := { id := "6dabb1c85f4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 86", evidence := .notAmong "86" "/us/usc/t46, leading number 86" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 86 was repealed and recodified in 46 U.S.C. ch. 51." }
/-- /us/cfr/t46/s42.50-15/c: 46 U.S.C. 88-88g was repealed and recodified into 46 U.S.C. ch. 51 in 1986. -/
noncomputable def f_7d46574dfbc9 : Fault := { id := "7d46574dfbc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.50-15», "c", some 2⟩, words := "46 U.S.C. 88-88g", evidence := .notAmong "88–88g" "/us/usc/t46, leading number 88" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 88-88g was repealed and recodified into 46 U.S.C. ch. 51 in 1986." }
/-- /us/cfr/t19/s123.21/b: Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq. -/
noncomputable def f_5f451b9ea447 : Fault := { id := "5f451b9ea447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s123.21», "b", some 4⟩, words := "46 U.S.C. 883", evidence := .notAmong "883" "/us/usc/t46, leading number 883" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq." }
/-- /us/cfr/t19/s4.7/d/2: Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq. -/
noncomputable def f_d0c013938f9f : Fault := { id := "d0c013938f9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.7», "d/2", some 21⟩, words := "46 U.S.C. 883", evidence := .notAmong "883" "/us/usc/t46, leading number 883" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq." }
/-- /us/cfr/t19/s4.84/f: 46 U.S.C. 883-1 was recodified to 46 U.S.C. 12118 in 2006. -/
noncomputable def f_b0c6e5bbce8c : Fault := { id := "b0c6e5bbce8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.84», "f", some 7⟩, words := "46 U.S.C. 883-1", evidence := .notAmong "883–1" "/us/usc/t46, leading number 883" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 883-1 was recodified to 46 U.S.C. 12118 in 2006." }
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
noncomputable def f_2383425010c6 : Fault := { id := "2383425010c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s152.17», "", none⟩, words := "48 U.S.C. 355a-355d", evidence := .notAmong "355a–355d" "/us/usc/t48, leading number 355" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 355a-355d were repealed." }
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
noncomputable def f_90401925ac36 : Fault := { id := "90401925ac36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "h", some 7⟩, words := "48 U.S.C. 364a-f", evidence := .notAmong "364a–f" "/us/usc/t48, leading number 364" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 364a-364f was repealed." }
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
noncomputable def f_196f591e6695 : Fault := { id := "196f591e6695", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s341.0», "", none⟩, words := "49 U.S.C. 1-27", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978.", authorityNote := true }
/-- /us/cfr/t18/s344.1: Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_178929716456 : Fault := { id := "178929716456", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s344.1», "", none⟩, words := "49 U.S.C. 1-27", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978.", authorityNote := true }
/-- /us/cfr/t18/s356.1: Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_4a926420e600 : Fault := { id := "4a926420e600", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s356.1», "", none⟩, words := "49 U.S.C. 1-27", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "Former 49 U.S.C. 1-27 was recodified in 49 U.S.C. 10101 et seq. in 1978.", authorityNote := true }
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
/-- /us/cfr/t49/s360.3T/f: 49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV. -/
noncomputable def f_4b39f698ae89 : Fault := { id := "4b39f698ae89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s360.3T», "f", some 24⟩, words := "49 U.S.C. 10321", evidence := .notAmong "10321" "/us/usc/t49, leading number 10321" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV." }
/-- /us/cfr/t49/s365.401T: 49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV. -/
noncomputable def f_dd6c6c2a2b31 : Fault := { id := "dd6c6c2a2b31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, words := "49 U.S.C. 10321 and 10926", evidence := .notAmong "10321" "/us/usc/t49, leading number 10321" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV." }
/-- /us/cfr/t49/s365.403T/a/1: 49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV. -/
noncomputable def f_557506dab933 : Fault := { id := "557506dab933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.403T», "a/1", some 1⟩, words := "49 U.S.C. 10321", evidence := .notAmong "10321" "/us/usc/t49, leading number 10321" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV." }
/-- /us/cfr/t5/s5001.101: Former 49 U.S.C. 10321 was omitted in 1995; STB authority is now 49 U.S.C. 1321. -/
noncomputable def f_61533d24e598 : Fault := { id := "61533d24e598", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s5001.101», "", none⟩, words := "49 U.S.C. 10301, 10306, 10321", evidence := .notAmong "10321" "/us/usc/t49, leading number 10321" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 10321 was omitted in 1995; STB authority is now 49 U.S.C. 1321.", authorityNote := true }
/-- /us/cfr/t49/s831.21/a: 49 U.S.C. 106(g) was restructured and no longer has subparagraph (1)(A). -/
noncomputable def f_8f775eef2231 : Fault := { id := "8f775eef2231", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s831.21», "a", some 0⟩, words := "49 U.S.C. 1132(c) and 106(g)(1)(A)", evidence := .missing UsLaw.Usc.T49.«s106» "g/1/A", note := "49 U.S.C. 106(g) was restructured and no longer has subparagraph (1)(A)." }
/-- /us/cfr/t49/s1039.14/c/5: 49 U.S.C. 10705a was omitted in the ICC Termination Act of 1995. -/
noncomputable def f_72ae4afb12cb : Fault := { id := "72ae4afb12cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1039.14», "c/5", some 25⟩, words := "49 U.S.C. 10705 and 10705a", evidence := .notAmong "10705a" "/us/usc/t49, leading number 10705" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10705a was omitted in the ICC Termination Act of 1995." }
/-- /us/cfr/t49/s1039.22/b: 49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709. -/
noncomputable def f_394d9a52e407 : Fault := { id := "394d9a52e407", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1039.22», "b", some 3⟩, words := "49 U.S.C. 10713", evidence := .notAmong "10713" "/us/usc/t49, leading number 10713" UsLaw.Usc.T49.Idx.index 0 1, note := "49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709." }
/-- /us/cfr/t49/s1300.1/c: 49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709. -/
noncomputable def f_3192c66e7c72 : Fault := { id := "3192c66e7c72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1300.1», "c", some 2⟩, words := "49 U.S.C. 10713", evidence := .notAmong "10713" "/us/usc/t49, leading number 10713" UsLaw.Usc.T49.Idx.index 0 1, note := "49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709." }
/-- /us/cfr/t49/s1155.21/a/16: Definition is at 49 U.S.C. 10908(e)(1)(H), not 10909(e)(1)(H). -/
noncomputable def f_cac4778cdf59 : Fault := { id := "cac4778cdf59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1155.21», "a/16", some 16⟩, words := "49 U.S.C. 10909(e)(1)(H)", evidence := .missing UsLaw.Usc.T49.«s10909» "e/1/H", note := "Definition is at 49 U.S.C. 10908(e)(1)(H), not 10909(e)(1)(H)." }
/-- /us/cfr/t49/s365.401T: 49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision. -/
noncomputable def f_c38f7a68f7a4 : Fault := { id := "c38f7a68f7a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, words := "49 U.S.C. 10321 and 10926", evidence := .notAmong "10926" "/us/usc/t49, leading number 10926" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision." }
/-- /us/cfr/t49/s365.403T/a/1: 49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision. -/
noncomputable def f_a5f0da2f78f0 : Fault := { id := "a5f0da2f78f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.403T», "a/1", some 1⟩, words := "49 U.S.C. 10926", evidence := .notAmong "10926" "/us/usc/t49, leading number 10926" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision." }
/-- /us/cfr/t36/s212.1/5: 49 U.S.C. 1105 was repealed in 1970 and no longer exists in Title 49. -/
noncomputable def f_a032b64287d7 : Fault := { id := "a032b64287d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.1», "5", some 4⟩, words := "49 U.S.C. 1105(b)(3)", evidence := .notAmong "1105" "/us/usc/t49, leading number 1105" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1105 was repealed in 1970 and no longer exists in Title 49." }
/-- /us/cfr/t14/s151.39/a/6: 49 U.S.C. 1109 (Federal Airport Act) was repealed. -/
noncomputable def f_1710502d943c : Fault := { id := "1710502d943c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.39», "a/6", some 8⟩, words := "49 U.S.C. 1109(d)", evidence := .notAmong "1109" "/us/usc/t49, leading number 1109" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1109 (Federal Airport Act) was repealed." }
/-- /us/cfr/t14/s16.1: 49 U.S.C. 1110 was repealed and recodified into 49 U.S.C. ch. 471. -/
noncomputable def f_fa8146408b78 : Fault := { id := "fa8146408b78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s16.1», "", none⟩, words := "49 U.S.C. 106(f), 322, 1110, 1111, 1115, 1116, 1718(a)", evidence := .notAmong "1110" "/us/usc/t49, leading number 1110" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1110 was repealed and recodified into 49 U.S.C. ch. 471.", authorityNote := true }
/-- /us/cfr/t49/s1039.17: 49 U.S.C. 11105 was omitted in the ICC Termination Act of 1995. -/
noncomputable def f_c774145deb4d : Fault := { id := "c774145deb4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1039.17», "", none⟩, words := "49 U.S.C. 11105", evidence := .notAmong "11105" "/us/usc/t49, leading number 11105" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11105 was omitted in the ICC Termination Act of 1995." }
/-- /us/cfr/t14/s151.41/c/2: Old 49 U.S.C. 1112 (Federal Airport Act) was repealed; current 1112 is unrelated. -/
noncomputable def f_1002d233ac91 : Fault := { id := "1002d233ac91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.41», "c/2", some 19⟩, words := "49 U.S.C. 1112(a)(3)", evidence := .missing UsLaw.Usc.T49.«s1112» "a/3", note := "Old 49 U.S.C. 1112 (Federal Airport Act) was repealed; current 1112 is unrelated." }
/-- /us/cfr/t14/s151.21: 49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970. -/
noncomputable def f_86145fad4a64 : Fault := { id := "86145fad4a64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.21», "", none⟩, words := "49 U.S.C. 1120, 1655(c)", evidence := .notAmong "1120" "/us/usc/t49, leading number 1120" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970.", authorityNote := true }
/-- /us/cfr/t14/s151.7: 49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970. -/
noncomputable def f_766b93dda817 : Fault := { id := "766b93dda817", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.7», "", none⟩, words := "49 U.S.C. 1120", evidence := .notAmong "1120" "/us/usc/t49, leading number 1120" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970.", authorityNote := true }
/-- /us/cfr/t14/s151.71: 49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970. -/
noncomputable def f_c1be4804f053 : Fault := { id := "c1be4804f053", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.71», "", none⟩, words := "49 U.S.C. 1120", evidence := .notAmong "1120" "/us/usc/t49, leading number 1120" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970.", authorityNote := true }
/-- /us/cfr/t14/s151.77: 49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970. -/
noncomputable def f_aad54fdec7a0 : Fault := { id := "aad54fdec7a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.77», "", none⟩, words := "49 U.S.C. 1120", evidence := .notAmong "1120" "/us/usc/t49, leading number 1120" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970.", authorityNote := true }
/-- /us/cfr/t14/s151.86: 49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970. -/
noncomputable def f_11957d5d85ea : Fault := { id := "11957d5d85ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.86», "", none⟩, words := "49 U.S.C. 1120, 1348, 1426", evidence := .notAmong "1120" "/us/usc/t49, leading number 1120" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970.", authorityNote := true }
/-- /us/cfr/t14/s151.87: 49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970. -/
noncomputable def f_ec369714d8ca : Fault := { id := "ec369714d8ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.87», "", none⟩, words := "49 U.S.C. 1120, 1348, 1426", evidence := .notAmong "1120" "/us/usc/t49, leading number 1120" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1120 (Federal Airport Act) was repealed in 1970.", authorityNote := true }
/-- /us/cfr/t49/s1177.5/a: 49 U.S.C. 11303 was recodified in 1995 as 49 U.S.C. 11301. -/
noncomputable def f_dfaf4befc724 : Fault := { id := "dfaf4befc724", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1177.5», "a", some 0⟩, words := "49 U.S.C. 11303", evidence := .notAmong "11303" "/us/usc/t49, leading number 11303" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11303 was recodified in 1995 as 49 U.S.C. 11301." }
/-- /us/cfr/t49/s365.401T: 49 U.S.C. 11343 was recodified as 49 U.S.C. 14303/11323 in 1995. -/
noncomputable def f_6156bc4c2f30 : Fault := { id := "6156bc4c2f30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, words := "49 U.S.C. 11343", evidence := .notAmong "11343" "/us/usc/t49, leading number 11343" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11343 was recodified as 49 U.S.C. 14303/11323 in 1995." }
/-- /us/cfr/t33/s320.2/a: Typo for 49 U.S.C. 1655(g)(6)(A), which never existed as 1155g(6)(A). -/
noncomputable def f_e749d8222560 : Fault := { id := "e749d8222560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s320.2», "a", some 0⟩, words := "49 U.S.C. 1155g(6)(A)", evidence := .notAmong "1155g" "/us/usc/t49, leading number 1155" UsLaw.Usc.T49.Idx.index 0 1, note := "Typo for 49 U.S.C. 1655(g)(6)(A), which never existed as 1155g(6)(A)." }
/-- /us/cfr/t14/s63.11: Former 49 U.S.C. 1159b was recodified in 49 U.S.C. 41310 in 1994. -/
noncomputable def f_1d16abaf5b08 : Fault := { id := "1d16abaf5b08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s63.11», "", none⟩, words := "49 U.S.C. 1159(b)", evidence := .notAmong "1159" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1159b was recodified in 49 U.S.C. 41310 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s63.15: Former 49 U.S.C. 1159b was recodified in 49 U.S.C. 41310 in 1994. -/
noncomputable def f_e8260beb8cef : Fault := { id := "e8260beb8cef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s63.15», "", none⟩, words := "49 U.S.C. 1159(b)", evidence := .notAmong "1159" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1159b was recodified in 49 U.S.C. 41310 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s63.2: Former 49 U.S.C. 1159b was recodified in 49 U.S.C. 41310 in 1994. -/
noncomputable def f_296735627aba : Fault := { id := "296735627aba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s63.2», "", none⟩, words := "49 U.S.C. 1159(b)", evidence := .notAmong "1159" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1159b was recodified in 49 U.S.C. 41310 in 1994.", authorityNote := true }
/-- /us/cfr/t49/s91.1: Former 49 U.S.C. App. 1159a repealed and recodified into 49 U.S.C. 41310 in 1994. -/
noncomputable def f_770425a3e255 : Fault := { id := "770425a3e255", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.1», "", none⟩, words := "49 U.S.C. 1159a and 1159b", evidence := .notAmong "1159a" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. App. 1159a repealed and recodified into 49 U.S.C. 41310 in 1994.", authorityNote := true }
/-- /us/cfr/t49/s91.5/b: 49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_6bfabc969c71 : Fault := { id := "6bfabc969c71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "b", some 1⟩, words := "49 U.S.C. 1159a", evidence := .notAmong "1159a" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.5/d: 49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_08bb1c7e4816 : Fault := { id := "08bb1c7e4816", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "d", some 3⟩, words := "49 U.S.C. 1159a", evidence := .notAmong "1159a" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.1: Former 49 U.S.C. App. 1159b repealed and recodified into 49 U.S.C. 41310 in 1994. -/
noncomputable def f_c5ecde8e80f1 : Fault := { id := "c5ecde8e80f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.1», "", none⟩, words := "49 U.S.C. 1159a and 1159b", evidence := .notAmong "1159b" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. App. 1159b repealed and recodified into 49 U.S.C. 41310 in 1994.", authorityNote := true }
/-- /us/cfr/t49/s91.5/c: 49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_909f8dca6b77 : Fault := { id := "909f8dca6b77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "c", some 2⟩, words := "49 U.S.C. 1159b", evidence := .notAmong "1159b" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.5/e: 49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_69acfc22faf0 : Fault := { id := "69acfc22faf0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "e", some 4⟩, words := "49 U.S.C. 1159b", evidence := .notAmong "1159b" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 12(3) was recodified in the Title 49 revision. -/
noncomputable def f_8de5ee0ed3a1 : Fault := { id := "8de5ee0ed3a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 12(3)", evidence := .notAmong "12" "/us/usc/t49, leading number 12" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 12(3) was recodified in the Title 49 revision." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 13(4) was recodified in the Title 49 revision. -/
noncomputable def f_3cd26311fffc : Fault := { id := "3cd26311fffc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 13(4)", evidence := .notAmong "13" "/us/usc/t49, leading number 13" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 13(4) was recodified in the Title 49 revision." }
/-- /us/cfr/t48/s47.404/a: 49 U.S.C. App. 1301(24)(c) was recodified in 1994 to 49 U.S.C. 40102(a). -/
noncomputable def f_86a5dd77a799 : Fault := { id := "86a5dd77a799", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.404», "a", some 0⟩, words := "49 U.S.C. 1301(24)(c)", evidence := .missing UsLaw.Usc.T49.«s1301» "24/c", note := "49 U.S.C. App. 1301(24)(c) was recodified in 1994 to 49 U.S.C. 40102(a)." }
/-- /us/cfr/t49/s378.1: 49 U.S.C. 13321 does not exist; typo for 49 U.S.C. 13301. -/
noncomputable def f_9e50dbbfe60c : Fault := { id := "9e50dbbfe60c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s378.1», "", none⟩, words := "49 U.S.C. 13321, 14101, 14704 and 14705", evidence := .notAmong "13321" "/us/usc/t49, leading number 13321" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 13321 does not exist; typo for 49 U.S.C. 13301.", authorityNote := true }
/-- /us/cfr/t14/s152.111: 49 U.S.C. 1344 was recodified in 1994 to 49 U.S.C. 40110 et seq. -/
noncomputable def f_beee6cd2fb12 : Fault := { id := "beee6cd2fb12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s152.111», "", none⟩, words := "49 U.S.C. 1344, 1348, 1349, 1353, and 1354", evidence := .notAmong "1344" "/us/usc/t49, leading number 1344" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1344 was recodified in 1994 to 49 U.S.C. 40110 et seq.", authorityNote := true }
/-- /us/cfr/t14/s152.113: 49 U.S.C. 1344 was recodified in 1994 to 49 U.S.C. 40110 et seq. -/
noncomputable def f_fa5348ebcf4e : Fault := { id := "fa5348ebcf4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s152.113», "", none⟩, words := "49 U.S.C. 1344, 1348, 1349, 1353, and 1354", evidence := .notAmong "1344" "/us/usc/t49, leading number 1344" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1344 was recodified in 1994 to 49 U.S.C. 40110 et seq.", authorityNote := true }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: Former 49 U.S.C. 1346 was recodified in 49 U.S.C. subtitle VII in 1994. -/
noncomputable def f_096e5d1a69f4 : Fault := { id := "096e5d1a69f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 1346, 1352, and 1354(a)", evidence := .notAmong "1346" "/us/usc/t49, leading number 1346" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1346 was recodified in 49 U.S.C. subtitle VII in 1994." }
/-- /us/cfr/t14/s151.54: 49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994. -/
noncomputable def f_afc5f24e1443 : Fault := { id := "afc5f24e1443", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.54», "", none⟩, words := "49 U.S.C. 1348", evidence := .notAmong "1348" "/us/usc/t49, leading number 1348" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s151.54a: 49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994. -/
noncomputable def f_02822938848b : Fault := { id := "02822938848b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.54a», "", none⟩, words := "49 U.S.C. 1348", evidence := .notAmong "1348" "/us/usc/t49, leading number 1348" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s151.86: 49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994. -/
noncomputable def f_80d71a56237b : Fault := { id := "80d71a56237b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.86», "", none⟩, words := "49 U.S.C. 1120, 1348, 1426", evidence := .notAmong "1348" "/us/usc/t49, leading number 1348" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s151.87: 49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994. -/
noncomputable def f_624292e4e5bf : Fault := { id := "624292e4e5bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.87», "", none⟩, words := "49 U.S.C. 1120, 1348, 1426", evidence := .notAmong "1348" "/us/usc/t49, leading number 1348" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s152.111: 49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994. -/
noncomputable def f_8088c26bb1ef : Fault := { id := "8088c26bb1ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s152.111», "", none⟩, words := "49 U.S.C. 1344, 1348, 1349, 1353, and 1354", evidence := .notAmong "1348" "/us/usc/t49, leading number 1348" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s152.113: 49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994. -/
noncomputable def f_4eba55cc2745 : Fault := { id := "4eba55cc2745", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s152.113», "", none⟩, words := "49 U.S.C. 1344, 1348, 1349, 1353, and 1354", evidence := .notAmong "1348" "/us/usc/t49, leading number 1348" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s171.13: 49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994. -/
noncomputable def f_0cd899b89974 : Fault := { id := "0cd899b89974", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s171.13», "", none⟩, words := "49 U.S.C. 1348", evidence := .notAmong "1348" "/us/usc/t49, leading number 1348" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s171.61: 49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994. -/
noncomputable def f_deda8bc189d5 : Fault := { id := "deda8bc189d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s171.61», "", none⟩, words := "49 U.S.C. 1348", evidence := .notAmong "1348" "/us/usc/t49, leading number 1348" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s171.73: 49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994. -/
noncomputable def f_ca6ce3ad3370 : Fault := { id := "ca6ce3ad3370", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s171.73», "", none⟩, words := "49 U.S.C. 1348", evidence := .notAmong "1348" "/us/usc/t49, leading number 1348" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s73.19: 49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994. -/
noncomputable def f_7323335acdff : Fault := { id := "7323335acdff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s73.19», "", none⟩, words := "49 U.S.C. 1348 and 1354(a)", evidence := .notAmong "1348" "/us/usc/t49, leading number 1348" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1348 was repealed and recodified to 49 U.S.C. 40103 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s151.111: Former 49 U.S.C. 1349 was recodified in 49 U.S.C. 40103 and 44502 in 1994. -/
noncomputable def f_ca805f9a5dfb : Fault := { id := "ca805f9a5dfb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.111», "", none⟩, words := "49 U.S.C. 1349", evidence := .notAmong "1349" "/us/usc/t49, leading number 1349" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1349 was recodified in 49 U.S.C. 40103 and 44502 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s152.111: Former 49 U.S.C. 1349 was recodified in 49 U.S.C. 40103 and 44502 in 1994. -/
noncomputable def f_1bdf52c5576a : Fault := { id := "1bdf52c5576a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s152.111», "", none⟩, words := "49 U.S.C. 1344, 1348, 1349, 1353, and 1354", evidence := .notAmong "1349" "/us/usc/t49, leading number 1349" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1349 was recodified in 49 U.S.C. 40103 and 44502 in 1994.", authorityNote := true }
/-- /us/cfr/t14/s152.113: Former 49 U.S.C. 1349 was recodified in 49 U.S.C. 40103 and 44502 in 1994. -/
noncomputable def f_a114e9463cd0 : Fault := { id := "a114e9463cd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s152.113», "", none⟩, words := "49 U.S.C. 1344, 1348, 1349, 1353, and 1354", evidence := .notAmong "1349" "/us/usc/t49, leading number 1349" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1349 was recodified in 49 U.S.C. 40103 and 44502 in 1994.", authorityNote := true }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_80db7b37057b, f_9dacd7a2fe83, f_08781abfbbab, f_6dabb1c85f4c, f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f, f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_39eb923718e0, f_696db63cf4cc, f_82deb088a4d4, f_0e98bc52aba9, f_9f6eb94ac030, f_91a3577432d6, f_d09d9bdc3e12, f_37176cbd8d39, f_38a9572fcbf3, f_bbfcb12505b6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2383425010c6, f_b90731b19a76, f_da864265fccf, f_85ba8f709ada, f_b02f339e018d, f_32f24ce5dc06, f_cbf22e3caa8a, f_39a7d56af204, f_3a56a98d3271, f_90401925ac36].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_929cf934765f, f_33800e453e6c, f_def890073c73, f_27d27b4d396c, f_6a6c1212226a, f_ea2739bfa5ed, f_196f591e6695, f_178929716456, f_4a926420e600, f_eabc047e8e7c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_673b01a4e44a, f_2ac36cd43daa, f_4e22b609a6b0, f_c2de561cfc69, f_28ce21b4081a, f_61144c269def, f_4b39f698ae89, f_dd6c6c2a2b31, f_557506dab933, f_61533d24e598].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8f775eef2231, f_72ae4afb12cb, f_394d9a52e407, f_3192c66e7c72, f_cac4778cdf59, f_c38f7a68f7a4, f_a5f0da2f78f0, f_a032b64287d7, f_1710502d943c, f_fa8146408b78].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c774145deb4d, f_1002d233ac91, f_86145fad4a64, f_766b93dda817, f_c1be4804f053, f_aad54fdec7a0, f_11957d5d85ea, f_ec369714d8ca, f_dfaf4befc724, f_6156bc4c2f30].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e749d8222560, f_1d16abaf5b08, f_e8260beb8cef, f_296735627aba, f_770425a3e255, f_6bfabc969c71, f_08bb1c7e4816, f_c5ecde8e80f1, f_909f8dca6b77, f_69acfc22faf0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8de5ee0ed3a1, f_3cd26311fffc, f_86a5dd77a799, f_9e50dbbfe60c, f_beee6cd2fb12, f_fa5348ebcf4e, f_096e5d1a69f4, f_afc5f24e1443, f_02822938848b, f_80d71a56237b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_624292e4e5bf, f_8088c26bb1ef, f_4eba55cc2745, f_0cd899b89974, f_deda8bc189d5, f_ca6ce3ad3370, f_7323335acdff, f_ca805f9a5dfb, f_1bdf52c5576a, f_a114e9463cd0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_80db7b37057b, f_9dacd7a2fe83, f_08781abfbbab, f_6dabb1c85f4c, f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f, f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867, f_39eb923718e0, f_696db63cf4cc, f_82deb088a4d4, f_0e98bc52aba9, f_9f6eb94ac030, f_91a3577432d6, f_d09d9bdc3e12, f_37176cbd8d39, f_38a9572fcbf3, f_bbfcb12505b6, f_2383425010c6, f_b90731b19a76, f_da864265fccf, f_85ba8f709ada, f_b02f339e018d, f_32f24ce5dc06, f_cbf22e3caa8a, f_39a7d56af204, f_3a56a98d3271, f_90401925ac36, f_929cf934765f, f_33800e453e6c, f_def890073c73, f_27d27b4d396c, f_6a6c1212226a, f_ea2739bfa5ed, f_196f591e6695, f_178929716456, f_4a926420e600, f_eabc047e8e7c, f_673b01a4e44a, f_2ac36cd43daa, f_4e22b609a6b0, f_c2de561cfc69, f_28ce21b4081a, f_61144c269def, f_4b39f698ae89, f_dd6c6c2a2b31, f_557506dab933, f_61533d24e598, f_8f775eef2231, f_72ae4afb12cb, f_394d9a52e407, f_3192c66e7c72, f_cac4778cdf59, f_c38f7a68f7a4, f_a5f0da2f78f0, f_a032b64287d7, f_1710502d943c, f_fa8146408b78, f_c774145deb4d, f_1002d233ac91, f_86145fad4a64, f_766b93dda817, f_c1be4804f053, f_aad54fdec7a0, f_11957d5d85ea, f_ec369714d8ca, f_dfaf4befc724, f_6156bc4c2f30, f_e749d8222560, f_1d16abaf5b08, f_e8260beb8cef, f_296735627aba, f_770425a3e255, f_6bfabc969c71, f_08bb1c7e4816, f_c5ecde8e80f1, f_909f8dca6b77, f_69acfc22faf0, f_8de5ee0ed3a1, f_3cd26311fffc, f_86a5dd77a799, f_9e50dbbfe60c, f_beee6cd2fb12, f_fa5348ebcf4e, f_096e5d1a69f4, f_afc5f24e1443, f_02822938848b, f_80d71a56237b, f_624292e4e5bf, f_8088c26bb1ef, f_4eba55cc2745, f_0cd899b89974, f_deda8bc189d5, f_ca6ce3ad3370, f_7323335acdff, f_ca805f9a5dfb, f_1bdf52c5576a, f_a114e9463cd0]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_80db7b37057b, f_9dacd7a2fe83, f_08781abfbbab, f_6dabb1c85f4c, f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f, f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867, f_39eb923718e0, f_696db63cf4cc, f_82deb088a4d4, f_0e98bc52aba9, f_9f6eb94ac030, f_91a3577432d6, f_d09d9bdc3e12, f_37176cbd8d39, f_38a9572fcbf3, f_bbfcb12505b6, f_2383425010c6, f_b90731b19a76, f_da864265fccf, f_85ba8f709ada, f_b02f339e018d, f_32f24ce5dc06, f_cbf22e3caa8a, f_39a7d56af204, f_3a56a98d3271, f_90401925ac36, f_929cf934765f, f_33800e453e6c, f_def890073c73, f_27d27b4d396c, f_6a6c1212226a, f_ea2739bfa5ed, f_196f591e6695, f_178929716456, f_4a926420e600, f_eabc047e8e7c, f_673b01a4e44a, f_2ac36cd43daa, f_4e22b609a6b0, f_c2de561cfc69, f_28ce21b4081a, f_61144c269def, f_4b39f698ae89, f_dd6c6c2a2b31, f_557506dab933, f_61533d24e598, f_8f775eef2231, f_72ae4afb12cb, f_394d9a52e407, f_3192c66e7c72, f_cac4778cdf59, f_c38f7a68f7a4, f_a5f0da2f78f0, f_a032b64287d7, f_1710502d943c, f_fa8146408b78, f_c774145deb4d, f_1002d233ac91, f_86145fad4a64, f_766b93dda817, f_c1be4804f053, f_aad54fdec7a0, f_11957d5d85ea, f_ec369714d8ca, f_dfaf4befc724, f_6156bc4c2f30, f_e749d8222560, f_1d16abaf5b08, f_e8260beb8cef, f_296735627aba, f_770425a3e255, f_6bfabc969c71, f_08bb1c7e4816, f_c5ecde8e80f1, f_909f8dca6b77, f_69acfc22faf0, f_8de5ee0ed3a1, f_3cd26311fffc, f_86a5dd77a799, f_9e50dbbfe60c, f_beee6cd2fb12, f_fa5348ebcf4e, f_096e5d1a69f4, f_afc5f24e1443, f_02822938848b, f_80d71a56237b, f_624292e4e5bf, f_8088c26bb1ef, f_4eba55cc2745, f_0cd899b89974, f_deda8bc189d5, f_ca6ce3ad3370, f_7323335acdff, f_ca805f9a5dfb, f_1bdf52c5576a, f_a114e9463cd0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F167
