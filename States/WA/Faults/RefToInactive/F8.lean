import UsLaw.Kernel.Fault
import States.WA.Admin.T110.S2
import States.WA.Admin.T110.S3
import States.WA.Admin.T110.S4
import States.WA.Admin.T170.S0
import States.WA.Admin.T172.S0
import States.WA.Admin.T173.S3
import States.WA.Admin.T173.S4
import States.WA.Admin.T173.S9
import States.WA.Admin.T192.S1
import States.WA.Admin.T194.S0
import States.WA.Admin.T197.S0
import States.WA.Admin.T200.S1
import States.WA.Admin.T208.S2
import States.WA.Admin.T246.S1
import States.WA.Admin.T286.S0
import States.WA.Admin.T296_p1.S3
import States.WA.Admin.T296_p1.S4
import States.WA.Admin.T332.S1
import States.WA.Admin.T352.S0
import States.WA.Admin.T352.S1
import States.WA.Admin.T365.S0
import States.WA.Admin.T392.S9
import States.WA.Admin.T458.S1
import States.WA.Admin.T508.S0
import States.WA.Code.T13.S0
import States.WA.Code.T26.S3
import States.WA.Code.T36.S0
import States.WA.Code.T41.S0
import States.WA.Code.T43.S10
import States.WA.Code.T43.S11
import States.WA.Code.T43.S12
import States.WA.Code.T43.S13
import States.WA.Code.T43.S14
import States.WA.Code.T43.S15
import States.WA.Code.T43.S16
import States.WA.Code.T43.S19
import States.WA.Code.T43.S22
import States.WA.Code.T43.S5
import States.WA.Code.T43.S6
import States.WA.Code.T43.S7
import States.WA.Code.T43.S8
import States.WA.Code.T43.S9
import States.WA.Code.T46.S1
import States.WA.Code.T70.S3
import States.WA.Code.T70.S6
import States.WA.Code.T70A.S3
import States.WA.Code.T72.S0
import States.WA.Code.T74.S2

namespace States.WA.Faults.RefToInactive.F8
open UsLaw

