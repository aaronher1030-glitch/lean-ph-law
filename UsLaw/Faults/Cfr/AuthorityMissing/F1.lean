import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S7
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S68
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T7.S19
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T16.Index
import UsLaw.Usc.T18.Index
import UsLaw.Usc.T19.Index
import UsLaw.Usc.T2.Index
import UsLaw.Usc.T20.Index

namespace UsLaw.Faults.Cfr.AuthorityMissing.F1
open UsLaw

/-- /us/cfr/t49/s574.9: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_c886aa3b2c3a : Fault := { id := "c886aa3b2c3a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s574.9», "", none⟩, words := "15 U.S.C. 1392, 1397, 1401, 1407, 1421", evidence := .notAmong "1407" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s581.6: 15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994. -/
noncomputable def f_645c903580ee : Fault := { id := "645c903580ee", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s581.6», "", none⟩, words := "15 U.S.C. 1392, 1407", evidence := .notAmong "1407" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 1407 was recodified in Title 49 (49 U.S.C. 322) in 1994." }
/-- /us/cfr/t49/s555.9: Former 15 U.S.C. 1408 was recodified to 49 U.S.C. chapter 301 in 1994. -/
noncomputable def f_0621cfa067ef : Fault := { id := "0621cfa067ef", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s555.9», "", none⟩, words := "15 U.S.C. 1403, 1408", evidence := .notAmong "1408" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "Former 15 U.S.C. 1408 was recodified to 49 U.S.C. chapter 301 in 1994." }
/-- /us/cfr/t49/s577.5: Former 15 U.S.C. 1408 was recodified to 49 U.S.C. chapter 301 in 1994. -/
noncomputable def f_8c1cd9301412 : Fault := { id := "8c1cd9301412", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, words := "15 U.S.C. 1397, 1401, 1408, and 1411-1420", evidence := .notAmong "1408" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "Former 15 U.S.C. 1408 was recodified to 49 U.S.C. chapter 301 in 1994." }
/-- /us/cfr/t49/s555.9: 15 U.S.C. 1410 was repealed and recodified into 49 U.S.C. 30113 by Pub. L. 103-272. -/
noncomputable def f_a97508bd0aea : Fault := { id := "a97508bd0aea", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s555.9», "", none⟩, words := "15 U.S.C. 1410", evidence := .notAmong "1410" "/us/usc/t15, leading number 1410" UsLaw.Usc.T15.Idx.«b1410», note := "15 U.S.C. 1410 was repealed and recodified into 49 U.S.C. 30113 by Pub. L. 103-272." }
/-- /us/cfr/t16/s1701.3: 15 U.S.C. 1478 was never enacted; the Act ends at section 1477. -/
noncomputable def f_d8e4ce744446 : Fault := { id := "d8e4ce744446", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T16.«s1701.3», "", none⟩, words := "15 U.S.C. 1471, 1474, 1476, 1478", evidence := .notAmong "1478" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 1478 was never enacted; the Act ends at section 1477." }
/-- /us/cfr/t49/s510.1: 15 U.S.C. 1990d was repealed and recodified into 49 U.S.C. 32706 by Pub. L. 103-272. -/
noncomputable def f_974fa668b8de : Fault := { id := "974fa668b8de", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s510.1», "", none⟩, words := "15 U.S.C. 1914, 1944, 1990d, and 2005", evidence := .notAmong "1990d" "/us/usc/t15, leading number 1990" UsLaw.Usc.T15.Idx.«b1990», note := "15 U.S.C. 1990d was repealed and recodified into 49 U.S.C. 32706 by Pub. L. 103-272." }
/-- /us/cfr/t40/s451.1: Former 15 U.S.C. 2001 was recodified in 49 U.S.C. 32901 et seq. in 1994. -/
noncomputable def f_616eb46d1675 : Fault := { id := "616eb46d1675", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "Former 15 U.S.C. 2001 was recodified in 49 U.S.C. 32901 et seq. in 1994." }
/-- /us/cfr/t40/s9.1: Former 15 U.S.C. 2001 was recodified in 49 U.S.C. 32901 et seq. in 1994. -/
noncomputable def f_b565139c28da : Fault := { id := "b565139c28da", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "Former 15 U.S.C. 2001 was recodified in 49 U.S.C. 32901 et seq. in 1994." }
/-- /us/cfr/t49/s529.1: Former 15 U.S.C. 2001 was recodified in 49 U.S.C. 32901 et seq. in 1994. -/
noncomputable def f_aa9f2123f6fc : Fault := { id := "aa9f2123f6fc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s529.1», "", none⟩, words := "15 U.S.C. 2001", evidence := .notAmong "2001" "/us/usc/t15, leading number 2001" UsLaw.Usc.T15.Idx.«b2001», note := "Former 15 U.S.C. 2001 was recodified in 49 U.S.C. 32901 et seq. in 1994." }
/-- /us/cfr/t49/s511.1: 15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994. -/
noncomputable def f_16a1883cfce6 : Fault := { id := "16a1883cfce6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s511.1», "", none⟩, words := "15 U.S.C. 2002", evidence := .notAmong "2002" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994." }
/-- /us/cfr/t49/s525.1: 15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994. -/
noncomputable def f_8969e32f0318 : Fault := { id := "8969e32f0318", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s525.1», "", none⟩, words := "15 U.S.C. 2002", evidence := .notAmong "2002" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994." }
/-- /us/cfr/t49/s525.4: 15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994. -/
noncomputable def f_c866604d45ca : Fault := { id := "c866604d45ca", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s525.4», "", none⟩, words := "15 U.S.C. 2002", evidence := .notAmong "2002" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994." }
/-- /us/cfr/t49/s525.6: 15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994. -/
noncomputable def f_b56336744183 : Fault := { id := "b56336744183", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s525.6», "", none⟩, words := "15 U.S.C. 2002", evidence := .notAmong "2002" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994." }
/-- /us/cfr/t49/s525.7: 15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994. -/
noncomputable def f_8d6d60083016 : Fault := { id := "8d6d60083016", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s525.7», "", none⟩, words := "15 U.S.C. 2002", evidence := .notAmong "2002" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994." }
/-- /us/cfr/t49/s525.8: 15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994. -/
noncomputable def f_8e62678edf4c : Fault := { id := "8e62678edf4c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s525.8», "", none⟩, words := "15 U.S.C. 2002", evidence := .notAmong "2002" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994." }
/-- /us/cfr/t49/s526.1: 15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994. -/
noncomputable def f_434cacd0c220 : Fault := { id := "434cacd0c220", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s526.1», "", none⟩, words := "15 U.S.C. 2002 and 2003", evidence := .notAmong "2002" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "15 U.S.C. 2002 was repealed and recodified to 49 U.S.C. 32902 in 1994." }
/-- /us/cfr/t16/s1009.9: Transposed digits; Refrigerator Safety Act is 15 U.S.C. 1211, not 2111. -/
noncomputable def f_135eeabfd54b : Fault := { id := "135eeabfd54b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T16.«s1009.9», "", none⟩, words := "15 U.S.C. 1191, 1261, 1471, 2051, 2111", evidence := .notAmong "2111" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "Transposed digits; Refrigerator Safety Act is 15 U.S.C. 1211, not 2111." }
/-- /us/cfr/t28/s541.1: Typo for 5 U.S.C. 301 (departmental regulations); 15 U.S.C. 301 does not exist. -/
noncomputable def f_58c120094782 : Fault := { id := "58c120094782", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T28.«s541.1», "", none⟩, words := "15 U.S.C. 301", evidence := .notAmong "301" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "Typo for 5 U.S.C. 301 (departmental regulations); 15 U.S.C. 301 does not exist." }
/-- /us/cfr/t12/s335.101: Dodd-Frank OTS transfer provisions are in 12 U.S.C. 5412-5415, not 15 U.S.C. -/
noncomputable def f_1a95e2180ec7 : Fault := { id := "1a95e2180ec7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T12.«s335.101», "", none⟩, words := "15 U.S.C. 78j-1, 78l(i), 78m, 78n, 78p, 78w, 5412, 5414, 5415, 7241, 7242, 7243, 7244, 7261, 7262, 7264, and 7265", evidence := .notAmong "5415" "/us/usc/t15, every leading number" UsLaw.Usc.T15.Idx.keys, note := "Dodd-Frank OTS transfer provisions are in 12 U.S.C. 5412-5415, not 15 U.S.C." }
/-- /us/cfr/t17/s210.1-01: 15 U.S.C. 77nn does not exist. -/
noncomputable def f_601f30ed3432 : Fault := { id := "601f30ed3432", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s210.1-01», "", none⟩, words := "15 U.S.C. 77f, 77g, 77h, 77j, 77s, 77z-2, 77z-3, 77aa(25), 77aa(26), 77nn(25), 77nn(26), 78c, 78j-1, 78l, 78m, 78n, 78o(", evidence := .notAmong "77nn" "/us/usc/t15, leading number 77" UsLaw.Usc.T15.Idx.«b77», note := "15 U.S.C. 77nn does not exist." }
/-- /us/cfr/t12/s4.1: Typo missing a 'u'; should be 15 U.S.C. 77uuu(b). -/
noncomputable def f_ed991bc6ec3a : Fault := { id := "ed991bc6ec3a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T12.«s4.1», "", none⟩, words := "15 U.S.C. 77uu(b), 78q(c)(3)", evidence := .notAmong "77uu" "/us/usc/t15, leading number 77" UsLaw.Usc.T15.Idx.«b77», note := "Typo missing a 'u'; should be 15 U.S.C. 77uuu(b)." }
/-- /us/cfr/t24/s267.1: Extra hyphen in '78-o-11'; the section is 15 U.S.C. 78o-11. -/
noncomputable def f_1e870ef1260f : Fault := { id := "1e870ef1260f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T24.«s267.1», "", none⟩, words := "15 U.S.C. 78-o-11", evidence := .notAmong "78-o-11" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.«b78», note := "Extra hyphen in '78-o-11'; the section is 15 U.S.C. 78o-11." }
/-- /us/cfr/t12/s208.1: Capital 'I' used instead of lowercase 'l'; should be 15 U.S.C. 78l(b). -/
noncomputable def f_d361b7acfb78 : Fault := { id := "d361b7acfb78", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T12.«s208.1», "", none⟩, words := "15 U.S.C. 78b, 78I(b), 78l(i), 780-4(c)(5), 78q, 78q-1, 78w, 1681s, 1681w, 6801, and 6805", evidence := .notAmong "78I" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.«b78», note := "Capital 'I' used instead of lowercase 'l'; should be 15 U.S.C. 78l(b)." }
/-- /us/cfr/t17/s275.205-1: Section 211 of the Investment Advisers Act is codified at 15 U.S.C. 80b-11, not 80b-211. -/
noncomputable def f_ea31c464acb7 : Fault := { id := "ea31c464acb7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s275.205-1», "", none⟩, words := "15 U.S.C. 80b-205, 80b-211", evidence := .notAmong "80b-211" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.«b80», note := "Section 211 of the Investment Advisers Act is codified at 15 U.S.C. 80b-11, not 80b-211." }
/-- /us/cfr/t17/s240.13d-4: Typo for 15 U.S.C. 78m(d)(2). -/
noncomputable def f_8e381992429d : Fault := { id := "8e381992429d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s240.13d-4», "", none⟩, words := "15 U.S.C. 78c(b), 78m(d)(1), 89m(d)(2), 78m(d)(5), 78m(d)(6), 78n(d)(1), 78w", evidence := .notAmong "89m" "/us/usc/t15, leading number 89" UsLaw.Usc.T15.Idx.«b89», note := "Typo for 15 U.S.C. 78m(d)(2)." }
/-- /us/cfr/t43/s8340.0-1: Missing parentheses; should be 16 U.S.C. 1281(c), not 1281c. -/
noncomputable def f_c4d0b2b78d19 : Fault := { id := "c4d0b2b78d19", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s8340.0-1», "", none⟩, words := "16 U.S.C. 1281c", evidence := .notAmong "1281c" "/us/usc/t16, leading number 1281" UsLaw.Usc.T16.Idx.«b1281», note := "Missing parentheses; should be 16 U.S.C. 1281(c), not 1281c." }
/-- /us/cfr/t19/s10.1: Typo for 16 U.S.C. 1531 et seq., the Endangered Species Act. -/
noncomputable def f_995aaeeccb7f : Fault := { id := "995aaeeccb7f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T19.«s10.1», "", none⟩, words := "16 U.S.C. 1521", evidence := .notAmong "1521" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "Typo for 16 U.S.C. 1531 et seq., the Endangered Species Act." }
/-- /us/cfr/t36/s251.9: 16 U.S.C. 479b does not exist; likely typo for 497b. -/
noncomputable def f_4e88cd1a9f38 : Fault := { id := "4e88cd1a9f38", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T36.«s251.9», "", none⟩, words := "16 U.S.C. 472, 479b, 551, 1134, 3210, 6201-13", evidence := .notAmong "479b" "/us/usc/t16, leading number 479" UsLaw.Usc.T16.Idx.«b479», note := "16 U.S.C. 479b does not exist; likely typo for 497b." }
/-- /us/cfr/t7/s613.1: 16 U.S.C. 5908 is a typo for 16 U.S.C. 590g. -/
noncomputable def f_4d7c1ab09b8a : Fault := { id := "4d7c1ab09b8a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s613.1», "", none⟩, words := "16 U.S.C. 590a-590f, 5908", evidence := .notAmong "5908" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "16 U.S.C. 5908 is a typo for 16 U.S.C. 590g." }
/-- /us/cfr/t50/s31.1: 16 U.S.C. 668bb was repealed by the Endangered Species Act of 1973. -/
noncomputable def f_26a6b0bef644 : Fault := { id := "26a6b0bef644", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T50.«s31.1», "", none⟩, words := "16 U.S.C. 668bb", evidence := .notAmong "668bb" "/us/usc/t16, leading number 668" UsLaw.Usc.T16.Idx.«b668», note := "16 U.S.C. 668bb was repealed by the Endangered Species Act of 1973." }
/-- /us/cfr/t18/s125.2: 16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i. -/
noncomputable def f_7275977089c0 : Fault := { id := "7275977089c0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s125.2», "", none⟩, words := "16 U.S.C. 796, 797, 803, 808, 809, 816, 825b, 825g, 826i", evidence := .notAmong "826" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i." }
/-- /us/cfr/t18/s2.12: 16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i. -/
noncomputable def f_3f1b193fc5c4 : Fault := { id := "3f1b193fc5c4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s2.12», "", none⟩, words := "16 U.S.C. 796, 797, 803, 808, 809, 816, 825, 825b, 825c, 825g, 825h, 826i", evidence := .notAmong "826" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i." }
/-- /us/cfr/t18/s2.13: 16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i. -/
noncomputable def f_5e0eea0b966f : Fault := { id := "5e0eea0b966f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s2.13», "", none⟩, words := "16 U.S.C. 796, 797, 803, 808, 809, 816, 825, 825b, 825c, 825g, 825h, 826i", evidence := .notAmong "826" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i." }
/-- /us/cfr/t18/s2.60: 16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i. -/
noncomputable def f_55a2411c17de : Fault := { id := "55a2411c17de", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s2.60», "", none⟩, words := "16 U.S.C. 796, 797, 803, 808, 809, 816, 825, 825b, 825c, 825g, 825h, 826i", evidence := .notAmong "826" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i." }
/-- /us/cfr/t18/s2.67: 16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i. -/
noncomputable def f_e1463325b81c : Fault := { id := "e1463325b81c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s2.67», "", none⟩, words := "16 U.S.C. 796, 797, 803, 808, 809, 816, 825, 825b, 825c, 825g, 825h, 826i", evidence := .notAmong "826" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i." }
/-- /us/cfr/t18/s2.9: 16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i. -/
noncomputable def f_502ed8e2327c : Fault := { id := "502ed8e2327c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T18.«s2.9», "", none⟩, words := "16 U.S.C. 796, 797, 803, 808, 809, 816, 825, 825b, 825c, 825g, 825h, 826i", evidence := .notAmong "826" "/us/usc/t16, every leading number" UsLaw.Usc.T16.Idx.keys, note := "16 U.S.C. 826i does not exist; typo for 16 U.S.C. 825i." }
/-- /us/cfr/t28/s527.30: 18 U.S.C. 3569 was repealed by Pub. L. 98-473 effective Nov. 1, 1987. -/
noncomputable def f_1c9bef5520a9 : Fault := { id := "1c9bef5520a9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T28.«s527.30», "", none⟩, words := "18 U.S.C. 3565, 3569, 3621, 3622, 3624, 4001, 4042, 4081, 4082", evidence := .notAmong "3569" "/us/usc/t18, every leading number" UsLaw.Usc.T18.Idx.keys, note := "18 U.S.C. 3569 was repealed by Pub. L. 98-473 effective Nov. 1, 1987." }
/-- /us/cfr/t32/s1906.101: Typo for 29 U.S.C. 794 (Rehabilitation Act nondiscrimination). -/
noncomputable def f_9cd910aad82d : Fault := { id := "9cd910aad82d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s1906.101», "", none⟩, words := "19 U.S.C. 794", evidence := .notAmong "794" "/us/usc/t19, every leading number" UsLaw.Usc.T19.Idx.keys, note := "Typo for 29 U.S.C. 794 (Rehabilitation Act nondiscrimination)." }
/-- /us/cfr/t27/s19.454: Should be 19 U.S.C. 81c, not 19 U.S.C. 81(c). -/
noncomputable def f_5d7a174f841e : Fault := { id := "5d7a174f841e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s19.454», "", none⟩, words := "19 U.S.C. 81(c)", evidence := .notAmong "81" "/us/usc/t19, leading number 81" UsLaw.Usc.T19.Idx.«b81», note := "Should be 19 U.S.C. 81c, not 19 U.S.C. 81(c)." }
/-- /us/cfr/t45/s1324.1: 2 U.S.C. 3001 does not exist; should be 42 U.S.C. 3001. -/
noncomputable def f_0bb385900f05 : Fault := { id := "0bb385900f05", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s1324.1», "", none⟩, words := "2 U.S.C. 3001", evidence := .notAmong "3001" "/us/usc/t2, every leading number" UsLaw.Usc.T2.Idx.keys, note := "2 U.S.C. 3001 does not exist; should be 42 U.S.C. 3001." }
/-- /us/cfr/t34/s674.62: Typo for 20 U.S.C. 1087ee. -/
noncomputable def f_e08c50b5e206 : Fault := { id := "e08c50b5e206", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s674.62», "", none⟩, words := "20 U.S.C. 425 and 1067ee", evidence := .notAmong "1067ee" "/us/usc/t20, leading number 1067" UsLaw.Usc.T20.Idx.«b1067», note := "Typo for 20 U.S.C. 1087ee." }
/-- /us/cfr/t34/s607.13: 20 U.S.C. 1069 was renumbered in 1998 into 20 U.S.C. 1068 et seq. -/
noncomputable def f_823a4b6d323f : Fault := { id := "823a4b6d323f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s607.13», "", none⟩, words := "20 U.S.C. 1066 and 1069", evidence := .notAmong "1069" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1069 was renumbered in 1998 into 20 U.S.C. 1068 et seq." }
/-- /us/cfr/t34/s607.14: 20 U.S.C. 1069 was renumbered in 1998 into 20 U.S.C. 1068 et seq. -/
noncomputable def f_e479197d5871 : Fault := { id := "e479197d5871", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s607.14», "", none⟩, words := "20 U.S.C. 1057, 1069", evidence := .notAmong "1069" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1069 was renumbered in 1998 into 20 U.S.C. 1068 et seq." }
/-- /us/cfr/t34/s607.25: 20 U.S.C. 1069 was renumbered in 1998 into 20 U.S.C. 1068 et seq. -/
noncomputable def f_3302741b1c40 : Fault := { id := "3302741b1c40", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s607.25», "", none⟩, words := "20 U.S.C. 1057, 1069", evidence := .notAmong "1069" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1069 was renumbered in 1998 into 20 U.S.C. 1068 et seq." }
/-- /us/cfr/t34/s608.10: 20 U.S.C. 1069c was renumbered in 1998 to 20 U.S.C. 1068e. -/
noncomputable def f_939b73504bf1 : Fault := { id := "939b73504bf1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s608.10», "", none⟩, words := "20 U.S.C. 1062, 1063a, and 1069c", evidence := .notAmong "1069" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1069c was renumbered in 1998 to 20 U.S.C. 1068e." }
/-- /us/cfr/t34/s609.10: 20 U.S.C. 1069c was renumbered in 1998 to 20 U.S.C. 1068e. -/
noncomputable def f_824beb942e4b : Fault := { id := "824beb942e4b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s609.10», "", none⟩, words := "20 U.S.C. 1062, 1063a, and 1069c", evidence := .notAmong "1069" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1069c was renumbered in 1998 to 20 U.S.C. 1068e." }
/-- /us/cfr/t34/s609.4: 20 U.S.C. 1069c was renumbered in 1998 to 20 U.S.C. 1068e. -/
noncomputable def f_e978ace1f9fc : Fault := { id := "e978ace1f9fc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s609.4», "", none⟩, words := "20 U.S.C. 1063b and 1069c", evidence := .notAmong "1069" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1069c was renumbered in 1998 to 20 U.S.C. 1068e." }
/-- /us/cfr/t34/s643.20: 20 U.S.C. 1144a was repealed in 1998 by Pub. L. 105-244. -/
noncomputable def f_8fbaf6730121 : Fault := { id := "8fbaf6730121", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s643.20», "", none⟩, words := "20 U.S.C. 1070a-11, 1070a-12, and 1144a(a)", evidence := .notAmong "1144" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1144a was repealed in 1998 by Pub. L. 105-244." }
/-- /us/cfr/t34/s644.20: 20 U.S.C. 1144a was repealed in 1998 by Pub. L. 105-244. -/
noncomputable def f_b45a3cf14eae : Fault := { id := "b45a3cf14eae", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s644.20», "", none⟩, words := "20 U.S.C. 1070a-11, 1070a-16, and 1144a(a)", evidence := .notAmong "1144" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1144a was repealed in 1998 by Pub. L. 105-244." }
/-- /us/cfr/t34/s647.2: 20 U.S.C. 1144a was repealed in 1998 by Pub. L. 105-244. -/
noncomputable def f_1cb2d2ac6414 : Fault := { id := "1cb2d2ac6414", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s647.2», "", none⟩, words := "20 U.S.C. 1070a-11, 1070a-15, 1088, and 1141(a) and 1144a", evidence := .notAmong "1144" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1144a was repealed in 1998 by Pub. L. 105-244." }
/-- /us/cfr/t34/s86.1: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_85158ab2bc5d : Fault := { id := "85158ab2bc5d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.1», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.1: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_7ced4209e945 : Fault := { id := "7ced4209e945", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.1», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.100: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_25a22d79496e : Fault := { id := "25a22d79496e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.100», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.101: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_be48aa38bd7a : Fault := { id := "be48aa38bd7a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.101», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.102: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_63311c4149b2 : Fault := { id := "63311c4149b2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.102», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.103: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_1c648ff484ca : Fault := { id := "1c648ff484ca", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.103», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.2: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_935e91a4bc73 : Fault := { id := "935e91a4bc73", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.2», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.3: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_ee7194087dfd : Fault := { id := "ee7194087dfd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.3», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.300: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_cc121370a4e1 : Fault := { id := "cc121370a4e1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.300», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.301: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_6c43a569480c : Fault := { id := "6c43a569480c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.301», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.302: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_6bcd8dac064c : Fault := { id := "6bcd8dac064c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.302», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.303: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_c5d8f7c730c9 : Fault := { id := "c5d8f7c730c9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.303», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.304: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_f5f1d358e41a : Fault := { id := "f5f1d358e41a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.304», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.4: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_0a46da6173fb : Fault := { id := "0a46da6173fb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.4», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.400: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_68bd32dc737a : Fault := { id := "68bd32dc737a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.400», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.401: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_066662c2e063 : Fault := { id := "066662c2e063", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.401», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.402: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_842e346e1547 : Fault := { id := "842e346e1547", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.402», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.403: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_2864a2b0f307 : Fault := { id := "2864a2b0f307", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.403», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.404: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_646970171e16 : Fault := { id := "646970171e16", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.404», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.405: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_75994d884b87 : Fault := { id := "75994d884b87", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.405», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.406: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_b6052a73ef9b : Fault := { id := "b6052a73ef9b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.406», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.407: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_1bbcfed845c0 : Fault := { id := "1bbcfed845c0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.407», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.408: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_fe827d7a71a5 : Fault := { id := "fe827d7a71a5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.408», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.409: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_3fd7be26014f : Fault := { id := "3fd7be26014f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.409», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.410: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_9afbc8a08a97 : Fault := { id := "9afbc8a08a97", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.410», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.411: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_6b0f982b405d : Fault := { id := "6b0f982b405d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.411», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.5: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_2439d872fd77 : Fault := { id := "2439d872fd77", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.5», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.6: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_3a4e78952aad : Fault := { id := "3a4e78952aad", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.6», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s86.7: 20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998. -/
noncomputable def f_d0387e163262 : Fault := { id := "d0387e163262", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s86.7», "", none⟩, words := "20 U.S.C. 1145g", evidence := .notAmong "1145" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1145g was recodified as 20 U.S.C. 1011i in 1998." }
/-- /us/cfr/t34/s674.16: Typo for 20 U.S.C. 1087cc. -/
noncomputable def f_d46a68386802 : Fault := { id := "d46a68386802", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s674.16», "", none⟩, words := "20 U.S.C. 1987cc, 1087cc-1, 1087dd, 1091 and 1094", evidence := .notAmong "1987" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "Typo for 20 U.S.C. 1087cc." }
/-- /us/cfr/t34/s401.1: Former 20 U.S.C. 2313 was omitted and replaced by 20 U.S.C. 2326. -/
noncomputable def f_ce345e48cda7 : Fault := { id := "ce345e48cda7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s401.1», "", none⟩, words := "20 U.S.C. 2313(b)", evidence := .notAmong "2313" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "Former 20 U.S.C. 2313 was omitted and replaced by 20 U.S.C. 2326." }
/-- /us/cfr/t34/s81.14: Cites 20 U.S.C. 554(c)(1) instead of 5 U.S.C. 554(c)(1) (APA). -/
noncomputable def f_94346901e422 : Fault := { id := "94346901e422", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s81.14», "", none⟩, words := "20 U.S.C. 554(c)(1), 1221e-3, 1234(f)(1), and 3474(a)", evidence := .notAmong "554" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "Cites 20 U.S.C. 554(c)(1) instead of 5 U.S.C. 554(c)(1) (APA)." }
/-- /us/cfr/t34/s76.534: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_ac9f0d2450a2 : Fault := { id := "ac9f0d2450a2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.534», "", none⟩, words := "20 U.S.C. 1221e-3, 3474, and 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.591: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_4e7638d3ee92 : Fault := { id := "4e7638d3ee92", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.591», "", none⟩, words := "20 U.S.C. 1221e-3, 1226c, 1231a, 3474, and 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.681: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_9d640d665255 : Fault := { id := "9d640d665255", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.681», "", none⟩, words := "20 U.S.C. 1221e-3, 3474, and 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.683: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_c0b87617a807 : Fault := { id := "c0b87617a807", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.683», "", none⟩, words := "20 U.S.C. 1221e-3, 3474, and 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.701: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_2c5c8fb2231c : Fault := { id := "2c5c8fb2231c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.701», "", none⟩, words := "20 U.S.C. 1221e-3, 3474, and 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.702: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_3b1f92bb4706 : Fault := { id := "3b1f92bb4706", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.702», "", none⟩, words := "20 U.S.C. 1221e-3, 3474, and 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.703: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_bf9a9df7ffbb : Fault := { id := "bf9a9df7ffbb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.703», "", none⟩, words := "20 U.S.C. 1221e-3, 3474, 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.704: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_1d41622bd5cc : Fault := { id := "1d41622bd5cc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.704», "", none⟩, words := "20 U.S.C. 1221e-3, 3474, 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.711: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_11fae37caadf : Fault := { id := "11fae37caadf", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.711», "", none⟩, words := "20 U.S.C. 1221e-3, 6511(a), 3474", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.731: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_a0d2dd95199d : Fault := { id := "a0d2dd95199d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.731», "", none⟩, words := "20 U.S.C. 1221e-3, 3474, and 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.760: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_883d213456e5 : Fault := { id := "883d213456e5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.760», "", none⟩, words := "20 U.S.C. 1221e-3, 3474, and 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.761: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_b1684a15a4cd : Fault := { id := "b1684a15a4cd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.761», "", none⟩, words := "20 U.S.C. 1221e-3, 3474, and 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t34/s76.902: 20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act. -/
noncomputable def f_ddac27534b2f : Fault := { id := "ddac27534b2f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s76.902», "", none⟩, words := "20 U.S.C. 1221e-3, 3474, and 6511(a)", evidence := .notAmong "6511" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6511 was omitted in the 2015 Every Student Succeeds Act." }
/-- /us/cfr/t48/s837.110-70: 20 U.S.C. 7181-7183 were renumbered to 20 U.S.C. 7971-7973 by Pub. L. 114-95. -/
noncomputable def f_59e248ff3399 : Fault := { id := "59e248ff3399", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T48.«s837.110-70», "", none⟩, words := "20 U.S.C. 7181-7183", evidence := .notAmong "7181" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 7181-7183 were renumbered to 20 U.S.C. 7971-7973 by Pub. L. 114-95." }
/-- /us/cfr/t34/s280.10: Former 20 U.S.C. 7203 was repealed/omitted in later ESEA reauthorizations. -/
noncomputable def f_0d6a84a86f37 : Fault := { id := "0d6a84a86f37", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s280.10», "", none⟩, words := "20 U.S.C. 7203", evidence := .notAmong "7203" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "Former 20 U.S.C. 7203 was repealed/omitted in later ESEA reauthorizations." }
/-- /us/cfr/t34/s222.10: 20 U.S.C. 7706 was repealed in 2000. -/
noncomputable def f_a01605943815 : Fault := { id := "a01605943815", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s222.10», "", none⟩, words := "20 U.S.C. 1232f, 7702, 7703, 7704, 7706", evidence := .notAmong "7706" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 7706 was repealed in 2000." }
/-- /us/cfr/t34/s222.11: 20 U.S.C. 7706 was repealed in 2000. -/
noncomputable def f_4d85c2b33228 : Fault := { id := "4d85c2b33228", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T34.«s222.11», "", none⟩, words := "20 U.S.C. 1226a-1, 7702, 7703, 7706, 7712", evidence := .notAmong "7706" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 7706 was repealed in 2000." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c886aa3b2c3a, f_645c903580ee, f_0621cfa067ef, f_8c1cd9301412, f_a97508bd0aea, f_d8e4ce744446, f_974fa668b8de, f_616eb46d1675, f_b565139c28da, f_aa9f2123f6fc].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_16a1883cfce6, f_8969e32f0318, f_c866604d45ca, f_b56336744183, f_8d6d60083016, f_8e62678edf4c, f_434cacd0c220, f_135eeabfd54b, f_58c120094782, f_1a95e2180ec7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_601f30ed3432, f_ed991bc6ec3a, f_1e870ef1260f, f_d361b7acfb78, f_ea31c464acb7, f_8e381992429d, f_c4d0b2b78d19, f_995aaeeccb7f, f_4e88cd1a9f38, f_4d7c1ab09b8a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_26a6b0bef644, f_7275977089c0, f_3f1b193fc5c4, f_5e0eea0b966f, f_55a2411c17de, f_e1463325b81c, f_502ed8e2327c, f_1c9bef5520a9, f_9cd910aad82d, f_5d7a174f841e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0bb385900f05, f_e08c50b5e206, f_823a4b6d323f, f_e479197d5871, f_3302741b1c40, f_939b73504bf1, f_824beb942e4b, f_e978ace1f9fc, f_8fbaf6730121, f_b45a3cf14eae].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1cb2d2ac6414, f_85158ab2bc5d, f_7ced4209e945, f_25a22d79496e, f_be48aa38bd7a, f_63311c4149b2, f_1c648ff484ca, f_935e91a4bc73, f_ee7194087dfd, f_cc121370a4e1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6c43a569480c, f_6bcd8dac064c, f_c5d8f7c730c9, f_f5f1d358e41a, f_0a46da6173fb, f_68bd32dc737a, f_066662c2e063, f_842e346e1547, f_2864a2b0f307, f_646970171e16].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_75994d884b87, f_b6052a73ef9b, f_1bbcfed845c0, f_fe827d7a71a5, f_3fd7be26014f, f_9afbc8a08a97, f_6b0f982b405d, f_2439d872fd77, f_3a4e78952aad, f_d0387e163262].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d46a68386802, f_ce345e48cda7, f_94346901e422, f_ac9f0d2450a2, f_4e7638d3ee92, f_9d640d665255, f_c0b87617a807, f_2c5c8fb2231c, f_3b1f92bb4706, f_bf9a9df7ffbb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1d41622bd5cc, f_11fae37caadf, f_a0d2dd95199d, f_883d213456e5, f_b1684a15a4cd, f_ddac27534b2f, f_59e248ff3399, f_0d6a84a86f37, f_a01605943815, f_4d85c2b33228].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c886aa3b2c3a, f_645c903580ee, f_0621cfa067ef, f_8c1cd9301412, f_a97508bd0aea, f_d8e4ce744446, f_974fa668b8de, f_616eb46d1675, f_b565139c28da, f_aa9f2123f6fc, f_16a1883cfce6, f_8969e32f0318, f_c866604d45ca, f_b56336744183, f_8d6d60083016, f_8e62678edf4c, f_434cacd0c220, f_135eeabfd54b, f_58c120094782, f_1a95e2180ec7, f_601f30ed3432, f_ed991bc6ec3a, f_1e870ef1260f, f_d361b7acfb78, f_ea31c464acb7, f_8e381992429d, f_c4d0b2b78d19, f_995aaeeccb7f, f_4e88cd1a9f38, f_4d7c1ab09b8a, f_26a6b0bef644, f_7275977089c0, f_3f1b193fc5c4, f_5e0eea0b966f, f_55a2411c17de, f_e1463325b81c, f_502ed8e2327c, f_1c9bef5520a9, f_9cd910aad82d, f_5d7a174f841e, f_0bb385900f05, f_e08c50b5e206, f_823a4b6d323f, f_e479197d5871, f_3302741b1c40, f_939b73504bf1, f_824beb942e4b, f_e978ace1f9fc, f_8fbaf6730121, f_b45a3cf14eae, f_1cb2d2ac6414, f_85158ab2bc5d, f_7ced4209e945, f_25a22d79496e, f_be48aa38bd7a, f_63311c4149b2, f_1c648ff484ca, f_935e91a4bc73, f_ee7194087dfd, f_cc121370a4e1, f_6c43a569480c, f_6bcd8dac064c, f_c5d8f7c730c9, f_f5f1d358e41a, f_0a46da6173fb, f_68bd32dc737a, f_066662c2e063, f_842e346e1547, f_2864a2b0f307, f_646970171e16, f_75994d884b87, f_b6052a73ef9b, f_1bbcfed845c0, f_fe827d7a71a5, f_3fd7be26014f, f_9afbc8a08a97, f_6b0f982b405d, f_2439d872fd77, f_3a4e78952aad, f_d0387e163262, f_d46a68386802, f_ce345e48cda7, f_94346901e422, f_ac9f0d2450a2, f_4e7638d3ee92, f_9d640d665255, f_c0b87617a807, f_2c5c8fb2231c, f_3b1f92bb4706, f_bf9a9df7ffbb, f_1d41622bd5cc, f_11fae37caadf, f_a0d2dd95199d, f_883d213456e5, f_b1684a15a4cd, f_ddac27534b2f, f_59e248ff3399, f_0d6a84a86f37, f_a01605943815, f_4d85c2b33228]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c886aa3b2c3a, f_645c903580ee, f_0621cfa067ef, f_8c1cd9301412, f_a97508bd0aea, f_d8e4ce744446, f_974fa668b8de, f_616eb46d1675, f_b565139c28da, f_aa9f2123f6fc, f_16a1883cfce6, f_8969e32f0318, f_c866604d45ca, f_b56336744183, f_8d6d60083016, f_8e62678edf4c, f_434cacd0c220, f_135eeabfd54b, f_58c120094782, f_1a95e2180ec7, f_601f30ed3432, f_ed991bc6ec3a, f_1e870ef1260f, f_d361b7acfb78, f_ea31c464acb7, f_8e381992429d, f_c4d0b2b78d19, f_995aaeeccb7f, f_4e88cd1a9f38, f_4d7c1ab09b8a, f_26a6b0bef644, f_7275977089c0, f_3f1b193fc5c4, f_5e0eea0b966f, f_55a2411c17de, f_e1463325b81c, f_502ed8e2327c, f_1c9bef5520a9, f_9cd910aad82d, f_5d7a174f841e, f_0bb385900f05, f_e08c50b5e206, f_823a4b6d323f, f_e479197d5871, f_3302741b1c40, f_939b73504bf1, f_824beb942e4b, f_e978ace1f9fc, f_8fbaf6730121, f_b45a3cf14eae, f_1cb2d2ac6414, f_85158ab2bc5d, f_7ced4209e945, f_25a22d79496e, f_be48aa38bd7a, f_63311c4149b2, f_1c648ff484ca, f_935e91a4bc73, f_ee7194087dfd, f_cc121370a4e1, f_6c43a569480c, f_6bcd8dac064c, f_c5d8f7c730c9, f_f5f1d358e41a, f_0a46da6173fb, f_68bd32dc737a, f_066662c2e063, f_842e346e1547, f_2864a2b0f307, f_646970171e16, f_75994d884b87, f_b6052a73ef9b, f_1bbcfed845c0, f_fe827d7a71a5, f_3fd7be26014f, f_9afbc8a08a97, f_6b0f982b405d, f_2439d872fd77, f_3a4e78952aad, f_d0387e163262, f_d46a68386802, f_ce345e48cda7, f_94346901e422, f_ac9f0d2450a2, f_4e7638d3ee92, f_9d640d665255, f_c0b87617a807, f_2c5c8fb2231c, f_3b1f92bb4706, f_bf9a9df7ffbb, f_1d41622bd5cc, f_11fae37caadf, f_a0d2dd95199d, f_883d213456e5, f_b1684a15a4cd, f_ddac27534b2f, f_59e248ff3399, f_0d6a84a86f37, f_a01605943815, f_4d85c2b33228].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityMissing.F1
