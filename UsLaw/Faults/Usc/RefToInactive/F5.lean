import UsLaw.Kernel.Fault
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T7.S2

namespace UsLaw.Faults.Usc.RefToInactive.F5
open UsLaw

/-- /us/usc/t47/s223/i/5: Live definition of library cites repealed 20 U.S.C. 355e et seq. -/
noncomputable def f_931da51ae785 : Fault := { id := "931da51ae785", kind := .refToInactive, site := ⟨UsLaw.Usc.T47.«s223», "i/5", some 145⟩, words := "20 U.S.C. 355e", evidence := .inactive UsLaw.Usc.T20.«s355e» "", note := "Live definition of library cites repealed 20 U.S.C. 355e et seq." }
/-- /us/usc/t42/s9858n/15/B: Live definitional reference to repealed 20 USC 4909(4). -/
noncomputable def f_09358132819a : Fault := { id := "09358132819a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9858n», "15/B", some 29⟩, words := "section 4909(4) of title 20", evidence := .inactive UsLaw.Usc.T20.«s4909» "", note := "Live definitional reference to repealed 20 USC 4909(4)." }
/-- /us/usc/t20/s3425/b/3: Live reference to 20 U.S.C. 5862(b), which has been repealed. -/
noncomputable def f_2cc3ba60fccf : Fault := { id := "2cc3ba60fccf", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s3425», "b/3", some 4⟩, words := "section 5862(b) of this title", evidence := .inactive UsLaw.Usc.T20.«s5862» "", note := "Live reference to 20 U.S.C. 5862(b), which has been repealed." }
/-- /us/usc/t20/s6066: Live reference to 20 USC 5890, which has been repealed. -/
noncomputable def f_a0a6f6734da8 : Fault := { id := "a0a6f6734da8", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s6066», "", none⟩, words := "section 5890 of this title", evidence := .inactive UsLaw.Usc.T20.«s5890» "", note := "Live reference to 20 USC 5890, which has been repealed." }
/-- /us/usc/t20/s5802/a/11: Live reference to 20 USC 5895(b), which has been repealed. -/
noncomputable def f_2cb0bb4b2423 : Fault := { id := "2cb0bb4b2423", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s5802», "a/11", some 11⟩, words := "section 5895(b) of this title", evidence := .inactive UsLaw.Usc.T20.«s5895» "", note := "Live reference to 20 USC 5895(b), which has been repealed." }
/-- /us/usc/t25/s5351/b: Live reference to 20 U.S.C. 644, which was repealed in 1994. -/
noncomputable def f_2e86badc9493 : Fault := { id := "2e86badc9493", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5351», "b", some 1⟩, words := "section 644 of title 20", evidence := .inactive UsLaw.Usc.T20.«s644» "", note := "Live reference to 20 U.S.C. 644, which was repealed in 1994." }
/-- /us/usc/t25/s5351/f/5: Live reference to 20 U.S.C. 644, which was repealed in 1994. -/
noncomputable def f_24e4d876b4b2 : Fault := { id := "24e4d876b4b2", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5351», "f/5", some 12⟩, words := "section 644 of title 20", evidence := .inactive UsLaw.Usc.T20.«s644» "", note := "Live reference to 20 U.S.C. 644, which was repealed in 1994." }
/-- /us/usc/t20/s6311/a/1/B: Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act. -/
noncomputable def f_c2e9e9b66459 : Fault := { id := "c2e9e9b66459", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s6311», "a/1/B", some 3⟩, words := "20 U.S.C. 701", evidence := .inactive UsLaw.Usc.T20.«s701» "", note := "Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act." }
/-- /us/usc/t20/s6312/a/1/B: Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act. -/
noncomputable def f_63b92c79e6ce : Fault := { id := "63b92c79e6ce", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s6312», "a/1/B", some 3⟩, words := "20 U.S.C. 701", evidence := .inactive UsLaw.Usc.T20.«s701» "", note := "Cites 20 U.S.C. 701 et seq. instead of 29 U.S.C. 701 et seq. for Rehabilitation Act." }
/-- /us/usc/t42/s1107/c: 20 U.S.C. 869b was repealed; live reference in 42 U.S.C. 1107(c) remains. -/
noncomputable def f_00d13852e979 : Fault := { id := "00d13852e979", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1107», "c", some 5⟩, words := "section 869b of title 20", evidence := .inactive UsLaw.Usc.T20.«s869b» "", note := "20 U.S.C. 869b was repealed; live reference in 42 U.S.C. 1107(c) remains." }
/-- /us/usc/t20/s5802/a/6: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_35e930f07d2b : Fault := { id := "35e930f07d2b", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s5802», "a/6", some 6⟩, words := "section 8801 of this title", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t20/s5802/b/1: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_7624f37d96da : Fault := { id := "7624f37d96da", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s5802», "b/1", some 15⟩, words := "section 8801 of this title", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t26/s142/k/4: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_389c4436d85f : Fault := { id := "389c4436d85f", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s142», "k/4", some 151⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t42/s1396r-1a/b/3/A/i/I: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_0aad840fecfd : Fault := { id := "0aad840fecfd", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1396r–1a», "b/3/A/i/I", some 11⟩, words := "section 8801 of title 20", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t42/s3002/14/E/ii: 20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801. -/
noncomputable def f_bac86d670643 : Fault := { id := "bac86d670643", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s3002», "14/E/ii", some 50⟩, words := "section 8801 of title 20", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 5802 makes live definitional references to repealed 20 U.S.C. 8801." }
/-- /us/usc/t20/s10003/a: 20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq. -/
noncomputable def f_8a5c56dc582c : Fault := { id := "8a5c56dc582c", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s10003», "a", some 0⟩, words := "20 U.S.C. 9201", evidence := .inactive UsLaw.Usc.T20.«s9201» "", note := "20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq." }
/-- /us/usc/t29/s3343/c: 20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq. -/
noncomputable def f_a5d64ccd87a9 : Fault := { id := "a5d64ccd87a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3343», "c", some 2⟩, words := "20 U.S.C. 9201", evidence := .inactive UsLaw.Usc.T20.«s9201» "", note := "20 U.S.C. 10003(a) cites repealed 20 U.S.C. 9201; Act is now at 29 U.S.C. 3271 et seq." }
/-- /us/usc/t20/s930/b: Live reference to 20 U.S.C. 929, which has been repealed. -/
noncomputable def f_3b6fad2c7f39 : Fault := { id := "3b6fad2c7f39", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s930», "b", some 3⟩, words := "section 929 of this title", evidence := .inactive UsLaw.Usc.T20.«s929» "", note := "Live reference to 20 U.S.C. 929, which has been repealed." }
/-- /us/usc/t42/s1862n/a/3/I: Live definition reference cites repealed 20 U.S.C. 9813(h). -/
noncomputable def f_c42a53c3004e : Fault := { id := "c42a53c3004e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1862n», "a/3/I", some 20⟩, words := "section 9813(h) of title 20", evidence := .inactive UsLaw.Usc.T20.«s9813» "", note := "Live definition reference cites repealed 20 U.S.C. 9813(h)." }
/-- /us/usc/t42/s285o-4/c/1: cites a section the Code lists as repealed -/
noncomputable def f_57d04f0306f5 : Fault := { id := "57d04f0306f5", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285o–4», "c/1", some 16⟩, words := "section 1501 of title 21", evidence := .inactive UsLaw.Usc.T21.«s1501» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t42/s11903/b/1: 21 USC 1504 was repealed; live references remain in title 42. -/
noncomputable def f_f805667f872e : Fault := { id := "f805667f872e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11903», "b/1", some 12⟩, words := "section 1504 of title 21", evidence := .inactive UsLaw.Usc.T21.«s1504» "", note := "21 USC 1504 was repealed; live references remain in title 42." }
/-- /us/usc/t42/s11904/e: 21 USC 1504 was repealed; live references remain in title 42. -/
noncomputable def f_45abf027e43a : Fault := { id := "45abf027e43a", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11904», "e", some 16⟩, words := "section 1504 of title 21", evidence := .inactive UsLaw.Usc.T21.«s1504» "", note := "21 USC 1504 was repealed; live references remain in title 42." }
/-- /us/usc/t42/s285o-4/c/2: 21 USC 1504 was repealed; live references remain in title 42. -/
noncomputable def f_6def408c96f4 : Fault := { id := "6def408c96f4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285o–4», "c/2", some 17⟩, words := "section 1504 of title 21", evidence := .inactive UsLaw.Usc.T21.«s1504» "", note := "21 USC 1504 was repealed; live references remain in title 42." }
/-- /us/usc/t21/s1523/2: Live definition referring to 21 USC 1541, which has been repealed. -/
noncomputable def f_f15a5c476e35 : Fault := { id := "f15a5c476e35", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s1523», "2", some 1⟩, words := "section 1541 of this title", evidence := .inactive UsLaw.Usc.T21.«s1541» "", note := "Live definition referring to 21 USC 1541, which has been repealed." }
/-- /us/usc/t21/s1531/c: Live reference to 21 USC 1542(a)(1), which has been repealed. -/
noncomputable def f_09b8270bb8b8 : Fault := { id := "09b8270bb8b8", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s1531», "c", some 5⟩, words := "section 1542(a)(1) of this title", evidence := .inactive UsLaw.Usc.T21.«s1542» "", note := "Live reference to 21 USC 1542(a)(1), which has been repealed." }
/-- /us/usc/t21/s454/c/4: Live reference to 21 USC 470, which has been omitted. -/
noncomputable def f_17d3f8c84d58 : Fault := { id := "17d3f8c84d58", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s454», "c/4", some 10⟩, words := "section 470 of this title", evidence := .inactive UsLaw.Usc.T21.«s470» "", note := "Live reference to 21 USC 470, which has been omitted." }
/-- /us/usc/t21/s661/c/4: Live reference to 21 USC 691, which has been omitted. -/
noncomputable def f_03ca55f03790 : Fault := { id := "03ca55f03790", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s661», "c/4", some 10⟩, words := "section 691 of this title", evidence := .inactive UsLaw.Usc.T21.«s691» "", note := "Live reference to 21 USC 691, which has been omitted." }
/-- /us/usc/t2/s143a: Live spending authority cites repealed Foreign Service Act of 1946 (22 U.S.C. 1136(9)). -/
noncomputable def f_f71fff5e7074 : Fault := { id := "f71fff5e7074", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s143a», "", none⟩, words := "22 U.S.C. 1136(9)", evidence := .inactive UsLaw.Usc.T22.«s1136» "", note := "Live spending authority cites repealed Foreign Service Act of 1946 (22 U.S.C. 1136(9))." }
/-- /us/usc/t22/s4224: Live reference to 22 U.S.C. 1196, which was repealed. -/
noncomputable def f_f29c58546e42 : Fault := { id := "f29c58546e42", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s4224», "", none⟩, words := "sections 1196 and 4223 of this title", evidence := .inactive UsLaw.Usc.T22.«s1196» "", note := "Live reference to 22 U.S.C. 1196, which was repealed." }
/-- /us/usc/t18/s3495/a: Live citation to 22 U.S.C. 1201, transferred to 22 U.S.C. 4219. -/
noncomputable def f_1b6d0dbf82c5 : Fault := { id := "1b6d0dbf82c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s3495», "a", some 0⟩, words := "section 1201 of Title 22", evidence := .inactive UsLaw.Usc.T22.«s1201» "", note := "Live citation to 22 U.S.C. 1201, transferred to 22 U.S.C. 4219." }
/-- /us/usc/t22/s1360/b: Live reference to 22 USC 1271(b), which has been omitted. -/
noncomputable def f_79dd4f01dd9f : Fault := { id := "79dd4f01dd9f", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1360», "b", some 16⟩, words := "sections 1271(b) and 1311(b) of this title", evidence := .inactive UsLaw.Usc.T22.«s1271» "", note := "Live reference to 22 USC 1271(b), which has been omitted." }
/-- /us/usc/t22/s1360/b: Live reference to 22 USC 1311(b), which has been omitted. -/
noncomputable def f_60e5776cd8da : Fault := { id := "60e5776cd8da", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1360», "b", some 16⟩, words := "sections 1271(b) and 1311(b) of this title", evidence := .inactive UsLaw.Usc.T22.«s1311» "", note := "Live reference to 22 USC 1311(b), which has been omitted." }
/-- /us/usc/t22/s1393/g/2: Live reference to 22 USC 1333, which has been omitted. -/
noncomputable def f_6bd7a0489c06 : Fault := { id := "6bd7a0489c06", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1393», "g/2", some 3⟩, words := "section 1333 of this title", evidence := .inactive UsLaw.Usc.T22.«s1333» "", note := "Live reference to 22 USC 1333, which has been omitted." }
/-- /us/usc/t48/s734: cites a section the Code lists as omitted -/
noncomputable def f_4aceb6b626fd : Fault := { id := "4aceb6b626fd", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s734», "", none⟩, words := "22 U.S.C. 1371", evidence := .inactive UsLaw.Usc.T22.«s1371» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t22/s1456: Live reference to 22 U.S.C. 1439, which has been repealed. -/
noncomputable def f_c7f0e1e161e5 : Fault := { id := "c7f0e1e161e5", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1456», "", none⟩, words := "section 1439 of this title", evidence := .inactive UsLaw.Usc.T22.«s1439» "", note := "Live reference to 22 U.S.C. 1439, which has been repealed." }
/-- /us/usc/t22/s1465a/c: 22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2). -/
noncomputable def f_c3ad9b877f5e : Fault := { id := "c3ad9b877f5e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1465a», "c", some 2⟩, words := "section 1463(2) of this title", evidence := .inactive UsLaw.Usc.T22.«s1463» "", note := "22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2)." }
/-- /us/usc/t22/s1465a/d: 22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2). -/
noncomputable def f_da158ec5d74b : Fault := { id := "da158ec5d74b", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1465a», "d", some 3⟩, words := "section 1463(2) of this title", evidence := .inactive UsLaw.Usc.T22.«s1463» "", note := "22 U.S.C. 1465a(c) and (d) are live references to repealed 22 U.S.C. 1463(2)." }
/-- /us/usc/t22/s1442/h/4: Live exemption referencing 22 U.S.C. 1476(a), which has been repealed. -/
noncomputable def f_11c58371ab03 : Fault := { id := "11c58371ab03", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "h/4", some 11⟩, words := "Section 1476(a) of this title", evidence := .inactive UsLaw.Usc.T22.«s1476» "", note := "Live exemption referencing 22 U.S.C. 1476(a), which has been repealed." }
/-- /us/usc/t7/s1641: Live reference to repealed 22 U.S.C. 1510(e). -/
noncomputable def f_76d3a435a1d3 : Fault := { id := "76d3a435a1d3", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1641», "", none⟩, words := "section 1510(e) of title 22", evidence := .inactive UsLaw.Usc.T22.«s1510» "", note := "Live reference to repealed 22 U.S.C. 1510(e)." }
/-- /us/usc/t22/s2174/b: Live notwithstanding clause referencing the omitted Mutual Defense Assistance Control Act of 1951. -/
noncomputable def f_ab99ab82966e : Fault := { id := "ab99ab82966e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2174», "b", some 1⟩, words := "22 U.S.C. 1611", evidence := .inactive UsLaw.Usc.T22.«s1611» "", note := "Live notwithstanding clause referencing the omitted Mutual Defense Assistance Control Act of 1951." }
/-- /us/usc/t22/s1442/a: 22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b). -/
noncomputable def f_359d44e5fdd4 : Fault := { id := "359d44e5fdd4", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "a", some 0⟩, words := "subsection (b) of section 1933 of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b)." }
/-- /us/usc/t22/s1442/g: 22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b). -/
noncomputable def f_12680af7298e : Fault := { id := "12680af7298e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "g", some 6⟩, words := "section 1933(b) of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "22 U.S.C. 1442(a) and (g) are live references to repealed 22 U.S.C. 1933(b)." }
/-- /us/usc/t22/s1442/c: Live reference to 22 U.S.C. 1933(b)(4), which has been repealed. -/
noncomputable def f_7bae8dd52443 : Fault := { id := "7bae8dd52443", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "c", some 2⟩, words := "section 1933(b)(4) of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "Live reference to 22 U.S.C. 1933(b)(4), which has been repealed." }
/-- /us/usc/t22/s1442/a: Live reference to 22 U.S.C. 1933(b)(4)(A), which has been repealed. -/
noncomputable def f_862b823d2dfc : Fault := { id := "862b823d2dfc", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "a", some 0⟩, words := "sections 1933(b)(4)(A) and 1933(b)(4)(G) of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "Live reference to 22 U.S.C. 1933(b)(4)(A), which has been repealed." }
/-- /us/usc/t22/s1442/e: Live reference to 22 U.S.C. 1933(b)(4)(E), which has been repealed. -/
noncomputable def f_ffe56e80171a : Fault := { id := "ffe56e80171a", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "e", some 4⟩, words := "section 1933(b)(4)(E) of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "Live reference to 22 U.S.C. 1933(b)(4)(E), which has been repealed." }
/-- /us/usc/t22/s1442/a: Live reference to 22 U.S.C. 1933(b)(4)(G), which has been repealed. -/
noncomputable def f_550991ca47c0 : Fault := { id := "550991ca47c0", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1442», "a", some 0⟩, words := "sections 1933(b)(4)(A) and 1933(b)(4)(G) of this title", evidence := .inactive UsLaw.Usc.T22.«s1933» "", note := "Live reference to 22 U.S.C. 1933(b)(4)(G), which has been repealed." }
/-- /us/usc/t22/s2197/n: Live criminal provision referencing repealed 22 U.S.C. 2194. -/
noncomputable def f_4278e2f5fbdf : Fault := { id := "4278e2f5fbdf", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2197», "n", some 14⟩, words := "section 2194 of this title", evidence := .inactive UsLaw.Usc.T22.«s2194» "", note := "Live criminal provision referencing repealed 22 U.S.C. 2194." }
/-- /us/usc/t22/s2370/l: Live directive referencing repealed 22 U.S.C. 2194(a)(1). -/
noncomputable def f_e2d51b4cd652 : Fault := { id := "e2d51b4cd652", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2370», "l", some 20⟩, words := "section 2194(a)(1) of this title", evidence := .inactive UsLaw.Usc.T22.«s2194» "", note := "Live directive referencing repealed 22 U.S.C. 2194(a)(1)." }
/-- /us/usc/t22/s2182/a: 22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c). -/
noncomputable def f_f4bb0bc7a010 : Fault := { id := "f4bb0bc7a010", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2182», "a", some 0⟩, words := "section 2198(c) of this title", evidence := .inactive UsLaw.Usc.T22.«s2198» "", note := "22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c)." }
/-- /us/usc/t22/s2186/l: 22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c). -/
noncomputable def f_f7d8a967f5a3 : Fault := { id := "f7d8a967f5a3", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2186», "l", some 24⟩, words := "sections 2181, 2182, and 2198(c) of this title", evidence := .inactive UsLaw.Usc.T22.«s2198» "", note := "22 U.S.C. 2182(a) and 2186(l) are live references to repealed 22 U.S.C. 2198(c)." }
/-- /us/usc/t22/s2321c: Live definitions section referencing repealed 22 U.S.C. 2314a. -/
noncomputable def f_919c64084fdb : Fault := { id := "919c64084fdb", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2321c», "", none⟩, words := "sections 2321b and 2314a of this title", evidence := .inactive UsLaw.Usc.T22.«s2314a» "", note := "Live definitions section referencing repealed 22 U.S.C. 2314a." }
/-- /us/usc/t22/s2396/i: Live notwithstanding clause referencing repealed 22 U.S.C. 2399a. -/
noncomputable def f_ee3e6dfe22d9 : Fault := { id := "ee3e6dfe22d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2396», "i", some 28⟩, words := "section 2399a of this title", evidence := .inactive UsLaw.Usc.T22.«s2399a» "", note := "Live notwithstanding clause referencing repealed 22 U.S.C. 2399a." }
/-- /us/usc/t22/s2776/b/4: Live certification requirement referencing repealed 22 U.S.C. 2768. -/
noncomputable def f_d783d1ed1550 : Fault := { id := "d783d1ed1550", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2776», "b/4", some 47⟩, words := "section 2768 of this title", evidence := .inactive UsLaw.Usc.T22.«s2768» "", note := "Live certification requirement referencing repealed 22 U.S.C. 2768." }
/-- /us/usc/t5/s1304/a/1: Live investigation authority points to omitted 22 U.S.C. 281b(e). -/
noncomputable def f_43470c96fcdf : Fault := { id := "43470c96fcdf", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s1304», "a/1", some 1⟩, words := "sections 272b, 281b(e), and 290a of title 22", evidence := .inactive UsLaw.Usc.T22.«s281b» "", note := "Live investigation authority points to omitted 22 U.S.C. 281b(e)." }
/-- /us/usc/t22/s296: cites a section the Code lists as omitted -/
noncomputable def f_0d98c8c7c0d5 : Fault := { id := "0d98c8c7c0d5", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s296», "", none⟩, words := "section 295a of this title", evidence := .inactive UsLaw.Usc.T22.«s295a» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t22/s295/b: cites a section the Code lists as omitted -/
noncomputable def f_ca041ef9d57e : Fault := { id := "ca041ef9d57e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s295», "b", some 1⟩, words := "section 295b of this title", evidence := .inactive UsLaw.Usc.T22.«s295b» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t22/s444/a: cites a section the Code lists as repealed -/
noncomputable def f_89005194b839 : Fault := { id := "89005194b839", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s444», "a", some 0⟩, words := "section 442(a) of this title", evidence := .inactive UsLaw.Usc.T22.«s442» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s444/b: cites a section the Code lists as repealed -/
noncomputable def f_bedfd3b70c7f : Fault := { id := "bedfd3b70c7f", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s444», "b", some 1⟩, words := "sections 442(a) and 443 of this title", evidence := .inactive UsLaw.Usc.T22.«s442» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s444/b: cites a section the Code lists as repealed -/
noncomputable def f_572cbaa5c99e : Fault := { id := "572cbaa5c99e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s444», "b", some 1⟩, words := "sections 442(a) and 443 of this title", evidence := .inactive UsLaw.Usc.T22.«s443» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s449: Live reference to 22 USC 452, which has been repealed. -/
noncomputable def f_6d2b5a99200f : Fault := { id := "6d2b5a99200f", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s449», "", none⟩, words := "section 452 of this title", evidence := .inactive UsLaw.Usc.T22.«s452» "", note := "Live reference to 22 USC 452, which has been repealed." }
/-- /us/usc/t22/s447/a: Live reference to 22 USC 452(i), which has been repealed. -/
noncomputable def f_68137abc482e : Fault := { id := "68137abc482e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s447», "a", some 0⟩, words := "section 452(i) of this title", evidence := .inactive UsLaw.Usc.T22.«s452» "", note := "Live reference to 22 USC 452(i), which has been repealed." }
/-- /us/usc/t22/s5911/a/1: Live statutory provisions referencing repealed 22 U.S.C. 5902. -/
noncomputable def f_b381f480d3b8 : Fault := { id := "b381f480d3b8", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5911», "a/1", some 1⟩, words := "section 5902 of this title", evidence := .inactive UsLaw.Usc.T22.«s5902» "", note := "Live statutory provisions referencing repealed 22 U.S.C. 5902." }
/-- /us/usc/t50/s2902/1/C: Live statutory provisions referencing repealed 22 U.S.C. 5902. -/
noncomputable def f_52739a0efedd : Fault := { id := "52739a0efedd", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2902», "1/C", some 3⟩, words := "section 5902 of title 22", evidence := .inactive UsLaw.Usc.T22.«s5902» "", note := "Live statutory provisions referencing repealed 22 U.S.C. 5902." }
/-- /us/usc/t22/s5911/a/1/A: Live reference to 22 U.S.C. 5902(b)(4), which was repealed. -/
noncomputable def f_219855888eeb : Fault := { id := "219855888eeb", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5911», "a/1/A", some 2⟩, words := "section 5902(b)(4) of this title", evidence := .inactive UsLaw.Usc.T22.«s5902» "", note := "Live reference to 22 U.S.C. 5902(b)(4), which was repealed." }
/-- /us/usc/t22/s5911/a/1/B: Live reference to 22 U.S.C. 5902(b)(6), which was repealed. -/
noncomputable def f_8bffc1cf7817 : Fault := { id := "8bffc1cf7817", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5911», "a/1/B", some 3⟩, words := "section 5902(b)(6) of this title", evidence := .inactive UsLaw.Usc.T22.«s5902» "", note := "Live reference to 22 U.S.C. 5902(b)(6), which was repealed." }
/-- /us/usc/t22/s5954/b/1: cites a section the Code lists as repealed -/
noncomputable def f_50369746569f : Fault := { id := "50369746569f", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5954», "b/1", some 2⟩, words := "subsection (b)(6) of section 5952 of this title", evidence := .inactive UsLaw.Usc.T22.«s5952» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s5954/b/2: cites a section the Code lists as repealed -/
noncomputable def f_13ff13bb1617 : Fault := { id := "13ff13bb1617", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5954», "b/2", some 3⟩, words := "subsection (b)(7) of section 5952 of this title", evidence := .inactive UsLaw.Usc.T22.«s5952» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s5954/b/3: cites a section the Code lists as repealed -/
noncomputable def f_4a2016197378 : Fault := { id := "4a2016197378", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5954», "b/3", some 4⟩, words := "section 5953 of this title", evidence := .inactive UsLaw.Usc.T22.«s5953» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s6544: 22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a). -/
noncomputable def f_95f0c1296f86 : Fault := { id := "95f0c1296f86", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s6544», "", none⟩, words := "section 6211(a) of this title", evidence := .inactive UsLaw.Usc.T22.«s6211» "", note := "22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a)." }
/-- /us/usc/t22/s6544/2: 22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a). -/
noncomputable def f_54bce1343887 : Fault := { id := "54bce1343887", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s6544», "2", some 1⟩, words := "section 6211(a) of this title", evidence := .inactive UsLaw.Usc.T22.«s6211» "", note := "22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a)." }
/-- /us/usc/t22/s7513/d/1/C: Live reference to 22 U.S.C. 7536(c)(2), which was omitted as expired. -/
noncomputable def f_097d135a5675 : Fault := { id := "097d135a5675", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s7513», "d/1/C", some 101⟩, words := "section 7536(c)(2) of this title", evidence := .inactive UsLaw.Usc.T22.«s7536» "", note := "Live reference to 22 U.S.C. 7536(c)(2), which was omitted as expired." }
/-- /us/usc/t2/s143a: Live spending authority cites repealed Foreign Service Act of 1946 (22 U.S.C. 889(a)). -/
noncomputable def f_e60be81c21c0 : Fault := { id := "e60be81c21c0", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s143a», "", none⟩, words := "22 U.S.C. 889(a)", evidence := .inactive UsLaw.Usc.T22.«s889» "", note := "Live spending authority cites repealed Foreign Service Act of 1946 (22 U.S.C. 889(a))." }
/-- /us/usc/t23/s517/d/2: Live reference to 23 U.S.C. 508, which was repealed. -/
noncomputable def f_7721ac6f8637 : Fault := { id := "7721ac6f8637", kind := .refToInactive, site := ⟨UsLaw.Usc.T23.«s517», "d/2", some 10⟩, words := "section 508", evidence := .inactive UsLaw.Usc.T23.«s508» "", note := "Live reference to 23 U.S.C. 508, which was repealed." }
/-- /us/usc/t24/s168b: Live reference to 24 U.S.C. 191, which was repealed. -/
noncomputable def f_29d6cb8611c7 : Fault := { id := "29d6cb8611c7", kind := .refToInactive, site := ⟨UsLaw.Usc.T24.«s168b», "", none⟩, words := "24 U.S.C. 191", evidence := .inactive UsLaw.Usc.T24.«s191» "", note := "Live reference to 24 U.S.C. 191, which was repealed." }
/-- /us/usc/t24/s34: cites a section the Code lists as repealed -/
noncomputable def f_15cd49e1957c : Fault := { id := "15cd49e1957c", kind := .refToInactive, site := ⟨UsLaw.Usc.T24.«s34», "", none⟩, words := "section 32 of this title", evidence := .inactive UsLaw.Usc.T24.«s32» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t25/s155: Live reference to 25 U.S.C. 142, which was repealed. -/
noncomputable def f_9493d9b1fb7a : Fault := { id := "9493d9b1fb7a", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s155», "", none⟩, words := "sections 123 and 142 of this title", evidence := .inactive UsLaw.Usc.T25.«s142» "", note := "Live reference to 25 U.S.C. 142, which was repealed." }
/-- /us/usc/t25/s163: Live reference to 25 U.S.C. 162, which has been repealed. -/
noncomputable def f_ce9eef2d6e5c : Fault := { id := "ce9eef2d6e5c", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s163», "", none⟩, words := "section 162 of this title", evidence := .inactive UsLaw.Usc.T25.«s162» "", note := "Live reference to 25 U.S.C. 162, which has been repealed." }
/-- /us/usc/t25/s230: cites a section the Code lists as repealed -/
noncomputable def f_238767aabe72 : Fault := { id := "238767aabe72", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s230», "", none⟩, words := "sections 227, 228 and 229 of this title", evidence := .inactive UsLaw.Usc.T25.«s227» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t25/s230: cites a section the Code lists as repealed -/
noncomputable def f_65aed40f6bf8 : Fault := { id := "65aed40f6bf8", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s230», "", none⟩, words := "sections 227, 228 and 229 of this title", evidence := .inactive UsLaw.Usc.T25.«s228» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t25/s2415/c/2: Live reference to 25 U.S.C. 2474(b), which has been repealed. -/
noncomputable def f_d957fc4f893b : Fault := { id := "d957fc4f893b", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2415», "c/2", some 4⟩, words := "section 2474(b) of this title", evidence := .inactive UsLaw.Usc.T25.«s2474» "", note := "Live reference to 25 U.S.C. 2474(b), which has been repealed." }
/-- /us/usc/t25/s2412/c/1/A/iv: Live reference to 25 U.S.C. 2475, which has been repealed. -/
noncomputable def f_efebf52797d8 : Fault := { id := "efebf52797d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2412», "c/1/A/iv", some 8⟩, words := "section 2475 of this title", evidence := .inactive UsLaw.Usc.T25.«s2475» "", note := "Live reference to 25 U.S.C. 2475, which has been repealed." }
/-- /us/usc/t25/s2434/b: Live references to 25 U.S.C. 2477, which has been repealed. -/
noncomputable def f_67c77cf64905 : Fault := { id := "67c77cf64905", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2434», "b", some 1⟩, words := "section 2477 of this title", evidence := .inactive UsLaw.Usc.T25.«s2477» "", note := "Live references to 25 U.S.C. 2477, which has been repealed." }
/-- /us/usc/t25/s2455/b: Live references to 25 U.S.C. 2477, which has been repealed. -/
noncomputable def f_8f64bdd7b6ea : Fault := { id := "8f64bdd7b6ea", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2455», "b", some 1⟩, words := "section 2477 of this title", evidence := .inactive UsLaw.Usc.T25.«s2477» "", note := "Live references to 25 U.S.C. 2477, which has been repealed." }
/-- /us/usc/t25/s1616e/d/4: Live reference to 25 U.S.C. 2624(a), which has been repealed. -/
noncomputable def f_9ce12fa6c79b : Fault := { id := "9ce12fa6c79b", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1616e», "d/4", some 15⟩, words := "section 2624(a) of this title", evidence := .inactive UsLaw.Usc.T25.«s2624» "", note := "Live reference to 25 U.S.C. 2624(a), which has been repealed." }
/-- /us/usc/t25/s4145c/b/11: Live reference to 25 U.S.C. 4136, which has been repealed. -/
noncomputable def f_0a4d08a751dc : Fault := { id := "0a4d08a751dc", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s4145c», "b/11", some 14⟩, words := "Section 4136 of this title", evidence := .inactive UsLaw.Usc.T25.«s4136» "", note := "Live reference to 25 U.S.C. 4136, which has been repealed." }
/-- /us/usc/t25/s1812/a/2: Cites 25 U.S.C. 443a, which was transferred in Title 25 reclassification. -/
noncomputable def f_716d398ae714 : Fault := { id := "716d398ae714", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1812», "a/2", some 2⟩, words := "25 U.S.C. 443a", evidence := .inactive UsLaw.Usc.T25.«s443a» "", note := "Cites 25 U.S.C. 443a, which was transferred in Title 25 reclassification." }
/-- /us/usc/t16/s941c/e/5: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_9d12f7b8caf0 : Fault := { id := "9d12f7b8caf0", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s941c», "e/5", some 63⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1603/25: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_fb4bc106fbae : Fault := { id := "fb4bc106fbae", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1603», "25", some 98⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_38826494ec1a : Fault := { id := "38826494ec1a", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621a/c: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_b78558a1dfff : Fault := { id := "b78558a1dfff", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621a», "c", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621c/e/2/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f9eb34f7a4ee : Fault := { id := "f9eb34f7a4ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621c», "e/2/B", some 13⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621d/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6aa47f056b6e : Fault := { id := "6aa47f056b6e", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621d», "a/2", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621e/e/3/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_3fdb60c9cd28 : Fault := { id := "3fdb60c9cd28", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621e», "e/3/A", some 16⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621h/d/3/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_e7097ae7e0c4 : Fault := { id := "e7097ae7e0c4", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621h», "d/3/A", some 38⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621l/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f0d0c9c7e4fa : Fault := { id := "f0d0c9c7e4fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621l», "b", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621m/a/3: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_9c1bb79fe157 : Fault := { id := "9c1bb79fe157", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621m», "a/3", some 5⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621t: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_62df32bc9e52 : Fault := { id := "62df32bc9e52", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621t», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1631/c/1/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_7262fb5e43c2 : Fault := { id := "7262fb5e43c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1631», "c/1/B", some 23⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1631/c/1/C: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6b859fc19e1f : Fault := { id := "6b859fc19e1f", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1631», "c/1/C", some 24⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1637/a/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_cf388642b235 : Fault := { id := "cf388642b235", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1637», "a/1", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_931da51ae785, f_09358132819a, f_2cc3ba60fccf, f_a0a6f6734da8, f_2cb0bb4b2423, f_2e86badc9493, f_24e4d876b4b2, f_c2e9e9b66459, f_63b92c79e6ce, f_00d13852e979].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_35e930f07d2b, f_7624f37d96da, f_389c4436d85f, f_0aad840fecfd, f_bac86d670643, f_8a5c56dc582c, f_a5d64ccd87a9, f_3b6fad2c7f39, f_c42a53c3004e, f_57d04f0306f5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f805667f872e, f_45abf027e43a, f_6def408c96f4, f_f15a5c476e35, f_09b8270bb8b8, f_17d3f8c84d58, f_03ca55f03790, f_f71fff5e7074, f_f29c58546e42, f_1b6d0dbf82c5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_79dd4f01dd9f, f_60e5776cd8da, f_6bd7a0489c06, f_4aceb6b626fd, f_c7f0e1e161e5, f_c3ad9b877f5e, f_da158ec5d74b, f_11c58371ab03, f_76d3a435a1d3, f_ab99ab82966e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_359d44e5fdd4, f_12680af7298e, f_7bae8dd52443, f_862b823d2dfc, f_ffe56e80171a, f_550991ca47c0, f_4278e2f5fbdf, f_e2d51b4cd652, f_f4bb0bc7a010, f_f7d8a967f5a3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_919c64084fdb, f_ee3e6dfe22d9, f_d783d1ed1550, f_43470c96fcdf, f_0d98c8c7c0d5, f_ca041ef9d57e, f_89005194b839, f_bedfd3b70c7f, f_572cbaa5c99e, f_6d2b5a99200f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_68137abc482e, f_b381f480d3b8, f_52739a0efedd, f_219855888eeb, f_8bffc1cf7817, f_50369746569f, f_13ff13bb1617, f_4a2016197378, f_95f0c1296f86, f_54bce1343887].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_097d135a5675, f_e60be81c21c0, f_7721ac6f8637, f_29d6cb8611c7, f_15cd49e1957c, f_9493d9b1fb7a, f_ce9eef2d6e5c, f_238767aabe72, f_65aed40f6bf8, f_d957fc4f893b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_efebf52797d8, f_67c77cf64905, f_8f64bdd7b6ea, f_9ce12fa6c79b, f_0a4d08a751dc, f_716d398ae714, f_9d12f7b8caf0, f_fb4bc106fbae, f_38826494ec1a, f_b78558a1dfff].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f9eb34f7a4ee, f_6aa47f056b6e, f_3fdb60c9cd28, f_e7097ae7e0c4, f_f0d0c9c7e4fa, f_9c1bb79fe157, f_62df32bc9e52, f_7262fb5e43c2, f_6b859fc19e1f, f_cf388642b235].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_931da51ae785, f_09358132819a, f_2cc3ba60fccf, f_a0a6f6734da8, f_2cb0bb4b2423, f_2e86badc9493, f_24e4d876b4b2, f_c2e9e9b66459, f_63b92c79e6ce, f_00d13852e979, f_35e930f07d2b, f_7624f37d96da, f_389c4436d85f, f_0aad840fecfd, f_bac86d670643, f_8a5c56dc582c, f_a5d64ccd87a9, f_3b6fad2c7f39, f_c42a53c3004e, f_57d04f0306f5, f_f805667f872e, f_45abf027e43a, f_6def408c96f4, f_f15a5c476e35, f_09b8270bb8b8, f_17d3f8c84d58, f_03ca55f03790, f_f71fff5e7074, f_f29c58546e42, f_1b6d0dbf82c5, f_79dd4f01dd9f, f_60e5776cd8da, f_6bd7a0489c06, f_4aceb6b626fd, f_c7f0e1e161e5, f_c3ad9b877f5e, f_da158ec5d74b, f_11c58371ab03, f_76d3a435a1d3, f_ab99ab82966e, f_359d44e5fdd4, f_12680af7298e, f_7bae8dd52443, f_862b823d2dfc, f_ffe56e80171a, f_550991ca47c0, f_4278e2f5fbdf, f_e2d51b4cd652, f_f4bb0bc7a010, f_f7d8a967f5a3, f_919c64084fdb, f_ee3e6dfe22d9, f_d783d1ed1550, f_43470c96fcdf, f_0d98c8c7c0d5, f_ca041ef9d57e, f_89005194b839, f_bedfd3b70c7f, f_572cbaa5c99e, f_6d2b5a99200f, f_68137abc482e, f_b381f480d3b8, f_52739a0efedd, f_219855888eeb, f_8bffc1cf7817, f_50369746569f, f_13ff13bb1617, f_4a2016197378, f_95f0c1296f86, f_54bce1343887, f_097d135a5675, f_e60be81c21c0, f_7721ac6f8637, f_29d6cb8611c7, f_15cd49e1957c, f_9493d9b1fb7a, f_ce9eef2d6e5c, f_238767aabe72, f_65aed40f6bf8, f_d957fc4f893b, f_efebf52797d8, f_67c77cf64905, f_8f64bdd7b6ea, f_9ce12fa6c79b, f_0a4d08a751dc, f_716d398ae714, f_9d12f7b8caf0, f_fb4bc106fbae, f_38826494ec1a, f_b78558a1dfff, f_f9eb34f7a4ee, f_6aa47f056b6e, f_3fdb60c9cd28, f_e7097ae7e0c4, f_f0d0c9c7e4fa, f_9c1bb79fe157, f_62df32bc9e52, f_7262fb5e43c2, f_6b859fc19e1f, f_cf388642b235]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_931da51ae785, f_09358132819a, f_2cc3ba60fccf, f_a0a6f6734da8, f_2cb0bb4b2423, f_2e86badc9493, f_24e4d876b4b2, f_c2e9e9b66459, f_63b92c79e6ce, f_00d13852e979, f_35e930f07d2b, f_7624f37d96da, f_389c4436d85f, f_0aad840fecfd, f_bac86d670643, f_8a5c56dc582c, f_a5d64ccd87a9, f_3b6fad2c7f39, f_c42a53c3004e, f_57d04f0306f5, f_f805667f872e, f_45abf027e43a, f_6def408c96f4, f_f15a5c476e35, f_09b8270bb8b8, f_17d3f8c84d58, f_03ca55f03790, f_f71fff5e7074, f_f29c58546e42, f_1b6d0dbf82c5, f_79dd4f01dd9f, f_60e5776cd8da, f_6bd7a0489c06, f_4aceb6b626fd, f_c7f0e1e161e5, f_c3ad9b877f5e, f_da158ec5d74b, f_11c58371ab03, f_76d3a435a1d3, f_ab99ab82966e, f_359d44e5fdd4, f_12680af7298e, f_7bae8dd52443, f_862b823d2dfc, f_ffe56e80171a, f_550991ca47c0, f_4278e2f5fbdf, f_e2d51b4cd652, f_f4bb0bc7a010, f_f7d8a967f5a3, f_919c64084fdb, f_ee3e6dfe22d9, f_d783d1ed1550, f_43470c96fcdf, f_0d98c8c7c0d5, f_ca041ef9d57e, f_89005194b839, f_bedfd3b70c7f, f_572cbaa5c99e, f_6d2b5a99200f, f_68137abc482e, f_b381f480d3b8, f_52739a0efedd, f_219855888eeb, f_8bffc1cf7817, f_50369746569f, f_13ff13bb1617, f_4a2016197378, f_95f0c1296f86, f_54bce1343887, f_097d135a5675, f_e60be81c21c0, f_7721ac6f8637, f_29d6cb8611c7, f_15cd49e1957c, f_9493d9b1fb7a, f_ce9eef2d6e5c, f_238767aabe72, f_65aed40f6bf8, f_d957fc4f893b, f_efebf52797d8, f_67c77cf64905, f_8f64bdd7b6ea, f_9ce12fa6c79b, f_0a4d08a751dc, f_716d398ae714, f_9d12f7b8caf0, f_fb4bc106fbae, f_38826494ec1a, f_b78558a1dfff, f_f9eb34f7a4ee, f_6aa47f056b6e, f_3fdb60c9cd28, f_e7097ae7e0c4, f_f0d0c9c7e4fa, f_9c1bb79fe157, f_62df32bc9e52, f_7262fb5e43c2, f_6b859fc19e1f, f_cf388642b235].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F5