/-- /us/wa/admin/t392/s392-344-080/4: the provision cited is repealed or renumbered -/
noncomputable def f_7b50c0dff6d6 : Fault := { id := "7b50c0dff6d6", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-344-080», "4", some 3⟩, words := "43.19.1906", evidence := .inactive States.WA.Code.T43.«s43.19.1906» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-344-110: the provision cited is repealed or renumbered -/
noncomputable def f_41ed371c0f15 : Fault := { id := "41ed371c0f15", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-344-110», "", none⟩, words := "43.19.1906", evidence := .inactive States.WA.Code.T43.«s43.19.1906» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.60A.200/1: RCW 43.19.1906(2) was repealed and is cited in live law. -/
noncomputable def f_4cbafcc12b16 : Fault := { id := "4cbafcc12b16", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.60A.200», "1", some 0⟩, words := "RCW 43.19.1906(2)", evidence := .inactive States.WA.Code.T43.«s43.19.1906» "", note := "RCW 43.19.1906(2) was repealed and is cited in live law." }
/-- /us/wa/admin/t392/s392-344-110/8: the provision cited is repealed or renumbered -/
noncomputable def f_fdcf1c011938 : Fault := { id := "fdcf1c011938", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-344-110», "8", some 7⟩, words := "RCW 43.19.1911", evidence := .inactive States.WA.Code.T43.«s43.19.1911» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t192/s192-35-080/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_fd3c8cef0340 : Fault := { id := "fd3c8cef0340", kind := .refToInactive, site := ⟨States.WA.Admin.T192.«s192-35-080», "1/a", some 1⟩, words := "RCW 43.19.525", evidence := .inactive States.WA.Code.T43.«s43.19.525» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t192/s192-35-080/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_c6f7d779c113 : Fault := { id := "c6f7d779c113", kind := .refToInactive, site := ⟨States.WA.Admin.T192.«s192-35-080», "1/b", some 2⟩, words := "RCW 43.19.525", evidence := .inactive States.WA.Code.T43.«s43.19.525» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t192/s192-35-080/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_4e96f56ef528 : Fault := { id := "4e96f56ef528", kind := .refToInactive, site := ⟨States.WA.Admin.T192.«s192-35-080», "2/a", some 5⟩, words := "RCW 43.19.525", evidence := .inactive States.WA.Code.T43.«s43.19.525» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t200/s200-300-086/1: the provision cited is repealed or renumbered -/
noncomputable def f_5ffb6ba50700 : Fault := { id := "5ffb6ba50700", kind := .refToInactive, site := ⟨States.WA.Admin.T200.«s200-300-086», "1", some 0⟩, words := "RCW 43.19.534", evidence := .inactive States.WA.Code.T43.«s43.19.534» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t72/s72.09.100/2/b/ii: Asterisked reference to RCW 43.19.534(3); subsection (3) no longer exists. -/
noncomputable def f_0d95a5ae13e6 : Fault := { id := "0d95a5ae13e6", kind := .refToInactive, site := ⟨States.WA.Code.T72.«s72.09.100», "2/b/ii", some 11⟩, words := "RCW 43.19.534(3)", evidence := .inactive States.WA.Code.T43.«s43.19.534» "", note := "Asterisked reference to RCW 43.19.534(3); subsection (3) no longer exists." }
/-- /us/wa/code/t43/s43.99I.040/3: Cites RCW 43.19.791, repealed effective 2016, as live law. -/
noncomputable def f_1efa0d30c89a : Fault := { id := "1efa0d30c89a", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.99I.040», "3", some 2⟩, words := "RCW 43.19.791", evidence := .inactive States.WA.Code.T43.«s43.19.791» "", note := "Cites RCW 43.19.791, repealed effective 2016, as live law." }
/-- /us/wa/admin/t508/s508-12-010: the provision cited is repealed or renumbered -/
noncomputable def f_b9066926c903 : Fault := { id := "b9066926c903", kind := .refToInactive, site := ⟨States.WA.Admin.T508.«s508-12-010», "", none⟩, words := "RCW 43.21.130", evidence := .inactive States.WA.Code.T43.«s43.21.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t508/s508-12-100: the provision cited is repealed or renumbered -/
noncomputable def f_fc4871bd8d4c : Fault := { id := "fc4871bd8d4c", kind := .refToInactive, site := ⟨States.WA.Admin.T508.«s508-12-100», "", none⟩, words := "RCW 43.21.130", evidence := .inactive States.WA.Code.T43.«s43.21.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-305-0010/_1: the provision cited is repealed or renumbered -/
noncomputable def f_5be9c2d36c6f : Fault := { id := "5be9c2d36c6f", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-305-0010», "_1", some 0⟩, words := "RCW 43.215.010", evidence := .inactive States.WA.Code.T43.«s43.215.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-305-2275/2/d: the provision cited is repealed or renumbered -/
noncomputable def f_8b9de0d69130 : Fault := { id := "8b9de0d69130", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-305-2275», "2/d", some 5⟩, words := "RCW 43.215.010", evidence := .inactive States.WA.Code.T43.«s43.215.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t246/s246-215-01115/50/c/xi: the provision cited is repealed or renumbered -/
noncomputable def f_4cb75a198b88 : Fault := { id := "4cb75a198b88", kind := .refToInactive, site := ⟨States.WA.Admin.T246.«s246-215-01115», "50/c/xi", some 110⟩, words := "RCW 43.215.010", evidence := .inactive States.WA.Code.T43.«s43.215.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-196-210/25: the provision cited is repealed or renumbered -/
noncomputable def f_ae16cc7fffe2 : Fault := { id := "ae16cc7fffe2", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-210», "25", some 40⟩, words := "RCW 43.215.010", evidence := .inactive States.WA.Code.T43.«s43.215.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-305-1000/1: the provision cited is not in the official text -/
noncomputable def f_f36e9309f194 : Fault := { id := "f36e9309f194", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-305-1000», "1", some 0⟩, words := "RCW 43.215.010(2)", evidence := .inactive States.WA.Code.T43.«s43.215.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t43/s43.216.130/4: Cites RCW 43.215.070, which was recodified as RCW 43.216.065 in 2018. -/
noncomputable def f_7331e0aaab2f : Fault := { id := "7331e0aaab2f", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.216.130», "4", some 16⟩, words := "RCW 43.215.070", evidence := .inactive States.WA.Code.T43.«s43.215.070» "", note := "Cites RCW 43.215.070, which was recodified as RCW 43.216.065 in 2018." }
/-- /us/wa/code/t43/s43.216.159/2: Cites RCW 43.215.070, which was recodified as RCW 43.216.065 in 2018. -/
noncomputable def f_8b4cd15d9935 : Fault := { id := "8b4cd15d9935", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.216.159», "2", some 1⟩, words := "RCW 43.215.070", evidence := .inactive States.WA.Code.T43.«s43.215.070» "", note := "Cites RCW 43.215.070, which was recodified as RCW 43.216.065 in 2018." }
/-- /us/wa/code/t26/s26.44.272/2: Cites RCW 43.215.100, which was recodified as RCW 43.216.085. -/
noncomputable def f_92c7a4a6d6ba : Fault := { id := "92c7a4a6d6ba", kind := .refToInactive, site := ⟨States.WA.Code.T26.«s26.44.272», "2", some 4⟩, words := "RCW 43.215.100", evidence := .inactive States.WA.Code.T43.«s43.215.100» "", note := "Cites RCW 43.215.100, which was recodified as RCW 43.216.085." }
/-- /us/wa/code/t43/s43.216.824/6: RCW 43.215.102 was recodified as RCW 43.216.089 in 2018. -/
noncomputable def f_c1b80d235438 : Fault := { id := "c1b80d235438", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.216.824», "6", some 14⟩, words := "RCW 43.215.102", evidence := .inactive States.WA.Code.T43.«s43.215.102» "", note := "RCW 43.215.102 was recodified as RCW 43.216.089 in 2018." }
/-- /us/wa/code/t26/s26.44.272/4: RCW 43.215.135 was recodified as RCW 43.216.135. -/
noncomputable def f_a998d5797617 : Fault := { id := "a998d5797617", kind := .refToInactive, site := ⟨States.WA.Code.T26.«s26.44.272», "4", some 9⟩, words := "RCW 43.215.135", evidence := .inactive States.WA.Code.T43.«s43.215.135» "", note := "RCW 43.215.135 was recodified as RCW 43.216.135." }
/-- /us/wa/code/t43/s43.216.824/1: RCW 43.215.135 was recodified as RCW 43.216.135. -/
noncomputable def f_459e9dc13519 : Fault := { id := "459e9dc13519", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.216.824», "1", some 0⟩, words := "RCW 43.215.135", evidence := .inactive States.WA.Code.T43.«s43.215.135» "", note := "RCW 43.215.135 was recodified as RCW 43.216.135." }
/-- /us/wa/code/t43/s43.216.824/3/b/ii: RCW 43.215.135 was recodified as RCW 43.216.135. -/
noncomputable def f_2323ee8211ee : Fault := { id := "2323ee8211ee", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.216.824», "3/b/ii", some 6⟩, words := "RCW 43.215.135", evidence := .inactive States.WA.Code.T43.«s43.215.135» "", note := "RCW 43.215.135 was recodified as RCW 43.216.135." }
/-- /us/wa/code/t43/s43.216.310/2: Cites RCW 43.215.260, recodified as RCW 43.216.305 effective 2018. -/
noncomputable def f_b5e93a727e1b : Fault := { id := "b5e93a727e1b", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.216.310», "2", some 1⟩, words := "RCW 43.215.260", evidence := .inactive States.WA.Code.T43.«s43.215.260» "", note := "Cites RCW 43.215.260, recodified as RCW 43.216.305 effective 2018." }
/-- /us/wa/admin/t110/s110-305-8250: the provision cited is repealed or renumbered -/
noncomputable def f_ed80408d3717 : Fault := { id := "ed80408d3717", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-305-8250», "", none⟩, words := "RCW 43.215.290", evidence := .inactive States.WA.Code.T43.«s43.215.290» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-305-1275/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_e2ec2af6aa34 : Fault := { id := "e2ec2af6aa34", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-305-1275», "2/b", some 3⟩, words := "RCW 43.215.300", evidence := .inactive States.WA.Code.T43.«s43.215.300» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.216.385: Cites RCW 43.215.300, recodified as RCW 43.216.325 effective 2018. -/
noncomputable def f_f44cc8785ad5 : Fault := { id := "f44cc8785ad5", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.216.385», "", none⟩, words := "RCW 43.215.300", evidence := .inactive States.WA.Code.T43.«s43.215.300» "", note := "Cites RCW 43.215.300, recodified as RCW 43.216.325 effective 2018." }
/-- /us/wa/admin/t110/s110-305-8010: the provision cited is not in the official text -/
noncomputable def f_b90009549ee5 : Fault := { id := "b90009549ee5", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-305-8010», "", none⟩, words := "RCW 43.215.300(4)", evidence := .inactive States.WA.Code.T43.«s43.215.300» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t170/s170-03-0010/2: the provision cited is repealed or renumbered -/
noncomputable def f_4c4817217be7 : Fault := { id := "4c4817217be7", kind := .refToInactive, site := ⟨States.WA.Admin.T170.«s170-03-0010», "2", some 4⟩, words := "RCW 43.215.305", evidence := .inactive States.WA.Code.T43.«s43.215.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t170/s170-03-0020/1: the provision cited is repealed or renumbered -/
noncomputable def f_1678229c8d15 : Fault := { id := "1678229c8d15", kind := .refToInactive, site := ⟨States.WA.Admin.T170.«s170-03-0020», "1", some 0⟩, words := "RCW 43.215.305", evidence := .inactive States.WA.Code.T43.«s43.215.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-305-8075/2: the provision cited is not in the official text -/
noncomputable def f_ca6389903198 : Fault := { id := "ca6389903198", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-305-8075», "2", some 1⟩, words := "RCW 43.215.307(3)", evidence := .inactive States.WA.Code.T43.«s43.215.307» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t110/s110-305-4300/1: the provision cited is repealed or renumbered -/
noncomputable def f_75ca75fbccfd : Fault := { id := "75ca75fbccfd", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-305-4300», "1", some 0⟩, words := "RCW 43.215.360", evidence := .inactive States.WA.Code.T43.«s43.215.360» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.216.510: Cites RCW 43.215.456, recodified as RCW 43.216.556 effective 2018. -/
noncomputable def f_5200503747c1 : Fault := { id := "5200503747c1", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.216.510», "", none⟩, words := "RCW 43.215.456", evidence := .inactive States.WA.Code.T43.«s43.215.456» "", note := "Cites RCW 43.215.456, recodified as RCW 43.216.556 effective 2018." }
/-- /us/wa/code/t43/s43.216.680: Cites RCW 43.215.505, which was recodified as RCW 43.216.675 in 2018. -/
noncomputable def f_b93af83ae1ab : Fault := { id := "b93af83ae1ab", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.216.680», "", none⟩, words := "RCW 43.215.505", evidence := .inactive States.WA.Code.T43.«s43.215.505» "", note := "Cites RCW 43.215.505, which was recodified as RCW 43.216.675 in 2018." }
/-- /us/wa/admin/t110/s110-305-8300/4: the provision cited is repealed or renumbered -/
noncomputable def f_80b3732a9217 : Fault := { id := "80b3732a9217", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-305-8300», "4", some 3⟩, words := "RCW 43.215.525", evidence := .inactive States.WA.Code.T43.«s43.215.525» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-305-1350/1: the provision cited is repealed or renumbered -/
noncomputable def f_1c31fc49cf92 : Fault := { id := "1c31fc49cf92", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-305-1350», "1", some 0⟩, words := "RCW 43.215.535", evidence := .inactive States.WA.Code.T43.«s43.215.535» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-15-0060/7: the provision cited is repealed or renumbered -/
noncomputable def f_1311b3802f82 : Fault := { id := "1311b3802f82", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-15-0060», "7", some 6⟩, words := "RCW 43.216.137", evidence := .inactive States.WA.Code.T43.«s43.216.137» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-300D-0015/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_77308239d1d0 : Fault := { id := "77308239d1d0", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-300D-0015», "2/a", some 2⟩, words := "RCW 43.216.740", evidence := .inactive States.WA.Code.T43.«s43.216.740» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-300D-0001/2: the provision cited is not in the official text -/
noncomputable def f_f5bf7056e2db : Fault := { id := "f5bf7056e2db", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-300D-0001», "2", some 1⟩, words := "RCW 43.216.740(1)", evidence := .inactive States.WA.Code.T43.«s43.216.740» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t110/s110-300D-0001/3: the provision cited is not in the official text -/
noncomputable def f_a9de51a9996c : Fault := { id := "a9de51a9996c", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-300D-0001», "3", some 2⟩, words := "RCW 43.216.740(2)", evidence := .inactive States.WA.Code.T43.«s43.216.740» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t74/s74.14B.010/6/c: RCW 43.216.7501(3) does not exist; asterisk flags dead reference. -/
noncomputable def f_0140d9f29563 : Fault := { id := "0140d9f29563", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.14B.010», "6/c", some 18⟩, words := "RCW 43.216.7501(3)", evidence := .inactive States.WA.Code.T43.«s43.216.7501» "", note := "RCW 43.216.7501(3) does not exist; asterisk flags dead reference." }
/-- /us/wa/code/t43/s43.21J.030/3/c: Live provisions cite RCW 43.21J.020, repealed effective July 1, 2001. -/
noncomputable def f_c2250a191105 : Fault := { id := "c2250a191105", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.21J.030», "3/c", some 8⟩, words := "RCW 43.21J.020", evidence := .inactive States.WA.Code.T43.«s43.21J.020» "", note := "Live provisions cite RCW 43.21J.020, repealed effective July 1, 2001." }
/-- /us/wa/code/t43/s43.21J.040/1: Live provisions cite RCW 43.21J.020, repealed effective July 1, 2001. -/
noncomputable def f_9b794854455e : Fault := { id := "9b794854455e", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.21J.040», "1", some 0⟩, words := "RCW 43.21J.020", evidence := .inactive States.WA.Code.T43.«s43.21J.020» "", note := "Live provisions cite RCW 43.21J.020, repealed effective July 1, 2001." }
/-- /us/wa/admin/t296-p1/s296-150C-0050/1: the provision cited is repealed or renumbered -/
noncomputable def f_0cbc598759d2 : Fault := { id := "0cbc598759d2", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-150C-0050», "1", some 0⟩, words := "RCW 43.22.345", evidence := .inactive States.WA.Code.T43.«s43.22.345» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-150P-0050/1: the provision cited is repealed or renumbered -/
noncomputable def f_33ed8870e6dd : Fault := { id := "33ed8870e6dd", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-150P-0050», "1", some 0⟩, words := "RCW 43.22.345", evidence := .inactive States.WA.Code.T43.«s43.22.345» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-150R-0050/1: the provision cited is repealed or renumbered -/
noncomputable def f_127312437434 : Fault := { id := "127312437434", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-150R-0050», "1", some 0⟩, words := "RCW 43.22.345", evidence := .inactive States.WA.Code.T43.«s43.22.345» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-20-030/10: the provision cited is repealed or renumbered -/
noncomputable def f_98c4a925656e : Fault := { id := "98c4a925656e", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-20-030», "10", some 9⟩, words := "RCW 43.30.040", evidence := .inactive States.WA.Code.T43.«s43.30.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-22-020/3: the provision cited is repealed or renumbered -/
noncomputable def f_634797747863 : Fault := { id := "634797747863", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-22-020», "3", some 2⟩, words := "RCW 43.30.040", evidence := .inactive States.WA.Code.T43.«s43.30.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t46/s46.10.360: RCW 43.30.310 was recodified as RCW 43.12.065 in 2003. -/
noncomputable def f_16f37bc0938d : Fault := { id := "16f37bc0938d", kind := .refToInactive, site := ⟨States.WA.Code.T46.«s46.10.360», "", none⟩, words := "RCW 43.30.310", evidence := .inactive States.WA.Code.T43.«s43.30.310» "", note := "RCW 43.30.310 was recodified as RCW 43.12.065 in 2003." }
/-- /us/wa/admin/t173/s173-205-050/1/f: the provision cited is not in the official text -/
noncomputable def f_145f930d2714 : Fault := { id := "145f930d2714", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-205-050», "1/f", some 11⟩, words := "RCW 43.31.025(4)", evidence := .inactive States.WA.Code.T43.«s43.31.025» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-226-030/25: the provision cited is not in the official text -/
noncomputable def f_0c96ed0b9b02 : Fault := { id := "0c96ed0b9b02", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-226-030», "25", some 24⟩, words := "RCW 43.31.025(4)", evidence := .inactive States.WA.Code.T43.«s43.31.025» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t197/s197-11-870/1: the provision cited is repealed or renumbered -/
noncomputable def f_b9e74e67d28b : Fault := { id := "b9e74e67d28b", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-870», "1", some 0⟩, words := "RCW 43.31.050", evidence := .inactive States.WA.Code.T43.«s43.31.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t197/s197-11-870/3: the provision cited is repealed or renumbered -/
noncomputable def f_33ddb80b9206 : Fault := { id := "33ddb80b9206", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-870», "3", some 2⟩, words := "RCW 43.31.060", evidence := .inactive States.WA.Code.T43.«s43.31.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t197/s197-11-870/5: the provision cited is repealed or renumbered -/
noncomputable def f_cb6f213a7c20 : Fault := { id := "cb6f213a7c20", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-870», "5", some 4⟩, words := "RCW 43.31.070", evidence := .inactive States.WA.Code.T43.«s43.31.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t197/s197-11-870/5: the provision cited is repealed or renumbered -/
noncomputable def f_84eb35b9c723 : Fault := { id := "84eb35b9c723", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-870», "5", some 4⟩, words := "RCW 43.31.160", evidence := .inactive States.WA.Code.T43.«s43.31.160» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t197/s197-11-870/5: the provision cited is repealed or renumbered -/
noncomputable def f_dbcceaa0ca97 : Fault := { id := "dbcceaa0ca97", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-870», "5", some 4⟩, words := "43.31.200", evidence := .inactive States.WA.Code.T43.«s43.31.200» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t197/s197-11-870/5: the provision cited is repealed or renumbered -/
noncomputable def f_07b2cdfb07fc : Fault := { id := "07b2cdfb07fc", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-870», "5", some 4⟩, words := "43.31.210", evidence := .inactive States.WA.Code.T43.«s43.31.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t197/s197-11-870/2: the provision cited is repealed or renumbered -/
noncomputable def f_b147ccf857da : Fault := { id := "b147ccf857da", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-870», "2", some 1⟩, words := "RCW 43.31.370", evidence := .inactive States.WA.Code.T43.«s43.31.370» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24001A/_3/301/f/v: the provision cited is repealed or renumbered -/
noncomputable def f_82043bea1347 : Fault := { id := "82043bea1347", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24001A», "_3/301/f/v", some 151⟩, words := "RCW 43.31.601", evidence := .inactive States.WA.Code.T43.«s43.31.601» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24001A/_4/401/f/iv: the provision cited is repealed or renumbered -/
noncomputable def f_f9e800d0e16f : Fault := { id := "f9e800d0e16f", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24001A», "_4/401/f/iv", some 219⟩, words := "RCW 43.31.601", evidence := .inactive States.WA.Code.T43.«s43.31.601» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t70/s70.47.115/3/b: References board established in RCW 43.31.631, repealed in 1995. -/
noncomputable def f_da4c1794388e : Fault := { id := "da4c1794388e", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.47.115», "3/b", some 10⟩, words := "RCW 43.31.631", evidence := .inactive States.WA.Code.T43.«s43.31.631» "", note := "References board established in RCW 43.31.631, repealed in 1995." }
/-- /us/wa/code/t43/s43.31.859: RCW 43.31.856 was repealed effective June 30, 2002. -/
noncomputable def f_e508f4f98a07 : Fault := { id := "e508f4f98a07", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.31.859», "", none⟩, words := "RCW 43.31.856", evidence := .inactive States.WA.Code.T43.«s43.31.856» "", note := "RCW 43.31.856 was repealed effective June 30, 2002." }
/-- /us/wa/code/t43/s43.19.647/1: RCW 43.325.010 expired on June 30, 2016. -/
noncomputable def f_d4d9a38bc315 : Fault := { id := "d4d9a38bc315", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.19.647», "1", some 0⟩, words := "RCW 43.325.010", evidence := .inactive States.WA.Code.T43.«s43.325.010» "", note := "RCW 43.325.010 expired on June 30, 2016." }
/-- /us/wa/admin/t194/s194-28-020/2: the provision cited is not in the official text -/
noncomputable def f_bf265d6d3e32 : Fault := { id := "bf265d6d3e32", kind := .refToInactive, site := ⟨States.WA.Admin.T194.«s194-28-020», "2", some 1⟩, words := "RCW 43.325.010(4)", evidence := .inactive States.WA.Code.T43.«s43.325.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t43/s43.325.090: RCW 43.325.020 was repealed/expired; live text still cites subsection (4). -/
noncomputable def f_b3da5c8b035b : Fault := { id := "b3da5c8b035b", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.325.090», "", none⟩, words := "RCW 43.325.020(4)", evidence := .inactive States.WA.Code.T43.«s43.325.020» "", note := "RCW 43.325.020 was repealed/expired; live text still cites subsection (4)." }
/-- /us/wa/code/t43/s43.325.090: RCW 43.325.040 expired June 30, 2016, but RCW 43.325.090 cites it as live. -/
noncomputable def f_b50bd3a9eae5 : Fault := { id := "b50bd3a9eae5", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.325.090», "", none⟩, words := "RCW 43.325.040", evidence := .inactive States.WA.Code.T43.«s43.325.040» "", note := "RCW 43.325.040 expired June 30, 2016, but RCW 43.325.090 cites it as live." }
/-- /us/wa/code/t43/s43.325.902/1: RCW 43.325.040 expired June 30, 2016, but RCW 43.325.090 cites it as live. -/
noncomputable def f_9ec9e3f5997c : Fault := { id := "9ec9e3f5997c", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.325.902», "1", some 0⟩, words := "RCW 43.325.040", evidence := .inactive States.WA.Code.T43.«s43.325.040» "", note := "RCW 43.325.040 expired June 30, 2016, but RCW 43.325.090 cites it as live." }
/-- /us/wa/code/t43/s43.325.902/2: RCW 43.325.040 expired June 30, 2016, but RCW 43.325.090 cites it as live. -/
noncomputable def f_e40316b5b59b : Fault := { id := "e40316b5b59b", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.325.902», "2", some 1⟩, words := "RCW 43.325.040", evidence := .inactive States.WA.Code.T43.«s43.325.040» "", note := "RCW 43.325.040 expired June 30, 2016, but RCW 43.325.090 cites it as live." }
/-- /us/wa/code/t70A/s70A.45.030/3/d: RCW 43.325.040 expired June 30, 2016, but RCW 43.325.090 cites it as live. -/
noncomputable def f_801ab86bec1f : Fault := { id := "801ab86bec1f", kind := .refToInactive, site := ⟨States.WA.Code.T70A.«s70A.45.030», "3/d", some 11⟩, words := "RCW 43.325.040", evidence := .inactive States.WA.Code.T43.«s43.325.040» "", note := "RCW 43.325.040 expired June 30, 2016, but RCW 43.325.090 cites it as live." }
/-- /us/wa/code/t36/s36.102.060/14: Directs deposit of revenues into an account created in repealed RCW 43.330.092. -/
noncomputable def f_6a04d3ec8382 : Fault := { id := "6a04d3ec8382", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.102.060», "14", some 13⟩, words := "RCW 43.330.092", evidence := .inactive States.WA.Code.T43.«s43.330.092» "", note := "Directs deposit of revenues into an account created in repealed RCW 43.330.092." }
/-- /us/wa/code/t43/s43.330.432/4: RCW 43.330.200 was recodified as RCW 43.70.731, then RCW 43.330.431. -/
noncomputable def f_ee92c83cea9c : Fault := { id := "ee92c83cea9c", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.330.432», "4", some 3⟩, words := "RCW 43.330.200", evidence := .inactive States.WA.Code.T43.«s43.330.200» "", note := "RCW 43.330.200 was recodified as RCW 43.70.731, then RCW 43.330.431." }
/-- /us/wa/code/t43/s43.330.432/4: Cites RCW 43.330.220, which was recodified as RCW 43.70.734 in 2010. -/
noncomputable def f_eb1467bbc704 : Fault := { id := "eb1467bbc704", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.330.432», "4", some 3⟩, words := "RCW 43.330.220", evidence := .inactive States.WA.Code.T43.«s43.330.220» "", note := "Cites RCW 43.330.220, which was recodified as RCW 43.70.734 in 2010." }
/-- /us/wa/code/t43/s43.330.436: Cites RCW 43.330.220, which was recodified as RCW 43.70.734 in 2010. -/
noncomputable def f_f22e9d70a3fc : Fault := { id := "f22e9d70a3fc", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.330.436», "", none⟩, words := "RCW 43.330.220", evidence := .inactive States.WA.Code.T43.«s43.330.220» "", note := "Cites RCW 43.330.220, which was recodified as RCW 43.70.734 in 2010." }
/-- /us/wa/code/t43/s43.330.436: RCW 43.330.225 was recodified as RCW 43.70.735, then RCW 43.330.435. -/
noncomputable def f_c9b3d409f660 : Fault := { id := "c9b3d409f660", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.330.436», "", none⟩, words := "RCW 43.330.225", evidence := .inactive States.WA.Code.T43.«s43.330.225» "", note := "RCW 43.330.225 was recodified as RCW 43.70.735, then RCW 43.330.435." }
/-- /us/wa/code/t13/s13.32A.040/1/d: RCW 43.330.724 expired July 1, 2026. -/
noncomputable def f_ada9f04dabfa : Fault := { id := "ada9f04dabfa", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.32A.040», "1/d", some 6⟩, words := "RCW 43.330.724", evidence := .inactive States.WA.Code.T43.«s43.330.724» "", note := "RCW 43.330.724 expired July 1, 2026." }
/-- /us/wa/admin/t208/s208-710-010: the provision cited is repealed or renumbered -/
noncomputable def f_e93e6db7db99 : Fault := { id := "e93e6db7db99", kind := .refToInactive, site := ⟨States.WA.Admin.T208.«s208-710-010», "", none⟩, words := "RCW 43.330.730 through 43.330.750", evidence := .inactive States.WA.Code.T43.«s43.330.730» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.340.080/1: RCW 43.340.120 was repealed in 2012. -/
noncomputable def f_b1e7eec9bc72 : Fault := { id := "b1e7eec9bc72", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.340.080», "1", some 0⟩, words := "RCW 43.340.120", evidence := .inactive States.WA.Code.T43.«s43.340.120» "", note := "RCW 43.340.120 was repealed in 2012." }
/-- /us/wa/code/t43/s43.79.480/2: Cites RCW 43.350.010, repealed in 2019, for a live definition. -/
noncomputable def f_7288a02320b1 : Fault := { id := "7288a02320b1", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.79.480», "2", some 1⟩, words := "RCW 43.350.010", evidence := .inactive States.WA.Code.T43.«s43.350.010» "", note := "Cites RCW 43.350.010, repealed in 2019, for a live definition." }
/-- /us/wa/code/t43/s43.79.480/2: Cites RCW 43.350.070, which was recodified as RCW 43.330.500 in 2019. -/
noncomputable def f_e1e463b32fd3 : Fault := { id := "e1e463b32fd3", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.79.480», "2", some 1⟩, words := "RCW 43.350.070", evidence := .inactive States.WA.Code.T43.«s43.350.070» "", note := "Cites RCW 43.350.070, which was recodified as RCW 43.330.500 in 2019." }
/-- /us/wa/code/t43/s43.360.020/4: RCW 43.360.040 was repealed in 2010. -/
noncomputable def f_50e4bfd337c2 : Fault := { id := "50e4bfd337c2", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.360.020», "4", some 5⟩, words := "RCW 43.360.040", evidence := .inactive States.WA.Code.T43.«s43.360.040» "", note := "RCW 43.360.040 was repealed in 2010." }
/-- /us/wa/admin/t173/s173-495-040: the provision cited is repealed or renumbered -/
noncomputable def f_bd24b416705d : Fault := { id := "bd24b416705d", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-495-040», "", none⟩, words := "RCW 43.37.100", evidence := .inactive States.WA.Code.T43.«s43.37.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-495-100/1: the provision cited is repealed or renumbered -/
noncomputable def f_ededbf755425 : Fault := { id := "ededbf755425", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-495-100», "1", some 0⟩, words := "RCW 43.37.110", evidence := .inactive States.WA.Code.T43.«s43.37.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-495-100/2: the provision cited is repealed or renumbered -/
noncomputable def f_0befd50fc0d9 : Fault := { id := "0befd50fc0d9", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-495-100», "2", some 1⟩, words := "RCW 43.37.110", evidence := .inactive States.WA.Code.T43.«s43.37.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-495-040: the provision cited is repealed or renumbered -/
noncomputable def f_9669d0988df6 : Fault := { id := "9669d0988df6", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-495-040», "", none⟩, words := "RCW 43.37.190", evidence := .inactive States.WA.Code.T43.«s43.37.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t43/s43.19.565/4: Cites RCW 43.41.130, which was recodified as RCW 43.19.622 in 2015. -/
noncomputable def f_98a719928fbf : Fault := { id := "98a719928fbf", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.19.565», "4", some 3⟩, words := "RCW 43.41.130", evidence := .inactive States.WA.Code.T43.«s43.41.130» "", note := "Cites RCW 43.41.130, which was recodified as RCW 43.19.622 in 2015." }
/-- /us/wa/code/t43/s43.19.620: Cites RCW 43.41.130, which was recodified as RCW 43.19.622 in 2015. -/
noncomputable def f_d5cab1b0c87a : Fault := { id := "d5cab1b0c87a", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.19.620», "", none⟩, words := "RCW 43.41.130", evidence := .inactive States.WA.Code.T43.«s43.41.130» "", note := "Cites RCW 43.41.130, which was recodified as RCW 43.19.622 in 2015." }
/-- /us/wa/code/t70/s70.190.090/2: References distribution formula under RCW 43.41.195, repealed in 2015. -/
noncomputable def f_7eb53104ef7a : Fault := { id := "7eb53104ef7a", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.190.090», "2", some 1⟩, words := "RCW 43.41.195", evidence := .inactive States.WA.Code.T43.«s43.41.195» "", note := "References distribution formula under RCW 43.41.195, repealed in 2015." }
/-- /us/wa/code/t43/s43.41.394/3: RCW 43.41A.025 was recodified as RCW 43.105.054. -/
noncomputable def f_98af96ce7476 : Fault := { id := "98af96ce7476", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.41.394», "3", some 2⟩, words := "RCW 43.41A.025", evidence := .inactive States.WA.Code.T43.«s43.41A.025» "", note := "RCW 43.41A.025 was recodified as RCW 43.105.054." }
/-- /us/wa/code/t43/s43.41.394/4: RCW 43.41A.025(2)(f) is obsolete following recodification of chapter 43.41A RCW. -/
noncomputable def f_a99e057b5704 : Fault := { id := "a99e057b5704", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.41.394», "4", some 3⟩, words := "RCW 43.41A.025(2)(f)", evidence := .inactive States.WA.Code.T43.«s43.41A.025» "", note := "RCW 43.41A.025(2)(f) is obsolete following recodification of chapter 43.41A RCW." }
/-- /us/wa/code/t43/s43.41.392: RCW 43.41A.105 was recodified as RCW 43.41.399. -/
noncomputable def f_1edcb1c07b3e : Fault := { id := "1edcb1c07b3e", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.41.392», "", none⟩, words := "RCW 43.41A.105", evidence := .inactive States.WA.Code.T43.«s43.41A.105» "", note := "RCW 43.41A.105 was recodified as RCW 43.41.399." }
/-- /us/wa/admin/t172/s172-10-060/3: the provision cited is repealed or renumbered -/
noncomputable def f_c1e35f2f310e : Fault := { id := "c1e35f2f310e", kind := .refToInactive, site := ⟨States.WA.Admin.T172.«s172-10-060», "3", some 2⟩, words := "RCW 43.41A.130", evidence := .inactive States.WA.Code.T43.«s43.41A.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t286/s286-06-085/3: the provision cited is repealed or renumbered -/
noncomputable def f_5833cdaeb90b : Fault := { id := "5833cdaeb90b", kind := .refToInactive, site := ⟨States.WA.Admin.T286.«s286-06-085», "3", some 2⟩, words := "RCW 43.41A.130", evidence := .inactive States.WA.Code.T43.«s43.41A.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t41/s41.04.445/2/i: Live list of statutes includes repealed RCW 43.43.300. -/
noncomputable def f_d43ba255dce1 : Fault := { id := "d43ba255dce1", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.04.445», "2/i", some 15⟩, words := "RCW 43.43.300", evidence := .inactive States.WA.Code.T43.«s43.43.300» "", note := "Live list of statutes includes repealed RCW 43.43.300." }
/-- /us/wa/admin/t352/s352-75-020/5: the provision cited is not in the official text -/
noncomputable def f_4c456eeb2422 : Fault := { id := "4c456eeb2422", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-75-020», "5", some 4⟩, words := "RCW 43.51.060(8)", evidence := .inactive States.WA.Code.T43.«s43.51.060» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t352/s352-52-010: the provision cited is repealed or renumbered -/
noncomputable def f_bfe71b11c8e7 : Fault := { id := "bfe71b11c8e7", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-52-010», "", none⟩, words := "RCW 43.51.375", evidence := .inactive States.WA.Code.T43.«s43.51.375» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-60-010: the provision cited is repealed or renumbered -/
noncomputable def f_22a81dba3dfb : Fault := { id := "22a81dba3dfb", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-60-010», "", none⟩, words := "RCW 43.51.400", evidence := .inactive States.WA.Code.T43.«s43.51.400» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-67-010: the provision cited is repealed or renumbered -/
noncomputable def f_6239458236bf : Fault := { id := "6239458236bf", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-67-010», "", none⟩, words := "RCW 43.51.400", evidence := .inactive States.WA.Code.T43.«s43.51.400» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-68-010/2: the provision cited is repealed or renumbered -/
noncomputable def f_bf6185b2dd90 : Fault := { id := "bf6185b2dd90", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-68-010», "2", some 4⟩, words := "RCW 43.51.442", evidence := .inactive States.WA.Code.T43.«s43.51.442» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-68-010/2: the provision cited is repealed or renumbered -/
noncomputable def f_21c752c1353f : Fault := { id := "21c752c1353f", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-68-010», "2", some 4⟩, words := "43.51.444", evidence := .inactive States.WA.Code.T43.«s43.51.444» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7b50c0dff6d6, f_41ed371c0f15, f_4cbafcc12b16, f_fdcf1c011938, f_fd3c8cef0340, f_c6f7d779c113, f_4e96f56ef528, f_5ffb6ba50700, f_0d95a5ae13e6, f_1efa0d30c89a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b9066926c903, f_fc4871bd8d4c, f_5be9c2d36c6f, f_8b9de0d69130, f_4cb75a198b88, f_ae16cc7fffe2, f_f36e9309f194, f_7331e0aaab2f, f_8b4cd15d9935, f_92c7a4a6d6ba].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c1b80d235438, f_a998d5797617, f_459e9dc13519, f_2323ee8211ee, f_b5e93a727e1b, f_ed80408d3717, f_e2ec2af6aa34, f_f44cc8785ad5, f_b90009549ee5, f_4c4817217be7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1678229c8d15, f_ca6389903198, f_75ca75fbccfd, f_5200503747c1, f_b93af83ae1ab, f_80b3732a9217, f_1c31fc49cf92, f_1311b3802f82, f_77308239d1d0, f_f5bf7056e2db].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a9de51a9996c, f_0140d9f29563, f_c2250a191105, f_9b794854455e, f_0cbc598759d2, f_33ed8870e6dd, f_127312437434, f_98c4a925656e, f_634797747863, f_16f37bc0938d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_145f930d2714, f_0c96ed0b9b02, f_b9e74e67d28b, f_33ddb80b9206, f_cb6f213a7c20, f_84eb35b9c723, f_dbcceaa0ca97, f_07b2cdfb07fc, f_b147ccf857da, f_82043bea1347].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f9e800d0e16f, f_da4c1794388e, f_e508f4f98a07, f_d4d9a38bc315, f_bf265d6d3e32, f_b3da5c8b035b, f_b50bd3a9eae5, f_9ec9e3f5997c, f_e40316b5b59b, f_801ab86bec1f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6a04d3ec8382, f_ee92c83cea9c, f_eb1467bbc704, f_f22e9d70a3fc, f_c9b3d409f660, f_ada9f04dabfa, f_e93e6db7db99, f_b1e7eec9bc72, f_7288a02320b1, f_e1e463b32fd3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_50e4bfd337c2, f_bd24b416705d, f_ededbf755425, f_0befd50fc0d9, f_9669d0988df6, f_98a719928fbf, f_d5cab1b0c87a, f_7eb53104ef7a, f_98af96ce7476, f_a99e057b5704].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1edcb1c07b3e, f_c1e35f2f310e, f_5833cdaeb90b, f_d43ba255dce1, f_4c456eeb2422, f_bfe71b11c8e7, f_22a81dba3dfb, f_6239458236bf, f_bf6185b2dd90, f_21c752c1353f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7b50c0dff6d6, f_41ed371c0f15, f_4cbafcc12b16, f_fdcf1c011938, f_fd3c8cef0340, f_c6f7d779c113, f_4e96f56ef528, f_5ffb6ba50700, f_0d95a5ae13e6, f_1efa0d30c89a, f_b9066926c903, f_fc4871bd8d4c, f_5be9c2d36c6f, f_8b9de0d69130, f_4cb75a198b88, f_ae16cc7fffe2, f_f36e9309f194, f_7331e0aaab2f, f_8b4cd15d9935, f_92c7a4a6d6ba, f_c1b80d235438, f_a998d5797617, f_459e9dc13519, f_2323ee8211ee, f_b5e93a727e1b, f_ed80408d3717, f_e2ec2af6aa34, f_f44cc8785ad5, f_b90009549ee5, f_4c4817217be7, f_1678229c8d15, f_ca6389903198, f_75ca75fbccfd, f_5200503747c1, f_b93af83ae1ab, f_80b3732a9217, f_1c31fc49cf92, f_1311b3802f82, f_77308239d1d0, f_f5bf7056e2db, f_a9de51a9996c, f_0140d9f29563, f_c2250a191105, f_9b794854455e, f_0cbc598759d2, f_33ed8870e6dd, f_127312437434, f_98c4a925656e, f_634797747863, f_16f37bc0938d, f_145f930d2714, f_0c96ed0b9b02, f_b9e74e67d28b, f_33ddb80b9206, f_cb6f213a7c20, f_84eb35b9c723, f_dbcceaa0ca97, f_07b2cdfb07fc, f_b147ccf857da, f_82043bea1347, f_f9e800d0e16f, f_da4c1794388e, f_e508f4f98a07, f_d4d9a38bc315, f_bf265d6d3e32, f_b3da5c8b035b, f_b50bd3a9eae5, f_9ec9e3f5997c, f_e40316b5b59b, f_801ab86bec1f, f_6a04d3ec8382, f_ee92c83cea9c, f_eb1467bbc704, f_f22e9d70a3fc, f_c9b3d409f660, f_ada9f04dabfa, f_e93e6db7db99, f_b1e7eec9bc72, f_7288a02320b1, f_e1e463b32fd3, f_50e4bfd337c2, f_bd24b416705d, f_ededbf755425, f_0befd50fc0d9, f_9669d0988df6, f_98a719928fbf, f_d5cab1b0c87a, f_7eb53104ef7a, f_98af96ce7476, f_a99e057b5704, f_1edcb1c07b3e, f_c1e35f2f310e, f_5833cdaeb90b, f_d43ba255dce1, f_4c456eeb2422, f_bfe71b11c8e7, f_22a81dba3dfb, f_6239458236bf, f_bf6185b2dd90, f_21c752c1353f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_7b50c0dff6d6, f_41ed371c0f15, f_4cbafcc12b16, f_fdcf1c011938, f_fd3c8cef0340, f_c6f7d779c113, f_4e96f56ef528, f_5ffb6ba50700, f_0d95a5ae13e6, f_1efa0d30c89a, f_b9066926c903, f_fc4871bd8d4c, f_5be9c2d36c6f, f_8b9de0d69130, f_4cb75a198b88, f_ae16cc7fffe2, f_f36e9309f194, f_7331e0aaab2f, f_8b4cd15d9935, f_92c7a4a6d6ba, f_c1b80d235438, f_a998d5797617, f_459e9dc13519, f_2323ee8211ee, f_b5e93a727e1b, f_ed80408d3717, f_e2ec2af6aa34, f_f44cc8785ad5, f_b90009549ee5, f_4c4817217be7, f_1678229c8d15, f_ca6389903198, f_75ca75fbccfd, f_5200503747c1, f_b93af83ae1ab, f_80b3732a9217, f_1c31fc49cf92, f_1311b3802f82, f_77308239d1d0, f_f5bf7056e2db, f_a9de51a9996c, f_0140d9f29563, f_c2250a191105, f_9b794854455e, f_0cbc598759d2, f_33ed8870e6dd, f_127312437434, f_98c4a925656e, f_634797747863, f_16f37bc0938d, f_145f930d2714, f_0c96ed0b9b02, f_b9e74e67d28b, f_33ddb80b9206, f_cb6f213a7c20, f_84eb35b9c723, f_dbcceaa0ca97, f_07b2cdfb07fc, f_b147ccf857da, f_82043bea1347, f_f9e800d0e16f, f_da4c1794388e, f_e508f4f98a07, f_d4d9a38bc315, f_bf265d6d3e32, f_b3da5c8b035b, f_b50bd3a9eae5, f_9ec9e3f5997c, f_e40316b5b59b, f_801ab86bec1f, f_6a04d3ec8382, f_ee92c83cea9c, f_eb1467bbc704, f_f22e9d70a3fc, f_c9b3d409f660, f_ada9f04dabfa, f_e93e6db7db99, f_b1e7eec9bc72, f_7288a02320b1, f_e1e463b32fd3, f_50e4bfd337c2, f_bd24b416705d, f_ededbf755425, f_0befd50fc0d9, f_9669d0988df6, f_98a719928fbf, f_d5cab1b0c87a, f_7eb53104ef7a, f_98af96ce7476, f_a99e057b5704, f_1edcb1c07b3e, f_c1e35f2f310e, f_5833cdaeb90b, f_d43ba255dce1, f_4c456eeb2422, f_bfe71b11c8e7, f_22a81dba3dfb, f_6239458236bf, f_bf6185b2dd90, f_21c752c1353f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F8
