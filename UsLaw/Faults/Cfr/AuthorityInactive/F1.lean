import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S45
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S9

namespace UsLaw.Faults.Cfr.AuthorityInactive.F1
open UsLaw

/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_8549d311c3b7 : Fault := { id := "8549d311c3b7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "15 U.S.C. 2001, 2003, 2005, 2006, 2601-2671", evidence := .inactive UsLaw.Usc.T15.«s2006» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t40/s610.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_6eb51b2e1dfd : Fault := { id := "6eb51b2e1dfd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s610.10», "", none⟩, words := "15 U.S.C. 2011", evidence := .inactive UsLaw.Usc.T15.«s2011» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t21/s2.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_abf721db3368 : Fault := { id := "abf721db3368", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T21.«s2.5», "", none⟩, words := "15 U.S.C. 402, 409", evidence := .inactive UsLaw.Usc.T15.«s402» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t21/s2.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_85333678ff0f : Fault := { id := "85333678ff0f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T21.«s2.5», "", none⟩, words := "15 U.S.C. 402, 409", evidence := .inactive UsLaw.Usc.T15.«s409» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t12/s335.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_230d9ff9a1f5 : Fault := { id := "230d9ff9a1f5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T12.«s335.101», "", none⟩, words := "15 U.S.C. 78j-1, 78l(i), 78m, 78n, 78p, 78w, 5412, 5414, 5415, 7241, 7242, 7243, 7244, 7261, 7262, 7264, and 7265", evidence := .inactive UsLaw.Usc.T15.«s5412» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t12/s335.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_a517875d7f85 : Fault := { id := "a517875d7f85", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T12.«s335.101», "", none⟩, words := "15 U.S.C. 78j-1, 78l(i), 78m, 78n, 78p, 78w, 5412, 5414, 5415, 7241, 7242, 7243, 7244, 7261, 7262, 7264, and 7265", evidence := .inactive UsLaw.Usc.T15.«s5414» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t10/s205.12: authority cites a statute section the Code marks omitted -/
noncomputable def f_60bc0e0d3095 : Fault := { id := "60bc0e0d3095", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s205.12», "", none⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t10/s218.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_dc0ad3118d26 : Fault := { id := "dc0ad3118d26", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s218.1», "", none⟩, words := "15 U.S.C. 751", evidence := .inactive UsLaw.Usc.T15.«s751» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t18/s141.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d700c127ccd6 : Fault := { id := "d700c127ccd6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T18.«s141.1», "", none⟩, words := "15 U.S.C. 79", evidence := .inactive UsLaw.Usc.T15.«s79» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t16/s1009.3: authority cites a statute section the Code marks repealed -/
noncomputable def f_58cda8a16ee0 : Fault := { id := "58cda8a16ee0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T16.«s1009.3», "", none⟩, words := "15 U.S.C. 2066, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t16/s1009.8: authority cites a statute section the Code marks repealed -/
noncomputable def f_a7cefb94600c : Fault := { id := "a7cefb94600c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T16.«s1009.8», "", none⟩, words := "15 U.S.C. 2053, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t16/s1199.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_390346d7ca05 : Fault := { id := "390346d7ca05", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T16.«s1199.1», "", none⟩, words := "15 U.S.C. 1251-1289, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t16/s1450.1-1450.2: authority cites a statute section the Code marks repealed -/
noncomputable def f_b82b799e3029 : Fault := { id := "b82b799e3029", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T16.«s1450.1-1450.2», "", none⟩, words := "15 U.S.C. 2051-2089, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t16/s1630.81: authority cites a statute section the Code marks repealed -/
noncomputable def f_7e267812b866 : Fault := { id := "7e267812b866", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T16.«s1630.81», "", none⟩, words := "15 U.S.C. 2064, 86", evidence := .inactive UsLaw.Usc.T15.«s86» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_9fdd1f84abb0 : Fault := { id := "9fdd1f84abb0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 36, 36a, 141c", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s18.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_5273954013e6 : Fault := { id := "5273954013e6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 1", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e710b1e45043 : Fault := { id := "e710b1e45043", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 408k", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_f42f6ad965ae : Fault := { id := "f42f6ad965ae", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s28.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_662ed518f8e2 : Fault := { id := "662ed518f8e2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s28.1», "", none⟩, words := "16 U.S.C. 1,3,459e-2", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s34.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_1c6ca16bb639 : Fault := { id := "1c6ca16bb639", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s34.1», "", none⟩, words := "16 U.S.C. 1, 3, 47-1, 460l-6a(e)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s8.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d4da64768327 : Fault := { id := "d4da64768327", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s8.1», "", none⟩, words := "16 U.S.C. 1, 3, 9a, 462(k)", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s9.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_324f30bfcbe1 : Fault := { id := "324f30bfcbe1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s9.5», "", none⟩, words := "16 U.S.C. 1 and 2-4", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s36.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0eb97bc34ecd : Fault := { id := "0eb97bc34ecd", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s36.1», "", none⟩, words := "16 U.S.C. 1, 3, 668dd", evidence := .inactive UsLaw.Usc.T16.«s1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s223.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c5d062f9c4be : Fault := { id := "c5d062f9c4be", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s223.1», "", none⟩, words := "16 U.S.C. 618, 104", evidence := .inactive UsLaw.Usc.T16.«s104» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s9.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_5000e9d9e81f : Fault := { id := "5000e9d9e81f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s9.5», "", none⟩, words := "16 U.S.C. 1901", evidence := .inactive UsLaw.Usc.T16.«s1901» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s18.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_96c3d3be153c : Fault := { id := "96c3d3be153c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, words := "16 U.S.C. 1a-2(k)", evidence := .inactive UsLaw.Usc.T16.«s1a–2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s62.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_6197d0cb823e : Fault := { id := "6197d0cb823e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s62.1», "", none⟩, words := "16 U.S.C. 1a-5, 461", evidence := .inactive UsLaw.Usc.T16.«s1a–5» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0f16297ac150 : Fault := { id := "0f16297ac150", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 36, 36a, 141c", evidence := .inactive UsLaw.Usc.T16.«s1b» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b8f007dccb78 : Fault := { id := "b8f007dccb78", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 408k", evidence := .inactive UsLaw.Usc.T16.«s1b» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_96b76937260e : Fault := { id := "96b76937260e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s1b» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_699d45003914 : Fault := { id := "699d45003914", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 36, 36a, 141c", evidence := .inactive UsLaw.Usc.T16.«s1c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_efe1fd95ab0b : Fault := { id := "efe1fd95ab0b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 408k", evidence := .inactive UsLaw.Usc.T16.«s1c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7274c3fc2e87 : Fault := { id := "7274c3fc2e87", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s1c» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2e6136be9487 : Fault := { id := "2e6136be9487", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 36, 36a, 141c", evidence := .inactive UsLaw.Usc.T16.«s2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_87a15b9fa8cf : Fault := { id := "87a15b9fa8cf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 408k", evidence := .inactive UsLaw.Usc.T16.«s2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_632afaa9fd64 : Fault := { id := "632afaa9fd64", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s610.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2d172e3db847 : Fault := { id := "2d172e3db847", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s610.1», "", none⟩, words := "16 U.S.C. 590a-f, 590q, 2005b, 3861, and 3862", evidence := .inactive UsLaw.Usc.T16.«s2005b» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s230.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_9186ec400882 : Fault := { id := "9186ec400882", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s230.1», "", none⟩, words := "16 U.S.C. 2103(d)", evidence := .inactive UsLaw.Usc.T16.«s2103» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s72.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_a6094529b265 : Fault := { id := "a6094529b265", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s72.10», "", none⟩, words := "16 U.S.C. 2506", evidence := .inactive UsLaw.Usc.T16.«s2506» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s72.15: authority cites a statute section the Code marks repealed -/
noncomputable def f_bfae5c902672 : Fault := { id := "bfae5c902672", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s72.15», "", none⟩, words := "16 U.S.C. 2506", evidence := .inactive UsLaw.Usc.T16.«s2506» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s10.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_59c325682d1c : Fault := { id := "59c325682d1c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s10.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 36, 36a, 141c", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s20.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_dbb17fea1b05 : Fault := { id := "dbb17fea1b05", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s20.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 408k", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s21.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_9522791da142 : Fault := { id := "9522791da142", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s21.1», "", none⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s242.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3958cf56cbf5 : Fault := { id := "3958cf56cbf5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s242.1», "", none⟩, words := "16 U.S.C. 3, 472, 551, 668dd, 3101-3126", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s25.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2f14f0a5bda1 : Fault := { id := "2f14f0a5bda1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s25.1», "", none⟩, words := "16 U.S.C. 1, 1b, 1c, 2, 3, 9a", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s28.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_37f78b195c97 : Fault := { id := "37f78b195c97", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s28.1», "", none⟩, words := "16 U.S.C. 1,3,459e-2", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s30.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3f6020fbfeab : Fault := { id := "3f6020fbfeab", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s30.1», "", none⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s34.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_12e857ec43e0 : Fault := { id := "12e857ec43e0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s34.1», "", none⟩, words := "16 U.S.C. 1, 3, 47-1, 460l-6a(e)", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s5.4: authority cites a statute section the Code marks repealed -/
noncomputable def f_696107a01354 : Fault := { id := "696107a01354", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s5.4», "", none⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s8.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_fefdf9ac22d5 : Fault := { id := "fefdf9ac22d5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s8.1», "", none⟩, words := "16 U.S.C. 1, 3, 9a, 462(k)", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s21.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3297dcbe12ab : Fault := { id := "3297dcbe12ab", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s21.1», "", none⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s36.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0595f7caaaf1 : Fault := { id := "0595f7caaaf1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s36.1», "", none⟩, words := "16 U.S.C. 1, 3, 668dd", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s51.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_32695d630e6d : Fault := { id := "32695d630e6d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s51.1», "", none⟩, words := "16 U.S.C. 3, 472, 551, 668dd, 3101-3126", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s8351.2-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_53babd48c6c9 : Fault := { id := "53babd48c6c9", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s8351.2-1», "", none⟩, words := "16 U.S.C. 3", evidence := .inactive UsLaw.Usc.T16.«s3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s1469.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_11cf4a550e40 : Fault := { id := "11cf4a550e40", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s1469.1», "", none⟩, words := "16 U.S.C. 3830", evidence := .inactive UsLaw.Usc.T16.«s3830» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s1467.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_1c656fded149 : Fault := { id := "1c656fded149", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s1467.1», "", none⟩, words := "16 U.S.C. 3837", evidence := .inactive UsLaw.Usc.T16.«s3837» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s1455.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_be9a3db0c2c2 : Fault := { id := "be9a3db0c2c2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s1455.1», "", none⟩, words := "16 U.S.C. 3839", evidence := .inactive UsLaw.Usc.T16.«s3839» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s636.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b81b313e8059 : Fault := { id := "b81b313e8059", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s636.1», "", none⟩, words := "16 U.S.C. 3839bb-1", evidence := .inactive UsLaw.Usc.T16.«s3839bb–1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s5.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0d5b1487c7ed : Fault := { id := "0d5b1487c7ed", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s5.1», "", none⟩, words := "16 U.S.C. 1-3, 3a, 668dd-ee, 715i, 460l-6d", evidence := .inactive UsLaw.Usc.T16.«s3a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t50/s404.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_72cfe70ad9d9 : Fault := { id := "72cfe70ad9d9", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T50.«s404.1», "", none⟩, words := "16 U.S.C. 431", evidence := .inactive UsLaw.Usc.T16.«s431» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t18/s1312.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_96bd88c75e0b : Fault := { id := "96bd88c75e0b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T18.«s1312.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t22/s1104.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c71d21a8e366 : Fault := { id := "c71d21a8e366", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s1104.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t32/s229.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_81597813faab : Fault := { id := "81597813faab", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s229.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s296.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_84f38e267b81 : Fault := { id := "84f38e267b81", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s296.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s7.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_5ba564bf4190 : Fault := { id := "5ba564bf4190", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s7.1», "", none⟩, words := "16 U.S.C. 432,433", evidence := .inactive UsLaw.Usc.T16.«s432» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t18/s1312.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_8d8fde76653e : Fault := { id := "8d8fde76653e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T18.«s1312.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t22/s1104.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_6530aece3371 : Fault := { id := "6530aece3371", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s1104.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t32/s229.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_003b5949004c : Fault := { id := "003b5949004c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s229.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s296.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_75901ed81f06 : Fault := { id := "75901ed81f06", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s296.1», "", none⟩, words := "16 U.S.C. 432, 433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s7.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0080f842c88e : Fault := { id := "0080f842c88e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s7.1», "", none⟩, words := "16 U.S.C. 432,433", evidence := .inactive UsLaw.Usc.T16.«s433» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s17.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_25b1ef93f7c5 : Fault := { id := "25b1ef93f7c5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s17.1», "", none⟩, words := "16 U.S.C. 460l-22(a)", evidence := .inactive UsLaw.Usc.T16.«s460l–22» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s34.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_eed6baac1afa : Fault := { id := "eed6baac1afa", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s34.1», "", none⟩, words := "16 U.S.C. 1, 3, 47-1, 460l-6a(e)", evidence := .inactive UsLaw.Usc.T16.«s460l–6a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s8340.0-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_78d0736fdbe6 : Fault := { id := "78d0736fdbe6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s8340.0-1», "", none⟩, words := "16 U.S.C. 460l-6a", evidence := .inactive UsLaw.Usc.T16.«s460l–6a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s62.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4addca323018 : Fault := { id := "4addca323018", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s62.1», "", none⟩, words := "16 U.S.C. 1a-5, 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s65.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_1940e9ba4ab4 : Fault := { id := "1940e9ba4ab4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s65.1», "", none⟩, words := "16 U.S.C. 461", evidence := .inactive UsLaw.Usc.T16.«s461» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s63.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_cd2681648976 : Fault := { id := "cd2681648976", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s63.1», "", none⟩, words := "16 U.S.C. 462(K)", evidence := .inactive UsLaw.Usc.T16.«s462» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t36/s8.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_dfe712418761 : Fault := { id := "dfe712418761", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s8.1», "", none⟩, words := "16 U.S.C. 1, 3, 9a, 462(k)", evidence := .inactive UsLaw.Usc.T16.«s462» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t18/s1312.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_d013b6b232ff : Fault := { id := "d013b6b232ff", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T18.«s1312.1», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t22/s1104.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_27a3cccd507d : Fault := { id := "27a3cccd507d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T22.«s1104.1», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t30/s773.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_de95570da56a : Fault := { id := "de95570da56a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T30.«s773.1», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t32/s229.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_76d9ff126c81 : Fault := { id := "76d9ff126c81", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s229.1», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t36/s296.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_be0e3efbf259 : Fault := { id := "be0e3efbf259", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s296.1», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t43/s7.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_136affb1de8b : Fault := { id := "136affb1de8b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s7.1», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t7/s656.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_eddc51edb518 : Fault := { id := "eddc51edb518", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s656.1», "", none⟩, words := "16 U.S.C. 469", evidence := .inactive UsLaw.Usc.T16.«s469» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t10/s1040.74: authority cites a statute section the Code marks transferred -/
noncomputable def f_d53e0ccaf7fe : Fault := { id := "d53e0ccaf7fe", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s1040.74», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t30/s731.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_29233225e6ce : Fault := { id := "29233225e6ce", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T30.«s731.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t30/s732.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_6435525be888 : Fault := { id := "6435525be888", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T30.«s732.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t30/s772.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_9329f21e0d5c : Fault := { id := "9329f21e0d5c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T30.«s772.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t30/s773.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_7bfe3c2e1145 : Fault := { id := "7bfe3c2e1145", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T30.«s773.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t30/s779.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_c3fbdd061365 : Fault := { id := "c3fbdd061365", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T30.«s779.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t30/s780.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_f24b1a2248ed : Fault := { id := "f24b1a2248ed", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T30.«s780.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t30/s783.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e251447f7d9f : Fault := { id := "e251447f7d9f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T30.«s783.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t30/s784.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_6a03d259e53e : Fault := { id := "6a03d259e53e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T30.«s784.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s767.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_453ced2ed976 : Fault := { id := "453ced2ed976", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s767.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t36/s60.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2443b7d87774 : Fault := { id := "2443b7d87774", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s60.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t36/s61.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_4f822d5b3949 : Fault := { id := "4f822d5b3949", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s61.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t36/s63.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_651074ef0375 : Fault := { id := "651074ef0375", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s63.1», "", none⟩, words := "16 U.S.C. 470(a)(1)", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t36/s65.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_b26612d8987a : Fault := { id := "b26612d8987a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s65.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t36/s68.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_4400ac3cab5a : Fault := { id := "4400ac3cab5a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s68.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t36/s73.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_278cbed6ab4a : Fault := { id := "278cbed6ab4a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T36.«s73.1», "", none⟩, words := "16 U.S.C. 470", evidence := .inactive UsLaw.Usc.T16.«s470» "", note := "authority cites a statute section the Code marks transferred" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8549d311c3b7, f_6eb51b2e1dfd, f_abf721db3368, f_85333678ff0f, f_230d9ff9a1f5, f_a517875d7f85, f_60bc0e0d3095, f_dc0ad3118d26, f_d700c127ccd6, f_58cda8a16ee0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a7cefb94600c, f_390346d7ca05, f_b82b799e3029, f_7e267812b866, f_9fdd1f84abb0, f_5273954013e6, f_e710b1e45043, f_f42f6ad965ae, f_662ed518f8e2, f_1c6ca16bb639].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d4da64768327, f_324f30bfcbe1, f_0eb97bc34ecd, f_c5d062f9c4be, f_5000e9d9e81f, f_96c3d3be153c, f_6197d0cb823e, f_0f16297ac150, f_b8f007dccb78, f_96b76937260e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_699d45003914, f_efe1fd95ab0b, f_7274c3fc2e87, f_2e6136be9487, f_87a15b9fa8cf, f_632afaa9fd64, f_2d172e3db847, f_9186ec400882, f_a6094529b265, f_bfae5c902672].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_59c325682d1c, f_dbb17fea1b05, f_9522791da142, f_3958cf56cbf5, f_2f14f0a5bda1, f_37f78b195c97, f_3f6020fbfeab, f_12e857ec43e0, f_696107a01354, f_fefdf9ac22d5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3297dcbe12ab, f_0595f7caaaf1, f_32695d630e6d, f_53babd48c6c9, f_11cf4a550e40, f_1c656fded149, f_be9a3db0c2c2, f_b81b313e8059, f_0d5b1487c7ed, f_72cfe70ad9d9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_96bd88c75e0b, f_c71d21a8e366, f_81597813faab, f_84f38e267b81, f_5ba564bf4190, f_8d8fde76653e, f_6530aece3371, f_003b5949004c, f_75901ed81f06, f_0080f842c88e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_25b1ef93f7c5, f_eed6baac1afa, f_78d0736fdbe6, f_4addca323018, f_1940e9ba4ab4, f_cd2681648976, f_dfe712418761, f_d013b6b232ff, f_27a3cccd507d, f_de95570da56a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_76d9ff126c81, f_be0e3efbf259, f_136affb1de8b, f_eddc51edb518, f_d53e0ccaf7fe, f_29233225e6ce, f_6435525be888, f_9329f21e0d5c, f_7bfe3c2e1145, f_c3fbdd061365].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f24b1a2248ed, f_e251447f7d9f, f_6a03d259e53e, f_453ced2ed976, f_2443b7d87774, f_4f822d5b3949, f_651074ef0375, f_b26612d8987a, f_4400ac3cab5a, f_278cbed6ab4a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8549d311c3b7, f_6eb51b2e1dfd, f_abf721db3368, f_85333678ff0f, f_230d9ff9a1f5, f_a517875d7f85, f_60bc0e0d3095, f_dc0ad3118d26, f_d700c127ccd6, f_58cda8a16ee0, f_a7cefb94600c, f_390346d7ca05, f_b82b799e3029, f_7e267812b866, f_9fdd1f84abb0, f_5273954013e6, f_e710b1e45043, f_f42f6ad965ae, f_662ed518f8e2, f_1c6ca16bb639, f_d4da64768327, f_324f30bfcbe1, f_0eb97bc34ecd, f_c5d062f9c4be, f_5000e9d9e81f, f_96c3d3be153c, f_6197d0cb823e, f_0f16297ac150, f_b8f007dccb78, f_96b76937260e, f_699d45003914, f_efe1fd95ab0b, f_7274c3fc2e87, f_2e6136be9487, f_87a15b9fa8cf, f_632afaa9fd64, f_2d172e3db847, f_9186ec400882, f_a6094529b265, f_bfae5c902672, f_59c325682d1c, f_dbb17fea1b05, f_9522791da142, f_3958cf56cbf5, f_2f14f0a5bda1, f_37f78b195c97, f_3f6020fbfeab, f_12e857ec43e0, f_696107a01354, f_fefdf9ac22d5, f_3297dcbe12ab, f_0595f7caaaf1, f_32695d630e6d, f_53babd48c6c9, f_11cf4a550e40, f_1c656fded149, f_be9a3db0c2c2, f_b81b313e8059, f_0d5b1487c7ed, f_72cfe70ad9d9, f_96bd88c75e0b, f_c71d21a8e366, f_81597813faab, f_84f38e267b81, f_5ba564bf4190, f_8d8fde76653e, f_6530aece3371, f_003b5949004c, f_75901ed81f06, f_0080f842c88e, f_25b1ef93f7c5, f_eed6baac1afa, f_78d0736fdbe6, f_4addca323018, f_1940e9ba4ab4, f_cd2681648976, f_dfe712418761, f_d013b6b232ff, f_27a3cccd507d, f_de95570da56a, f_76d9ff126c81, f_be0e3efbf259, f_136affb1de8b, f_eddc51edb518, f_d53e0ccaf7fe, f_29233225e6ce, f_6435525be888, f_9329f21e0d5c, f_7bfe3c2e1145, f_c3fbdd061365, f_f24b1a2248ed, f_e251447f7d9f, f_6a03d259e53e, f_453ced2ed976, f_2443b7d87774, f_4f822d5b3949, f_651074ef0375, f_b26612d8987a, f_4400ac3cab5a, f_278cbed6ab4a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_8549d311c3b7, f_6eb51b2e1dfd, f_abf721db3368, f_85333678ff0f, f_230d9ff9a1f5, f_a517875d7f85, f_60bc0e0d3095, f_dc0ad3118d26, f_d700c127ccd6, f_58cda8a16ee0, f_a7cefb94600c, f_390346d7ca05, f_b82b799e3029, f_7e267812b866, f_9fdd1f84abb0, f_5273954013e6, f_e710b1e45043, f_f42f6ad965ae, f_662ed518f8e2, f_1c6ca16bb639, f_d4da64768327, f_324f30bfcbe1, f_0eb97bc34ecd, f_c5d062f9c4be, f_5000e9d9e81f, f_96c3d3be153c, f_6197d0cb823e, f_0f16297ac150, f_b8f007dccb78, f_96b76937260e, f_699d45003914, f_efe1fd95ab0b, f_7274c3fc2e87, f_2e6136be9487, f_87a15b9fa8cf, f_632afaa9fd64, f_2d172e3db847, f_9186ec400882, f_a6094529b265, f_bfae5c902672, f_59c325682d1c, f_dbb17fea1b05, f_9522791da142, f_3958cf56cbf5, f_2f14f0a5bda1, f_37f78b195c97, f_3f6020fbfeab, f_12e857ec43e0, f_696107a01354, f_fefdf9ac22d5, f_3297dcbe12ab, f_0595f7caaaf1, f_32695d630e6d, f_53babd48c6c9, f_11cf4a550e40, f_1c656fded149, f_be9a3db0c2c2, f_b81b313e8059, f_0d5b1487c7ed, f_72cfe70ad9d9, f_96bd88c75e0b, f_c71d21a8e366, f_81597813faab, f_84f38e267b81, f_5ba564bf4190, f_8d8fde76653e, f_6530aece3371, f_003b5949004c, f_75901ed81f06, f_0080f842c88e, f_25b1ef93f7c5, f_eed6baac1afa, f_78d0736fdbe6, f_4addca323018, f_1940e9ba4ab4, f_cd2681648976, f_dfe712418761, f_d013b6b232ff, f_27a3cccd507d, f_de95570da56a, f_76d9ff126c81, f_be0e3efbf259, f_136affb1de8b, f_eddc51edb518, f_d53e0ccaf7fe, f_29233225e6ce, f_6435525be888, f_9329f21e0d5c, f_7bfe3c2e1145, f_c3fbdd061365, f_f24b1a2248ed, f_e251447f7d9f, f_6a03d259e53e, f_453ced2ed976, f_2443b7d87774, f_4f822d5b3949, f_651074ef0375, f_b26612d8987a, f_4400ac3cab5a, f_278cbed6ab4a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityInactive.F1
