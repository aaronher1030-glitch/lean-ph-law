import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T47.Index
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T48.Index
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F117
open UsLaw

/-- /us/cfr/t15/s970.801: 46 U.S.C. 404 was repealed and recodified in 46 U.S.C. ch. 33. -/
noncomputable def f_f2ca1ecccb8a : Fault := { id := "f2ca1ecccb8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 404", evidence := .notAmong "404" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 404 was repealed and recodified in 46 U.S.C. ch. 33." }
/-- /us/cfr/t46/s2.01-7/a: 46 U.S.C. 441 was repealed/recodified in the revision of Title 46. -/
noncomputable def f_3936378e1ac1 : Fault := { id := "3936378e1ac1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, words := "46 U.S.C. 441", evidence := .notAmong "441" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 441 was repealed/recodified in the revision of Title 46." }
/-- /us/cfr/t46/s2.01-7/a: Former 46 U.S.C. 443 was repealed/recodified when Title 46 was enacted into positive law. -/
noncomputable def f_6c013571921c : Fault := { id := "6c013571921c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, words := "46 U.S.C. 443", evidence := .notAmong "443" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. 443 was repealed/recodified when Title 46 was enacted into positive law." }
/-- /us/cfr/t46/s28.65/b/11: 46 U.S.C. 4503(1) was redesignated as 46 U.S.C. 4503(a)(1). -/
noncomputable def f_06a809d8359f : Fault := { id := "06a809d8359f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s28.65», "b/11", some 12⟩, words := "46 U.S.C. 4503(1)", evidence := .missing UsLaw.Usc.T46.«s4503» "1", note := "46 U.S.C. 4503(1) was redesignated as 46 U.S.C. 4503(a)(1)." }
/-- /us/cfr/t33/s151.2015/d/3: 46 U.S.C. 4713 does not exist; intended 16 U.S.C. 4713. -/
noncomputable def f_55d3248eea0f : Fault := { id := "55d3248eea0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s151.2015», "d/3", some 8⟩, words := "46 U.S.C. 4713", evidence := .notAmong "4713" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 4713 does not exist; intended 16 U.S.C. 4713." }
/-- /us/cfr/t46/s390.9/a/iii: Typo for 46 U.S.C. 53510 (tax treatment of qualified withdrawals); section 50510 does not exist. -/
noncomputable def f_1e064a0fccf2 : Fault := { id := "1e064a0fccf2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s390.9», "a/iii", some 3⟩, words := "46 U.S.C. 50510", evidence := .notAmong "50510" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Typo for 46 U.S.C. 53510 (tax treatment of qualified withdrawals); section 50510 does not exist." }
/-- /us/cfr/t33/s55.1: Coast Guard Child Development Services was 14 U.S.C. 515 (now 14 U.S.C. 2922), not Title 46. -/
noncomputable def f_3898323d8dd6 : Fault := { id := "3898323d8dd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s55.1», "", none⟩, words := "46 U.S.C. 515", evidence := .notAmong "515" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Coast Guard Child Development Services was 14 U.S.C. 515 (now 14 U.S.C. 2922), not Title 46." }
/-- /us/cfr/t29/s783.39: 46 U.S.C. 527 was repealed and recodified in 46 U.S.C. ch. 123. -/
noncomputable def f_c0fe0943ae0a : Fault := { id := "c0fe0943ae0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.39», "", none⟩, words := "46 U.S.C. 527", evidence := .notAmong "527" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 527 was repealed and recodified in 46 U.S.C. ch. 123." }
/-- /us/cfr/t29/s783.41: 46 U.S.C. 527-527h were repealed and recodified in 46 U.S.C. ch. 123. -/
noncomputable def f_be8331a2068d : Fault := { id := "be8331a2068d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.41», "", none⟩, words := "46 U.S.C. 527-527h", evidence := .notAmong "527" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 527-527h were repealed and recodified in 46 U.S.C. ch. 123." }
/-- /us/cfr/t29/s783.41: 46 U.S.C. 527(a) was repealed and recodified in 46 U.S.C. ch. 123. -/
noncomputable def f_d8bcb2b4d24e : Fault := { id := "d8bcb2b4d24e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.41», "", none⟩, words := "46 U.S.C. 527(a)", evidence := .notAmong "527" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 527(a) was repealed and recodified in 46 U.S.C. ch. 123." }
/-- /us/cfr/t26/s301.6331-1/ii: 46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983. -/
noncomputable def f_e63ec13a034d : Fault := { id := "e63ec13a034d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6331-1», "ii", some 1⟩, words := "46 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983." }
/-- /us/cfr/t27/s70.161/ii: 46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983. -/
noncomputable def f_b11182afcdc2 : Fault := { id := "b11182afcdc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.161», "ii", some 3⟩, words := "46 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983." }
/-- /us/cfr/t33/s19.07/a: 46 U.S.C. 643 was recodified in Title 46 in 1983. -/
noncomputable def f_ba8dffea2621 : Fault := { id := "ba8dffea2621", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s19.07», "a", some 0⟩, words := "46 U.S.C. 643", evidence := .notAmong "643" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 643 was recodified in Title 46 in 1983." }
/-- /us/cfr/t33/s19.07/b: 46 U.S.C. 643 was recodified in Title 46 in 1983. -/
noncomputable def f_8f47954a00bd : Fault := { id := "8f47954a00bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s19.07», "b", some 1⟩, words := "46 U.S.C. 643", evidence := .notAmong "643" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 643 was recodified in Title 46 in 1983." }
/-- /us/cfr/t22/s1203.735-216/b/4: 46 U.S.C. 683 was repealed and recodified in 1983 into 46 U.S.C. 10318. -/
noncomputable def f_219d2a1e5460 : Fault := { id := "219d2a1e5460", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/4", some 23⟩, words := "46 U.S.C. 683", evidence := .notAmong "683" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 683 was repealed and recodified in 1983 into 46 U.S.C. 10318." }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 741-752 was recodified to 46 U.S.C. 30901 et seq. -/
noncomputable def f_50273d9437be : Fault := { id := "50273d9437be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 741-752 or 781-790", evidence := .notAmong "741" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 741-752 was recodified to 46 U.S.C. 30901 et seq." }
/-- /us/cfr/t33/s25.207/a: 46 U.S.C. 745 was recodified as 46 U.S.C. 30905 in 2006. -/
noncomputable def f_e312b7d0e661 : Fault := { id := "e312b7d0e661", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s25.207», "a", some 0⟩, words := "46 U.S.C. 745", evidence := .notAmong "745" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 745 was recodified as 46 U.S.C. 30905 in 2006." }
/-- /us/cfr/t25/s142.12/a: Former 46 U.S.C. App. 746 was recodified as 46 U.S.C. 30905. -/
noncomputable def f_d46b9b70cb25 : Fault := { id := "d46b9b70cb25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s142.12», "a", some 0⟩, words := "46 U.S.C. 746", evidence := .notAmong "746" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 746 was recodified as 46 U.S.C. 30905." }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 761 was recodified to 46 U.S.C. 30302. -/
noncomputable def f_f6f88c028bbd : Fault := { id := "f6f88c028bbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 761", evidence := .notAmong "761" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 761 was recodified to 46 U.S.C. 30302." }
/-- /us/cfr/t47/s80.5/7: 46 U.S.C. 764 no longer exists following Title 46 recodification. -/
noncomputable def f_482b8c29708d : Fault := { id := "482b8c29708d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.5», "7", some 5⟩, words := "46 U.S.C. 764", evidence := .notAmong "764" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 764 no longer exists following Title 46 recodification." }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 781-790 was recodified to 46 U.S.C. 31101 et seq. -/
noncomputable def f_b63ee4212f4b : Fault := { id := "b63ee4212f4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 741-752 or 781-790", evidence := .notAmong "781" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 781-790 was recodified to 46 U.S.C. 31101 et seq." }
/-- /us/cfr/t19/s4.24/a: 46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006. -/
noncomputable def f_7beb1bc51944 : Fault := { id := "7beb1bc51944", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.24», "a", some 0⟩, words := "46 U.S.C. 8", evidence := .notAmong "8" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006." }
/-- /us/cfr/t22/s22.6/a/1: 46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006. -/
noncomputable def f_25899ef4ce9c : Fault := { id := "25899ef4ce9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s22.6», "a/1", some 1⟩, words := "46 U.S.C. 8", evidence := .notAmong "8" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006." }
/-- /us/cfr/t26/s2.1-1/a/4: 46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006. -/
noncomputable def f_e2b15f27ea3a : Fault := { id := "e2b15f27ea3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/4", some 4⟩, words := "46 U.S.C. 802", evidence := .notAmong "802" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006." }
/-- /us/cfr/t46/s287.1/a/4: 46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006. -/
noncomputable def f_f31b9729a6f5 : Fault := { id := "f31b9729a6f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s287.1», "a/4", some 4⟩, words := "46 U.S.C. 802", evidence := .notAmong "802" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006." }
/-- /us/cfr/t46/s390.2/a/i: 46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006. -/
noncomputable def f_ad7270e6e1d0 : Fault := { id := "ad7270e6e1d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s390.2», "a/i", some 1⟩, words := "46 U.S.C. 802, 803", evidence := .notAmong "802" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006." }
/-- /us/cfr/t46/s390.2/a/i: Former 46 U.S.C. App. 802 and 803 were recodified at 46 U.S.C. 50501. -/
noncomputable def f_f30f9f06c98a : Fault := { id := "f30f9f06c98a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s390.2», "a/i", some 1⟩, words := "46 U.S.C. 802, 803", evidence := .notAmong "803" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 802 and 803 were recodified at 46 U.S.C. 50501." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 840 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_9dacd7a2fe83 : Fault := { id := "9dacd7a2fe83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "840" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 840 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t46/s42.50-10/b: 46 U.S.C. 85-85g was repealed and recodified into 46 U.S.C. ch. 51 in 1986. -/
noncomputable def f_08781abfbbab : Fault := { id := "08781abfbbab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.50-10», "b", some 2⟩, words := "46 U.S.C. 85-85g", evidence := .notAmong "85" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 85-85g was repealed and recodified into 46 U.S.C. ch. 51 in 1986." }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 86 was repealed and recodified in 46 U.S.C. ch. 51. -/
noncomputable def f_6dabb1c85f4c : Fault := { id := "6dabb1c85f4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 86", evidence := .notAmong "86" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 86 was repealed and recodified in 46 U.S.C. ch. 51." }
/-- /us/cfr/t46/s42.50-15/c: 46 U.S.C. 88-88g was repealed and recodified into 46 U.S.C. ch. 51 in 1986. -/
noncomputable def f_7d46574dfbc9 : Fault := { id := "7d46574dfbc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.50-15», "c", some 2⟩, words := "46 U.S.C. 88-88g", evidence := .notAmong "88" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 88-88g was repealed and recodified into 46 U.S.C. ch. 51 in 1986." }
/-- /us/cfr/t19/s123.21/b: Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq. -/
noncomputable def f_5f451b9ea447 : Fault := { id := "5f451b9ea447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s123.21», "b", some 4⟩, words := "46 U.S.C. 883", evidence := .notAmong "883" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq." }
/-- /us/cfr/t19/s4.7/d/2: Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq. -/
noncomputable def f_d0c013938f9f : Fault := { id := "d0c013938f9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.7», "d/2", some 21⟩, words := "46 U.S.C. 883", evidence := .notAmong "883" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq." }
/-- /us/cfr/t19/s4.84/f: 46 U.S.C. 883-1 was recodified to 46 U.S.C. 12118 in 2006. -/
noncomputable def f_b0c6e5bbce8c : Fault := { id := "b0c6e5bbce8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.84», "f", some 7⟩, words := "46 U.S.C. 883-1", evidence := .notAmong "883" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 883-1 was recodified to 46 U.S.C. 12118 in 2006." }
/-- /us/cfr/t46/s45.5: 46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112. -/
noncomputable def f_c052aad07baf : Fault := { id := "c052aad07baf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s45.5», "", none⟩, words := "46 U.S.C. 88c", evidence := .notAmong "88" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112." }
/-- /us/cfr/t46/s45.9/a: 46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112. -/
noncomputable def f_9ac3068c3867 : Fault := { id := "9ac3068c3867", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s45.9», "a", some 0⟩, words := "46 U.S.C. 88c", evidence := .notAmong "88" "/us/usc/t46, every leading number" UsLaw.Usc.T46.Idx.keys, note := "46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112." }
/-- /us/cfr/t47/s22.99: 47 U.S.C. 153 definitions were renumbered from letters to numbers. -/
noncomputable def f_696db63cf4cc : Fault := { id := "696db63cf4cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.99», "", none⟩, words := "47 U.S.C. 153(k)", evidence := .missing UsLaw.Usc.T47.«s153» "k", note := "47 U.S.C. 153 definitions were renumbered from letters to numbers." }
/-- /us/cfr/t47/s9.3/4/iv: 47 U.S.C. 153 definitions were renumbered from letters to numbers. -/
noncomputable def f_82deb088a4d4 : Fault := { id := "82deb088a4d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s9.3», "4/iv", some 10⟩, words := "47 U.S.C. 153(k)", evidence := .missing UsLaw.Usc.T47.«s153» "k", note := "47 U.S.C. 153 definitions were renumbered from letters to numbers." }
/-- /us/cfr/t47/s1.1413/b: 47 U.S.C. 251(a) has no (5); typo for 47 U.S.C. 224(a)(5). -/
noncomputable def f_0e98bc52aba9 : Fault := { id := "0e98bc52aba9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1413», "b", some 1⟩, words := "47 U.S.C. 251(a)(5)", evidence := .missing UsLaw.Usc.T47.«s251» "a/5", note := "47 U.S.C. 251(a) has no (5); typo for 47 U.S.C. 224(a)(5)." }
/-- /us/cfr/t47/s95.335: 47 U.S.C. 302 was repealed in 1936; Communications Act section 302(a) is at 47 U.S.C. 302a(a). -/
noncomputable def f_c12b20e77302 : Fault := { id := "c12b20e77302", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s95.335», "", none⟩, words := "47 U.S.C. 302(a)", evidence := .missing UsLaw.Usc.T47.«s302» "a", note := "47 U.S.C. 302 was repealed in 1936; Communications Act section 302(a) is at 47 U.S.C. 302a(a)." }
/-- /us/cfr/t47/s76.977/e: Lowercase (c) is a typo for uppercase (C) in 47 U.S.C. 309(i)(3)(C)(ii). -/
noncomputable def f_5809a2c8eddc : Fault := { id := "5809a2c8eddc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.977», "e", some 4⟩, words := "47 U.S.C. 309(i)(3)(c)(ii)", evidence := .missing UsLaw.Usc.T47.«s309» "i/3/c/ii", note := "Lowercase (c) is a typo for uppercase (C) in 47 U.S.C. 309(i)(3)(C)(ii)." }
/-- /us/cfr/t47/s15.703: 47 U.S.C. 602 does not exist; Communications Act § 602(13) is codified at 47 U.S.C. 522(13). -/
noncomputable def f_88bf7036fe46 : Fault := { id := "88bf7036fe46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s15.703», "", none⟩, words := "47 U.S.C. 602(13)", evidence := .notAmong "602" "/us/usc/t47, leading number 602" UsLaw.Usc.T47.Idx.«b602», note := "47 U.S.C. 602 does not exist; Communications Act § 602(13) is codified at 47 U.S.C. 522(13)." }
/-- /us/cfr/t47/s79.108/e: Cites Communications Act section 631 instead of 47 U.S.C. 551(c)(1). -/
noncomputable def f_9f6eb94ac030 : Fault := { id := "9f6eb94ac030", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s79.108», "e", some 43⟩, words := "47 U.S.C. 631(c)(1)", evidence := .notAmong "631" "/us/usc/t47, every leading number" UsLaw.Usc.T47.Idx.keys, note := "Cites Communications Act section 631 instead of 47 U.S.C. 551(c)(1)." }
/-- /us/cfr/t47/s14.60/a: Communications Act § 710 is codified at 47 U.S.C. 610(b)(4)(B), not 710. -/
noncomputable def f_91a3577432d6 : Fault := { id := "91a3577432d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s14.60», "a", some 0⟩, words := "47 U.S.C. 710(b)(4)(B)", evidence := .notAmong "710" "/us/usc/t47, every leading number" UsLaw.Usc.T47.Idx.keys, note := "Communications Act § 710 is codified at 47 U.S.C. 610(b)(4)(B), not 710." }
/-- /us/cfr/t49/s831.56/c: Typo for 49 U.S.C. 1114(b), governing NTSB disclosure of confidential information. -/
noncomputable def f_960ad8ad2d05 : Fault := { id := "960ad8ad2d05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s831.56», "c", some 2⟩, words := "48 U.S.C. 1114(b)", evidence := .missing UsLaw.Usc.T48.«s1114» "b", note := "Typo for 49 U.S.C. 1114(b), governing NTSB disclosure of confidential information." }
/-- /us/cfr/t15/s923.32/a/1: Submerged Lands Act is codified at 43 U.S.C. 1301 et seq., not title 48. -/
noncomputable def f_bee4178475b6 : Fault := { id := "bee4178475b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s923.32», "a/1", some 1⟩, words := "48 U.S.C. 1301", evidence := .inactive UsLaw.Usc.T48.«s1301» "", note := "Submerged Lands Act is codified at 43 U.S.C. 1301 et seq., not title 48." }
/-- /us/cfr/t19/s101.1/4: Should be 48 U.S.C. 1406i without parentheses around i. -/
noncomputable def f_d09d9bdc3e12 : Fault := { id := "d09d9bdc3e12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s101.1», "4", some 3⟩, words := "48 U.S.C. 1406(i)", evidence := .notAmong "1406" "/us/usc/t48, leading number 1406" UsLaw.Usc.T48.Idx.«b1406», note := "Should be 48 U.S.C. 1406i without parentheses around i." }
/-- /us/cfr/t25/s211.29: Typo '258a' for 48 U.S.C. 358a (also since omitted/transferred from Title 48). -/
noncomputable def f_37176cbd8d39 : Fault := { id := "37176cbd8d39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s211.29», "", none⟩, words := "48 U.S.C. 362,258a", evidence := .notAmong "258" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "Typo '258a' for 48 U.S.C. 358a (also since omitted/transferred from Title 48)." }
/-- /us/cfr/t43/p17/app-Appendix-B-to-Subpart-A-of-Part-17: 48 U.S.C. 355a was omitted/repealed and no longer exists in Title 48. -/
noncomputable def f_bbfcb12505b6 : Fault := { id := "bbfcb12505b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, words := "48 U.S.C. 355a and 355c", evidence := .notAmong "355" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "48 U.S.C. 355a was omitted/repealed and no longer exists in Title 48." }
/-- /us/cfr/t25/s152.17: 48 U.S.C. 355a-355d were repealed. -/
noncomputable def f_2383425010c6 : Fault := { id := "2383425010c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s152.17», "", none⟩, words := "48 U.S.C. 355a-355d", evidence := .notAmong "355" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "48 U.S.C. 355a-355d were repealed." }
/-- /us/cfr/t43/p17/app-Appendix-B-to-Subpart-A-of-Part-17: 48 U.S.C. 355c was omitted/repealed and no longer exists in Title 48. -/
noncomputable def f_b90731b19a76 : Fault := { id := "b90731b19a76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, words := "48 U.S.C. 355a and 355c", evidence := .notAmong "355" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "48 U.S.C. 355c was omitted/repealed and no longer exists in Title 48." }
/-- /us/cfr/t43/s2561.0-5/c: 48 U.S.C. 357b was transferred to 43 U.S.C. 270-3 and repealed. -/
noncomputable def f_da864265fccf : Fault := { id := "da864265fccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2561.0-5», "c", some 2⟩, words := "48 U.S.C. 357, 357a, 357b", evidence := .notAmong "357" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "48 U.S.C. 357b was transferred to 43 U.S.C. 270-3 and repealed." }
/-- /us/cfr/t25/s241.2/a: 48 U.S.C. 358 was transferred to 25 U.S.C. 495 (later omitted). -/
noncomputable def f_b02f339e018d : Fault := { id := "b02f339e018d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s241.2», "a", some 0⟩, words := "48 U.S.C. sec. 358", evidence := .notAmong "358" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "48 U.S.C. 358 was transferred to 25 U.S.C. 495 (later omitted)." }
/-- /us/cfr/t43/s2916.0-3: 48 U.S.C. 360 was transferred to 43 U.S.C. 687c. -/
noncomputable def f_cbf22e3caa8a : Fault := { id := "cbf22e3caa8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2916.0-3», "", none⟩, words := "48 U.S.C. secs. 360, 361", evidence := .notAmong "360" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "48 U.S.C. 360 was transferred to 43 U.S.C. 687c." }
/-- /us/cfr/t43/s2916.0-3: 48 U.S.C. 361 was transferred to 43 U.S.C. 687c-1. -/
noncomputable def f_39a7d56af204 : Fault := { id := "39a7d56af204", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2916.0-3», "", none⟩, words := "48 U.S.C. secs. 360, 361", evidence := .notAmong "361" "/us/usc/t48, every leading number" UsLaw.Usc.T48.Idx.keys, note := "48 U.S.C. 361 was transferred to 43 U.S.C. 687c-1." }
/-- /us/cfr/t43/s2400.0-3/h: 48 U.S.C. 364a-364f was repealed. -/
noncomputable def f_90401925ac36 : Fault := { id := "90401925ac36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "h", some 7⟩, words := "48 U.S.C. 364a-f", evidence := .notAmong "364a-f" "/us/usc/t48, leading number 364" UsLaw.Usc.T48.Idx.«b364», note := "48 U.S.C. 364a-364f was repealed." }
/-- /us/cfr/t43/s2565.1/a: 48 U.S.C. 40 was omitted from the U.S. Code upon Alaska statehood. -/
noncomputable def f_43e80df525a2 : Fault := { id := "43e80df525a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2565.1», "a", some 0⟩, words := "48 U.S.C. 40", evidence := .notAmong "40" "/us/usc/t48, leading number 40" UsLaw.Usc.T48.Idx.«b40», note := "48 U.S.C. 40 was omitted from the U.S. Code upon Alaska statehood." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: 48 U.S.C. 484c was omitted from the U.S. Code after Alaska statehood. -/
noncomputable def f_929cf934765f : Fault := { id := "929cf934765f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "48 U.S.C. 484c", evidence := .notAmong "484c" "/us/usc/t48, leading number 484" UsLaw.Usc.T48.Idx.«b484», note := "48 U.S.C. 484c was omitted from the U.S. Code after Alaska statehood." }
/-- /us/cfr/t26/s1.263(e)-1/ii: 49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_0e9052e77d7c : Fault := { id := "0e9052e77d7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263(e)-1», "ii", some 1⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978." }
/-- /us/cfr/t29/s1201.1: 49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_ea2739bfa5ed : Fault := { id := "ea2739bfa5ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1201.1», "", none⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 1(17a) was recodified in the Title 49 revision. -/
noncomputable def f_eabc047e8e7c : Fault := { id := "eabc047e8e7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 1(17a)", evidence := .notAmong "1" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1(17a) was recodified in the Title 49 revision." }
/-- /us/cfr/t49/s573.3/d: Typo for 49 U.S.C. 30102(b)(1)(E); § 10102 covers rail definitions and lacks (b)(1)(E). -/
noncomputable def f_673b01a4e44a : Fault := { id := "673b01a4e44a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s573.3», "d", some 3⟩, words := "49 U.S.C. 10102(b)(1)(E)", evidence := .missing UsLaw.Usc.T49.«s10102» "b/1/E", note := "Typo for 49 U.S.C. 30102(b)(1)(E); § 10102 covers rail definitions and lacks (b)(1)(E)." }
/-- /us/cfr/t5/s5001.102/c/2: 49 U.S.C. 10301(d) was omitted/repealed when the Interstate Commerce Commission was abolished. -/
noncomputable def f_4e22b609a6b0 : Fault := { id := "4e22b609a6b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩, words := "49 U.S.C. 10301(d) or 10306(e)", evidence := .notAmong "10301" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 10301(d) was omitted/repealed when the Interstate Commerce Commission was abolished." }
/-- /us/cfr/t5/s5001.102/c/2: 49 U.S.C. 10306(e) was omitted/repealed when the Interstate Commerce Commission was abolished. -/
noncomputable def f_28ce21b4081a : Fault := { id := "28ce21b4081a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩, words := "49 U.S.C. 10301(d) or 10306(e)", evidence := .notAmong "10306" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 10306(e) was omitted/repealed when the Interstate Commerce Commission was abolished." }
/-- /us/cfr/t49/s360.3T/f: 49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV. -/
noncomputable def f_4b39f698ae89 : Fault := { id := "4b39f698ae89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s360.3T», "f", some 24⟩, words := "49 U.S.C. 10321", evidence := .notAmong "10321" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV." }
/-- /us/cfr/t49/s365.401T: 49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV. -/
noncomputable def f_dd6c6c2a2b31 : Fault := { id := "dd6c6c2a2b31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, words := "49 U.S.C. 10321 and 10926", evidence := .notAmong "10321" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV." }
/-- /us/cfr/t49/s365.403T/a/1: 49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV. -/
noncomputable def f_557506dab933 : Fault := { id := "557506dab933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.403T», "a/1", some 1⟩, words := "49 U.S.C. 10321", evidence := .notAmong "10321" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV." }
/-- /us/cfr/t49/s831.21/a: 49 U.S.C. 106(g) was restructured and no longer has subparagraph (1)(A). -/
noncomputable def f_8f775eef2231 : Fault := { id := "8f775eef2231", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s831.21», "a", some 0⟩, words := "49 U.S.C. 1132(c) and 106(g)(1)(A)", evidence := .missing UsLaw.Usc.T49.«s106» "g/1/A", note := "49 U.S.C. 106(g) was restructured and no longer has subparagraph (1)(A)." }
/-- /us/cfr/t49/s1039.14/c/5: 49 U.S.C. 10705a was omitted in the ICC Termination Act of 1995. -/
noncomputable def f_72ae4afb12cb : Fault := { id := "72ae4afb12cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1039.14», "c/5", some 25⟩, words := "49 U.S.C. 10705 and 10705a", evidence := .notAmong "10705a" "/us/usc/t49, leading number 10705" UsLaw.Usc.T49.Idx.«b10705», note := "49 U.S.C. 10705a was omitted in the ICC Termination Act of 1995." }
/-- /us/cfr/t49/s1039.22/b: 49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709. -/
noncomputable def f_394d9a52e407 : Fault := { id := "394d9a52e407", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1039.22», "b", some 3⟩, words := "49 U.S.C. 10713", evidence := .notAmong "10713" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709." }
/-- /us/cfr/t49/s1300.1/c: 49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709. -/
noncomputable def f_3192c66e7c72 : Fault := { id := "3192c66e7c72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1300.1», "c", some 2⟩, words := "49 U.S.C. 10713", evidence := .notAmong "10713" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709." }
/-- /us/cfr/t49/s1155.21/a/16: Definition is at 49 U.S.C. 10908(e)(1)(H), not 10909(e)(1)(H). -/
noncomputable def f_cac4778cdf59 : Fault := { id := "cac4778cdf59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1155.21», "a/16", some 16⟩, words := "49 U.S.C. 10909(e)(1)(H)", evidence := .missing UsLaw.Usc.T49.«s10909» "e/1/H", note := "Definition is at 49 U.S.C. 10908(e)(1)(H), not 10909(e)(1)(H)." }
/-- /us/cfr/t49/s365.401T: 49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision. -/
noncomputable def f_c38f7a68f7a4 : Fault := { id := "c38f7a68f7a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, words := "49 U.S.C. 10321 and 10926", evidence := .notAmong "10926" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision." }
/-- /us/cfr/t49/s365.403T/a/1: 49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision. -/
noncomputable def f_a5f0da2f78f0 : Fault := { id := "a5f0da2f78f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.403T», "a/1", some 1⟩, words := "49 U.S.C. 10926", evidence := .notAmong "10926" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision." }
/-- /us/cfr/t36/s212.1/5: 49 U.S.C. 1105 was repealed in 1970 and no longer exists in Title 49. -/
noncomputable def f_a032b64287d7 : Fault := { id := "a032b64287d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.1», "5", some 4⟩, words := "49 U.S.C. 1105(b)(3)", evidence := .notAmong "1105" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1105 was repealed in 1970 and no longer exists in Title 49." }
/-- /us/cfr/t14/s151.39/a/6: 49 U.S.C. 1109 (Federal Airport Act) was repealed. -/
noncomputable def f_1710502d943c : Fault := { id := "1710502d943c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.39», "a/6", some 8⟩, words := "49 U.S.C. 1109(d)", evidence := .notAmong "1109" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1109 (Federal Airport Act) was repealed." }
/-- /us/cfr/t49/s1039.17: 49 U.S.C. 11105 was omitted in the ICC Termination Act of 1995. -/
noncomputable def f_c774145deb4d : Fault := { id := "c774145deb4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1039.17», "", none⟩, words := "49 U.S.C. 11105", evidence := .notAmong "11105" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 11105 was omitted in the ICC Termination Act of 1995." }
/-- /us/cfr/t14/s151.41/c/2: Old 49 U.S.C. 1112 (Federal Airport Act) was repealed; current 1112 is unrelated. -/
noncomputable def f_1002d233ac91 : Fault := { id := "1002d233ac91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.41», "c/2", some 19⟩, words := "49 U.S.C. 1112(a)(3)", evidence := .missing UsLaw.Usc.T49.«s1112» "a/3", note := "Old 49 U.S.C. 1112 (Federal Airport Act) was repealed; current 1112 is unrelated." }
/-- /us/cfr/t49/s1.99/f: 49 U.S.C. 112 was repealed; live delegation cites repealed section. -/
noncomputable def f_7d1434a7d8dc : Fault := { id := "7d1434a7d8dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.99», "f", some 22⟩, words := "49 U.S.C. 112(d)(1)(E)", evidence := .missing UsLaw.Usc.T49.«s112» "d/1/E", note := "49 U.S.C. 112 was repealed; live delegation cites repealed section." }
/-- /us/cfr/t49/s1177.5/a: 49 U.S.C. 11303 was recodified in 1995 as 49 U.S.C. 11301. -/
noncomputable def f_dfaf4befc724 : Fault := { id := "dfaf4befc724", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1177.5», "a", some 0⟩, words := "49 U.S.C. 11303", evidence := .notAmong "11303" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 11303 was recodified in 1995 as 49 U.S.C. 11301." }
/-- /us/cfr/t49/s365.401T: 49 U.S.C. 11343 was recodified as 49 U.S.C. 14303/11323 in 1995. -/
noncomputable def f_6156bc4c2f30 : Fault := { id := "6156bc4c2f30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, words := "49 U.S.C. 11343", evidence := .notAmong "11343" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 11343 was recodified as 49 U.S.C. 14303/11323 in 1995." }
/-- /us/cfr/t33/s320.2/a: Typo for 49 U.S.C. 1655(g)(6)(A), which never existed as 1155g(6)(A). -/
noncomputable def f_e749d8222560 : Fault := { id := "e749d8222560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s320.2», "a", some 0⟩, words := "49 U.S.C. 1155g(6)(A)", evidence := .notAmong "1155g" "/us/usc/t49, leading number 1155" UsLaw.Usc.T49.Idx.«b1155», note := "Typo for 49 U.S.C. 1655(g)(6)(A), which never existed as 1155g(6)(A)." }
/-- /us/cfr/t49/s91.5/b: 49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_6bfabc969c71 : Fault := { id := "6bfabc969c71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "b", some 1⟩, words := "49 U.S.C. 1159a", evidence := .notAmong "1159" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.5/d: 49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_08bb1c7e4816 : Fault := { id := "08bb1c7e4816", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "d", some 3⟩, words := "49 U.S.C. 1159a", evidence := .notAmong "1159" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.5/c: 49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_909f8dca6b77 : Fault := { id := "909f8dca6b77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "c", some 2⟩, words := "49 U.S.C. 1159b", evidence := .notAmong "1159" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.5/e: 49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_69acfc22faf0 : Fault := { id := "69acfc22faf0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "e", some 4⟩, words := "49 U.S.C. 1159b", evidence := .notAmong "1159" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 12(3) was recodified in the Title 49 revision. -/
noncomputable def f_8de5ee0ed3a1 : Fault := { id := "8de5ee0ed3a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 12(3)", evidence := .notAmong "12" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 12(3) was recodified in the Title 49 revision." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 13(4) was recodified in the Title 49 revision. -/
noncomputable def f_3cd26311fffc : Fault := { id := "3cd26311fffc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 13(4)", evidence := .notAmong "13" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 13(4) was recodified in the Title 49 revision." }
/-- /us/cfr/t48/s47.404/a: 49 U.S.C. App. 1301(24)(c) was recodified in 1994 to 49 U.S.C. 40102(a). -/
noncomputable def f_86a5dd77a799 : Fault := { id := "86a5dd77a799", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.404», "a", some 0⟩, words := "49 U.S.C. 1301(24)(c)", evidence := .missing UsLaw.Usc.T49.«s1301» "24/c", note := "49 U.S.C. App. 1301(24)(c) was recodified in 1994 to 49 U.S.C. 40102(a)." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: Former 49 U.S.C. 1346 was recodified in 49 U.S.C. subtitle VII in 1994. -/
noncomputable def f_096e5d1a69f4 : Fault := { id := "096e5d1a69f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 1346, 1352, and 1354(a)", evidence := .notAmong "1346" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1346 was recodified in 49 U.S.C. subtitle VII in 1994." }
/-- /us/cfr/t14/p152/app-Appendix-D-to-Part-152: 49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994. -/
noncomputable def f_3c09bd2a8b9c : Fault := { id := "3c09bd2a8b9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-D-to-Part-152», "", none⟩, words := "49 U.S.C. 1349(a)", evidence := .notAmong "1349" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994." }
/-- /us/cfr/t14/s151.121: 49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994. -/
noncomputable def f_9ce83c9a82d4 : Fault := { id := "9ce83c9a82d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.121», "", none⟩, words := "49 U.S.C. 1349(a)", evidence := .notAmong "1349" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994." }
/-- /us/cfr/t14/s169.1/a: 49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994. -/
noncomputable def f_7aa3d2f72bc5 : Fault := { id := "7aa3d2f72bc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s169.1», "a", some 0⟩, words := "49 U.S.C. 1349(a)", evidence := .notAmong "1349" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 49 U.S.C. 1351 was recodified into 49 U.S.C. 44720 in 1994. -/
noncomputable def f_8f265a9097ae : Fault := { id := "8f265a9097ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "49 U.S.C. 1351 and 1463", evidence := .notAmong "1351" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1351 was recodified into 49 U.S.C. 44720 in 1994." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: Former 49 U.S.C. 1352 was recodified in 49 U.S.C. subtitle VII in 1994. -/
noncomputable def f_359f7ae41f54 : Fault := { id := "359f7ae41f54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 1346, 1352, and 1354(a)", evidence := .notAmong "1352" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1352 was recodified in 49 U.S.C. subtitle VII in 1994." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: Former 49 U.S.C. 1354(a) was recodified as 49 U.S.C. 40113(a) in 1994. -/
noncomputable def f_f597a081dca3 : Fault := { id := "f597a081dca3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 1346, 1352, and 1354(a)", evidence := .notAmong "1354" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1354(a) was recodified as 49 U.S.C. 40113(a) in 1994." }
/-- /us/cfr/t40/s46.145/b: 49 U.S.C. 1371 was recodified in 49 U.S.C. 41102. -/
noncomputable def f_a6c5d80ecb4c : Fault := { id := "a6c5d80ecb4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s46.145», "b", some 1⟩, words := "49 U.S.C. 1371", evidence := .notAmong "1371" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1371 was recodified in 49 U.S.C. 41102." }
/-- /us/cfr/t48/s246.408-71/a: 49 U.S.C. 1423 was recodified in 1994 into 49 U.S.C. 44704. -/
noncomputable def f_9961531add0c : Fault := { id := "9961531add0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s246.408-71», "a", some 0⟩, words := "49 U.S.C. 1423", evidence := .notAmong "1423" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1423 was recodified in 1994 into 49 U.S.C. 44704." }
/-- /us/cfr/t14/s137.17/a/1: 49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994. -/
noncomputable def f_396f053becc8 : Fault := { id := "396f053becc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s137.17», "a/1", some 1⟩, words := "49 U.S.C. 1429", evidence := .notAmong "1429" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994." }
/-- /us/cfr/t14/s142.11/f/1: 49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994. -/
noncomputable def f_fd463b31fd27 : Fault := { id := "fd463b31fd27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s142.11», "f/1", some 37⟩, words := "49 U.S.C. 1429", evidence := .notAmong "1429" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f2ca1ecccb8a, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f, f_1e064a0fccf2, f_3898323d8dd6, f_c0fe0943ae0a, f_be8331a2068d, f_d8bcb2b4d24e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e63ec13a034d, f_b11182afcdc2, f_ba8dffea2621, f_8f47954a00bd, f_219d2a1e5460, f_50273d9437be, f_e312b7d0e661, f_d46b9b70cb25, f_f6f88c028bbd, f_482b8c29708d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c, f_e2b15f27ea3a, f_f31b9729a6f5, f_ad7270e6e1d0, f_f30f9f06c98a, f_9dacd7a2fe83, f_08781abfbbab, f_6dabb1c85f4c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f, f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867, f_696db63cf4cc, f_82deb088a4d4, f_0e98bc52aba9, f_c12b20e77302].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5809a2c8eddc, f_88bf7036fe46, f_9f6eb94ac030, f_91a3577432d6, f_960ad8ad2d05, f_bee4178475b6, f_d09d9bdc3e12, f_37176cbd8d39, f_bbfcb12505b6, f_2383425010c6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b90731b19a76, f_da864265fccf, f_b02f339e018d, f_cbf22e3caa8a, f_39a7d56af204, f_90401925ac36, f_43e80df525a2, f_929cf934765f, f_0e9052e77d7c, f_ea2739bfa5ed].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_eabc047e8e7c, f_673b01a4e44a, f_4e22b609a6b0, f_28ce21b4081a, f_4b39f698ae89, f_dd6c6c2a2b31, f_557506dab933, f_8f775eef2231, f_72ae4afb12cb, f_394d9a52e407].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3192c66e7c72, f_cac4778cdf59, f_c38f7a68f7a4, f_a5f0da2f78f0, f_a032b64287d7, f_1710502d943c, f_c774145deb4d, f_1002d233ac91, f_7d1434a7d8dc, f_dfaf4befc724].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6156bc4c2f30, f_e749d8222560, f_6bfabc969c71, f_08bb1c7e4816, f_909f8dca6b77, f_69acfc22faf0, f_8de5ee0ed3a1, f_3cd26311fffc, f_86a5dd77a799, f_096e5d1a69f4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3c09bd2a8b9c, f_9ce83c9a82d4, f_7aa3d2f72bc5, f_8f265a9097ae, f_359f7ae41f54, f_f597a081dca3, f_a6c5d80ecb4c, f_9961531add0c, f_396f053becc8, f_fd463b31fd27].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f2ca1ecccb8a, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f, f_1e064a0fccf2, f_3898323d8dd6, f_c0fe0943ae0a, f_be8331a2068d, f_d8bcb2b4d24e, f_e63ec13a034d, f_b11182afcdc2, f_ba8dffea2621, f_8f47954a00bd, f_219d2a1e5460, f_50273d9437be, f_e312b7d0e661, f_d46b9b70cb25, f_f6f88c028bbd, f_482b8c29708d, f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c, f_e2b15f27ea3a, f_f31b9729a6f5, f_ad7270e6e1d0, f_f30f9f06c98a, f_9dacd7a2fe83, f_08781abfbbab, f_6dabb1c85f4c, f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f, f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867, f_696db63cf4cc, f_82deb088a4d4, f_0e98bc52aba9, f_c12b20e77302, f_5809a2c8eddc, f_88bf7036fe46, f_9f6eb94ac030, f_91a3577432d6, f_960ad8ad2d05, f_bee4178475b6, f_d09d9bdc3e12, f_37176cbd8d39, f_bbfcb12505b6, f_2383425010c6, f_b90731b19a76, f_da864265fccf, f_b02f339e018d, f_cbf22e3caa8a, f_39a7d56af204, f_90401925ac36, f_43e80df525a2, f_929cf934765f, f_0e9052e77d7c, f_ea2739bfa5ed, f_eabc047e8e7c, f_673b01a4e44a, f_4e22b609a6b0, f_28ce21b4081a, f_4b39f698ae89, f_dd6c6c2a2b31, f_557506dab933, f_8f775eef2231, f_72ae4afb12cb, f_394d9a52e407, f_3192c66e7c72, f_cac4778cdf59, f_c38f7a68f7a4, f_a5f0da2f78f0, f_a032b64287d7, f_1710502d943c, f_c774145deb4d, f_1002d233ac91, f_7d1434a7d8dc, f_dfaf4befc724, f_6156bc4c2f30, f_e749d8222560, f_6bfabc969c71, f_08bb1c7e4816, f_909f8dca6b77, f_69acfc22faf0, f_8de5ee0ed3a1, f_3cd26311fffc, f_86a5dd77a799, f_096e5d1a69f4, f_3c09bd2a8b9c, f_9ce83c9a82d4, f_7aa3d2f72bc5, f_8f265a9097ae, f_359f7ae41f54, f_f597a081dca3, f_a6c5d80ecb4c, f_9961531add0c, f_396f053becc8, f_fd463b31fd27]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f2ca1ecccb8a, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f, f_1e064a0fccf2, f_3898323d8dd6, f_c0fe0943ae0a, f_be8331a2068d, f_d8bcb2b4d24e, f_e63ec13a034d, f_b11182afcdc2, f_ba8dffea2621, f_8f47954a00bd, f_219d2a1e5460, f_50273d9437be, f_e312b7d0e661, f_d46b9b70cb25, f_f6f88c028bbd, f_482b8c29708d, f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c, f_e2b15f27ea3a, f_f31b9729a6f5, f_ad7270e6e1d0, f_f30f9f06c98a, f_9dacd7a2fe83, f_08781abfbbab, f_6dabb1c85f4c, f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f, f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867, f_696db63cf4cc, f_82deb088a4d4, f_0e98bc52aba9, f_c12b20e77302, f_5809a2c8eddc, f_88bf7036fe46, f_9f6eb94ac030, f_91a3577432d6, f_960ad8ad2d05, f_bee4178475b6, f_d09d9bdc3e12, f_37176cbd8d39, f_bbfcb12505b6, f_2383425010c6, f_b90731b19a76, f_da864265fccf, f_b02f339e018d, f_cbf22e3caa8a, f_39a7d56af204, f_90401925ac36, f_43e80df525a2, f_929cf934765f, f_0e9052e77d7c, f_ea2739bfa5ed, f_eabc047e8e7c, f_673b01a4e44a, f_4e22b609a6b0, f_28ce21b4081a, f_4b39f698ae89, f_dd6c6c2a2b31, f_557506dab933, f_8f775eef2231, f_72ae4afb12cb, f_394d9a52e407, f_3192c66e7c72, f_cac4778cdf59, f_c38f7a68f7a4, f_a5f0da2f78f0, f_a032b64287d7, f_1710502d943c, f_c774145deb4d, f_1002d233ac91, f_7d1434a7d8dc, f_dfaf4befc724, f_6156bc4c2f30, f_e749d8222560, f_6bfabc969c71, f_08bb1c7e4816, f_909f8dca6b77, f_69acfc22faf0, f_8de5ee0ed3a1, f_3cd26311fffc, f_86a5dd77a799, f_096e5d1a69f4, f_3c09bd2a8b9c, f_9ce83c9a82d4, f_7aa3d2f72bc5, f_8f265a9097ae, f_359f7ae41f54, f_f597a081dca3, f_a6c5d80ecb4c, f_9961531add0c, f_396f053becc8, f_fd463b31fd27].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F117
