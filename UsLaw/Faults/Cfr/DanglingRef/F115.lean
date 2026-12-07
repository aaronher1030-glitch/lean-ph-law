import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T16.S7
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T10.Index
import UsLaw.Usc.T11.Index
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F115
open UsLaw

/-- /us/cfr/t32/s74.1: 10 U.S.C. 5574 was repealed by Pub. L. 96-513 (DOPMA) in 1980. -/
noncomputable def f_f4cf671678b9 : Fault := { id := "f4cf671678b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s74.1», "", none⟩, words := "10 U.S.C. 3294, 5574, 8294", evidence := .notAmong "5574" "/us/usc/t10, leading number 5574" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 5574 was repealed by Pub. L. 96-513 (DOPMA) in 1980.", authorityNote := true }
/-- /us/cfr/t32/s273.8/a/2/iii: Typo for 10 U.S.C. 2576a. -/
noncomputable def f_ba66f65fc9e4 : Fault := { id := "ba66f65fc9e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "a/2/iii", some 5⟩, words := "10 U.S.C. 2557, 2572, 2576, and 5576a", evidence := .notAmong "5576a" "/us/usc/t10, leading number 5576" UsLaw.Usc.T10.Idx.index 8 1, note := "Typo for 10 U.S.C. 2576a." }
/-- /us/cfr/t32/s761.1: 10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018. -/
noncomputable def f_741ccd49b941 : Fault := { id := "741ccd49b941", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s761.1», "", none⟩, words := "10 U.S.C. 5031, 6011", evidence := .notAmong "6011" "/us/usc/t10, leading number 6011" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018.", authorityNote := true }
/-- /us/cfr/t32/s765.1-765.5: 10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018. -/
noncomputable def f_b38b4c592874 : Fault := { id := "b38b4c592874", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s765.1-765.5», "", none⟩, words := "10 U.S.C. 133, 956, 5031, 6011, 7881", evidence := .notAmong "6011" "/us/usc/t10, leading number 6011" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018.", authorityNote := true }
/-- /us/cfr/t32/s770.1: 10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018. -/
noncomputable def f_7b0521d2ed5b : Fault := { id := "7b0521d2ed5b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s770.1», "", none⟩, words := "10 U.S.C. 6011", evidence := .notAmong "6011" "/us/usc/t10, leading number 6011" UsLaw.Usc.T10.Idx.index 8 1, note := "10 U.S.C. 6011 was renumbered to 10 U.S.C. 8211 in 2018.", authorityNote := true }
/-- /us/cfr/t38/s21.9505/3/ii/B/1: 10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018. -/
noncomputable def f_9b438d401de5 : Fault := { id := "9b438d401de5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/B/1", some 14⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "6959" "/us/usc/t10, leading number 6959" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018." }
/-- /us/cfr/t38/s21.9506/a/iii/B/2/i: 10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018. -/
noncomputable def f_281bb24c8e0c : Fault := { id := "281bb24c8e0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/2/i", some 13⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "6959" "/us/usc/t10, leading number 6959" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018." }
/-- /us/cfr/t32/s240.1: Former 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545 by Pub. L. 115-232. -/
noncomputable def f_bd4d0839173d : Fault := { id := "bd4d0839173d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.1», "", none⟩, words := "10 U.S.C. 7045", evidence := .notAmong "7045" "/us/usc/t10, leading number 7045" UsLaw.Usc.T10.Idx.index 9 1, note := "Former 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545 by Pub. L. 115-232.", authorityNote := true }
/-- /us/cfr/t32/s240.5/a/2: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_0c1dba94099c : Fault := { id := "0c1dba94099c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.5», "a/2", some 2⟩, words := "10 U.S.C. 2200 and 7045", evidence := .notAmong "7045" "/us/usc/t10, leading number 7045" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.5/b/1/ii: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_72e0712a7b43 : Fault := { id := "72e0712a7b43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩, words := "10 U.S.C. 2200, 2200b, and 7045", evidence := .notAmong "7045" "/us/usc/t10, leading number 7045" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.5/d/3/v: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_89d9bf8787fb : Fault := { id := "89d9bf8787fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/v", some 40⟩, words := "10 U.S.C. 2200 and 7045", evidence := .notAmong "7045" "/us/usc/t10, leading number 7045" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.6/b/2: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_4fe4199f7e9e : Fault := { id := "4fe4199f7e9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.6», "b/2", some 3⟩, words := "10 U.S.C. 2200 and 7045", evidence := .notAmong "7045" "/us/usc/t10, leading number 7045" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.6/f: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_adfcb4286ec7 : Fault := { id := "adfcb4286ec7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.6», "f", some 7⟩, words := "10 U.S.C. 2200a and 7045", evidence := .notAmong "7045" "/us/usc/t10, leading number 7045" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.6/g: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_02c6a4ce50e3 : Fault := { id := "02c6a4ce50e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.6», "g", some 8⟩, words := "10 U.S.C. 2200 and 7045", evidence := .notAmong "7045" "/us/usc/t10, leading number 7045" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s273.1: Former 10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 by Pub. L. 115-232. -/
noncomputable def f_dd5dbac8d816 : Fault := { id := "dd5dbac8d816", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.1», "", none⟩, words := "10 U.S.C. 2194, 2208, 2557, 2572, 2576, 2576a, 2576b, 2577, 4683, 7306, 7545", evidence := .notAmong "7306" "/us/usc/t10, leading number 7306" UsLaw.Usc.T10.Idx.index 9 1, note := "Former 10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 by Pub. L. 115-232.", authorityNote := true }
/-- /us/cfr/t32/s273.8/d/8/ii: 10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 in 2018. -/
noncomputable def f_20ab01ee87f6 : Fault := { id := "20ab01ee87f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/ii", some 167⟩, words := "10 U.S.C. 7306", evidence := .notAmong "7306" "/us/usc/t10, leading number 7306" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 in 2018." }
/-- /us/cfr/t32/s273.8/d/8/iv: 10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 in 2018. -/
noncomputable def f_75f29954f73f : Fault := { id := "75f29954f73f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/iv", some 190⟩, words := "10 U.S.C. 7306", evidence := .notAmong "7306" "/us/usc/t10, leading number 7306" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 in 2018." }
/-- /us/cfr/t32/s273.8/d/8/v: 10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 in 2018. -/
noncomputable def f_dcd3a11ad11c : Fault := { id := "dcd3a11ad11c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/v", some 191⟩, words := "10 U.S.C. 7306", evidence := .notAmong "7306" "/us/usc/t10, leading number 7306" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 in 2018." }
/-- /us/cfr/t48/s5231.205: 10 U.S.C. 7315 was renumbered to 10 U.S.C. 8685 by Pub. L. 115-232. -/
noncomputable def f_81bd10110bdb : Fault := { id := "81bd10110bdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s5231.205», "", none⟩, words := "10 U.S.C. 7315", evidence := .notAmong "7315" "/us/usc/t10, leading number 7315" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7315 was renumbered to 10 U.S.C. 8685 by Pub. L. 115-232.", authorityNote := true }
/-- /us/cfr/t32/s536.118/b: 10 U.S.C. 7363 was renumbered as 10 U.S.C. 8703 by Pub. L. 115-232. -/
noncomputable def f_83d96f622274 : Fault := { id := "83d96f622274", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.118», "b", some 1⟩, words := "10 U.S.C. 7363 and 7621-23", evidence := .notAmong "7363" "/us/usc/t10, leading number 7363" UsLaw.Usc.T10.Idx.index 9 1, note := "10 U.S.C. 7363 was renumbered as 10 U.S.C. 8703 by Pub. L. 115-232." }
/-- /us/cfr/t32/s752.5/b: Former 10 U.S.C. 7365 was replaced by 7363 and later renumbered to 10 U.S.C. 8703. -/
noncomputable def f_a03ce89d5681 : Fault := { id := "a03ce89d5681", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.5», "b", some 1⟩, words := "10 U.S.C. 7365", evidence := .notAmong "7365" "/us/usc/t10, leading number 7365" UsLaw.Usc.T10.Idx.index 9 1, note := "Former 10 U.S.C. 7365 was replaced by 7363 and later renumbered to 10 U.S.C. 8703." }
/-- /us/cfr/t32/s752.5/b: Former 10 U.S.C. 7367 was replaced by 7364 and later renumbered to 10 U.S.C. 8704. -/
noncomputable def f_e151e1be706f : Fault := { id := "e151e1be706f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.5», "b", some 1⟩, words := "10 U.S.C. 7367", evidence := .notAmong "7367" "/us/usc/t10, leading number 7367" UsLaw.Usc.T10.Idx.index 9 1, note := "Former 10 U.S.C. 7367 was replaced by 7364 and later renumbered to 10 U.S.C. 8704." }
/-- /us/cfr/t15/s754.3/b/1: 10 U.S.C. 7430 was renumbered to 10 U.S.C. 8730. -/
noncomputable def f_e94096643300 : Fault := { id := "e94096643300", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s754.3», "b/1", some 2⟩, words := "10 U.S.C. 7430", evidence := .notAmong "7430" "/us/usc/t10, leading number 7430" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7430 was renumbered to 10 U.S.C. 8730." }
/-- /us/cfr/t28/s0.40/d: 10 U.S.C. 7430 was renumbered to 10 U.S.C. 8730 in 2018. -/
noncomputable def f_127697480275 : Fault := { id := "127697480275", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.40», "d", some 3⟩, words := "10 U.S.C. 7430(g)(1)", evidence := .notAmong "7430" "/us/usc/t10, leading number 7430" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7430 was renumbered to 10 U.S.C. 8730 in 2018." }
/-- /us/cfr/t32/s153.5/b/4/vi: 10 U.S.C. 7480 was renumbered to 10 U.S.C. 8750 in 2018. -/
noncomputable def f_35bb6f892d27 : Fault := { id := "35bb6f892d27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s153.5», "b/4/vi", some 56⟩, words := "10 U.S.C. 1585a, 4027, 7480, and 9027", evidence := .notAmong "7480" "/us/usc/t10, leading number 7480" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7480 was renumbered to 10 U.S.C. 8750 in 2018." }
/-- /us/cfr/t32/s273.1: Former 10 U.S.C. 7545 was renumbered as 10 U.S.C. 8765 by Pub. L. 115-232. -/
noncomputable def f_eca5e9cee0e9 : Fault := { id := "eca5e9cee0e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.1», "", none⟩, words := "10 U.S.C. 2194, 2208, 2557, 2572, 2576, 2576a, 2576b, 2577, 4683, 7306, 7545", evidence := .notAmong "7545" "/us/usc/t10, leading number 7545" UsLaw.Usc.T10.Idx.index 10 1, note := "Former 10 U.S.C. 7545 was renumbered as 10 U.S.C. 8765 by Pub. L. 115-232.", authorityNote := true }
/-- /us/cfr/t32/s273.8/d/8/i: 10 U.S.C. 7545 was renumbered as 10 U.S.C. 8765. -/
noncomputable def f_58b6c47ecac2 : Fault := { id := "58b6c47ecac2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/i", some 162⟩, words := "10 U.S.C. 7545", evidence := .notAmong "7545" "/us/usc/t10, leading number 7545" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7545 was renumbered as 10 U.S.C. 8765." }
/-- /us/cfr/t32/s273.8/d/8/i/D: 10 U.S.C. 7545 was renumbered as 10 U.S.C. 8765. -/
noncomputable def f_28da5a524b0d : Fault := { id := "28da5a524b0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/i/D", some 166⟩, words := "10 U.S.C. 7545", evidence := .notAmong "7545" "/us/usc/t10, leading number 7545" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7545 was renumbered as 10 U.S.C. 8765." }
/-- /us/cfr/t32/s273.8/d/10/ii: 10 U.S.C. 7546 was renumbered to 10 U.S.C. 8766 in 2018. -/
noncomputable def f_3ab97626951d : Fault := { id := "3ab97626951d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "d/10/ii", some 200⟩, words := "10 U.S.C. 7546", evidence := .notAmong "7546" "/us/usc/t10, leading number 7546" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7546 was renumbered to 10 U.S.C. 8766 in 2018." }
/-- /us/cfr/t32/s273.8/d/8/vi: 10 U.S.C. 7546 was renumbered to 10 U.S.C. 8766 in 2018. -/
noncomputable def f_36da3657076f : Fault := { id := "36da3657076f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/vi", some 194⟩, words := "10 U.S.C. 7546", evidence := .notAmong "7546" "/us/usc/t10, leading number 7546" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7546 was renumbered to 10 U.S.C. 8766 in 2018." }
/-- /us/cfr/t32/s752.2/a: 10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018. -/
noncomputable def f_174bb221fc57 : Fault := { id := "174bb221fc57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.2», "a", some 0⟩, words := "10 U.S.C. 7623", evidence := .notAmong "7623" "/us/usc/t10, leading number 7623" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018." }
/-- /us/cfr/t32/s752.4/a: 10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018. -/
noncomputable def f_5617accfc4e1 : Fault := { id := "5617accfc4e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.4», "a", some 0⟩, words := "10 U.S.C. 7623", evidence := .notAmong "7623" "/us/usc/t10, leading number 7623" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018." }
/-- /us/cfr/t32/s752.4/b: 10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018. -/
noncomputable def f_8a0f5459f667 : Fault := { id := "8a0f5459f667", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.4», "b", some 1⟩, words := "10 U.S.C. 7623", evidence := .notAmong "7623" "/us/usc/t10, leading number 7623" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018." }
/-- /us/cfr/t32/s752.4/d: 10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018. -/
noncomputable def f_bfeb870ec310 : Fault := { id := "bfeb870ec310", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.4», "d", some 3⟩, words := "10 U.S.C. 7623", evidence := .notAmong "7623" "/us/usc/t10, leading number 7623" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018." }
/-- /us/cfr/t32/s725.6/d/1/iii: 10 U.S.C. 7861 was renumbered to 10 U.S.C. 8941. -/
noncomputable def f_509ba2ba14ad : Fault := { id := "509ba2ba14ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s725.6», "d/1/iii", some 14⟩, words := "10 U.S.C. 7861", evidence := .notAmong "7861" "/us/usc/t10, leading number 7861" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7861 was renumbered to 10 U.S.C. 8941." }
/-- /us/cfr/t32/s765.1-765.5: 10 U.S.C. 7881 was renumbered to 10 U.S.C. 8911. -/
noncomputable def f_f6ff07726ebe : Fault := { id := "f6ff07726ebe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s765.1-765.5», "", none⟩, words := "10 U.S.C. 133, 956, 5031, 6011, 7881", evidence := .notAmong "7881" "/us/usc/t10, leading number 7881" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7881 was renumbered to 10 U.S.C. 8911.", authorityNote := true }
/-- /us/cfr/t32/s765.14/a: 10 U.S.C. 7881 was renumbered to 10 U.S.C. 8921. -/
noncomputable def f_72916c988fa7 : Fault := { id := "72916c988fa7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s765.14», "a", some 0⟩, words := "10 U.S.C. 7881", evidence := .notAmong "7881" "/us/usc/t10, leading number 7881" UsLaw.Usc.T10.Idx.index 10 1, note := "10 U.S.C. 7881 was renumbered to 10 U.S.C. 8921." }
/-- /us/cfr/t38/s51.50/b: 10 U.S.C. 8741 was renumbered to 10 U.S.C. 9271. -/
noncomputable def f_9afea07dfd72 : Fault := { id := "9afea07dfd72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s51.50», "b", some 1⟩, words := "10 U.S.C. 3741, 6241, or 8741", evidence := .notAmong "8741" "/us/usc/t10, leading number 8741" UsLaw.Usc.T10.Idx.index 11 1, note := "10 U.S.C. 8741 was renumbered to 10 U.S.C. 9271." }
/-- /us/cfr/t32/s153.5/b/4/vi: 10 U.S.C. 9027 was renumbered to 10 U.S.C. 9377 in 2018. -/
noncomputable def f_14687a61ce19 : Fault := { id := "14687a61ce19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s153.5», "b/4/vi", some 56⟩, words := "10 U.S.C. 1585a, 4027, 7480, and 9027", evidence := .notAmong "9027" "/us/usc/t10, leading number 9027" UsLaw.Usc.T10.Idx.index 12 1, note := "10 U.S.C. 9027 was renumbered to 10 U.S.C. 9377 in 2018." }
/-- /us/cfr/t38/s21.9505/3/ii/B/1: 10 U.S.C. 9348 was renumbered to 10 U.S.C. 9448 in 2018. -/
noncomputable def f_b08d9a87cee2 : Fault := { id := "b08d9a87cee2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/B/1", some 14⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "9348" "/us/usc/t10, leading number 9348" UsLaw.Usc.T10.Idx.index 12 1, note := "10 U.S.C. 9348 was renumbered to 10 U.S.C. 9448 in 2018." }
/-- /us/cfr/t38/s21.9506/a/iii/B/2/i: 10 U.S.C. 9348 was renumbered to 10 U.S.C. 9448 in 2018. -/
noncomputable def f_922c2caf5335 : Fault := { id := "922c2caf5335", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/2/i", some 13⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "9348" "/us/usc/t10, leading number 9348" UsLaw.Usc.T10.Idx.index 12 1, note := "10 U.S.C. 9348 was renumbered to 10 U.S.C. 9448 in 2018." }
/-- /us/cfr/t26/s301.6871(a)-2/c: Former 11 U.S.C. 1059(6) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_bcad3870646d : Fault := { id := "bcad3870646d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "1059" "/us/usc/t11, leading number 1059" UsLaw.Usc.T11.Idx.index 0 1, note := "Former 11 U.S.C. 1059(6) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t12/s360.10/b: Cites 11 U.S.C. 1821(a)(4) instead of 12 U.S.C. 1821(a)(4). -/
noncomputable def f_acdd33333308 : Fault := { id := "acdd33333308", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s360.10», "b", some 1⟩, words := "11 U.S.C. 1821(a)(4)", evidence := .notAmong "1821" "/us/usc/t11, leading number 1821" UsLaw.Usc.T11.Idx.index 0 1, note := "Cites 11 U.S.C. 1821(a)(4) instead of 12 U.S.C. 1821(a)(4)." }
/-- /us/cfr/t26/s301.6871(a)-1/b: 11 U.S.C. 203 (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_60373600170d : Fault := { id := "60373600170d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-1», "b", some 1⟩, words := "11 U.S.C. 203, 205", evidence := .notAmong "203" "/us/usc/t11, leading number 203" UsLaw.Usc.T11.Idx.index 0 1, note := "11 U.S.C. 203 (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-2/c: 11 U.S.C. 203(l) (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_99da5a53eddc : Fault := { id := "99da5a53eddc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "203" "/us/usc/t11, leading number 203" UsLaw.Usc.T11.Idx.index 0 1, note := "11 U.S.C. 203(l) (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-1/b: 11 U.S.C. 205 (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_2fc2b40b146c : Fault := { id := "2fc2b40b146c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-1», "b", some 1⟩, words := "11 U.S.C. 203, 205", evidence := .notAmong "205" "/us/usc/t11, leading number 205" UsLaw.Usc.T11.Idx.index 0 1, note := "11 U.S.C. 205 (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-2/c: 11 U.S.C. 205(e) (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_8254b34549be : Fault := { id := "8254b34549be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "205" "/us/usc/t11, leading number 205" UsLaw.Usc.T11.Idx.index 0 1, note := "11 U.S.C. 205(e) (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s1.354-1/c/2: Former 11 U.S.C. 205(m) (Bankruptcy Act § 77(m)) was repealed in 1978. -/
noncomputable def f_8141cb8d5982 : Fault := { id := "8141cb8d5982", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.354-1», "c/2", some 6⟩, words := "11 U.S.C. 205(m)", evidence := .notAmong "205" "/us/usc/t11, leading number 205" UsLaw.Usc.T11.Idx.index 0 1, note := "Former 11 U.S.C. 205(m) (Bankruptcy Act § 77(m)) was repealed in 1978." }
/-- /us/cfr/t26/s301.6873-1/a: Former 11 U.S.C. 29(f) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_6c2ce7687cf1 : Fault := { id := "6c2ce7687cf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6873-1», "a", some 0⟩, words := "11 U.S.C. 29(f)", evidence := .notAmong "29" "/us/usc/t11, leading number 29" UsLaw.Usc.T11.Idx.index 0 1, note := "Former 11 U.S.C. 29(f) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s1.61-12/b/1: Former 11 U.S.C. 32 (Bankruptcy Act § 14) was superseded by the 1978 Bankruptcy Code. -/
noncomputable def f_6646ca820d7a : Fault := { id := "6646ca820d7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.61-12», "b/1", some 2⟩, words := "11 U.S.C. 32", evidence := .notAmong "32" "/us/usc/t11, leading number 32" UsLaw.Usc.T11.Idx.index 0 1, note := "Former 11 U.S.C. 32 (Bankruptcy Act § 14) was superseded by the 1978 Bankruptcy Code." }
/-- /us/cfr/t12/s380.21/b: 11 U.S.C. 507(a)(1) has no (4); extraneous '(1)' in reference to 507(a)(4). -/
noncomputable def f_fc9ecbda16d9 : Fault := { id := "fc9ecbda16d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s380.21», "b", some 12⟩, words := "11 U.S.C. 507(a)(1)(4)", evidence := .missing UsLaw.Usc.T11.«s507» "a/1/4", note := "11 U.S.C. 507(a)(1) has no (4); extraneous '(1)' in reference to 507(a)(4)." }
/-- /us/cfr/t26/s301.6871(a)-2/c: Former 11 U.S.C. 599 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_499991023884 : Fault := { id := "499991023884", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "599" "/us/usc/t11, leading number 599" UsLaw.Usc.T11.Idx.index 0 1, note := "Former 11 U.S.C. 599 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-2/c: Former 11 U.S.C. 737(2) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_ffb9b1b4b5df : Fault := { id := "ffb9b1b4b5df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "737" "/us/usc/t11, leading number 737" UsLaw.Usc.T11.Idx.index 0 1, note := "Former 11 U.S.C. 737(2) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-2/c: Former 11 U.S.C. 855 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_da7721c26769 : Fault := { id := "da7721c26769", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "855" "/us/usc/t11, leading number 855" UsLaw.Usc.T11.Idx.index 0 1, note := "Former 11 U.S.C. 855 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t20/s655.103/i/G: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_edabfa1fc251 : Fault := { id := "edabfa1fc251", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.103», "i/G", some 28⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t20/s655.1300/d/2/ii: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_2f357c3542b4 : Fault := { id := "2f357c3542b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/ii", some 49⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t20/s655.1300/d/2/iii: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_86d9f366c638 : Fault := { id := "86d9f366c638", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1300», "d/2/iii", some 50⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t29/s501.3/i/G: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_d1ac70299cd4 : Fault := { id := "d1ac70299cd4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s501.3», "i/G", some 16⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t29/s502.10/b/2/ii: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_11d33696578f : Fault := { id := "11d33696578f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/ii", some 28⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t29/s502.10/b/2/iii: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_c7d2499c9a3f : Fault := { id := "c7d2499c9a3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/iii", some 29⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t19/s212.04/b/4: Typo for 12 U.S.C. 1141j(a) (Agricultural Marketing Act section 15(a)). -/
noncomputable def f_e0c9f97b68f7 : Fault := { id := "e0c9f97b68f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s212.04», "b/4", some 5⟩, words := "12 U.S.C. 1144j(a)", evidence := .notAmong "1144j" "/us/usc/t12, leading number 1144" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a) (Agricultural Marketing Act section 15(a))." }
/-- /us/cfr/t40/s17.11/b/2: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_19f113ad9f23 : Fault := { id := "19f113ad9f23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s17.11», "b/2", some 3⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114j" "/us/usc/t12, leading number 114" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }
/-- /us/cfr/t40/s17.5/b/4: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_da1cee6d222b : Fault := { id := "da1cee6d222b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s17.5», "b/4", some 5⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114j" "/us/usc/t12, leading number 114" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }
/-- /us/cfr/t49/s6.17/b/2: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_ef5067a53e31 : Fault := { id := "ef5067a53e31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s6.17», "b/2", some 3⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114j" "/us/usc/t12, leading number 114" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }
/-- /us/cfr/t7/s1.190/b/2: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_de3566b2c462 : Fault := { id := "de3566b2c462", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.190», "b/2", some 5⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114j" "/us/usc/t12, leading number 114" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 12 U.S.C. 1170 does not exist in the U.S. Code. -/
noncomputable def f_f553ee833452 : Fault := { id := "f553ee833452", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "12 U.S.C. 1170", evidence := .notAmong "1170" "/us/usc/t12, leading number 1170" UsLaw.Usc.T12.Idx.index 0 1, note := "12 U.S.C. 1170 does not exist in the U.S. Code." }
/-- /us/cfr/t24/s982.4/b: Cites 12 U.S.C. 12713 instead of 42 U.S.C. 12713. -/
noncomputable def f_55dbbcedf105 : Fault := { id := "55dbbcedf105", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s982.4», "b", some 4⟩, words := "12 U.S.C. 12713", evidence := .notAmong "12713" "/us/usc/t12, leading number 12713" UsLaw.Usc.T12.Idx.index 0 1, note := "Cites 12 U.S.C. 12713 instead of 42 U.S.C. 12713." }
/-- /us/cfr/t12/s1206.2: Act section 1364 is codified at 12 U.S.C. 4614, not 1364. -/
noncomputable def f_f1960e5496ae : Fault := { id := "f1960e5496ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1206.2», "", none⟩, words := "12 U.S.C. 1364", evidence := .notAmong "1364" "/us/usc/t12, leading number 1364" UsLaw.Usc.T12.Idx.index 0 1, note := "Act section 1364 is codified at 12 U.S.C. 4614, not 1364." }
/-- /us/cfr/t12/s1510.2: Section 21B(c) is codified at 12 U.S.C. 1441b(c), not 1421b(c). -/
noncomputable def f_43d129b34d12 : Fault := { id := "43d129b34d12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s1510.2», "", none⟩, words := "12 U.S.C. 1421b(c)", evidence := .notAmong "1421b" "/us/usc/t12, leading number 1421" UsLaw.Usc.T12.Idx.index 0 1, note := "Section 21B(c) is codified at 12 U.S.C. 1441b(c), not 1421b(c)." }
/-- /us/cfr/t12/s34.4/b/4: 12 U.S.C. 1462a(f) was repealed when Dodd-Frank amended section 1462a. -/
noncomputable def f_7b5aebf586f4 : Fault := { id := "7b5aebf586f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s34.4», "b/4", some 19⟩, words := "12 U.S.C. 1462a(f)", evidence := .missing UsLaw.Usc.T12.«s1462a» "f", note := "12 U.S.C. 1462a(f) was repealed when Dodd-Frank amended section 1462a." }
/-- /us/cfr/t26/s301.6402-7/b/4/i: 12 U.S.C. 1464(d)(2)(A) no longer has clause (i). -/
noncomputable def f_1e618ea2fc5c : Fault := { id := "1e618ea2fc5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4/i", some 13⟩, words := "12 U.S.C. 1464(d)(2)(A)(i)", evidence := .missing UsLaw.Usc.T12.«s1464» "d/2/A/i", note := "12 U.S.C. 1464(d)(2)(A) no longer has clause (i)." }
/-- /us/cfr/t26/s301.6402-7/b/4/i: 12 U.S.C. 1464(d)(2)(C) no longer has clause (i). -/
noncomputable def f_b3948eccbeb3 : Fault := { id := "b3948eccbeb3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4/i", some 13⟩, words := "12 U.S.C. 1464(d)(2)(C)(i)", evidence := .missing UsLaw.Usc.T12.«s1464» "d/2/C/i", note := "12 U.S.C. 1464(d)(2)(C) no longer has clause (i)." }
/-- /us/cfr/t12/s324.403/b/1/i/E: 12 U.S.C. 1464(t)(6)(A) no longer has clause (ii) after statutory amendment. -/
noncomputable def f_71d613680710 : Fault := { id := "71d613680710", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/E", some 16⟩, words := "12 U.S.C. 1464(t)(6)(A)(ii)", evidence := .missing UsLaw.Usc.T12.«s1464» "t/6/A/ii", note := "12 U.S.C. 1464(t)(6)(A) no longer has clause (ii) after statutory amendment." }
/-- /us/cfr/t12/s6.4/b/1/i/E: 12 U.S.C. 1464(t)(6)(A) no longer has clause (ii) after statutory amendment. -/
noncomputable def f_0083c256373f : Fault := { id := "0083c256373f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s6.4», "b/1/i/E", some 16⟩, words := "12 U.S.C. 1464(t)(6)(A)(ii)", evidence := .missing UsLaw.Usc.T12.«s1464» "t/6/A/ii", note := "12 U.S.C. 1464(t)(6)(A) no longer has clause (ii) after statutory amendment." }
/-- /us/cfr/t12/s238.2/l: Digit '1' is a typo for letter 'l'; should cite 12 U.S.C. 1467a(l). -/
noncomputable def f_dcdbbdb40778 : Fault := { id := "dcdbbdb40778", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s238.2», "l", some 26⟩, words := "12 U.S.C. 1467a(1)", evidence := .missing UsLaw.Usc.T12.«s1467a» "1", note := "Digit '1' is a typo for letter 'l'; should cite 12 U.S.C. 1467a(l)." }
/-- /us/cfr/t24/s81.14/e/2: Typo '1515 z-13a' for HUD Section 184 program at 12 U.S.C. 1715z-13a. -/
noncomputable def f_e0646593b645 : Fault := { id := "e0646593b645", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.14», "e/2", some 15⟩, words := "12 U.S.C. 1515", evidence := .notAmong "1515" "/us/usc/t12, leading number 1515" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo '1515 z-13a' for HUD Section 184 program at 12 U.S.C. 1715z-13a." }
/-- /us/cfr/t24/s255.1: Typo for 12 U.S.C. 1715b. -/
noncomputable def f_bcf8795af527 : Fault := { id := "bcf8795af527", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s255.1», "", none⟩, words := "12 U.S.C. 1515b, 1715z-9", evidence := .notAmong "1515b" "/us/usc/t12, leading number 1515" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo for 12 U.S.C. 1715b.", authorityNote := true }
/-- /us/cfr/t24/s81.16/b/3/ii: Typo '1515z-13a' for HUD Section 184 program at 12 U.S.C. 1715z-13a. -/
noncomputable def f_8e426804bde4 : Fault := { id := "8e426804bde4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s81.16», "b/3/ii", some 6⟩, words := "12 U.S.C. 1515z-13a", evidence := .notAmong "1515z-13a" "/us/usc/t12, leading number 1515" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo '1515z-13a' for HUD Section 184 program at 12 U.S.C. 1715z-13a." }
/-- /us/cfr/t12/s263.84/a/1: Typo in section number; section 10(g)(4) of HOLA is 12 U.S.C. 1467a(g)(4). -/
noncomputable def f_f43dd9305b78 : Fault := { id := "f43dd9305b78", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s263.84», "a/1", some 1⟩, words := "12 U.S.C. 1567a(g)(4)", evidence := .notAmong "1567a" "/us/usc/t12, leading number 1567" UsLaw.Usc.T12.Idx.index 0 1, note := "Typo in section number; section 10(g)(4) of HOLA is 12 U.S.C. 1467a(g)(4)." }
/-- /us/cfr/t31/s210.8/b: Electronic Fund Transfer Act is codified at 15 U.S.C. 1693 et seq., not Title 12. -/
noncomputable def f_c17493ccb8d7 : Fault := { id := "c17493ccb8d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s210.8», "b", some 1⟩, words := "12 U.S.C. 1693", evidence := .notAmong "1693" "/us/usc/t12, leading number 1693" UsLaw.Usc.T12.Idx.index 1 1, note := "Electronic Fund Transfer Act is codified at 15 U.S.C. 1693 et seq., not Title 12." }
/-- /us/cfr/t29/s1926.12/b/28: Typo for 12 U.S.C. 1701q(c)(3). -/
noncomputable def f_842a74b8baf4 : Fault := { id := "842a74b8baf4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/28", some 54⟩, words := "12 U.S.C. 1701(q)(c)(3)", evidence := .missing UsLaw.Usc.T12.«s1701» "q/c/3", note := "Typo for 12 U.S.C. 1701q(c)(3)." }
/-- /us/cfr/t24/s200.214/c: Typo 12 U.S.C. 17107 for 12 U.S.C. 1707 note. -/
noncomputable def f_af76b9c27999 : Fault := { id := "af76b9c27999", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.214», "c", some 2⟩, words := "12 U.S.C. 17107", evidence := .notAmong "17107" "/us/usc/t12, leading number 17107" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo 12 U.S.C. 17107 for 12 U.S.C. 1707 note." }
/-- /us/cfr/t24/s791.101: Typo for 12 U.S.C. 1701q (section 202 of the Housing Act of 1959). -/
noncomputable def f_73350aa4c2cd : Fault := { id := "73350aa4c2cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s791.101», "", none⟩, words := "12 U.S.C. 1710q", evidence := .notAmong "1710q" "/us/usc/t12, leading number 1710" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo for 12 U.S.C. 1701q (section 202 of the Housing Act of 1959)." }
/-- /us/cfr/t26/s1.514(c)-1/f: Typo for 12 U.S.C. 1715l(d)(3); 12 U.S.C. 1715 has no (I)(d)(3). -/
noncomputable def f_bcd3a54ededa : Fault := { id := "bcd3a54ededa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.514(c)-1», "f", some 53⟩, words := "12 U.S.C. 1715(I)(d)(3)", evidence := .missing UsLaw.Usc.T12.«s1715» "I/d/3", note := "Typo for 12 U.S.C. 1715l(d)(3); 12 U.S.C. 1715 has no (I)(d)(3)." }
/-- /us/cfr/t24/s200.1301/h/1: Typo: 17151 should be 1715l (letter l, not digit 1). -/
noncomputable def f_902b31391722 : Fault := { id := "902b31391722", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.1301», "h/1", some 29⟩, words := "12 U.S.C. 17151", evidence := .notAmong "17151" "/us/usc/t12, leading number 17151" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo: 17151 should be 1715l (letter l, not digit 1)." }
/-- /us/cfr/t24/s248.1: Typo '17151' (digit 1) for 12 U.S.C. 1715l (letter l). -/
noncomputable def f_0708c1568098 : Fault := { id := "0708c1568098", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s248.1», "", none⟩, words := "12 U.S.C. 17151", evidence := .notAmong "17151" "/us/usc/t12, leading number 17151" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo '17151' (digit 1) for 12 U.S.C. 1715l (letter l).", authorityNote := true }
/-- /us/cfr/t24/s200.38/a/1: Typo uses digit 1 instead of letter l; should be 12 U.S.C. 1715l(d). -/
noncomputable def f_730bbf278fbb : Fault := { id := "730bbf278fbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s200.38», "a/1", some 1⟩, words := "12 U.S.C. 17151(d)", evidence := .notAmong "17151" "/us/usc/t12, leading number 17151" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo uses digit 1 instead of letter l; should be 12 U.S.C. 1715l(d)." }
/-- /us/cfr/t24/s5.2003/6: Typo uses digit 1 instead of letter l; should be 12 U.S.C. 1715l(d). -/
noncomputable def f_c655dfe4f65b : Fault := { id := "c655dfe4f65b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s5.2003», "6", some 5⟩, words := "12 U.S.C. 17151(d)", evidence := .notAmong "17151" "/us/usc/t12, leading number 17151" UsLaw.Usc.T12.Idx.index 1 1, note := "Typo uses digit 1 instead of letter l; should be 12 U.S.C. 1715l(d)." }
/-- /us/cfr/t12/s204.1/c/1/v: 12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989. -/
noncomputable def f_19703aba3446 : Fault := { id := "19703aba3446", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s204.1», "c/1/v", some 8⟩, words := "12 U.S.C. 1726", evidence := .notAmong "1726" "/us/usc/t12, leading number 1726" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989." }
/-- /us/cfr/t12/s204.2/m/1/v: 12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989. -/
noncomputable def f_6087d8d4e681 : Fault := { id := "6087d8d4e681", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s204.2», "m/1/v", some 134⟩, words := "12 U.S.C. 1726", evidence := .notAmong "1726" "/us/usc/t12, leading number 1726" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989." }
/-- /us/cfr/t16/s802.8/a: 12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989. -/
noncomputable def f_093f42aa4ccb : Fault := { id := "093f42aa4ccb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s802.8», "a", some 0⟩, words := "12 U.S.C. 1726, 1730a(e)", evidence := .notAmong "1726" "/us/usc/t12, leading number 1726" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1726 (National Housing Act § 403) was repealed by FIRREA in 1989." }
/-- /us/cfr/t12/s303.84/a/2: 12 U.S.C. 1730(q) was repealed; 16 CFR 802.8(b)(1) still cites it as a live exemption. -/
noncomputable def f_016a260b330d : Fault := { id := "016a260b330d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s303.84», "a/2", some 4⟩, words := "12 U.S.C. 1730(q)", evidence := .notAmong "1730" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730(q) was repealed; 16 CFR 802.8(b)(1) still cites it as a live exemption." }
/-- /us/cfr/t16/s802.8/b/1: 12 U.S.C. 1730(q) was repealed; 16 CFR 802.8(b)(1) still cites it as a live exemption. -/
noncomputable def f_108717535e9f : Fault := { id := "108717535e9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s802.8», "b/1", some 2⟩, words := "12 U.S.C. 1730(q)", evidence := .notAmong "1730" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730(q) was repealed; 16 CFR 802.8(b)(1) still cites it as a live exemption." }
/-- /us/cfr/t12/s238.51/b/7: 12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR. -/
noncomputable def f_192f01abb60a : Fault := { id := "192f01abb60a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s238.51», "b/7", some 10⟩, words := "12 U.S.C. 1730a(e)", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR." }
/-- /us/cfr/t16/s802.8/a: 12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR. -/
noncomputable def f_e7c81d917fd5 : Fault := { id := "e7c81d917fd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s802.8», "a", some 0⟩, words := "12 U.S.C. 1726, 1730a(e)", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR." }
/-- /us/cfr/t28/s0.40/d: 12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR. -/
noncomputable def f_b01996f100d2 : Fault := { id := "b01996f100d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.40», "d", some 3⟩, words := "12 U.S.C. 1730a(e)", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed by FIRREA in 1989; live references remain in 16 and 28 CFR." }
/-- /us/cfr/t24/s25.2/b/2: Typo '1735(f)-14' should be '1735f-14' (section 536 of the National Housing Act). -/
noncomputable def f_06049b93b97d : Fault := { id := "06049b93b97d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s25.2», "b/2", some 3⟩, words := "12 U.S.C. 1735(f)", evidence := .missing UsLaw.Usc.T12.«s1735» "f", note := "Typo '1735(f)-14' should be '1735f-14' (section 536 of the National Housing Act)." }
/-- /us/cfr/t12/s797.1/b/4: Typo for 12 U.S.C. 1752a (NCUA); 12 U.S.C. 1752 has no subsection (a). -/
noncomputable def f_2e07120a4aa3 : Fault := { id := "2e07120a4aa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s797.1», "b/4", some 8⟩, words := "12 U.S.C. 1752(a) and 1766", evidence := .missing UsLaw.Usc.T12.«s1752» "a", note := "Typo for 12 U.S.C. 1752a (NCUA); 12 U.S.C. 1752 has no subsection (a)." }
/-- /us/cfr/t12/s797.4/b: Typo for 12 U.S.C. 1752a (NCUA); 12 U.S.C. 1752 has no subsection (a). -/
noncomputable def f_33abb3b09d7f : Fault := { id := "33abb3b09d7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s797.4», "b", some 1⟩, words := "12 U.S.C. 1752(a) and 1789", evidence := .missing UsLaw.Usc.T12.«s1752» "a", note := "Typo for 12 U.S.C. 1752a (NCUA); 12 U.S.C. 1752 has no subsection (a)." }
/-- /us/cfr/t12/s741.4/i/B: 12 U.S.C. 1782(c) only has paragraphs (1)-(4); (20)(D) is a typo. -/
noncomputable def f_22cb76d99774 : Fault := { id := "22cb76d99774", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s741.4», "i/B", some 8⟩, words := "12 U.S.C. 1782(c)(20)(D)", evidence := .missing UsLaw.Usc.T12.«s1782» "c/20/D", note := "12 U.S.C. 1782(c) only has paragraphs (1)-(4); (20)(D) is a typo." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f4cf671678b9, f_ba66f65fc9e4, f_741ccd49b941, f_b38b4c592874, f_7b0521d2ed5b, f_9b438d401de5, f_281bb24c8e0c, f_bd4d0839173d, f_0c1dba94099c, f_72e0712a7b43].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_89d9bf8787fb, f_4fe4199f7e9e, f_adfcb4286ec7, f_02c6a4ce50e3, f_dd5dbac8d816, f_20ab01ee87f6, f_75f29954f73f, f_dcd3a11ad11c, f_81bd10110bdb, f_83d96f622274].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a03ce89d5681, f_e151e1be706f, f_e94096643300, f_127697480275, f_35bb6f892d27, f_eca5e9cee0e9, f_58b6c47ecac2, f_28da5a524b0d, f_3ab97626951d, f_36da3657076f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_174bb221fc57, f_5617accfc4e1, f_8a0f5459f667, f_bfeb870ec310, f_509ba2ba14ad, f_f6ff07726ebe, f_72916c988fa7, f_9afea07dfd72, f_14687a61ce19, f_b08d9a87cee2].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_922c2caf5335, f_bcad3870646d, f_acdd33333308, f_60373600170d, f_99da5a53eddc, f_2fc2b40b146c, f_8254b34549be, f_8141cb8d5982, f_6c2ce7687cf1, f_6646ca820d7a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fc9ecbda16d9, f_499991023884, f_ffb9b1b4b5df, f_da7721c26769, f_edabfa1fc251, f_2f357c3542b4, f_86d9f366c638, f_d1ac70299cd4, f_11d33696578f, f_c7d2499c9a3f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e0c9f97b68f7, f_19f113ad9f23, f_da1cee6d222b, f_ef5067a53e31, f_de3566b2c462, f_f553ee833452, f_55dbbcedf105, f_f1960e5496ae, f_43d129b34d12, f_7b5aebf586f4].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1e618ea2fc5c, f_b3948eccbeb3, f_71d613680710, f_0083c256373f, f_dcdbbdb40778, f_e0646593b645, f_bcf8795af527, f_8e426804bde4, f_f43dd9305b78, f_c17493ccb8d7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_842a74b8baf4, f_af76b9c27999, f_73350aa4c2cd, f_bcd3a54ededa, f_902b31391722, f_0708c1568098, f_730bbf278fbb, f_c655dfe4f65b, f_19703aba3446, f_6087d8d4e681].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_093f42aa4ccb, f_016a260b330d, f_108717535e9f, f_192f01abb60a, f_e7c81d917fd5, f_b01996f100d2, f_06049b93b97d, f_2e07120a4aa3, f_33abb3b09d7f, f_22cb76d99774].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f4cf671678b9, f_ba66f65fc9e4, f_741ccd49b941, f_b38b4c592874, f_7b0521d2ed5b, f_9b438d401de5, f_281bb24c8e0c, f_bd4d0839173d, f_0c1dba94099c, f_72e0712a7b43, f_89d9bf8787fb, f_4fe4199f7e9e, f_adfcb4286ec7, f_02c6a4ce50e3, f_dd5dbac8d816, f_20ab01ee87f6, f_75f29954f73f, f_dcd3a11ad11c, f_81bd10110bdb, f_83d96f622274, f_a03ce89d5681, f_e151e1be706f, f_e94096643300, f_127697480275, f_35bb6f892d27, f_eca5e9cee0e9, f_58b6c47ecac2, f_28da5a524b0d, f_3ab97626951d, f_36da3657076f, f_174bb221fc57, f_5617accfc4e1, f_8a0f5459f667, f_bfeb870ec310, f_509ba2ba14ad, f_f6ff07726ebe, f_72916c988fa7, f_9afea07dfd72, f_14687a61ce19, f_b08d9a87cee2, f_922c2caf5335, f_bcad3870646d, f_acdd33333308, f_60373600170d, f_99da5a53eddc, f_2fc2b40b146c, f_8254b34549be, f_8141cb8d5982, f_6c2ce7687cf1, f_6646ca820d7a, f_fc9ecbda16d9, f_499991023884, f_ffb9b1b4b5df, f_da7721c26769, f_edabfa1fc251, f_2f357c3542b4, f_86d9f366c638, f_d1ac70299cd4, f_11d33696578f, f_c7d2499c9a3f, f_e0c9f97b68f7, f_19f113ad9f23, f_da1cee6d222b, f_ef5067a53e31, f_de3566b2c462, f_f553ee833452, f_55dbbcedf105, f_f1960e5496ae, f_43d129b34d12, f_7b5aebf586f4, f_1e618ea2fc5c, f_b3948eccbeb3, f_71d613680710, f_0083c256373f, f_dcdbbdb40778, f_e0646593b645, f_bcf8795af527, f_8e426804bde4, f_f43dd9305b78, f_c17493ccb8d7, f_842a74b8baf4, f_af76b9c27999, f_73350aa4c2cd, f_bcd3a54ededa, f_902b31391722, f_0708c1568098, f_730bbf278fbb, f_c655dfe4f65b, f_19703aba3446, f_6087d8d4e681, f_093f42aa4ccb, f_016a260b330d, f_108717535e9f, f_192f01abb60a, f_e7c81d917fd5, f_b01996f100d2, f_06049b93b97d, f_2e07120a4aa3, f_33abb3b09d7f, f_22cb76d99774]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f4cf671678b9, f_ba66f65fc9e4, f_741ccd49b941, f_b38b4c592874, f_7b0521d2ed5b, f_9b438d401de5, f_281bb24c8e0c, f_bd4d0839173d, f_0c1dba94099c, f_72e0712a7b43, f_89d9bf8787fb, f_4fe4199f7e9e, f_adfcb4286ec7, f_02c6a4ce50e3, f_dd5dbac8d816, f_20ab01ee87f6, f_75f29954f73f, f_dcd3a11ad11c, f_81bd10110bdb, f_83d96f622274, f_a03ce89d5681, f_e151e1be706f, f_e94096643300, f_127697480275, f_35bb6f892d27, f_eca5e9cee0e9, f_58b6c47ecac2, f_28da5a524b0d, f_3ab97626951d, f_36da3657076f, f_174bb221fc57, f_5617accfc4e1, f_8a0f5459f667, f_bfeb870ec310, f_509ba2ba14ad, f_f6ff07726ebe, f_72916c988fa7, f_9afea07dfd72, f_14687a61ce19, f_b08d9a87cee2, f_922c2caf5335, f_bcad3870646d, f_acdd33333308, f_60373600170d, f_99da5a53eddc, f_2fc2b40b146c, f_8254b34549be, f_8141cb8d5982, f_6c2ce7687cf1, f_6646ca820d7a, f_fc9ecbda16d9, f_499991023884, f_ffb9b1b4b5df, f_da7721c26769, f_edabfa1fc251, f_2f357c3542b4, f_86d9f366c638, f_d1ac70299cd4, f_11d33696578f, f_c7d2499c9a3f, f_e0c9f97b68f7, f_19f113ad9f23, f_da1cee6d222b, f_ef5067a53e31, f_de3566b2c462, f_f553ee833452, f_55dbbcedf105, f_f1960e5496ae, f_43d129b34d12, f_7b5aebf586f4, f_1e618ea2fc5c, f_b3948eccbeb3, f_71d613680710, f_0083c256373f, f_dcdbbdb40778, f_e0646593b645, f_bcf8795af527, f_8e426804bde4, f_f43dd9305b78, f_c17493ccb8d7, f_842a74b8baf4, f_af76b9c27999, f_73350aa4c2cd, f_bcd3a54ededa, f_902b31391722, f_0708c1568098, f_730bbf278fbb, f_c655dfe4f65b, f_19703aba3446, f_6087d8d4e681, f_093f42aa4ccb, f_016a260b330d, f_108717535e9f, f_192f01abb60a, f_e7c81d917fd5, f_b01996f100d2, f_06049b93b97d, f_2e07120a4aa3, f_33abb3b09d7f, f_22cb76d99774].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F115
