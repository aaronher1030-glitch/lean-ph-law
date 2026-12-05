import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T27.S12
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T10.Index
import UsLaw.Usc.T11.Index
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T12.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F55
open UsLaw

/-- /us/cfr/t32/s623.2/ii/F/d/3: 10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized. -/
noncomputable def f_3417baa1fbfb : Fault := { id := "3417baa1fbfb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/d/3", some 20⟩, words := "10 U.S.C. 4308, 4311, 4651, 4652, 4653, 4685", evidence := .notAmong "4308" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized." }
/-- /us/cfr/t32/s623.5/c/i: 10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized. -/
noncomputable def f_a9317944f398 : Fault := { id := "a9317944f398", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.5», "c/i", some 27⟩, words := "10 U.S.C. 4308", evidence := .notAmong "4308" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4308 was repealed in 1996 when the Civilian Marksmanship Program was privatized." }
/-- /us/cfr/t2/s200.217: 10 U.S.C. 4310 does not exist in Title 10. -/
noncomputable def f_e83c63e11767 : Fault := { id := "e83c63e11767", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s200.217», "", none⟩, words := "10 U.S.C. 4310", evidence := .notAmong "4310" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4310 does not exist in Title 10." }
/-- /us/cfr/t32/s623.1/f/2/x: 10 U.S.C. 4311 was repealed in 1996. -/
noncomputable def f_d6df07442eaf : Fault := { id := "d6df07442eaf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/x", some 41⟩, words := "10 U.S.C. 4311", evidence := .notAmong "4311" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4311 was repealed in 1996." }
/-- /us/cfr/t32/s623.2/ii/F/d/3: 10 U.S.C. 4311 was repealed in 1996. -/
noncomputable def f_d194a4068e67 : Fault := { id := "d194a4068e67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/d/3", some 20⟩, words := "10 U.S.C. 4308, 4311, 4651, 4652, 4653, 4685", evidence := .notAmong "4311" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4311 was repealed in 1996." }
/-- /us/cfr/t38/s21.9505/3/ii/B/1: 10 U.S.C. 4348 was renumbered to 10 U.S.C. 7448 in 2018. -/
noncomputable def f_d77277b4a73d : Fault := { id := "d77277b4a73d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/B/1", some 14⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "4348" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4348 was renumbered to 10 U.S.C. 7448 in 2018." }
/-- /us/cfr/t38/s21.9506/a/iii/B/2/i: 10 U.S.C. 4348 was renumbered to 10 U.S.C. 7448 in 2018. -/
noncomputable def f_22aca355307c : Fault := { id := "22aca355307c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/2/i", some 13⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "4348" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4348 was renumbered to 10 U.S.C. 7448 in 2018." }
/-- /us/cfr/t32/s621.2/j: 10 U.S.C. 4627 was renumbered as 10 U.S.C. 7627 by Pub. L. 115-232. -/
noncomputable def f_e8e2918af155 : Fault := { id := "e8e2918af155", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s621.2», "j", some 45⟩, words := "10 U.S.C. 4627", evidence := .notAmong "4627" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4627 was renumbered as 10 U.S.C. 7627 by Pub. L. 115-232." }
/-- /us/cfr/t32/s273.8/ii/d/E: 10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683. -/
noncomputable def f_32f249a43847 : Fault := { id := "32f249a43847", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/E", some 40⟩, words := "10 U.S.C. 4683", evidence := .notAmong "4683" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683." }
/-- /us/cfr/t32/s623.1/f/2/xvii: 10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683. -/
noncomputable def f_e2e8c22c741a : Fault := { id := "e2e8c22c741a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xvii", some 48⟩, words := "10 U.S.C. 4683", evidence := .notAmong "4683" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683." }
/-- /us/cfr/t32/s623.2/ii/F/d/3: 10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683. -/
noncomputable def f_f6836472a9c3 : Fault := { id := "f6836472a9c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/d/3", some 20⟩, words := "10 U.S.C. 4683", evidence := .notAmong "4683" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683." }
/-- /us/cfr/t32/s623.5/b/1/ii: 10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683. -/
noncomputable def f_9e49999e802b : Fault := { id := "9e49999e802b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.5», "b/1/ii", some 10⟩, words := "10 U.S.C. 4683", evidence := .notAmong "4683" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4683 was renumbered to 10 U.S.C. 7683." }
/-- /us/cfr/t27/s479.11: 10 U.S.C. 4684 was renumbered to 10 U.S.C. 7684 in 2018. -/
noncomputable def f_3ea9a6f3e571 : Fault := { id := "3ea9a6f3e571", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩, words := "10 U.S.C. 4684(2), 4685, or 4686", evidence := .notAmong "4684" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4684 was renumbered to 10 U.S.C. 7684 in 2018." }
/-- /us/cfr/t27/s479.11: 10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018. -/
noncomputable def f_0b73cb1b2a4b : Fault := { id := "0b73cb1b2a4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩, words := "10 U.S.C. 4684(2), 4685, or 4686", evidence := .notAmong "4685" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018." }
/-- /us/cfr/t32/s623.1/f/2/xvii: 10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018. -/
noncomputable def f_e975a4937403 : Fault := { id := "e975a4937403", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/2/xvii", some 48⟩, words := "10 U.S.C. 4685", evidence := .notAmong "4685" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018." }
/-- /us/cfr/t32/s623.2/ii/F/d/3: 10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018. -/
noncomputable def f_5bfd085116b8 : Fault := { id := "5bfd085116b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "ii/F/d/3", some 20⟩, words := "10 U.S.C. 4308, 4311, 4651, 4652, 4653, 4685", evidence := .notAmong "4685" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018." }
/-- /us/cfr/t32/s623.5/c/v: 10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018. -/
noncomputable def f_7de82f6a9a92 : Fault := { id := "7de82f6a9a92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.5», "c/v", some 31⟩, words := "10 U.S.C. 4685", evidence := .notAmong "4685" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4685 was renumbered as 10 U.S.C. 7685 in 2018." }
/-- /us/cfr/t27/s479.11: 10 U.S.C. 4686 was renumbered to 10 U.S.C. 7686 in 2018. -/
noncomputable def f_9ebca0b2fb42 : Fault := { id := "9ebca0b2fb42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩, words := "10 U.S.C. 4684(2), 4685, or 4686", evidence := .notAmong "4686" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4686 was renumbered to 10 U.S.C. 7686 in 2018." }
/-- /us/cfr/t32/p281/app-Appendix-to-Part-281/d: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_cb83aeab665c : Fault := { id := "cb83aeab665c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p281/app-Appendix-to-Part-281», "d", some 3⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/p282/app-Appendix-B-to-Part-282/d: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_db5b6f608a0c : Fault := { id := "db5b6f608a0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-B-to-Part-282», "d", some 3⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/p282/app-Appendix-C-to-Part-282/a: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_d8cb9dac524d : Fault := { id := "d8cb9dac524d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "a", some 0⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/p282/app-Appendix-C-to-Part-282/f/1/iv: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_2581adef9456 : Fault := { id := "2581adef9456", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-C-to-Part-282», "f/1/iv", some 21⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/p282/app-Appendix-F-to-Part-282/b/1/iii: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_c3ef925da12e : Fault := { id := "c3ef925da12e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p282/app-Appendix-F-to-Part-282», "b/1/iii", some 7⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s281.1: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_75905460c454 : Fault := { id := "75905460c454", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s281.1», "", none⟩, words := "10 U.S.C. 2575, 2771, 4712, and 9712", evidence := .notAmong "4712" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s281.3: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_1a74d538d25c : Fault := { id := "1a74d538d25c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s281.3», "", none⟩, words := "10 U.S.C. 2575, 2771, 4712, and 9712", evidence := .notAmong "4712" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s281.5/a/1: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_69b4311ac627 : Fault := { id := "69b4311ac627", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s281.5», "a/1", some 1⟩, words := "10 U.S.C. 2575, 2771, 4712, and 9712", evidence := .notAmong "4712" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s282.1: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_023c5f45a899 : Fault := { id := "023c5f45a899", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s282.1», "", none⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s282.3/b: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_47a3ebaed150 : Fault := { id := "47a3ebaed150", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s282.3», "b", some 1⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s282.5/c/1: 10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018. -/
noncomputable def f_c72dc9bc5687 : Fault := { id := "c72dc9bc5687", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s282.5», "c/1", some 7⟩, words := "10 U.S.C. 4712", evidence := .notAmong "4712" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4712 was renumbered to 10 U.S.C. 7712 in 2018." }
/-- /us/cfr/t32/s553.3/b: 10 U.S.C. 4721-4726 were renumbered as 10 U.S.C. 7721-7726 by Pub. L. 115-232. -/
noncomputable def f_fed56fbd6daf : Fault := { id := "fed56fbd6daf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s553.3», "b", some 1⟩, words := "10 U.S.C. 4721-4726", evidence := .notAmong "4721" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4721-4726 were renumbered as 10 U.S.C. 7721-7726 by Pub. L. 115-232." }
/-- /us/cfr/t32/s553.3/b: 10 U.S.C. 4721 was renumbered as 10 U.S.C. 7721 by Pub. L. 115-232. -/
noncomputable def f_f937118b32f0 : Fault := { id := "f937118b32f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s553.3», "b", some 1⟩, words := "10 U.S.C. 4721(a)", evidence := .notAmong "4721" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4721 was renumbered as 10 U.S.C. 7721 by Pub. L. 115-232." }
/-- /us/cfr/t32/s553.3/b: 10 U.S.C. 4721 was renumbered as 10 U.S.C. 7721 by Pub. L. 115-232. -/
noncomputable def f_4f67a8fa74f5 : Fault := { id := "4f67a8fa74f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s553.3», "b", some 1⟩, words := "10 U.S.C. 4721(d)", evidence := .notAmong "4721" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4721 was renumbered as 10 U.S.C. 7721 by Pub. L. 115-232." }
/-- /us/cfr/t32/s536.119: 10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018. -/
noncomputable def f_627947afc141 : Fault := { id := "627947afc141", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.119», "", none⟩, words := "10 U.S.C. 4802", evidence := .notAmong "4802" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018." }
/-- /us/cfr/t32/s536.136/c: 10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018. -/
noncomputable def f_ea569a2ba276 : Fault := { id := "ea569a2ba276", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.136», "c", some 2⟩, words := "10 U.S.C. 4801, 4802 and 4808", evidence := .notAmong "4802" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018." }
/-- /us/cfr/t32/s536.2/a/1/viii: 10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018. -/
noncomputable def f_af651a9b0df3 : Fault := { id := "af651a9b0df3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/viii", some 14⟩, words := "10 U.S.C. 4801, 4802 and 4806", evidence := .notAmong "4802" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018." }
/-- /us/cfr/t32/s536.34/ii: 10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018. -/
noncomputable def f_4cc38b1d74d2 : Fault := { id := "4cc38b1d74d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.34», "ii", some 14⟩, words := "10 U.S.C. 4801, 4802 and 4806", evidence := .notAmong "4802" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4802 was renumbered as 10 U.S.C. 7802 in 2018." }
/-- /us/cfr/t32/s536.2/a/1/viii: 10 U.S.C. 4803 was renumbered to 10 U.S.C. 7803 in 2018. -/
noncomputable def f_1cccafc8f4ee : Fault := { id := "1cccafc8f4ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/viii", some 14⟩, words := "10 U.S.C. 4803 and 4804", evidence := .notAmong "4803" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4803 was renumbered to 10 U.S.C. 7803 in 2018." }
/-- /us/cfr/t32/s537.16/a: 10 U.S.C. 4803 was renumbered to 10 U.S.C. 7803 in 2018. -/
noncomputable def f_ca50cc125b44 : Fault := { id := "ca50cc125b44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s537.16», "a", some 0⟩, words := "10 U.S.C. 4803", evidence := .notAmong "4803" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4803 was renumbered to 10 U.S.C. 7803 in 2018." }
/-- /us/cfr/t32/s537.15/a: 10 U.S.C. 4803-4804 were renumbered to 10 U.S.C. 7803-7804 in 2018. -/
noncomputable def f_7a03af63529d : Fault := { id := "7a03af63529d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s537.15», "a", some 0⟩, words := "10 U.S.C. 4803-4804", evidence := .notAmong "4803" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4803-4804 were renumbered to 10 U.S.C. 7803-7804 in 2018." }
/-- /us/cfr/t32/s537.16: 10 U.S.C. 4803-4804 were renumbered to 10 U.S.C. 7803-7804 in 2018. -/
noncomputable def f_300863a2ba5a : Fault := { id := "300863a2ba5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s537.16», "", none⟩, words := "10 U.S.C. 4803-4804", evidence := .notAmong "4803" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4803-4804 were renumbered to 10 U.S.C. 7803-7804 in 2018." }
/-- /us/cfr/t32/s536.2/a/1/viii: 10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018. -/
noncomputable def f_8c229123b011 : Fault := { id := "8c229123b011", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/viii", some 14⟩, words := "10 U.S.C. 4803 and 4804", evidence := .notAmong "4804" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018." }
/-- /us/cfr/t32/s537.16/b: 10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018. -/
noncomputable def f_af5836d00560 : Fault := { id := "af5836d00560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s537.16», "b", some 3⟩, words := "10 U.S.C. 4804", evidence := .notAmong "4804" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018." }
/-- /us/cfr/t32/s537.17: 10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018. -/
noncomputable def f_c9bda6bf65d7 : Fault := { id := "c9bda6bf65d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s537.17», "", none⟩, words := "10 U.S.C. 4804", evidence := .notAmong "4804" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4804 was renumbered to 10 U.S.C. 7804 in 2018." }
/-- /us/cfr/t32/s536.117: 10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018. -/
noncomputable def f_3f681a6c9511 : Fault := { id := "3f681a6c9511", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.117», "", none⟩, words := "10 U.S.C. 4801-04, 4806", evidence := .notAmong "4806" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018." }
/-- /us/cfr/t32/s536.2/a/1/viii: 10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018. -/
noncomputable def f_a9208bb5013a : Fault := { id := "a9208bb5013a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.2», "a/1/viii", some 14⟩, words := "10 U.S.C. 4801, 4802 and 4806", evidence := .notAmong "4806" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018." }
/-- /us/cfr/t32/s536.34/ii: 10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018. -/
noncomputable def f_455f890f5df0 : Fault := { id := "455f890f5df0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.34», "ii", some 14⟩, words := "10 U.S.C. 4801, 4802 and 4806", evidence := .notAmong "4806" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4806 was renumbered to 10 U.S.C. 7806 in 2018." }
/-- /us/cfr/t32/s536.136/c: 10 U.S.C. 4808 does not exist; AMCSA was §§ 4801-4806, now 7801-7806. -/
noncomputable def f_6b4c021d8491 : Fault := { id := "6b4c021d8491", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.136», "c", some 2⟩, words := "10 U.S.C. 4801, 4802 and 4808", evidence := .notAmong "4808" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4808 does not exist; AMCSA was §§ 4801-4806, now 7801-7806." }
/-- /us/cfr/t32/s536.132/j: 10 U.S.C. 4837 was renumbered as 10 U.S.C. 7837 by Pub. L. 115-232. -/
noncomputable def f_f723546489ee : Fault := { id := "f723546489ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.132», "j", some 23⟩, words := "10 U.S.C. 4837", evidence := .notAmong "4837" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 4837 was renumbered as 10 U.S.C. 7837 by Pub. L. 115-232." }
/-- /us/cfr/t32/s273.8/ii: Typo for 10 U.S.C. 2576a. -/
noncomputable def f_a60ffe6541c1 : Fault := { id := "a60ffe6541c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "ii", some 1⟩, words := "10 U.S.C. 2557, 2572, 2576, and 5576a", evidence := .notAmong "5576" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "Typo for 10 U.S.C. 2576a." }
/-- /us/cfr/t38/s21.9505/3/ii/B/1: 10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018. -/
noncomputable def f_9b438d401de5 : Fault := { id := "9b438d401de5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/B/1", some 14⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "6959" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018." }
/-- /us/cfr/t38/s21.9506/a/iii/B/2/i: 10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018. -/
noncomputable def f_281bb24c8e0c : Fault := { id := "281bb24c8e0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/2/i", some 13⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "6959" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 6959 was renumbered to 10 U.S.C. 8459 in 2018." }
/-- /us/cfr/t32/s240.5/a/2: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_0c1dba94099c : Fault := { id := "0c1dba94099c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.5», "a/2", some 2⟩, words := "10 U.S.C. 2200 and 7045", evidence := .notAmong "7045" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.5/b/1/ii: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_72e0712a7b43 : Fault := { id := "72e0712a7b43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.5», "b/1/ii", some 19⟩, words := "10 U.S.C. 2200, 2200b, and 7045", evidence := .notAmong "7045" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.5/d/3/v: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_89d9bf8787fb : Fault := { id := "89d9bf8787fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.5», "d/3/v", some 40⟩, words := "10 U.S.C. 2200 and 7045", evidence := .notAmong "7045" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.6/b/2: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_4fe4199f7e9e : Fault := { id := "4fe4199f7e9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.6», "b/2", some 3⟩, words := "10 U.S.C. 2200 and 7045", evidence := .notAmong "7045" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.6/f: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_adfcb4286ec7 : Fault := { id := "adfcb4286ec7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.6», "f", some 7⟩, words := "10 U.S.C. 2200a and 7045", evidence := .notAmong "7045" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s240.6/g: 10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545. -/
noncomputable def f_02c6a4ce50e3 : Fault := { id := "02c6a4ce50e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s240.6», "g", some 8⟩, words := "10 U.S.C. 2200 and 7045", evidence := .notAmong "7045" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7045 was renumbered as 10 U.S.C. 8545." }
/-- /us/cfr/t32/s273.8/ii/d/E: 10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 in 2018. -/
noncomputable def f_47602b46ba3c : Fault := { id := "47602b46ba3c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/E", some 40⟩, words := "10 U.S.C. 7306", evidence := .notAmong "7306" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 in 2018." }
/-- /us/cfr/t32/s273.8/ii/d/N: 10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 in 2018. -/
noncomputable def f_7cab6df83816 : Fault := { id := "7cab6df83816", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/N", some 54⟩, words := "10 U.S.C. 7306", evidence := .notAmong "7306" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7306 was renumbered as 10 U.S.C. 8676 in 2018." }
/-- /us/cfr/t32/s536.118/b: 10 U.S.C. 7363 was renumbered as 10 U.S.C. 8703 by Pub. L. 115-232. -/
noncomputable def f_83d96f622274 : Fault := { id := "83d96f622274", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s536.118», "b", some 1⟩, words := "10 U.S.C. 7363 and 7621-23", evidence := .notAmong "7363" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7363 was renumbered as 10 U.S.C. 8703 by Pub. L. 115-232." }
/-- /us/cfr/t32/s752.5/b: Former 10 U.S.C. 7365 was replaced by 7363 and later renumbered to 10 U.S.C. 8703. -/
noncomputable def f_a03ce89d5681 : Fault := { id := "a03ce89d5681", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.5», "b", some 1⟩, words := "10 U.S.C. 7365", evidence := .notAmong "7365" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "Former 10 U.S.C. 7365 was replaced by 7363 and later renumbered to 10 U.S.C. 8703." }
/-- /us/cfr/t32/s752.5/b: Former 10 U.S.C. 7367 was replaced by 7364 and later renumbered to 10 U.S.C. 8704. -/
noncomputable def f_e151e1be706f : Fault := { id := "e151e1be706f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.5», "b", some 1⟩, words := "10 U.S.C. 7367", evidence := .notAmong "7367" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "Former 10 U.S.C. 7367 was replaced by 7364 and later renumbered to 10 U.S.C. 8704." }
/-- /us/cfr/t15/s754.3/b/1: 10 U.S.C. 7430 was renumbered to 10 U.S.C. 8730. -/
noncomputable def f_e94096643300 : Fault := { id := "e94096643300", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s754.3», "b/1", some 2⟩, words := "10 U.S.C. 7430", evidence := .notAmong "7430" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7430 was renumbered to 10 U.S.C. 8730." }
/-- /us/cfr/t28/s0.40/d: 10 U.S.C. 7430 was renumbered to 10 U.S.C. 8730 in 2018. -/
noncomputable def f_127697480275 : Fault := { id := "127697480275", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.40», "d", some 3⟩, words := "10 U.S.C. 7430(g)(1)", evidence := .notAmong "7430" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7430 was renumbered to 10 U.S.C. 8730 in 2018." }
/-- /us/cfr/t32/s153.5/ii/vi: 10 U.S.C. 7480 was renumbered to 10 U.S.C. 8750 in 2018. -/
noncomputable def f_41b6256caf49 : Fault := { id := "41b6256caf49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s153.5», "ii/vi", some 16⟩, words := "10 U.S.C. 1585a, 4027, 7480, and 9027", evidence := .notAmong "7480" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7480 was renumbered to 10 U.S.C. 8750 in 2018." }
/-- /us/cfr/t32/s273.8/ii/d/E: 10 U.S.C. 7545 was renumbered as 10 U.S.C. 8765. -/
noncomputable def f_4b843bdee125 : Fault := { id := "4b843bdee125", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/E", some 40⟩, words := "10 U.S.C. 7545", evidence := .notAmong "7545" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7545 was renumbered as 10 U.S.C. 8765." }
/-- /us/cfr/t32/s273.8/ii/d/N: 10 U.S.C. 7546 was renumbered to 10 U.S.C. 8766 in 2018. -/
noncomputable def f_fd1bdc3d5be2 : Fault := { id := "fd1bdc3d5be2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/N", some 54⟩, words := "10 U.S.C. 7546", evidence := .notAmong "7546" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7546 was renumbered to 10 U.S.C. 8766 in 2018." }
/-- /us/cfr/t32/s752.2/a: 10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018. -/
noncomputable def f_174bb221fc57 : Fault := { id := "174bb221fc57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.2», "a", some 0⟩, words := "10 U.S.C. 7623", evidence := .notAmong "7623" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018." }
/-- /us/cfr/t32/s752.4/a: 10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018. -/
noncomputable def f_5617accfc4e1 : Fault := { id := "5617accfc4e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.4», "a", some 0⟩, words := "10 U.S.C. 7623", evidence := .notAmong "7623" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018." }
/-- /us/cfr/t32/s752.4/b: 10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018. -/
noncomputable def f_8a0f5459f667 : Fault := { id := "8a0f5459f667", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.4», "b", some 1⟩, words := "10 U.S.C. 7623", evidence := .notAmong "7623" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018." }
/-- /us/cfr/t32/s752.4/d: 10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018. -/
noncomputable def f_bfeb870ec310 : Fault := { id := "bfeb870ec310", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s752.4», "d", some 3⟩, words := "10 U.S.C. 7623", evidence := .notAmong "7623" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7623 was renumbered to 10 U.S.C. 8823 in 2018." }
/-- /us/cfr/t32/s725.6/ii: 10 U.S.C. 7861 was renumbered to 10 U.S.C. 8941. -/
noncomputable def f_462872d613b9 : Fault := { id := "462872d613b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s725.6», "ii", some 11⟩, words := "10 U.S.C. 7861", evidence := .notAmong "7861" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7861 was renumbered to 10 U.S.C. 8941." }
/-- /us/cfr/t32/s765.14/a: 10 U.S.C. 7881 was renumbered to 10 U.S.C. 8921. -/
noncomputable def f_72916c988fa7 : Fault := { id := "72916c988fa7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s765.14», "a", some 0⟩, words := "10 U.S.C. 7881", evidence := .notAmong "7881" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 7881 was renumbered to 10 U.S.C. 8921." }
/-- /us/cfr/t38/s51.50/b: 10 U.S.C. 8741 was renumbered to 10 U.S.C. 9271. -/
noncomputable def f_9afea07dfd72 : Fault := { id := "9afea07dfd72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s51.50», "b", some 1⟩, words := "10 U.S.C. 3741, 6241, or 8741", evidence := .notAmong "8741" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 8741 was renumbered to 10 U.S.C. 9271." }
/-- /us/cfr/t32/s153.5/ii/vi: 10 U.S.C. 9027 was renumbered to 10 U.S.C. 9377 in 2018. -/
noncomputable def f_c8111f6b6b09 : Fault := { id := "c8111f6b6b09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s153.5», "ii/vi", some 16⟩, words := "10 U.S.C. 1585a, 4027, 7480, and 9027", evidence := .notAmong "9027" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 9027 was renumbered to 10 U.S.C. 9377 in 2018." }
/-- /us/cfr/t38/s21.9505/3/ii/B/1: 10 U.S.C. 9348 was renumbered to 10 U.S.C. 9448 in 2018. -/
noncomputable def f_b08d9a87cee2 : Fault := { id := "b08d9a87cee2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9505», "3/ii/B/1", some 14⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "9348" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 9348 was renumbered to 10 U.S.C. 9448 in 2018." }
/-- /us/cfr/t38/s21.9506/a/iii/B/2/i: 10 U.S.C. 9348 was renumbered to 10 U.S.C. 9448 in 2018. -/
noncomputable def f_922c2caf5335 : Fault := { id := "922c2caf5335", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s21.9506», "a/iii/B/2/i", some 13⟩, words := "10 U.S.C. 4348, 6959, or 9348", evidence := .notAmong "9348" "/us/usc/t10, every leading number" UsLaw.Usc.T10.Idx.keys, note := "10 U.S.C. 9348 was renumbered to 10 U.S.C. 9448 in 2018." }
/-- /us/cfr/t26/s301.6871(a)-2/c: Former 11 U.S.C. 1059(6) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_bcad3870646d : Fault := { id := "bcad3870646d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "1059" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "Former 11 U.S.C. 1059(6) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t12/s360.10/b: Cites 11 U.S.C. 1821(a)(4) instead of 12 U.S.C. 1821(a)(4). -/
noncomputable def f_acdd33333308 : Fault := { id := "acdd33333308", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s360.10», "b", some 1⟩, words := "11 U.S.C. 1821(a)(4)", evidence := .notAmong "1821" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "Cites 11 U.S.C. 1821(a)(4) instead of 12 U.S.C. 1821(a)(4)." }
/-- /us/cfr/t26/s301.6871(a)-1/b: 11 U.S.C. 203 (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_60373600170d : Fault := { id := "60373600170d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-1», "b", some 1⟩, words := "11 U.S.C. 203, 205", evidence := .notAmong "203" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "11 U.S.C. 203 (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-2/c: 11 U.S.C. 203(l) (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_99da5a53eddc : Fault := { id := "99da5a53eddc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "203" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "11 U.S.C. 203(l) (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-1/b: 11 U.S.C. 205 (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_2fc2b40b146c : Fault := { id := "2fc2b40b146c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-1», "b", some 1⟩, words := "11 U.S.C. 203, 205", evidence := .notAmong "205" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "11 U.S.C. 205 (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-2/c: 11 U.S.C. 205(e) (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_8254b34549be : Fault := { id := "8254b34549be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "205" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "11 U.S.C. 205(e) (Bankruptcy Act of 1898) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s1.354-1/c/2: Former 11 U.S.C. 205(m) (Bankruptcy Act § 77(m)) was repealed in 1978. -/
noncomputable def f_8141cb8d5982 : Fault := { id := "8141cb8d5982", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.354-1», "c/2", some 6⟩, words := "11 U.S.C. 205(m)", evidence := .notAmong "205" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "Former 11 U.S.C. 205(m) (Bankruptcy Act § 77(m)) was repealed in 1978." }
/-- /us/cfr/t26/s301.6873-1/a: Former 11 U.S.C. 29(f) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_6c2ce7687cf1 : Fault := { id := "6c2ce7687cf1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6873-1», "a", some 0⟩, words := "11 U.S.C. 29(f)", evidence := .notAmong "29" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "Former 11 U.S.C. 29(f) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s1.61-12/b/1: Former 11 U.S.C. 32 (Bankruptcy Act § 14) was superseded by the 1978 Bankruptcy Code. -/
noncomputable def f_6646ca820d7a : Fault := { id := "6646ca820d7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.61-12», "b/1", some 2⟩, words := "11 U.S.C. 32", evidence := .notAmong "32" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "Former 11 U.S.C. 32 (Bankruptcy Act § 14) was superseded by the 1978 Bankruptcy Code." }
/-- /us/cfr/t12/s380.21/b: 11 U.S.C. 507(a)(1) has no (4); extraneous '(1)' in reference to 507(a)(4). -/
noncomputable def f_fc9ecbda16d9 : Fault := { id := "fc9ecbda16d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s380.21», "b", some 12⟩, words := "11 U.S.C. 507(a)(1)(4)", evidence := .missing UsLaw.Usc.T11.«s507» "a/1/4", note := "11 U.S.C. 507(a)(1) has no (4); extraneous '(1)' in reference to 507(a)(4)." }
/-- /us/cfr/t26/s301.6871(a)-2/c: Former 11 U.S.C. 599 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_499991023884 : Fault := { id := "499991023884", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "599" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "Former 11 U.S.C. 599 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-2/c: Former 11 U.S.C. 737(2) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_ffb9b1b4b5df : Fault := { id := "ffb9b1b4b5df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "737" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "Former 11 U.S.C. 737(2) (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t26/s301.6871(a)-2/c: Former 11 U.S.C. 855 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code. -/
noncomputable def f_da7721c26769 : Fault := { id := "da7721c26769", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, words := "11 U.S.C. 203(l), 205(e), 599, 737(2), 855, and 1059(6)", evidence := .notAmong "855" "/us/usc/t11, every leading number" UsLaw.Usc.T11.Idx.keys, note := "Former 11 U.S.C. 855 (Bankruptcy Act) was repealed by the 1978 Bankruptcy Code." }
/-- /us/cfr/t20/s655.103/ii/c/2: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_11fb0a10d169 : Fault := { id := "11fb0a10d169", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.103», "ii/c/2", some 28⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t20/s655.1300/ii/d/2/E: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_d3ed1f2305ce : Fault := { id := "d3ed1f2305ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.1300», "ii/d/2/E", some 26⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t29/s501.3/ii/iii/2: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_75f4a2556d3d : Fault := { id := "75f4a2556d3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/2", some 17⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t29/s502.10/b/2/ii: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_11d33696578f : Fault := { id := "11d33696578f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/ii", some 28⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t29/s502.10/b/2/iii: 12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f). -/
noncomputable def f_c7d2499c9a3f : Fault := { id := "c7d2499c9a3f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/iii", some 29⟩, words := "12 U.S.C. 1141j(g)", evidence := .missing UsLaw.Usc.T12.«s1141j» "g", note := "12 U.S.C. 1141j(g) was redesignated as 12 U.S.C. 1141j(f)." }
/-- /us/cfr/t19/s212.04/b/4: Typo for 12 U.S.C. 1141j(a) (Agricultural Marketing Act section 15(a)). -/
noncomputable def f_e0c9f97b68f7 : Fault := { id := "e0c9f97b68f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s212.04», "b/4", some 5⟩, words := "12 U.S.C. 1144j(a)", evidence := .notAmong "1144" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "Typo for 12 U.S.C. 1141j(a) (Agricultural Marketing Act section 15(a))." }
/-- /us/cfr/t40/s17.11/b/2: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_19f113ad9f23 : Fault := { id := "19f113ad9f23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s17.11», "b/2", some 3⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }
/-- /us/cfr/t40/s17.5/b/4: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_da1cee6d222b : Fault := { id := "da1cee6d222b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s17.5», "b/4", some 5⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }
/-- /us/cfr/t49/s6.17/b/2: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_ef5067a53e31 : Fault := { id := "ef5067a53e31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s6.17», "b/2", some 3⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }
/-- /us/cfr/t7/s1.190/b/2: Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act). -/
noncomputable def f_de3566b2c462 : Fault := { id := "de3566b2c462", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.190», "b/2", some 5⟩, words := "12 U.S.C. 114j(a)", evidence := .notAmong "114" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "Typo for 12 U.S.C. 1141j(a) (section 15(a) of the Agricultural Marketing Act)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3417baa1fbfb, f_a9317944f398, f_e83c63e11767, f_d6df07442eaf, f_d194a4068e67, f_d77277b4a73d, f_22aca355307c, f_e8e2918af155, f_32f249a43847, f_e2e8c22c741a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f6836472a9c3, f_9e49999e802b, f_3ea9a6f3e571, f_0b73cb1b2a4b, f_e975a4937403, f_5bfd085116b8, f_7de82f6a9a92, f_9ebca0b2fb42, f_cb83aeab665c, f_db5b6f608a0c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d8cb9dac524d, f_2581adef9456, f_c3ef925da12e, f_75905460c454, f_1a74d538d25c, f_69b4311ac627, f_023c5f45a899, f_47a3ebaed150, f_c72dc9bc5687, f_fed56fbd6daf].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f937118b32f0, f_4f67a8fa74f5, f_627947afc141, f_ea569a2ba276, f_af651a9b0df3, f_4cc38b1d74d2, f_1cccafc8f4ee, f_ca50cc125b44, f_7a03af63529d, f_300863a2ba5a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8c229123b011, f_af5836d00560, f_c9bda6bf65d7, f_3f681a6c9511, f_a9208bb5013a, f_455f890f5df0, f_6b4c021d8491, f_f723546489ee, f_a60ffe6541c1, f_9b438d401de5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_281bb24c8e0c, f_0c1dba94099c, f_72e0712a7b43, f_89d9bf8787fb, f_4fe4199f7e9e, f_adfcb4286ec7, f_02c6a4ce50e3, f_47602b46ba3c, f_7cab6df83816, f_83d96f622274].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a03ce89d5681, f_e151e1be706f, f_e94096643300, f_127697480275, f_41b6256caf49, f_4b843bdee125, f_fd1bdc3d5be2, f_174bb221fc57, f_5617accfc4e1, f_8a0f5459f667].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_bfeb870ec310, f_462872d613b9, f_72916c988fa7, f_9afea07dfd72, f_c8111f6b6b09, f_b08d9a87cee2, f_922c2caf5335, f_bcad3870646d, f_acdd33333308, f_60373600170d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_99da5a53eddc, f_2fc2b40b146c, f_8254b34549be, f_8141cb8d5982, f_6c2ce7687cf1, f_6646ca820d7a, f_fc9ecbda16d9, f_499991023884, f_ffb9b1b4b5df, f_da7721c26769].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_11fb0a10d169, f_d3ed1f2305ce, f_75f4a2556d3d, f_11d33696578f, f_c7d2499c9a3f, f_e0c9f97b68f7, f_19f113ad9f23, f_da1cee6d222b, f_ef5067a53e31, f_de3566b2c462].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3417baa1fbfb, f_a9317944f398, f_e83c63e11767, f_d6df07442eaf, f_d194a4068e67, f_d77277b4a73d, f_22aca355307c, f_e8e2918af155, f_32f249a43847, f_e2e8c22c741a, f_f6836472a9c3, f_9e49999e802b, f_3ea9a6f3e571, f_0b73cb1b2a4b, f_e975a4937403, f_5bfd085116b8, f_7de82f6a9a92, f_9ebca0b2fb42, f_cb83aeab665c, f_db5b6f608a0c, f_d8cb9dac524d, f_2581adef9456, f_c3ef925da12e, f_75905460c454, f_1a74d538d25c, f_69b4311ac627, f_023c5f45a899, f_47a3ebaed150, f_c72dc9bc5687, f_fed56fbd6daf, f_f937118b32f0, f_4f67a8fa74f5, f_627947afc141, f_ea569a2ba276, f_af651a9b0df3, f_4cc38b1d74d2, f_1cccafc8f4ee, f_ca50cc125b44, f_7a03af63529d, f_300863a2ba5a, f_8c229123b011, f_af5836d00560, f_c9bda6bf65d7, f_3f681a6c9511, f_a9208bb5013a, f_455f890f5df0, f_6b4c021d8491, f_f723546489ee, f_a60ffe6541c1, f_9b438d401de5, f_281bb24c8e0c, f_0c1dba94099c, f_72e0712a7b43, f_89d9bf8787fb, f_4fe4199f7e9e, f_adfcb4286ec7, f_02c6a4ce50e3, f_47602b46ba3c, f_7cab6df83816, f_83d96f622274, f_a03ce89d5681, f_e151e1be706f, f_e94096643300, f_127697480275, f_41b6256caf49, f_4b843bdee125, f_fd1bdc3d5be2, f_174bb221fc57, f_5617accfc4e1, f_8a0f5459f667, f_bfeb870ec310, f_462872d613b9, f_72916c988fa7, f_9afea07dfd72, f_c8111f6b6b09, f_b08d9a87cee2, f_922c2caf5335, f_bcad3870646d, f_acdd33333308, f_60373600170d, f_99da5a53eddc, f_2fc2b40b146c, f_8254b34549be, f_8141cb8d5982, f_6c2ce7687cf1, f_6646ca820d7a, f_fc9ecbda16d9, f_499991023884, f_ffb9b1b4b5df, f_da7721c26769, f_11fb0a10d169, f_d3ed1f2305ce, f_75f4a2556d3d, f_11d33696578f, f_c7d2499c9a3f, f_e0c9f97b68f7, f_19f113ad9f23, f_da1cee6d222b, f_ef5067a53e31, f_de3566b2c462]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3417baa1fbfb, f_a9317944f398, f_e83c63e11767, f_d6df07442eaf, f_d194a4068e67, f_d77277b4a73d, f_22aca355307c, f_e8e2918af155, f_32f249a43847, f_e2e8c22c741a, f_f6836472a9c3, f_9e49999e802b, f_3ea9a6f3e571, f_0b73cb1b2a4b, f_e975a4937403, f_5bfd085116b8, f_7de82f6a9a92, f_9ebca0b2fb42, f_cb83aeab665c, f_db5b6f608a0c, f_d8cb9dac524d, f_2581adef9456, f_c3ef925da12e, f_75905460c454, f_1a74d538d25c, f_69b4311ac627, f_023c5f45a899, f_47a3ebaed150, f_c72dc9bc5687, f_fed56fbd6daf, f_f937118b32f0, f_4f67a8fa74f5, f_627947afc141, f_ea569a2ba276, f_af651a9b0df3, f_4cc38b1d74d2, f_1cccafc8f4ee, f_ca50cc125b44, f_7a03af63529d, f_300863a2ba5a, f_8c229123b011, f_af5836d00560, f_c9bda6bf65d7, f_3f681a6c9511, f_a9208bb5013a, f_455f890f5df0, f_6b4c021d8491, f_f723546489ee, f_a60ffe6541c1, f_9b438d401de5, f_281bb24c8e0c, f_0c1dba94099c, f_72e0712a7b43, f_89d9bf8787fb, f_4fe4199f7e9e, f_adfcb4286ec7, f_02c6a4ce50e3, f_47602b46ba3c, f_7cab6df83816, f_83d96f622274, f_a03ce89d5681, f_e151e1be706f, f_e94096643300, f_127697480275, f_41b6256caf49, f_4b843bdee125, f_fd1bdc3d5be2, f_174bb221fc57, f_5617accfc4e1, f_8a0f5459f667, f_bfeb870ec310, f_462872d613b9, f_72916c988fa7, f_9afea07dfd72, f_c8111f6b6b09, f_b08d9a87cee2, f_922c2caf5335, f_bcad3870646d, f_acdd33333308, f_60373600170d, f_99da5a53eddc, f_2fc2b40b146c, f_8254b34549be, f_8141cb8d5982, f_6c2ce7687cf1, f_6646ca820d7a, f_fc9ecbda16d9, f_499991023884, f_ffb9b1b4b5df, f_da7721c26769, f_11fb0a10d169, f_d3ed1f2305ce, f_75f4a2556d3d, f_11d33696578f, f_c7d2499c9a3f, f_e0c9f97b68f7, f_19f113ad9f23, f_da1cee6d222b, f_ef5067a53e31, f_de3566b2c462].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F55
