import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T7.A0
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F101
open UsLaw

/-- /us/cfr/t40/s93.153/a: 49 U.S.C. 1601 et seq. was recodified at 49 U.S.C. 5301 et seq. -/
noncomputable def f_b841bca29541 : Fault := { id := "b841bca29541", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s93.153», "a", some 0⟩, words := "49 U.S.C. 1601", evidence := .notAmong "1601" "/us/usc/t49, leading number 1601" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1601 et seq. was recodified at 49 U.S.C. 5301 et seq." }
/-- /us/cfr/t23/s810.4/b/5: Former 49 U.S.C. 1602 was recodified into 49 U.S.C. chapter 53 in 1994. -/
noncomputable def f_d365d7489a01 : Fault := { id := "d365d7489a01", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s810.4», "b/5", some 6⟩, words := "49 U.S.C. 1602(e)(1), 1604(1), 1607 (a)", evidence := .notAmong "1602" "/us/usc/t49, leading number 1602" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1602 was recodified into 49 U.S.C. chapter 53 in 1994." }
/-- /us/cfr/t23/s810.4/b/5: Former 49 U.S.C. 1604 was recodified into 49 U.S.C. chapter 53 in 1994. -/
noncomputable def f_3200f72ae1b0 : Fault := { id := "3200f72ae1b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s810.4», "b/5", some 6⟩, words := "49 U.S.C. 1602(e)(1), 1604(1), 1607 (a)", evidence := .notAmong "1604" "/us/usc/t49, leading number 1604" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1604 was recodified into 49 U.S.C. chapter 53 in 1994." }
/-- /us/cfr/t29/s1926.12/b/19: 49 U.S.C. 1609 was recodified to 49 U.S.C. 5333. -/
noncomputable def f_ceeacbd2bb3c : Fault := { id := "ceeacbd2bb3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/19", some 38⟩, words := "49 U.S.C. 1609", evidence := .notAmong "1609" "/us/usc/t49, leading number 1609" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1609 was recodified to 49 U.S.C. 5333." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1651 et seq. (DOT Act) was recodified in Title 49; 1650 does not exist. -/
noncomputable def f_8a65ed78bedb : Fault := { id := "8a65ed78bedb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1650", evidence := .notAmong "1650" "/us/usc/t49, leading number 1650" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1651 et seq. (DOT Act) was recodified in Title 49; 1650 does not exist." }
/-- /us/cfr/t49/s211.51/a: 49 U.S.C. 1651 et seq. was repealed and recodified elsewhere in title 49. -/
noncomputable def f_9d3206d13148 : Fault := { id := "9d3206d13148", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s211.51», "a", some 0⟩, words := "49 U.S.C. 1651", evidence := .notAmong "1651" "/us/usc/t49, leading number 1651" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1651 et seq. was repealed and recodified elsewhere in title 49." }
/-- /us/cfr/t49/s256.3/n: Former 49 U.S.C. 1653 was repealed and recodified in Title 49. -/
noncomputable def f_db063f13f547 : Fault := { id := "db063f13f547", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.3», "n", some 13⟩, words := "49 U.S.C. 1653", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1653 was repealed and recodified in Title 49." }
/-- /us/cfr/t49/s256.11/c/14: 49 U.S.C. 1653(f) was repealed and recodified at 49 U.S.C. 303. -/
noncomputable def f_908b4e64be0f : Fault := { id := "908b4e64be0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/14", some 20⟩, words := "49 U.S.C. 1653(f)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(f) was repealed and recodified at 49 U.S.C. 303." }
/-- /us/cfr/t49/s256.11/d/8: 49 U.S.C. 1653(f) was repealed and recodified at 49 U.S.C. 303. -/
noncomputable def f_4f5bd4fe7583 : Fault := { id := "4f5bd4fe7583", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/8", some 55⟩, words := "49 U.S.C. 1653(f)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(f) was repealed and recodified at 49 U.S.C. 303." }
/-- /us/cfr/t49/s256.1: 49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq. -/
noncomputable def f_0c664e124e8b : Fault := { id := "0c664e124e8b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.1», "", none⟩, words := "49 U.S.C. 1653(i)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq." }
/-- /us/cfr/t49/s256.11/c/20/i/B: 49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq. -/
noncomputable def f_947788d4902a : Fault := { id := "947788d4902a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "c/20/i/B", some 37⟩, words := "49 U.S.C. 1653(i)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq." }
/-- /us/cfr/t49/s256.11/d/16/i: 49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq. -/
noncomputable def f_04879850bba5 : Fault := { id := "04879850bba5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "d/16/i", some 64⟩, words := "49 U.S.C. 1653(i)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq." }
/-- /us/cfr/t49/s256.11/e/13/i: 49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq. -/
noncomputable def f_aeaf2f58d5b8 : Fault := { id := "aeaf2f58d5b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s256.11», "e/13/i", some 95⟩, words := "49 U.S.C. 1653(i)", evidence := .notAmong "1653" "/us/usc/t49, leading number 1653" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1653(i) was repealed and recodified in 49 U.S.C. 5561 et seq." }
/-- /us/cfr/t49/s266.7/b/1/iii/B: 49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994. -/
noncomputable def f_64e400869f6f : Fault := { id := "64e400869f6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.7», "b/1/iii/B", some 10⟩, words := "49 U.S.C. 1654", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_2acba1921d97 : Fault := { id := "2acba1921d97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(f)(1)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_951b71bd5070 : Fault := { id := "951b71bd5070", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(f)(2)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1/2: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_999697434308 : Fault := { id := "999697434308", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "2", some 1⟩, words := "49 U.S.C. 1654(f)(3)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1/2: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_d97215c553d9 : Fault := { id := "d97215c553d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "2", some 1⟩, words := "49 U.S.C. 1654(f)(4)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_e8edccd7fb95 : Fault := { id := "e8edccd7fb95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(f)(5)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_00ebb5d1832a : Fault := { id := "00ebb5d1832a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(g)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_24f27c7aacdf : Fault := { id := "24f27c7aacdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(h)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.17/c/11: 49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994. -/
noncomputable def f_49aa051dfa68 : Fault := { id := "49aa051dfa68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "c/11", some 25⟩, words := "49 U.S.C. 1654(h)(4)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994." }
/-- /us/cfr/t49/s266.1: 49 U.S.C. 1654 was repealed and recodified at 49 U.S.C. 22101 et seq. -/
noncomputable def f_b730f285b67b : Fault := { id := "b730f285b67b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(i)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1654 was repealed and recodified at 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_ffa01b4718b0 : Fault := { id := "ffa01b4718b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(j)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1/2: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_8c29aa136611 : Fault := { id := "8c29aa136611", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "2", some 1⟩, words := "49 U.S.C. 1654(j)(1)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.1: Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq. -/
noncomputable def f_6e232dd61976 : Fault := { id := "6e232dd61976", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.1», "", none⟩, words := "49 U.S.C. 1654(j)(2)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1654 was repealed and recodified to 49 U.S.C. 22101 et seq." }
/-- /us/cfr/t49/s266.17/i/4/i: 49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994. -/
noncomputable def f_60cde82ae889 : Fault := { id := "60cde82ae889", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "i/4/i", some 71⟩, words := "49 U.S.C. 1654(k)(4)(A)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994." }
/-- /us/cfr/t49/s266.17/i/4/ii: 49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994. -/
noncomputable def f_15777abecbb8 : Fault := { id := "15777abecbb8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "i/4/ii", some 72⟩, words := "49 U.S.C. 1654(k)(4)(B)", evidence := .notAmong "1654" "/us/usc/t49, leading number 1654" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1654 was recodified into 49 U.S.C. ch. 221 in 1994." }
/-- /us/cfr/t26/s1.103-8/e/2/ii/b/2: 49 U.S.C. 1711 was repealed. -/
noncomputable def f_a89d9d2bddfd : Fault := { id := "a89d9d2bddfd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "e/2/ii/b/2", some 67⟩, words := "49 U.S.C. 1711(3)(C) and 1718(a)(4)", evidence := .notAmong "1711" "/us/usc/t49, leading number 1711" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1711 was repealed." }
/-- /us/cfr/t26/s1.103-8/e/2/ii/b/2: 49 U.S.C. 1718 was repealed. -/
noncomputable def f_f95e19854764 : Fault := { id := "f95e19854764", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "e/2/ii/b/2", some 67⟩, words := "49 U.S.C. 1711(3)(C) and 1718(a)(4)", evidence := .notAmong "1718" "/us/usc/t49, leading number 1718" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1718 was repealed." }
/-- /us/cfr/t14/s16.1/a/7: 49 U.S.C. 1723 was recodified to 49 U.S.C. 47125; 28 CFR 0.67 is stale. -/
noncomputable def f_8ca1c0d6aaf4 : Fault := { id := "8ca1c0d6aaf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s16.1», "a/7", some 7⟩, words := "49 U.S.C. 1723", evidence := .notAmong "1723" "/us/usc/t49, leading number 1723" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1723 was recodified to 49 U.S.C. 47125; 28 CFR 0.67 is stale." }
/-- /us/cfr/t28/s0.67: 49 U.S.C. 1723 was recodified to 49 U.S.C. 47125; 28 CFR 0.67 is stale. -/
noncomputable def f_5dfea7890b37 : Fault := { id := "5dfea7890b37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.67», "", none⟩, words := "49 U.S.C. 1723", evidence := .notAmong "1723" "/us/usc/t49, leading number 1723" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1723 was recodified to 49 U.S.C. 47125; 28 CFR 0.67 is stale." }
/-- /us/cfr/t19/s24.16/a: 49 U.S.C. 1741 was recodified as 49 U.S.C. 80503. -/
noncomputable def f_a9421558b268 : Fault := { id := "a9421558b268", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s24.16», "a", some 0⟩, words := "49 U.S.C. 1741", evidence := .notAmong "1741" "/us/usc/t49, leading number 1741" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1741 was recodified as 49 U.S.C. 80503." }
/-- /us/cfr/t40/s300.175/b/8/iii: Former 49 U.S.C. App. 1802 et seq. was recodified to 49 U.S.C. 5101 et seq. -/
noncomputable def f_cda6a3a2540d : Fault := { id := "cda6a3a2540d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s300.175», "b/8/iii", some 19⟩, words := "49 U.S.C. 1802", evidence := .notAmong "1802" "/us/usc/t49, leading number 1802" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. App. 1802 et seq. was recodified to 49 U.S.C. 5101 et seq." }
/-- /us/cfr/t46/s153.40: 49 U.S.C. 1803 was recodified to 49 U.S.C. 5103 in 1994. -/
noncomputable def f_0bf7b7959b52 : Fault := { id := "0bf7b7959b52", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s153.40», "", none⟩, words := "49 U.S.C. 1803", evidence := .notAmong "1803" "/us/usc/t49, leading number 1803" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1803 was recodified to 49 U.S.C. 5103 in 1994." }
/-- /us/cfr/t49/s850.5/a: 49 U.S.C. 1901 et seq. was recodified in 1994 into 49 U.S.C. 1101 et seq. -/
noncomputable def f_7755c3c6f337 : Fault := { id := "7755c3c6f337", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s850.5», "a", some 0⟩, words := "49 U.S.C. 1901", evidence := .notAmong "1901" "/us/usc/t49, leading number 1901" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1901 et seq. was recodified in 1994 into 49 U.S.C. 1101 et seq." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 19a(1) was recodified in the Title 49 revision. -/
noncomputable def f_136e1dec9bcc : Fault := { id := "136e1dec9bcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 19a(1) and 20(9)", evidence := .notAmong "19a" "/us/usc/t49, leading number 19" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 19a(1) was recodified in the Title 49 revision." }
/-- /us/cfr/t18/s385.102/c/1: 49 U.S.C. 19a(i) was repealed and is no longer in Title 49. -/
noncomputable def f_05d3c10d6c9e : Fault := { id := "05d3c10d6c9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s385.102», "c/1", some 5⟩, words := "49 U.S.C. 19a(i)", evidence := .notAmong "19a" "/us/usc/t49, leading number 19" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 19a(i) was repealed and is no longer in Title 49." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 20(9) was recodified in the Title 49 revision. -/
noncomputable def f_bf4ef9ea5d63 : Fault := { id := "bf4ef9ea5d63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 19a(1) and 20(9)", evidence := .notAmong "20" "/us/usc/t49, leading number 20" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 20(9) was recodified in the Title 49 revision." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/d: 49 U.S.C. 203(b)(8) does not exist; mixes ICA section 203(b)(8) with Title 49. -/
noncomputable def f_057ac94cfacf : Fault := { id := "057ac94cfacf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "d", some 6⟩, words := "49 U.S.C. 203(b)(8)", evidence := .notAmong "203" "/us/usc/t49, leading number 203" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 203(b)(8) does not exist; mixes ICA section 203(b)(8) with Title 49." }
/-- /us/cfr/t49/s250.5/b: Former 49 U.S.C. 20a was repealed and recodified in Title 49. -/
noncomputable def f_c9b0be0e4e7b : Fault := { id := "c9b0be0e4e7b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s250.5», "b", some 4⟩, words := "49 U.S.C. 20a", evidence := .notAmong "20a" "/us/usc/t49, leading number 20" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 20a was repealed and recodified in Title 49." }
/-- /us/cfr/t26/s1.354-1/c/2: Former 49 U.S.C. 20b (Interstate Commerce Act § 20b) was repealed in 1978. -/
noncomputable def f_162b660505d7 : Fault := { id := "162b660505d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.354-1», "c/2", some 6⟩, words := "49 U.S.C. 20b", evidence := .notAmong "20b" "/us/usc/t49, leading number 20" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 20b (Interstate Commerce Act § 20b) was repealed in 1978." }
/-- /us/cfr/t26/s1.103-8/e/2/ii/b/2: 49 U.S.C. 2102 was recodified as 49 U.S.C. 47502. -/
noncomputable def f_40b64a0487f7 : Fault := { id := "40b64a0487f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.103-8», "e/2/ii/b/2", some 67⟩, words := "49 U.S.C. 2102", evidence := .notAmong "2102" "/us/usc/t49, leading number 2102" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2102 was recodified as 49 U.S.C. 47502." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: 49 U.S.C. 211-214 no longer exists in Title 49. -/
noncomputable def f_8d13d0e4daa5 : Fault := { id := "8d13d0e4daa5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "49 U.S.C. 211-214", evidence := .notAmong "211-214" "/us/usc/t49, leading number 211" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 211-214 no longer exists in Title 49." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: Former 49 U.S.C. App. 2202 was recodified into 49 U.S.C. 47102. -/
noncomputable def f_4f167a8c4445 : Fault := { id := "4f167a8c4445", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "49 U.S.C. 2202, 2215", evidence := .notAmong "2202" "/us/usc/t49, leading number 2202" UsLaw.Usc.T49.Idx.index 1 1, note := "Former 49 U.S.C. App. 2202 was recodified into 49 U.S.C. 47102." }
/-- /us/cfr/t43/s2091.3-1/d: 49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994. -/
noncomputable def f_d2c358c25cf9 : Fault := { id := "d2c358c25cf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2091.3-1», "d", some 3⟩, words := "49 U.S.C. 2215", evidence := .notAmong "2215" "/us/usc/t49, leading number 2215" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994." }
/-- /us/cfr/t43/s2091.4-2/a: 49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994. -/
noncomputable def f_a995949186bb : Fault := { id := "a995949186bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2091.4-2», "a", some 0⟩, words := "49 U.S.C. 2215", evidence := .notAmong "2215" "/us/usc/t49, leading number 2215" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994." }
/-- /us/cfr/t43/s2640.0-3: 49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994. -/
noncomputable def f_1a2e87b66dc2 : Fault := { id := "1a2e87b66dc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2640.0-3», "", none⟩, words := "49 U.S.C. 2215", evidence := .notAmong "2215" "/us/usc/t49, leading number 2215" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994." }
/-- /us/cfr/t43/s2640.0-5/a: 49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994. -/
noncomputable def f_355575dfdf1c : Fault := { id := "355575dfdf1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2640.0-5», "a", some 0⟩, words := "49 U.S.C. 2215", evidence := .notAmong "2215" "/us/usc/t49, leading number 2215" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994." }
/-- /us/cfr/t7/p15/app-Appendix-to-Subpart-A-of-Part-15: 49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994. -/
noncomputable def f_7d8de5b8824f : Fault := { id := "7d8de5b8824f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p15/app-Appendix-to-Subpart-A-of-Part-15», "", none⟩, words := "49 U.S.C. 2202, 2215", evidence := .notAmong "2215" "/us/usc/t49, leading number 2215" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 2215 was repealed and recodified at 49 U.S.C. 47125 in 1994." }
/-- /us/cfr/t28/s25.52/2: 49 U.S.C. 30102 has subsections (a) and (b), not top-level paragraph (6); omits '(a)'. -/
noncomputable def f_c57617876ef2 : Fault := { id := "c57617876ef2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s25.52», "2", some 1⟩, words := "49 U.S.C. 30102(6)", evidence := .missing UsLaw.Usc.T49.«s30102» "6", note := "49 U.S.C. 30102 has subsections (a) and (b), not top-level paragraph (6); omits '(a)'." }
/-- /us/cfr/t49/s567.1: Typo for 49 U.S.C. 32504 (transposed digits). -/
noncomputable def f_d2a8e63fabc2 : Fault := { id := "d2a8e63fabc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s567.1», "", none⟩, words := "49 U.S.C. 30254 and 33109", evidence := .notAmong "30254" "/us/usc/t49, leading number 30254" UsLaw.Usc.T49.Idx.index 1 1, note := "Typo for 49 U.S.C. 32504 (transposed digits)." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/d: Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1). -/
noncomputable def f_62c65dcd4055 : Fault := { id := "62c65dcd4055", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "d", some 6⟩, words := "49 U.S.C. 303(b)(8)", evidence := .missing UsLaw.Usc.T49.«s303» "b/8", note := "Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1)." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/e: Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1). -/
noncomputable def f_b6148510ab07 : Fault := { id := "b6148510ab07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "e", some 7⟩, words := "49 U.S.C. 303(b)(8)", evidence := .missing UsLaw.Usc.T49.«s303» "b/8", note := "Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1)." }
/-- /us/cfr/t49/p372/app-Appendix-A-to-Part-372/i: Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1). -/
noncomputable def f_7ad086bfc123 : Fault := { id := "7ad086bfc123", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "i", some 11⟩, words := "49 U.S.C. 303(b)(8)", evidence := .missing UsLaw.Usc.T49.«s303» "b/8", note := "Former 49 U.S.C. 303(b)(8) was recodified to 49 U.S.C. 13506(b)(1)." }
/-- /us/cfr/t29/s782.1/b: Former 49 U.S.C. 304(a)(1), (2) was recodified at 49 U.S.C. 31502 and also omits a comma. -/
noncomputable def f_739bc087697d : Fault := { id := "739bc087697d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s782.1», "b", some 1⟩, words := "49 U.S.C. 304(a)(1)(2)", evidence := .missing UsLaw.Usc.T49.«s304» "a/1/2", note := "Former 49 U.S.C. 304(a)(1), (2) was recodified at 49 U.S.C. 31502 and also omits a comma." }
/-- /us/cfr/t29/s500.101/d: 49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994. -/
noncomputable def f_884e045a7fdb : Fault := { id := "884e045a7fdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s500.101», "d", some 3⟩, words := "49 U.S.C. 3102(c)", evidence := .notAmong "3102" "/us/usc/t49, leading number 3102" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994." }
/-- /us/cfr/t29/s500.105/b/2/xi: 49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994. -/
noncomputable def f_09d47cab5f1b : Fault := { id := "09d47cab5f1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s500.105», "b/2/xi", some 36⟩, words := "49 U.S.C. 3102(c)", evidence := .notAmong "3102" "/us/usc/t49, leading number 3102" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994." }
/-- /us/cfr/t29/s500.105/b/3/ii: 49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994. -/
noncomputable def f_e0c60e87d24f : Fault := { id := "e0c60e87d24f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s500.105», "b/3/ii", some 48⟩, words := "49 U.S.C. 3102 (c)", evidence := .notAmong "3102" "/us/usc/t49, leading number 3102" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994." }
/-- /us/cfr/t29/s500.105/b/3/iii: 49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994. -/
noncomputable def f_e37327d2e97c : Fault := { id := "e37327d2e97c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s500.105», "b/3/iii", some 49⟩, words := "49 U.S.C. 3102 (c)", evidence := .notAmong "3102" "/us/usc/t49, leading number 3102" UsLaw.Usc.T49.Idx.index 1 1, note := "49 U.S.C. 3102(c) was recodified as 49 U.S.C. 31502(c) in 1994." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 322(h) was recodified; current § 322 is unrelated. -/
noncomputable def f_c7cfdb50fecc : Fault := { id := "c7cfdb50fecc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 322(b) and 322(h)", evidence := .missing UsLaw.Usc.T49.«s322» "h", note := "Former 49 U.S.C. 322(h) was recodified; current § 322 is unrelated." }
/-- /us/cfr/t14/s257.3: Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2). -/
noncomputable def f_078c41fe4774 : Fault := { id := "078c41fe4774", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s257.3», "", none⟩, words := "49 U.S.C. 40102(2)", evidence := .missing UsLaw.Usc.T49.«s40102» "2", note := "Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2)." }
/-- /us/cfr/t14/s258.3/b: Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2). -/
noncomputable def f_fb615e4c2d5c : Fault := { id := "fb615e4c2d5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s258.3», "b", some 1⟩, words := "49 U.S.C. 40102(2)", evidence := .missing UsLaw.Usc.T49.«s40102» "2", note := "Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2)." }
/-- /us/cfr/t14/s305.1: Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2). -/
noncomputable def f_8416201f38e6 : Fault := { id := "8416201f38e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s305.1», "", none⟩, words := "49 U.S.C. 40102(2), 41502, 41507, 41508, 41509, 41702, 41703, or 46101", evidence := .missing UsLaw.Usc.T49.«s40102» "2", note := "Omitted subsection '(a)'; definitions are in 49 U.S.C. 40102(a)(2)." }
/-- /us/cfr/t14/s257.3: Omits subsection '(a)'; should be 49 U.S.C. 40102(a)(21). -/
noncomputable def f_ac2736379e54 : Fault := { id := "ac2736379e54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s257.3», "", none⟩, words := "49 U.S.C. 40102(21)", evidence := .missing UsLaw.Usc.T49.«s40102» "21", note := "Omits subsection '(a)'; should be 49 U.S.C. 40102(a)(21)." }
/-- /us/cfr/t14/s258.3/b: Omits subsection '(a)'; should be 49 U.S.C. 40102(a)(21). -/
noncomputable def f_ddbcfb141951 : Fault := { id := "ddbcfb141951", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s258.3», "b", some 1⟩, words := "49 U.S.C. 40102(21)", evidence := .missing UsLaw.Usc.T49.«s40102» "21", note := "Omits subsection '(a)'; should be 49 U.S.C. 40102(a)(21)." }
/-- /us/cfr/t14/s257.3/2: Omits subsection (a); should be 49 U.S.C. 40102(a)(45). -/
noncomputable def f_0d5a5c073a2a : Fault := { id := "0d5a5c073a2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s257.3», "2", some 1⟩, words := "49 U.S.C. 40102(45)", evidence := .missing UsLaw.Usc.T49.«s40102» "45", note := "Omits subsection (a); should be 49 U.S.C. 40102(a)(45)." }
/-- /us/cfr/t14/s258.3/a: Omits subsection (a); should be 49 U.S.C. 40102(a)(5). -/
noncomputable def f_7757c67c9f8c : Fault := { id := "7757c67c9f8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s258.3», "a", some 0⟩, words := "49 U.S.C. 40102(5)", evidence := .missing UsLaw.Usc.T49.«s40102» "5", note := "Omits subsection (a); should be 49 U.S.C. 40102(a)(5)." }
/-- /us/cfr/t49/s15.5/a: 49 U.S.C. 40119(b)(1) no longer exists. -/
noncomputable def f_1149eb9b2b74 : Fault := { id := "1149eb9b2b74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s15.5», "a", some 0⟩, words := "49 U.S.C. 40119(b)(1)", evidence := .missing UsLaw.Usc.T49.«s40119» "b/1", note := "49 U.S.C. 40119(b)(1) no longer exists." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 41(3) was recodified in the Title 49 revision. -/
noncomputable def f_78147b8bdf86 : Fault := { id := "78147b8bdf86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 41(3)", evidence := .notAmong "41" "/us/usc/t49, leading number 41" UsLaw.Usc.T49.Idx.index 2 1, note := "Former 49 U.S.C. 41(3) was recodified in the Title 49 revision." }
/-- /us/cfr/t14/s13.301/c: 49 U.S.C. 41707 has no subsections or paragraph (a)(22). -/
noncomputable def f_786a805c5c81 : Fault := { id := "786a805c5c81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s13.301», "c", some 2⟩, words := "49 U.S.C. 41707(a)(22)", evidence := .missing UsLaw.Usc.T49.«s41707» "a/22", note := "49 U.S.C. 41707 has no subsections or paragraph (a)(22)." }
/-- /us/cfr/t14/s16.3/2: 49 U.S.C. 47102 has no subsection (a); paragraphs are directly under the section. -/
noncomputable def f_75749b51631d : Fault := { id := "75749b51631d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s16.3», "2", some 1⟩, words := "49 U.S.C. 47102(a)(15)", evidence := .missing UsLaw.Usc.T49.«s47102» "a/15", note := "49 U.S.C. 47102 has no subsection (a); paragraphs are directly under the section." }
/-- /us/cfr/t49/s1.87/d/2: 49 U.S.C. 5105(e) was redesignated as 49 U.S.C. 5105(d) in 2005. -/
noncomputable def f_b4f24c813eb7 : Fault := { id := "b4f24c813eb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.87», "d/2", some 14⟩, words := "49 U.S.C. 5105(e)", evidence := .missing UsLaw.Usc.T49.«s5105» "e", note := "49 U.S.C. 5105(e) was redesignated as 49 U.S.C. 5105(d) in 2005." }
/-- /us/cfr/t49/s1.21/b/15: Should be 46 U.S.C. 51303 (Merchant Marine Academy), not 49 U.S.C. 51303. -/
noncomputable def f_e8b9c0e82a40 : Fault := { id := "e8b9c0e82a40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.21», "b/15", some 43⟩, words := "49 U.S.C. 51303", evidence := .notAmong "51303" "/us/usc/t49, leading number 51303" UsLaw.Usc.T49.Idx.index 4 1, note := "Should be 46 U.S.C. 51303 (Merchant Marine Academy), not 49 U.S.C. 51303." }
/-- /us/cfr/t49/s234.6/b: 49 U.S.C. 522 has no subsection (a). -/
noncomputable def f_119bbe41d1fc : Fault := { id := "119bbe41d1fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s234.6», "b", some 1⟩, words := "49 U.S.C. 522(a) and 21311(a)", evidence := .missing UsLaw.Usc.T49.«s522» "a", note := "49 U.S.C. 522 has no subsection (a)." }
/-- /us/cfr/t23/s450.306/d/1: 49 U.S.C. 5301 only has subsections (a) and (b); general purposes moved to 5301(b). -/
noncomputable def f_274e341dca8c : Fault := { id := "274e341dca8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s450.306», "d/1", some 14⟩, words := "49 U.S.C. 5301(c)", evidence := .missing UsLaw.Usc.T49.«s5301» "c", note := "49 U.S.C. 5301 only has subsections (a) and (b); general purposes moved to 5301(b)." }
/-- /us/cfr/t23/s450.324/f/8: 49 U.S.C. 5302 no longer has subsection (a); definitions are now numbered paragraphs (1)-(25). -/
noncomputable def f_da2ccfca74d9 : Fault := { id := "da2ccfca74d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s450.324», "f/8", some 15⟩, words := "49 U.S.C. 5302(a)", evidence := .missing UsLaw.Usc.T49.«s5302» "a", note := "49 U.S.C. 5302 no longer has subsection (a); definitions are now numbered paragraphs (1)-(25)." }
/-- /us/cfr/t49/s611.205: 49 U.S.C. 5309(d) only has paragraphs (1)-(2); (d)(4)(iv) is stale. -/
noncomputable def f_196f6819d3ed : Fault := { id := "196f6819d3ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s611.205», "", none⟩, words := "49 U.S.C. 5309(d)(4)(iv)", evidence := .missing UsLaw.Usc.T49.«s5309» "d/4/iv", note := "49 U.S.C. 5309(d) only has paragraphs (1)-(2); (d)(4)(iv) is stale." }
/-- /us/cfr/t49/s611.307/b: 49 U.S.C. 5309(e) only has paragraphs (1)-(2); (e)(8) is stale. -/
noncomputable def f_c0b894a3f2a7 : Fault := { id := "c0b894a3f2a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s611.307», "b", some 1⟩, words := "49 U.S.C. 5309(e)(8)", evidence := .missing UsLaw.Usc.T49.«s5309» "e/8", note := "49 U.S.C. 5309(e) only has paragraphs (1)-(2); (e)(8) is stale." }
/-- /us/cfr/t49/s611.305: Uses lowercase (c) instead of uppercase (C) in 49 U.S.C. 5309(h)(3)(C). -/
noncomputable def f_2ddff6594882 : Fault := { id := "2ddff6594882", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s611.305», "", none⟩, words := "49 U.S.C. 5309(h)(3)(c)", evidence := .missing UsLaw.Usc.T49.«s5309» "h/3/c", note := "Uses lowercase (c) instead of uppercase (C) in 49 U.S.C. 5309(h)(3)(C)." }
/-- /us/cfr/t49/s209.3: 49 U.S.C. 5713 was omitted in the 2005 revision of chapter 57. -/
noncomputable def f_16eec523fbf1 : Fault := { id := "16eec523fbf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s209.3», "", none⟩, words := "49 U.S.C. 5713", evidence := .notAmong "5713" "/us/usc/t49, leading number 5713" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 5713 was omitted in the 2005 revision of chapter 57." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 6(10) was recodified in the Title 49 revision. -/
noncomputable def f_e44f3aaad80f : Fault := { id := "e44f3aaad80f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 6(10) and 16(9)", evidence := .notAmong "6" "/us/usc/t49, leading number 6" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 6(10) was recodified in the Title 49 revision." }
/-- /us/cfr/t49/s1302.43/a: 49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision. -/
noncomputable def f_ed80054426e4 : Fault := { id := "ed80054426e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1302.43», "a", some 0⟩, words := "49 U.S.C. 6(13)", evidence := .notAmong "6" "/us/usc/t49, leading number 6" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision." }
/-- /us/cfr/t49/s1302.43/b: 49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision. -/
noncomputable def f_956813ad3710 : Fault := { id := "956813ad3710", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1302.43», "b", some 1⟩, words := "49 U.S.C. 6 (13)", evidence := .notAmong "6" "/us/usc/t49, leading number 6" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 6(13) was recodified in the 1978 Title 49 revision." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: 49 U.S.C. 631-642 does not exist in Title 49. -/
noncomputable def f_c2b764741903 : Fault := { id := "c2b764741903", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 631-642", evidence := .notAmong "631-642" "/us/usc/t49, leading number 631" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 631-642 does not exist in Title 49." }
/-- /us/cfr/t43/s2631.0-3: 49 U.S.C. 65 was repealed in Title 49 recodification. -/
noncomputable def f_844204cd4949 : Fault := { id := "844204cd4949", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2631.0-3», "", none⟩, words := "49 U.S.C. 65", evidence := .notAmong "65" "/us/usc/t49, leading number 65" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 65 was repealed in Title 49 recodification." }
/-- /us/cfr/t14/s440.19/c: 49 U.S.C. 70113 was recodified to 51 U.S.C. 50915 in 2010. -/
noncomputable def f_e03086b64823 : Fault := { id := "e03086b64823", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s440.19», "c", some 4⟩, words := "49 U.S.C. 70113", evidence := .notAmong "70113" "/us/usc/t49, leading number 70113" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 70113 was recodified to 51 U.S.C. 50915 in 2010." }
/-- /us/cfr/t49/s41.100/a: Earthquake Hazards Reduction Act is 42 U.S.C. 7701 et seq., not 49 U.S.C. 7701. -/
noncomputable def f_b5b5b2692641 : Fault := { id := "b5b5b2692641", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s41.100», "a", some 0⟩, words := "49 U.S.C. 7701", evidence := .notAmong "7701" "/us/usc/t49, leading number 7701" UsLaw.Usc.T49.Idx.index 4 1, note := "Earthquake Hazards Reduction Act is 42 U.S.C. 7701 et seq., not 49 U.S.C. 7701." }
/-- /us/cfr/t27/s70.441/a: 49 U.S.C. 781-788 was recodified as 49 U.S.C. 80301-80306. -/
noncomputable def f_a4bda98b6f4e : Fault := { id := "a4bda98b6f4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.441», "a", some 0⟩, words := "49 U.S.C. 781-788", evidence := .notAmong "781-788" "/us/usc/t49, leading number 781" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 781-788 was recodified as 49 U.S.C. 80301-80306." }
/-- /us/cfr/t19/s4.80/d: 49 U.S.C. 901-923 was repealed and recodified in 49 U.S.C. subtitle IV. -/
noncomputable def f_c07c62401f82 : Fault := { id := "c07c62401f82", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.80», "d", some 8⟩, words := "49 U.S.C. 901 through 923", evidence := .notAmong "901" "/us/usc/t49, leading number 901" UsLaw.Usc.T49.Idx.index 5 0, note := "49 U.S.C. 901-923 was repealed and recodified in 49 U.S.C. subtitle IV." }
/-- /us/cfr/t49/s1.89/k: CERCLA is codified at 42 U.S.C. 9615, not Title 49. -/
noncomputable def f_7357c818e536 : Fault := { id := "7357c818e536", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.89», "k", some 10⟩, words := "49 U.S.C. 9615", evidence := .notAmong "9615" "/us/usc/t49, leading number 9615" UsLaw.Usc.T49.Idx.index 5 0, note := "CERCLA is codified at 42 U.S.C. 9615, not Title 49." }
/-- /us/cfr/t49/s1.97/a/6: CERCLA is codified at 42 U.S.C. 9615, not Title 49. -/
noncomputable def f_63ff1c5e6847 : Fault := { id := "63ff1c5e6847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.97», "a/6", some 6⟩, words := "49 U.S.C. 9615", evidence := .notAmong "9615" "/us/usc/t49, leading number 9615" UsLaw.Usc.T49.Idx.index 5 0, note := "CERCLA is codified at 42 U.S.C. 9615, not Title 49." }
/-- /us/cfr/t5/s359.401/a: Former 5 U.S.C. 1206(g) was replaced by 5 U.S.C. 1215; current 1206 has no subsections. -/
noncomputable def f_861e5c1d46b8 : Fault := { id := "861e5c1d46b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s359.401», "a", some 0⟩, words := "5 U.S.C. 1206(g)", evidence := .missing UsLaw.Usc.T5.«s1206» "g", note := "Former 5 U.S.C. 1206(g) was replaced by 5 U.S.C. 1215; current 1206 has no subsections." }
/-- /us/cfr/t30/s881.6/f/3: 5 U.S.C. 133-133z-15 is a pre-1966 Title 5 citation; Reorganization Plan No. 14 is in 5 U.S.C. App. -/
noncomputable def f_e6426e8389f8 : Fault := { id := "e6426e8389f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T30.«s881.6», "f/3", some 8⟩, words := "5 U.S.C. 133-133z-15", evidence := .notAmong "133-133z-15" "/us/usc/t5, leading number 133" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 133-133z-15 is a pre-1966 Title 5 citation; Reorganization Plan No. 14 is in 5 U.S.C. App." }
/-- /us/cfr/t31/s362.1: Former 5 U.S.C. 134b was transferred to 40 U.S.C. 723, now 40 U.S.C. 17304. -/
noncomputable def f_fcea2e432f89 : Fault := { id := "fcea2e432f89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s362.1», "", none⟩, words := "5 U.S.C. 134b", evidence := .notAmong "134b" "/us/usc/t5, leading number 134" UsLaw.Usc.T5.Idx.index 0 1, note := "Former 5 U.S.C. 134b was transferred to 40 U.S.C. 723, now 40 U.S.C. 17304." }
/-- /us/cfr/t29/s1400.735-21/r: 5 U.S.C. 1917 does not exist; should be 18 U.S.C. 1917. -/
noncomputable def f_e7960784a63d : Fault := { id := "e7960784a63d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "r", some 17⟩, words := "5 U.S.C. 1917", evidence := .notAmong "1917" "/us/usc/t5, leading number 1917" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 1917 does not exist; should be 18 U.S.C. 1917." }
/-- /us/cfr/t16/s1461.2: Wrong title; the PFCSA is codified at 15 U.S.C. 2056d(b)(8). -/
noncomputable def f_b52be5711c92 : Fault := { id := "b52be5711c92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1461.2», "", none⟩, words := "5 U.S.C. 2056d(b)(8)", evidence := .notAmong "2056d" "/us/usc/t5, leading number 2056" UsLaw.Usc.T5.Idx.index 0 1, note := "Wrong title; the PFCSA is codified at 15 U.S.C. 2056d(b)(8)." }
/-- /us/cfr/t26/s1.402(a)-1/c/2: Former 5 U.S.C. 2251 was recodified to 5 U.S.C. 8331 et seq. in 1966. -/
noncomputable def f_eb0899daa701 : Fault := { id := "eb0899daa701", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.402(a)-1», "c/2", some 53⟩, words := "5 U.S.C. 2251", evidence := .notAmong "2251" "/us/usc/t5, leading number 2251" UsLaw.Usc.T5.Idx.index 0 1, note := "Former 5 U.S.C. 2251 was recodified to 5 U.S.C. 8331 et seq. in 1966." }
/-- /us/cfr/t5/s831.1306/b/1/ii: The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415. -/
noncomputable def f_fda87a72c560 : Fault := { id := "fda87a72c560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.1306», "b/1/ii", some 4⟩, words := "5 U.S.C. 2415", evidence := .notAmong "2415" "/us/usc/t5, leading number 2415" UsLaw.Usc.T5.Idx.index 0 1, note := "The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415." }
/-- /us/cfr/t5/s845.206/b/1/ii: The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415. -/
noncomputable def f_c0e081e9fddb : Fault := { id := "c0e081e9fddb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s845.206», "b/1/ii", some 4⟩, words := "5 U.S.C. 2415", evidence := .notAmong "2415" "/us/usc/t5, leading number 2415" UsLaw.Usc.T5.Idx.index 0 1, note := "The 6-year statute of limitations is in 28 U.S.C. 2415, not 5 U.S.C. 2415." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b841bca29541, f_d365d7489a01, f_3200f72ae1b0, f_ceeacbd2bb3c, f_8a65ed78bedb, f_9d3206d13148, f_db063f13f547, f_908b4e64be0f, f_4f5bd4fe7583, f_0c664e124e8b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_947788d4902a, f_04879850bba5, f_aeaf2f58d5b8, f_64e400869f6f, f_2acba1921d97, f_951b71bd5070, f_999697434308, f_d97215c553d9, f_e8edccd7fb95, f_00ebb5d1832a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_24f27c7aacdf, f_49aa051dfa68, f_b730f285b67b, f_ffa01b4718b0, f_8c29aa136611, f_6e232dd61976, f_60cde82ae889, f_15777abecbb8, f_a89d9d2bddfd, f_f95e19854764].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8ca1c0d6aaf4, f_5dfea7890b37, f_a9421558b268, f_cda6a3a2540d, f_0bf7b7959b52, f_7755c3c6f337, f_136e1dec9bcc, f_05d3c10d6c9e, f_bf4ef9ea5d63, f_057ac94cfacf].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c9b0be0e4e7b, f_162b660505d7, f_40b64a0487f7, f_8d13d0e4daa5, f_4f167a8c4445, f_d2c358c25cf9, f_a995949186bb, f_1a2e87b66dc2, f_355575dfdf1c, f_7d8de5b8824f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c57617876ef2, f_d2a8e63fabc2, f_62c65dcd4055, f_b6148510ab07, f_7ad086bfc123, f_739bc087697d, f_884e045a7fdb, f_09d47cab5f1b, f_e0c60e87d24f, f_e37327d2e97c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c7cfdb50fecc, f_078c41fe4774, f_fb615e4c2d5c, f_8416201f38e6, f_ac2736379e54, f_ddbcfb141951, f_0d5a5c073a2a, f_7757c67c9f8c, f_1149eb9b2b74, f_78147b8bdf86].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_786a805c5c81, f_75749b51631d, f_b4f24c813eb7, f_e8b9c0e82a40, f_119bbe41d1fc, f_274e341dca8c, f_da2ccfca74d9, f_196f6819d3ed, f_c0b894a3f2a7, f_2ddff6594882].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_16eec523fbf1, f_e44f3aaad80f, f_ed80054426e4, f_956813ad3710, f_c2b764741903, f_844204cd4949, f_e03086b64823, f_b5b5b2692641, f_a4bda98b6f4e, f_c07c62401f82].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7357c818e536, f_63ff1c5e6847, f_861e5c1d46b8, f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_b52be5711c92, f_eb0899daa701, f_fda87a72c560, f_c0e081e9fddb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b841bca29541, f_d365d7489a01, f_3200f72ae1b0, f_ceeacbd2bb3c, f_8a65ed78bedb, f_9d3206d13148, f_db063f13f547, f_908b4e64be0f, f_4f5bd4fe7583, f_0c664e124e8b, f_947788d4902a, f_04879850bba5, f_aeaf2f58d5b8, f_64e400869f6f, f_2acba1921d97, f_951b71bd5070, f_999697434308, f_d97215c553d9, f_e8edccd7fb95, f_00ebb5d1832a, f_24f27c7aacdf, f_49aa051dfa68, f_b730f285b67b, f_ffa01b4718b0, f_8c29aa136611, f_6e232dd61976, f_60cde82ae889, f_15777abecbb8, f_a89d9d2bddfd, f_f95e19854764, f_8ca1c0d6aaf4, f_5dfea7890b37, f_a9421558b268, f_cda6a3a2540d, f_0bf7b7959b52, f_7755c3c6f337, f_136e1dec9bcc, f_05d3c10d6c9e, f_bf4ef9ea5d63, f_057ac94cfacf, f_c9b0be0e4e7b, f_162b660505d7, f_40b64a0487f7, f_8d13d0e4daa5, f_4f167a8c4445, f_d2c358c25cf9, f_a995949186bb, f_1a2e87b66dc2, f_355575dfdf1c, f_7d8de5b8824f, f_c57617876ef2, f_d2a8e63fabc2, f_62c65dcd4055, f_b6148510ab07, f_7ad086bfc123, f_739bc087697d, f_884e045a7fdb, f_09d47cab5f1b, f_e0c60e87d24f, f_e37327d2e97c, f_c7cfdb50fecc, f_078c41fe4774, f_fb615e4c2d5c, f_8416201f38e6, f_ac2736379e54, f_ddbcfb141951, f_0d5a5c073a2a, f_7757c67c9f8c, f_1149eb9b2b74, f_78147b8bdf86, f_786a805c5c81, f_75749b51631d, f_b4f24c813eb7, f_e8b9c0e82a40, f_119bbe41d1fc, f_274e341dca8c, f_da2ccfca74d9, f_196f6819d3ed, f_c0b894a3f2a7, f_2ddff6594882, f_16eec523fbf1, f_e44f3aaad80f, f_ed80054426e4, f_956813ad3710, f_c2b764741903, f_844204cd4949, f_e03086b64823, f_b5b5b2692641, f_a4bda98b6f4e, f_c07c62401f82, f_7357c818e536, f_63ff1c5e6847, f_861e5c1d46b8, f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_b52be5711c92, f_eb0899daa701, f_fda87a72c560, f_c0e081e9fddb]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b841bca29541, f_d365d7489a01, f_3200f72ae1b0, f_ceeacbd2bb3c, f_8a65ed78bedb, f_9d3206d13148, f_db063f13f547, f_908b4e64be0f, f_4f5bd4fe7583, f_0c664e124e8b, f_947788d4902a, f_04879850bba5, f_aeaf2f58d5b8, f_64e400869f6f, f_2acba1921d97, f_951b71bd5070, f_999697434308, f_d97215c553d9, f_e8edccd7fb95, f_00ebb5d1832a, f_24f27c7aacdf, f_49aa051dfa68, f_b730f285b67b, f_ffa01b4718b0, f_8c29aa136611, f_6e232dd61976, f_60cde82ae889, f_15777abecbb8, f_a89d9d2bddfd, f_f95e19854764, f_8ca1c0d6aaf4, f_5dfea7890b37, f_a9421558b268, f_cda6a3a2540d, f_0bf7b7959b52, f_7755c3c6f337, f_136e1dec9bcc, f_05d3c10d6c9e, f_bf4ef9ea5d63, f_057ac94cfacf, f_c9b0be0e4e7b, f_162b660505d7, f_40b64a0487f7, f_8d13d0e4daa5, f_4f167a8c4445, f_d2c358c25cf9, f_a995949186bb, f_1a2e87b66dc2, f_355575dfdf1c, f_7d8de5b8824f, f_c57617876ef2, f_d2a8e63fabc2, f_62c65dcd4055, f_b6148510ab07, f_7ad086bfc123, f_739bc087697d, f_884e045a7fdb, f_09d47cab5f1b, f_e0c60e87d24f, f_e37327d2e97c, f_c7cfdb50fecc, f_078c41fe4774, f_fb615e4c2d5c, f_8416201f38e6, f_ac2736379e54, f_ddbcfb141951, f_0d5a5c073a2a, f_7757c67c9f8c, f_1149eb9b2b74, f_78147b8bdf86, f_786a805c5c81, f_75749b51631d, f_b4f24c813eb7, f_e8b9c0e82a40, f_119bbe41d1fc, f_274e341dca8c, f_da2ccfca74d9, f_196f6819d3ed, f_c0b894a3f2a7, f_2ddff6594882, f_16eec523fbf1, f_e44f3aaad80f, f_ed80054426e4, f_956813ad3710, f_c2b764741903, f_844204cd4949, f_e03086b64823, f_b5b5b2692641, f_a4bda98b6f4e, f_c07c62401f82, f_7357c818e536, f_63ff1c5e6847, f_861e5c1d46b8, f_e6426e8389f8, f_fcea2e432f89, f_e7960784a63d, f_b52be5711c92, f_eb0899daa701, f_fda87a72c560, f_c0e081e9fddb].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F101
