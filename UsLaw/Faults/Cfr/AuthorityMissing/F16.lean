import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S9
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T50.Index
import UsLaw.Usc.T6.Index
import UsLaw.Usc.T7.Index

namespace UsLaw.Faults.Cfr.AuthorityMissing.F16
open UsLaw

/-- /us/cfr/t23/s1.32: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_ea5ab3f308de : Fault := { id := "ea5ab3f308de", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T23.«s1.32», "", none⟩, words := "49 U.S.C. 1655", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t33/s1.25-30: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_9a2301316c27 : Fault := { id := "9a2301316c27", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-30», "", none⟩, words := "49 U.S.C. 1655(b)(1)", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t33/s1.25-40: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_08cf7ebf1082 : Fault := { id := "08cf7ebf1082", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, words := "49 U.S.C. 1655(b)(1)", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t33/s1.25-45: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_377de6fcfbee : Fault := { id := "377de6fcfbee", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩, words := "49 U.S.C. 1655(b)(1)", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t33/s1.25-48: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_baff065e08a6 : Fault := { id := "baff065e08a6", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.25-48», "", none⟩, words := "49 U.S.C. 1655(b)(1)", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t33/s1.26-5: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_7c728e2e5939 : Fault := { id := "7c728e2e5939", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.26-5», "", none⟩, words := "49 U.S.C. 1655(b)(1)", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t33/s114.01: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_ce5e48481409 : Fault := { id := "ce5e48481409", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s114.01», "", none⟩, words := "49 U.S.C. 1655(g)", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t33/s13.01-1: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_1dec432ca750 : Fault := { id := "1dec432ca750", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s13.01-1», "", none⟩, words := "49 U.S.C. 1655(b)", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t33/s162.80: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_c1b1b7e4a2ec : Fault := { id := "c1b1b7e4a2ec", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s162.80», "", none⟩, words := "49 U.S.C. 1655(g)(1)(A)", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t33/s23.10: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_5e5057f4886f : Fault := { id := "5e5057f4886f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s23.10», "", none⟩, words := "49 U.S.C. 1655(b)(1)", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t33/s23.12: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_da29bcf33e4f : Fault := { id := "da29bcf33e4f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s23.12», "", none⟩, words := "49 U.S.C. 1655(b)(1)", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t46/s154.459: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_5c9cd637ada2 : Fault := { id := "5c9cd637ada2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "49 U.S.C. 1655(b)", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t49/s392.10: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_d35316361420 : Fault := { id := "d35316361420", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s392.10», "", none⟩, words := "49 U.S.C. 304, 1655", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t49/s392.5: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_d50286a31361 : Fault := { id := "d50286a31361", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s392.5», "", none⟩, words := "49 U.S.C. 304, 1655", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t49/s393.17: 49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106). -/
noncomputable def f_a8f1d02d6fda : Fault := { id := "a8f1d02d6fda", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s393.17», "", none⟩, words := "49 U.S.C. 304, 1655", evidence := .notAmong "1655" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1655 was repealed and recodified in Title 49 (e.g., 49 U.S.C. 106)." }
/-- /us/cfr/t1/s21.45: 49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983. -/
noncomputable def f_eb43df64fbc3 : Fault := { id := "eb43df64fbc3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T1.«s21.45», "", none⟩, words := "49 U.S.C. 1657", evidence := .notAmong "1657" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983." }
/-- /us/cfr/t33/s1.20-1: 49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983. -/
noncomputable def f_5dd07f118307 : Fault := { id := "5dd07f118307", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s1.20-1», "", none⟩, words := "49 U.S.C. 1657", evidence := .notAmong "1657" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983." }
/-- /us/cfr/t49/s525.4: 49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983. -/
noncomputable def f_df83cbb2f731 : Fault := { id := "df83cbb2f731", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s525.4», "", none⟩, words := "49 U.S.C. 1657", evidence := .notAmong "1657" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983." }
/-- /us/cfr/t49/s525.6: 49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983. -/
noncomputable def f_8d33ada045d8 : Fault := { id := "8d33ada045d8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s525.6», "", none⟩, words := "49 U.S.C. 1657", evidence := .notAmong "1657" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983." }
/-- /us/cfr/t49/s525.7: 49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983. -/
noncomputable def f_1db9a242ae56 : Fault := { id := "1db9a242ae56", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s525.7», "", none⟩, words := "49 U.S.C. 1657", evidence := .notAmong "1657" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983." }
/-- /us/cfr/t49/s525.8: 49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983. -/
noncomputable def f_65058c85c2c7 : Fault := { id := "65058c85c2c7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s525.8», "", none⟩, words := "49 U.S.C. 1657", evidence := .notAmong "1657" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983." }
/-- /us/cfr/t49/s557.1: 49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983. -/
noncomputable def f_8850fb8f7a1a : Fault := { id := "8850fb8f7a1a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s557.1», "", none⟩, words := "49 U.S.C. 1657", evidence := .notAmong "1657" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1657 was repealed and recodified to 49 U.S.C. 322 et seq. in 1983." }
/-- /us/cfr/t14/p152/app-Appendix-D-to-Part-152: Former 49 U.S.C. 1701 (Airport and Airway Development Act) was repealed in 1982. -/
noncomputable def f_17a03d83aa27 : Fault := { id := "17a03d83aa27", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-D-to-Part-152», "", none⟩, words := "49 U.S.C. 1701", evidence := .notAmong "1701" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1701 (Airport and Airway Development Act) was repealed in 1982." }
/-- /us/cfr/t14/s152.111: Former 49 U.S.C. 1701 (Airport and Airway Development Act) was repealed in 1982. -/
noncomputable def f_4e709b7b0eae : Fault := { id := "4e709b7b0eae", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s152.111», "", none⟩, words := "49 U.S.C. 1701", evidence := .notAmong "1701" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1701 (Airport and Airway Development Act) was repealed in 1982." }
/-- /us/cfr/t14/s152.113: Former 49 U.S.C. 1701 (Airport and Airway Development Act) was repealed in 1982. -/
noncomputable def f_08fbd3da3ffd : Fault := { id := "08fbd3da3ffd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s152.113», "", none⟩, words := "49 U.S.C. 1701", evidence := .notAmong "1701" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1701 (Airport and Airway Development Act) was repealed in 1982." }
/-- /us/cfr/t14/s16.1: 49 U.S.C. 1718 was repealed and recodified into 49 U.S.C. ch. 471. -/
noncomputable def f_722a1a118be3 : Fault := { id := "722a1a118be3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s16.1», "", none⟩, words := "49 U.S.C. 106(f), 322, 1110, 1111, 1115, 1116, 1718(a)", evidence := .notAmong "1718" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 1718 was repealed and recodified into 49 U.S.C. ch. 471." }
/-- /us/cfr/t29/s1917.1: Former 49 U.S.C. 1801-1819 was recodified in 49 U.S.C. 5101 et seq. in 1994. -/
noncomputable def f_8c716fe135d7 : Fault := { id := "8c716fe135d7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s1917.1», "", none⟩, words := "49 U.S.C. 1801-1819", evidence := .notAmong "1801" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1801-1819 was recodified in 49 U.S.C. 5101 et seq. in 1994." }
/-- /us/cfr/t29/s1926.1: Former 49 U.S.C. 1801-1819 was recodified in 49 U.S.C. 5101 et seq. in 1994. -/
noncomputable def f_a4547869c6aa : Fault := { id := "a4547869c6aa", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s1926.1», "", none⟩, words := "49 U.S.C. 1801-1819", evidence := .notAmong "1801" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1801-1819 was recodified in 49 U.S.C. 5101 et seq. in 1994." }
/-- /us/cfr/t29/s1928.1: Former 49 U.S.C. 1801-1819 was recodified in 49 U.S.C. 5101 et seq. in 1994. -/
noncomputable def f_174288a8baa2 : Fault := { id := "174288a8baa2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T29.«s1928.1», "", none⟩, words := "49 U.S.C. 1801-1819", evidence := .notAmong "1801" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1801-1819 was recodified in 49 U.S.C. 5101 et seq. in 1994." }
/-- /us/cfr/t49/s173.319: Former 49 U.S.C. App. 1803 repealed and recodified into 49 U.S.C. 5103 in 1994. -/
noncomputable def f_32c9c5f13822 : Fault := { id := "32c9c5f13822", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s173.319», "", none⟩, words := "49 U.S.C. 1803, 1804, 1808", evidence := .notAmong "1803" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. App. 1803 repealed and recodified into 49 U.S.C. 5103 in 1994." }
/-- /us/cfr/t49/s173.319: Former 49 U.S.C. App. 1804 repealed and recodified into 49 U.S.C. 5103-5104 in 1994. -/
noncomputable def f_36e586efbed7 : Fault := { id := "36e586efbed7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s173.319», "", none⟩, words := "49 U.S.C. 1803, 1804, 1808", evidence := .notAmong "1804" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. App. 1804 repealed and recodified into 49 U.S.C. 5103-5104 in 1994." }
/-- /us/cfr/t49/s173.319: Former 49 U.S.C. App. 1808 repealed and recodified into 49 U.S.C. 5121 in 1994. -/
noncomputable def f_489413f23bac : Fault := { id := "489413f23bac", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s173.319», "", none⟩, words := "49 U.S.C. 1803, 1804, 1808", evidence := .notAmong "1808" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. App. 1808 repealed and recodified into 49 U.S.C. 5121 in 1994." }
/-- /us/cfr/t49/s802.1: Former 49 U.S.C. App. 1901 was recodified to 49 U.S.C. 1101 et seq. in 1994. -/
noncomputable def f_d3de9c199209 : Fault := { id := "d3de9c199209", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s802.1», "", none⟩, words := "49 U.S.C. 1901", evidence := .notAmong "1901" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. App. 1901 was recodified to 49 U.S.C. 1101 et seq. in 1994." }
/-- /us/cfr/t49/s825.40: Former 49 U.S.C. App. 1901 was recodified to 49 U.S.C. 1101 et seq. in 1994. -/
noncomputable def f_d2344cdfa321 : Fault := { id := "d2344cdfa321", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s825.40», "", none⟩, words := "49 U.S.C. 1901", evidence := .notAmong "1901" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. App. 1901 was recodified to 49 U.S.C. 1101 et seq. in 1994." }
/-- /us/cfr/t46/s4.01-1: Former 49 U.S.C. 1903 was recodified in 1994 into 49 U.S.C. ch. 11. -/
noncomputable def f_f76c12d4500d : Fault := { id := "f76c12d4500d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s4.01-1», "", none⟩, words := "49 U.S.C. 1903(a)(1)(E)", evidence := .notAmong "1903" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1903 was recodified in 1994 into 49 U.S.C. ch. 11." }
/-- /us/cfr/t49/s806.1: Former 49 U.S.C. 1903 was recodified in 1994 into 49 U.S.C. ch. 11. -/
noncomputable def f_df4971cafe83 : Fault := { id := "df4971cafe83", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s806.1», "", none⟩, words := "49 U.S.C. 1903", evidence := .notAmong "1903" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1903 was recodified in 1994 into 49 U.S.C. ch. 11." }
/-- /us/cfr/t49/s825.1: Former 49 U.S.C. 1903 was recodified in 1994 into 49 U.S.C. ch. 11. -/
noncomputable def f_c1e8c397c660 : Fault := { id := "c1e8c397c660", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s825.1», "", none⟩, words := "49 U.S.C. 1903(a)(9)(B)", evidence := .notAmong "1903" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1903 was recodified in 1994 into 49 U.S.C. ch. 11." }
/-- /us/cfr/t49/s840.1: Former 49 U.S.C. 1903 was recodified in 1994 into 49 U.S.C. ch. 11. -/
noncomputable def f_a02651cd1355 : Fault := { id := "a02651cd1355", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s840.1», "", none⟩, words := "49 U.S.C. 1903", evidence := .notAmong "1903" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1903 was recodified in 1994 into 49 U.S.C. ch. 11." }
/-- /us/cfr/t49/s850.1: Former 49 U.S.C. 1903 was recodified in 1994 into 49 U.S.C. ch. 11. -/
noncomputable def f_dc2f6b1c313d : Fault := { id := "dc2f6b1c313d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s850.1», "", none⟩, words := "49 U.S.C. 1903", evidence := .notAmong "1903" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 1903 was recodified in 1994 into 49 U.S.C. ch. 11." }
/-- /us/cfr/t43/s2640.0-1: Former 49 U.S.C. App. 2215 was recodified as 49 U.S.C. 47125. -/
noncomputable def f_8fc4139e3cc8 : Fault := { id := "8fc4139e3cc8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T43.«s2640.0-1», "", none⟩, words := "49 U.S.C. 2215", evidence := .notAmong "2215" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. App. 2215 was recodified as 49 U.S.C. 47125." }
/-- /us/cfr/t14/s17.1: Transposed digits in sequence; should be 49 U.S.C. 46104. -/
noncomputable def f_b78a81fd4aa9 : Fault := { id := "b78a81fd4aa9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s17.1», "", none⟩, words := "49 U.S.C. 106(f)(2), 40110, 40111, 40112, 46102, 46014, 46105, 46109, and 46110", evidence := .notAmong "46014" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Transposed digits in sequence; should be 49 U.S.C. 46104." }
/-- /us/cfr/t14/s117.1: Typo in sequence; should be 49 U.S.C. 44901. -/
noncomputable def f_6c93f74a2d32 : Fault := { id := "6c93f74a2d32", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s117.1», "", none⟩, words := "49 U.S.C. 106(f), 40113, 40119, 44101, 44701-44702, 44705, 44709-44711, 44713, 44716-44717, 44722, 46901, 44903-44904, 4", evidence := .notAmong "46901" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Typo in sequence; should be 49 U.S.C. 44901." }
/-- /us/cfr/t49/s40.1: 49 U.S.C. 54101 does not exist; transposed digits for 49 U.S.C. 45101. -/
noncomputable def f_cecb8884a567 : Fault := { id := "cecb8884a567", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s40.1», "", none⟩, words := "49 U.S.C. 102, 301, 322, 5331, 20140, 31306, and 54101", evidence := .notAmong "54101" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 54101 does not exist; transposed digits for 49 U.S.C. 45101." }
/-- /us/cfr/t27/s46.1: Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994. -/
noncomputable def f_affe9b70f6d8 : Fault := { id := "affe9b70f6d8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s46.1», "", none⟩, words := "49 U.S.C. 782", evidence := .notAmong "782" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994." }
/-- /us/cfr/t27/s70.33: Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994. -/
noncomputable def f_994f58dc743c : Fault := { id := "994f58dc743c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s70.33», "", none⟩, words := "49 U.S.C. 782", evidence := .notAmong "782" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994." }
/-- /us/cfr/t27/s72.1: Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994. -/
noncomputable def f_9167823c384f : Fault := { id := "9167823c384f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s72.1», "", none⟩, words := "49 U.S.C. 784, 788", evidence := .notAmong "784" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994." }
/-- /us/cfr/t27/s72.31: Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994. -/
noncomputable def f_617e6703210c : Fault := { id := "617e6703210c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s72.31», "", none⟩, words := "49 U.S.C. 784", evidence := .notAmong "784" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994." }
/-- /us/cfr/t27/s72.1: Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994. -/
noncomputable def f_6f7484c48c13 : Fault := { id := "6f7484c48c13", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s72.1», "", none⟩, words := "49 U.S.C. 784, 788", evidence := .notAmong "788" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994." }
/-- /us/cfr/t31/s401.1: Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994. -/
noncomputable def f_a5caaa760499 : Fault := { id := "a5caaa760499", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s401.1», "", none⟩, words := "49 U.S.C. 788", evidence := .notAmong "788" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994." }
/-- /us/cfr/t45/s1624.1: 49 U.S.C. 794 does not exist; should be 29 U.S.C. 794. -/
noncomputable def f_0e20f7c2bdbb : Fault := { id := "0e20f7c2bdbb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s1624.1», "", none⟩, words := "49 U.S.C. 794", evidence := .notAmong "794" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 794 does not exist; should be 29 U.S.C. 794." }
/-- /us/cfr/t49/s1302.41: 49 U.S.C. 884 does not exist; intended former 46 U.S.C. 884. -/
noncomputable def f_ee30573aa13a : Fault := { id := "ee30573aa13a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s1302.41», "", none⟩, words := "49 U.S.C. 884", evidence := .notAmong "884" "/us/usc/t49, every leading number" UsLaw.Usc.T49.Idx.keys, note := "49 U.S.C. 884 does not exist; intended former 46 U.S.C. 884." }
/-- /us/cfr/t17/s10.102: 5 U.S.C. 10 does not exist; Title 5 begins at section 101. -/
noncomputable def f_5347c1501cf9 : Fault := { id := "5347c1501cf9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s10.102», "", none⟩, words := "5 U.S.C. Sec. 10", evidence := .notAmong "10" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 10 does not exist; Title 5 begins at section 101." }
/-- /us/cfr/t32/s257.1: 5 U.S.C. 133 does not exist in Title 5. -/
noncomputable def f_d180a147977c : Fault := { id := "d180a147977c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s257.1», "", none⟩, words := "5 U.S.C. 301, 133", evidence := .notAmong "133" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 133 does not exist in Title 5." }
/-- /us/cfr/t25/s170.1: 5 U.S.C. 2 does not exist in Title 5. -/
noncomputable def f_10bddd67cf9d : Fault := { id := "10bddd67cf9d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T25.«s170.1», "", none⟩, words := "5 U.S.C. 2", evidence := .notAmong "2" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 2 does not exist in Title 5." }
/-- /us/cfr/t46/s503.1: 5 U.S.C. 331 does not exist; typo for 5 U.S.C. 301. -/
noncomputable def f_af4bd44067d2 : Fault := { id := "af4bd44067d2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s503.1», "", none⟩, words := "5 U.S.C. 331, 552, 552a, 552b, 553", evidence := .notAmong "331" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 331 does not exist; typo for 5 U.S.C. 301." }
/-- /us/cfr/t17/s145.0: Pub. L. 93-463 sec. 101(a) was codified in Title 7 (7 U.S.C. 4a(j)), not Title 5. -/
noncomputable def f_6ac7083b17db : Fault := { id := "6ac7083b17db", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "5 U.S.C. 4a(j)", evidence := .notAmong "4" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Pub. L. 93-463 sec. 101(a) was codified in Title 7 (7 U.S.C. 4a(j)), not Title 5." }
/-- /us/cfr/t37/s302.1: 5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA). -/
noncomputable def f_60d0d8cedf3b : Fault := { id := "60d0d8cedf3b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T37.«s302.1», "", none⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA)." }
/-- /us/cfr/t7/s3011.1: 5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA). -/
noncomputable def f_33f0f5677653 : Fault := { id := "33f0f5677653", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s3011.1», "", none⟩, words := "5 U.S.C. 301 and 522", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA)." }
/-- /us/cfr/t22/s1507.1: Typo for 5 U.S.C. 552a (Privacy Act). -/
noncomputable def f_58108e133d62 : Fault := { id := "58108e133d62", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T22.«s1507.1», "", none⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 552a (Privacy Act)." }
/-- /us/cfr/t20/s704.001: Typo for 5 U.S.C. 8171 et seq. (Nonappropriated Fund Instrumentalities Act). -/
noncomputable def f_32216dc57a02 : Fault := { id := "32216dc57a02", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s704.001», "", none⟩, words := "5 U.S.C. 6171", evidence := .notAmong "6171" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "Typo for 5 U.S.C. 8171 et seq. (Nonappropriated Fund Instrumentalities Act)." }
/-- /us/cfr/t5/s2418.1: 5 U.S.C. 6402 does not exist; intended 26 U.S.C. 6402 (tax refund offset). -/
noncomputable def f_1818d5331f17 : Fault := { id := "1818d5331f17", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s2418.1», "", none⟩, words := "5 U.S.C. 6402", evidence := .notAmong "6402" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 6402 does not exist; intended 26 U.S.C. 6402 (tax refund offset)." }
/-- /us/cfr/t50/s27.11: 5 U.S.C. 685 does not exist; wrong title for 16 U.S.C. 685. -/
noncomputable def f_85be69dfa7b5 : Fault := { id := "85be69dfa7b5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "685" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 685 does not exist; wrong title for 16 U.S.C. 685." }
/-- /us/cfr/t50/s27.11: 5 U.S.C. 690d does not exist; wrong title for 16 U.S.C. 690d. -/
noncomputable def f_a26d861bd429 : Fault := { id := "a26d861bd429", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "690" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 690d does not exist; wrong title for 16 U.S.C. 690d." }
/-- /us/cfr/t50/s27.11: 5 U.S.C. 752 does not exist; wrong title for Title 16 wildlife authority. -/
noncomputable def f_3f05012ac10f : Fault := { id := "3f05012ac10f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "752" "/us/usc/t5, every leading number" UsLaw.Usc.T5.Idx.keys, note := "5 U.S.C. 752 does not exist; wrong title for Title 16 wildlife authority." }
/-- /us/cfr/t10/s727.1: 50 U.S.C. 2483 has been repealed. -/
noncomputable def f_c1571e0b1b61 : Fault := { id := "c1571e0b1b61", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T10.«s727.1», "", none⟩, words := "50 U.S.C. 2425, 2483", evidence := .notAmong "2483" "/us/usc/t50, every leading number" UsLaw.Usc.T50.Idx.keys, note := "50 U.S.C. 2483 has been repealed." }
/-- /us/cfr/t33/s6.01-1: Section 70051 is in Title 46 (46 U.S.C. 70051), not Title 50. -/
noncomputable def f_d103a9190e6a : Fault := { id := "d103a9190e6a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s6.01-1», "", none⟩, words := "50 U.S.C. 70051", evidence := .notAmong "70051" "/us/usc/t50, every leading number" UsLaw.Usc.T50.Idx.keys, note := "Section 70051 is in Title 46 (46 U.S.C. 70051), not Title 50." }
/-- /us/cfr/t19/s24.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_3b97ae910dc5 : Fault := { id := "3b97ae910dc5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T19.«s24.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t6/s11.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_c42543481971 : Fault := { id := "c42543481971", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T6.«s11.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t6/s15.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_7df5823d335d : Fault := { id := "7df5823d335d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T6.«s15.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t6/s17.100: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_9a5f9fe250a3 : Fault := { id := "9a5f9fe250a3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T6.«s17.100», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t6/s9.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_5f1488fe42bb : Fault := { id := "5f1488fe42bb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T6.«s9.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t8/s1.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_6f015d7055b7 : Fault := { id := "6f015d7055b7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T8.«s1.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t8/s103.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_de53a059b246 : Fault := { id := "de53a059b246", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T8.«s103.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t8/s2.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_9c695031d7c4 : Fault := { id := "9c695031d7c4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T8.«s2.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t8/s287.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_05459d9ba8d9 : Fault := { id := "05459d9ba8d9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T8.«s287.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t26/s403.29: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_fd9daff8b7b7 : Fault := { id := "fd9daff8b7b7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s403.29», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s24.151: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0a85f4419d3f : Fault := { id := "0a85f4419d3f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s24.151», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s26.63: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_fd1c45290d7b : Fault := { id := "fd1c45290d7b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.63», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s26.74: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_ffa5465a9e39 : Fault := { id := "ffa5465a9e39", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.74», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s28.53: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_ca06caebd74c : Fault := { id := "ca06caebd74c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.53», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s28.74: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0f84aa7044d7 : Fault := { id := "0f84aa7044d7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.74», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s41.120: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_059d75ec1f36 : Fault := { id := "059d75ec1f36", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s41.120», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s41.129: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_46d6a281c19a : Fault := { id := "46d6a281c19a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s41.129», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s72.25: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0676651fcab8 : Fault := { id := "0676651fcab8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s72.25», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 2103 does not exist; should be 46 U.S.C. 2103. -/
noncomputable def f_007596f5dc42 : Fault := { id := "007596f5dc42", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "2103" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "6 U.S.C. 2103 does not exist; should be 46 U.S.C. 2103." }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 2113 does not exist; should be 46 U.S.C. 2113. -/
noncomputable def f_91f96be14e87 : Fault := { id := "91f96be14e87", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "2113" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "6 U.S.C. 2113 does not exist; should be 46 U.S.C. 2113." }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 3306 does not exist; should be 46 U.S.C. 3306. -/
noncomputable def f_c70f74cc052a : Fault := { id := "c70f74cc052a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "3306" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "6 U.S.C. 3306 does not exist; should be 46 U.S.C. 3306." }
/-- /us/cfr/t26/s403.28: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_d11510401dab : Fault := { id := "d11510401dab", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s403.28», "", none⟩, words := "6 U.S.C. 6", evidence := .notAmong "6" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305." }
/-- /us/cfr/t27/s26.62a: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_bfa85841454b : Fault := { id := "bfa85841454b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.62a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305." }
/-- /us/cfr/t27/s26.62b: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_9a46c18d7933 : Fault := { id := "9a46c18d7933", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.62b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305." }
/-- /us/cfr/t27/s28.52a: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_9869223bdcf9 : Fault := { id := "9869223bdcf9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.52a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305." }
/-- /us/cfr/t27/s28.52b: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_ef2e57b801d7 : Fault := { id := "ef2e57b801d7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.52b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305." }
/-- /us/cfr/t27/s26.62a: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_64d768d4de1d : Fault := { id := "64d768d4de1d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.62a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982." }
/-- /us/cfr/t27/s26.62b: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_63f165b13aff : Fault := { id := "63f165b13aff", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.62b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982." }
/-- /us/cfr/t27/s28.52a: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_73dc5636c07b : Fault := { id := "73dc5636c07b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.52a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982." }
/-- /us/cfr/t27/s28.52b: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_3dfd50bd0825 : Fault := { id := "3dfd50bd0825", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.52b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, every leading number" UsLaw.Usc.T6.Idx.keys, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982." }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_b433b8b31d10 : Fault := { id := "b433b8b31d10", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.«b4», note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_a312df12d4b4 : Fault := { id := "a312df12d4b4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 4(j) and 12", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.«b4», note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_25284bead3c4 : Fault := { id := "25284bead3c4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2, 4, 6, and 12", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.«b4», note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_29c47c966741 : Fault := { id := "29c47c966741", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2 and 4, 6c, 6d, 6e, 6f, 6k, 6m, 6n, 6p, 12, 12a and 23", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.«b4», note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ea5ab3f308de, f_9a2301316c27, f_08cf7ebf1082, f_377de6fcfbee, f_baff065e08a6, f_7c728e2e5939, f_ce5e48481409, f_1dec432ca750, f_c1b1b7e4a2ec, f_5e5057f4886f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_da29bcf33e4f, f_5c9cd637ada2, f_d35316361420, f_d50286a31361, f_a8f1d02d6fda, f_eb43df64fbc3, f_5dd07f118307, f_df83cbb2f731, f_8d33ada045d8, f_1db9a242ae56].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_65058c85c2c7, f_8850fb8f7a1a, f_17a03d83aa27, f_4e709b7b0eae, f_08fbd3da3ffd, f_722a1a118be3, f_8c716fe135d7, f_a4547869c6aa, f_174288a8baa2, f_32c9c5f13822].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_36e586efbed7, f_489413f23bac, f_d3de9c199209, f_d2344cdfa321, f_f76c12d4500d, f_df4971cafe83, f_c1e8c397c660, f_a02651cd1355, f_dc2f6b1c313d, f_8fc4139e3cc8].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b78a81fd4aa9, f_6c93f74a2d32, f_cecb8884a567, f_affe9b70f6d8, f_994f58dc743c, f_9167823c384f, f_617e6703210c, f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ee30573aa13a, f_5347c1501cf9, f_d180a147977c, f_10bddd67cf9d, f_af4bd44067d2, f_6ac7083b17db, f_60d0d8cedf3b, f_33f0f5677653, f_58108e133d62, f_32216dc57a02].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1818d5331f17, f_85be69dfa7b5, f_a26d861bd429, f_3f05012ac10f, f_c1571e0b1b61, f_d103a9190e6a, f_3b97ae910dc5, f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5f1488fe42bb, f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4, f_05459d9ba8d9, f_fd9daff8b7b7, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39, f_ca06caebd74c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0f84aa7044d7, f_059d75ec1f36, f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b, f_9a46c18d7933].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_9869223bdcf9, f_ef2e57b801d7, f_64d768d4de1d, f_63f165b13aff, f_73dc5636c07b, f_3dfd50bd0825, f_b433b8b31d10, f_a312df12d4b4, f_25284bead3c4, f_29c47c966741].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ea5ab3f308de, f_9a2301316c27, f_08cf7ebf1082, f_377de6fcfbee, f_baff065e08a6, f_7c728e2e5939, f_ce5e48481409, f_1dec432ca750, f_c1b1b7e4a2ec, f_5e5057f4886f, f_da29bcf33e4f, f_5c9cd637ada2, f_d35316361420, f_d50286a31361, f_a8f1d02d6fda, f_eb43df64fbc3, f_5dd07f118307, f_df83cbb2f731, f_8d33ada045d8, f_1db9a242ae56, f_65058c85c2c7, f_8850fb8f7a1a, f_17a03d83aa27, f_4e709b7b0eae, f_08fbd3da3ffd, f_722a1a118be3, f_8c716fe135d7, f_a4547869c6aa, f_174288a8baa2, f_32c9c5f13822, f_36e586efbed7, f_489413f23bac, f_d3de9c199209, f_d2344cdfa321, f_f76c12d4500d, f_df4971cafe83, f_c1e8c397c660, f_a02651cd1355, f_dc2f6b1c313d, f_8fc4139e3cc8, f_b78a81fd4aa9, f_6c93f74a2d32, f_cecb8884a567, f_affe9b70f6d8, f_994f58dc743c, f_9167823c384f, f_617e6703210c, f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb, f_ee30573aa13a, f_5347c1501cf9, f_d180a147977c, f_10bddd67cf9d, f_af4bd44067d2, f_6ac7083b17db, f_60d0d8cedf3b, f_33f0f5677653, f_58108e133d62, f_32216dc57a02, f_1818d5331f17, f_85be69dfa7b5, f_a26d861bd429, f_3f05012ac10f, f_c1571e0b1b61, f_d103a9190e6a, f_3b97ae910dc5, f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3, f_5f1488fe42bb, f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4, f_05459d9ba8d9, f_fd9daff8b7b7, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39, f_ca06caebd74c, f_0f84aa7044d7, f_059d75ec1f36, f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b, f_9a46c18d7933, f_9869223bdcf9, f_ef2e57b801d7, f_64d768d4de1d, f_63f165b13aff, f_73dc5636c07b, f_3dfd50bd0825, f_b433b8b31d10, f_a312df12d4b4, f_25284bead3c4, f_29c47c966741]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ea5ab3f308de, f_9a2301316c27, f_08cf7ebf1082, f_377de6fcfbee, f_baff065e08a6, f_7c728e2e5939, f_ce5e48481409, f_1dec432ca750, f_c1b1b7e4a2ec, f_5e5057f4886f, f_da29bcf33e4f, f_5c9cd637ada2, f_d35316361420, f_d50286a31361, f_a8f1d02d6fda, f_eb43df64fbc3, f_5dd07f118307, f_df83cbb2f731, f_8d33ada045d8, f_1db9a242ae56, f_65058c85c2c7, f_8850fb8f7a1a, f_17a03d83aa27, f_4e709b7b0eae, f_08fbd3da3ffd, f_722a1a118be3, f_8c716fe135d7, f_a4547869c6aa, f_174288a8baa2, f_32c9c5f13822, f_36e586efbed7, f_489413f23bac, f_d3de9c199209, f_d2344cdfa321, f_f76c12d4500d, f_df4971cafe83, f_c1e8c397c660, f_a02651cd1355, f_dc2f6b1c313d, f_8fc4139e3cc8, f_b78a81fd4aa9, f_6c93f74a2d32, f_cecb8884a567, f_affe9b70f6d8, f_994f58dc743c, f_9167823c384f, f_617e6703210c, f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb, f_ee30573aa13a, f_5347c1501cf9, f_d180a147977c, f_10bddd67cf9d, f_af4bd44067d2, f_6ac7083b17db, f_60d0d8cedf3b, f_33f0f5677653, f_58108e133d62, f_32216dc57a02, f_1818d5331f17, f_85be69dfa7b5, f_a26d861bd429, f_3f05012ac10f, f_c1571e0b1b61, f_d103a9190e6a, f_3b97ae910dc5, f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3, f_5f1488fe42bb, f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4, f_05459d9ba8d9, f_fd9daff8b7b7, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39, f_ca06caebd74c, f_0f84aa7044d7, f_059d75ec1f36, f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b, f_9a46c18d7933, f_9869223bdcf9, f_ef2e57b801d7, f_64d768d4de1d, f_63f165b13aff, f_73dc5636c07b, f_3dfd50bd0825, f_b433b8b31d10, f_a312df12d4b4, f_25284bead3c4, f_29c47c966741].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityMissing.F16
