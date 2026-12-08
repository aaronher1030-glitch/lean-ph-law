import UsLaw.Kernel.Fault
import States.WA.Admin.T173.S4
import States.WA.Admin.T173.S7
import States.WA.Admin.T173.S8
import States.WA.Admin.T173.S9
import States.WA.Admin.T197.S0
import States.WA.Admin.T308.S7
import States.WA.Admin.T332.S1
import States.WA.Admin.T365.S0
import States.WA.Admin.T468.S2
import States.WA.Code.T46.S1
import States.WA.Code.T70.S9

namespace States.WA.Faults.RefToInactive.F14
open UsLaw

/-- /us/wa/admin/t173/s173-455-040/4/a/ii: the provision cited is not in the official text -/
noncomputable def f_a023e423db96 : Fault := { id := "a023e423db96", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-455-040», "4/a/ii", some 8⟩, words := "RCW 70.94.151(2)", evidence := .inactive States.WA.Code.T70.«s70.94.151» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-303-071/3/g/ii/C: the provision cited is repealed or renumbered -/
noncomputable def f_f3f3db211bf6 : Fault := { id := "f3f3db211bf6", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-071», "3/g/ii/C", some 24⟩, words := "RCW 70.94.152", evidence := .inactive States.WA.Code.T70.«s70.94.152» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-400-560: the provision cited is repealed or renumbered -/
noncomputable def f_13ed0698bc11 : Fault := { id := "13ed0698bc11", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-400-560», "", none⟩, words := "RCW 70.94.152", evidence := .inactive States.WA.Code.T70.«s70.94.152» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-407-020/_16: the provision cited is repealed or renumbered -/
noncomputable def f_0d2d3ad2633a : Fault := { id := "0d2d3ad2633a", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-407-020», "_16", some 24⟩, words := "RCW 70.94.152", evidence := .inactive States.WA.Code.T70.«s70.94.152» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-407-020/_2: the provision cited is repealed or renumbered -/
noncomputable def f_6f38814d4daa : Fault := { id := "6f38814d4daa", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-407-020», "_2", some 1⟩, words := "RCW 70.94.152", evidence := .inactive States.WA.Code.T70.«s70.94.152» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-485-010: the provision cited is repealed or renumbered -/
noncomputable def f_ab45802e3992 : Fault := { id := "ab45802e3992", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-485-010», "", none⟩, words := "RCW 70.94.154", evidence := .inactive States.WA.Code.T70.«s70.94.154» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-425-070: the provision cited is repealed or renumbered -/
noncomputable def f_ead7fad92060 : Fault := { id := "ead7fad92060", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-070», "", none⟩, words := "RCW 70.94.181", evidence := .inactive States.WA.Code.T70.«s70.94.181» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t197/s197-11-800/8: the provision cited is repealed or renumbered -/
noncomputable def f_06fd60ff992e : Fault := { id := "06fd60ff992e", kind := .refToInactive, site := ⟨States.WA.Admin.T197.«s197-11-800», "8", some 73⟩, words := "RCW 70.94.181", evidence := .inactive States.WA.Code.T70.«s70.94.181» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-442-350/3/a: the provision cited is repealed or renumbered -/
noncomputable def f_d067c28f6c7d : Fault := { id := "d067c28f6c7d", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-442-350», "3/a", some 3⟩, words := "RCW 70.94.205", evidence := .inactive States.WA.Code.T70.«s70.94.205» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-485-080/2: the provision cited is repealed or renumbered -/
noncomputable def f_4c6393d735e5 : Fault := { id := "4c6393d735e5", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-485-080», "2", some 1⟩, words := "RCW 70.94.205", evidence := .inactive States.WA.Code.T70.«s70.94.205» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-421-010: the provision cited is repealed or renumbered -/
noncomputable def f_3eaef257375b : Fault := { id := "3eaef257375b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-421-010», "", none⟩, words := "RCW 70.94.305", evidence := .inactive States.WA.Code.T70.«s70.94.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-450-010: the provision cited is repealed or renumbered -/
noncomputable def f_1c07eded98b1 : Fault := { id := "1c07eded98b1", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-450-010», "", none⟩, words := "70.94.305", evidence := .inactive States.WA.Code.T70.«s70.94.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-481-010: the provision cited is repealed or renumbered -/
noncomputable def f_5aba3bf8e7de : Fault := { id := "5aba3bf8e7de", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-481-010», "", none⟩, words := "RCW 70.94.305", evidence := .inactive States.WA.Code.T70.«s70.94.305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-421-010: the provision cited is repealed or renumbered -/
noncomputable def f_7841a7275a74 : Fault := { id := "7841a7275a74", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-421-010», "", none⟩, words := "70.94.331", evidence := .inactive States.WA.Code.T70.«s70.94.331» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-460-040/1: the provision cited is repealed or renumbered -/
noncomputable def f_c200d8c11faa : Fault := { id := "c200d8c11faa", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-460-040», "1", some 0⟩, words := "RCW 70.94.331", evidence := .inactive States.WA.Code.T70.«s70.94.331» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-481-010: the provision cited is repealed or renumbered -/
noncomputable def f_a3648b46d4dc : Fault := { id := "a3648b46d4dc", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-481-010», "", none⟩, words := "70.94.331", evidence := .inactive States.WA.Code.T70.«s70.94.331» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-450-010: the provision cited is repealed or renumbered -/
noncomputable def f_967c2e5ee710 : Fault := { id := "967c2e5ee710", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-450-010», "", none⟩, words := "70.94.385", evidence := .inactive States.WA.Code.T70.«s70.94.385» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-405-012: the provision cited is repealed or renumbered -/
noncomputable def f_2be61f71be87 : Fault := { id := "2be61f71be87", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-405-012», "", none⟩, words := "RCW 70.94.395", evidence := .inactive States.WA.Code.T70.«s70.94.395» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-410-012: the provision cited is repealed or renumbered -/
noncomputable def f_413cb7787b09 : Fault := { id := "413cb7787b09", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-410-012», "", none⟩, words := "RCW 70.94.395", evidence := .inactive States.WA.Code.T70.«s70.94.395» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-415-010: the provision cited is repealed or renumbered -/
noncomputable def f_94e38691dbac : Fault := { id := "94e38691dbac", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-415-010», "", none⟩, words := "RCW 70.94.395", evidence := .inactive States.WA.Code.T70.«s70.94.395» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-406-106/7/b: the provision cited is repealed or renumbered -/
noncomputable def f_7524c1fa4a0e : Fault := { id := "7524c1fa4a0e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-406-106», "7/b", some 39⟩, words := "RCW 70.94.430", evidence := .inactive States.WA.Code.T70.«s70.94.430» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-406-106/7/a: the provision cited is repealed or renumbered -/
noncomputable def f_8da09e5963bf : Fault := { id := "8da09e5963bf", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-406-106», "7/a", some 38⟩, words := "RCW 70.94.431", evidence := .inactive States.WA.Code.T70.«s70.94.431» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-406-106/7/a: the provision cited is repealed or renumbered -/
noncomputable def f_048855e18c97 : Fault := { id := "048855e18c97", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-406-106», "7/a", some 38⟩, words := "70.94.435", evidence := .inactive States.WA.Code.T70.«s70.94.435» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-433-155/3/a: the provision cited is not in the official text -/
noncomputable def f_8aa20115bf76 : Fault := { id := "8aa20115bf76", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-433-155», "3/a", some 5⟩, words := "RCW 70.94.477(2)", evidence := .inactive States.WA.Code.T70.«s70.94.477» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-433-155/3/a: the provision cited is not in the official text -/
noncomputable def f_7216b3c0decb : Fault := { id := "7216b3c0decb", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-433-155», "3/a", some 5⟩, words := "70.94.477(6)", evidence := .inactive States.WA.Code.T70.«s70.94.477» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-455-060/1: the provision cited is repealed or renumbered -/
noncomputable def f_0e54b6f47e1e : Fault := { id := "0e54b6f47e1e", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-455-060», "1", some 0⟩, words := "RCW 70.94.483", evidence := .inactive States.WA.Code.T70.«s70.94.483» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-455-060/4: the provision cited is repealed or renumbered -/
noncomputable def f_d3f92074e9b6 : Fault := { id := "d3f92074e9b6", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-455-060», "4", some 10⟩, words := "RCW 70.94.483", evidence := .inactive States.WA.Code.T70.«s70.94.483» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-196-430/3/i/ii: the provision cited is repealed or renumbered -/
noncomputable def f_87e7b03aad0f : Fault := { id := "87e7b03aad0f", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-430», "3/i/ii", some 101⟩, words := "RCW 70.94.521 through 70.94.555", evidence := .inactive States.WA.Code.T70.«s70.94.521» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-010/1: the provision cited is repealed or renumbered -/
noncomputable def f_91039e963694 : Fault := { id := "91039e963694", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-010», "1", some 0⟩, words := "RCW 70.94.521 through 70.94.555", evidence := .inactive States.WA.Code.T70.«s70.94.521» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-010/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_fc54ff0fd970 : Fault := { id := "fc54ff0fd970", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-010», "1/a", some 1⟩, words := "RCW 70.94.521 through 70.94.551", evidence := .inactive States.WA.Code.T70.«s70.94.521» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-010/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_98b79eaaf466 : Fault := { id := "98b79eaaf466", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-010», "2/b", some 5⟩, words := "RCW 70.94.521 through 70.94.555", evidence := .inactive States.WA.Code.T70.«s70.94.521» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-020/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_08b05f069861 : Fault := { id := "08b05f069861", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-020», "1/a", some 1⟩, words := "RCW 70.94.521 through 70.94.555", evidence := .inactive States.WA.Code.T70.«s70.94.521» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-030/1: the provision cited is repealed or renumbered -/
noncomputable def f_45046c1fa952 : Fault := { id := "45046c1fa952", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-030», "1", some 0⟩, words := "RCW 70.94.521", evidence := .inactive States.WA.Code.T70.«s70.94.521» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-96A-175/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_cca763f9863f : Fault := { id := "cca763f9863f", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-96A-175», "1/b", some 2⟩, words := "RCW 70.94.524", evidence := .inactive States.WA.Code.T70.«s70.94.524» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-020/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_ee744e8098bd : Fault := { id := "ee744e8098bd", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-020», "2/a", some 27⟩, words := "RCW 70.94.524", evidence := .inactive States.WA.Code.T70.«s70.94.524» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-442-150/1/e/ii/D: the provision cited is repealed or renumbered -/
noncomputable def f_0265faf2f913 : Fault := { id := "0265faf2f913", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-442-150», "1/e/ii/D", some 11⟩, words := "RCW 70.94.527", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-442-160/3/b: the provision cited is repealed or renumbered -/
noncomputable def f_ba8af5ae0623 : Fault := { id := "ba8af5ae0623", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-442-160», "3/b", some 10⟩, words := "RCW 70.94.527", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t46/s46.08.172: RCW 70.94.527 was recodified as RCW 70A.15.4020 in 2020. -/
noncomputable def f_02198c70295a : Fault := { id := "02198c70295a", kind := .refToInactive, site := ⟨States.WA.Code.T46.«s46.08.172», "", none⟩, words := "RCW 70.94.527", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "RCW 70.94.527 was recodified as RCW 70A.15.4020 in 2020." }
/-- /us/wa/admin/t468/s468-63-040/1/d: the provision cited is not in the official text -/
noncomputable def f_203113f40335 : Fault := { id := "203113f40335", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-040», "1/d", some 13⟩, words := "RCW 70.94.527(1)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-020/2/c: the provision cited is not in the official text -/
noncomputable def f_732a11ad0878 : Fault := { id := "732a11ad0878", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-020», "2/c", some 38⟩, words := "RCW 70.94.527(12)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-040/1/b: the provision cited is not in the official text -/
noncomputable def f_711e99a74a0e : Fault := { id := "711e99a74a0e", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-040», "1/b", some 2⟩, words := "RCW 70.94.527(4)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-040/2: the provision cited is not in the official text -/
noncomputable def f_56b9cf45056f : Fault := { id := "56b9cf45056f", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-040», "2", some 20⟩, words := "RCW 70.94.527(4)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-040/1/c: the provision cited is not in the official text -/
noncomputable def f_7f0ddb3eb6ba : Fault := { id := "7f0ddb3eb6ba", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-040», "1/c", some 12⟩, words := "RCW 70.94.527(5)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-040/1/d/ii: the provision cited is not in the official text -/
noncomputable def f_079827245975 : Fault := { id := "079827245975", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-040», "1/d/ii", some 15⟩, words := "RCW 70.94.527(5)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-040/1/e: the provision cited is not in the official text -/
noncomputable def f_46ab08f98e7f : Fault := { id := "46ab08f98e7f", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-040», "1/e", some 19⟩, words := "RCW 70.94.527(5)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-040/_1/d/iii: the provision cited is not in the official text -/
noncomputable def f_363d8aa4a7cd : Fault := { id := "363d8aa4a7cd", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-040», "_1/d/iii", some 28⟩, words := "RCW 70.94.527(5)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-050/1/b: the provision cited is not in the official text -/
noncomputable def f_00f521234fd5 : Fault := { id := "00f521234fd5", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-050», "1/b", some 2⟩, words := "RCW 70.94.527(6)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-050/1/d: the provision cited is not in the official text -/
noncomputable def f_3b3f5156dda9 : Fault := { id := "3b3f5156dda9", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-050», "1/d", some 8⟩, words := "RCW 70.94.527(6)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-050/1/e: the provision cited is not in the official text -/
noncomputable def f_6932db5857bb : Fault := { id := "6932db5857bb", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-050», "1/e", some 9⟩, words := "RCW 70.94.527(6)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-050/2: the provision cited is not in the official text -/
noncomputable def f_e979eb323856 : Fault := { id := "e979eb323856", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-050», "2", some 17⟩, words := "RCW 70.94.527(6)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-040/1/d/iii: the provision cited is not in the official text -/
noncomputable def f_50104599da83 : Fault := { id := "50104599da83", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-040», "1/d/iii", some 16⟩, words := "RCW 70.94.527(7)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-040/1/d/iv: the provision cited is not in the official text -/
noncomputable def f_aa1e2315785e : Fault := { id := "aa1e2315785e", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-040», "1/d/iv", some 17⟩, words := "RCW 70.94.527(7)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-050/1/e/ii: the provision cited is not in the official text -/
noncomputable def f_e0aa06bb13ab : Fault := { id := "e0aa06bb13ab", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-050», "1/e/ii", some 11⟩, words := "RCW 70.94.527(7)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-050/1/e/iii: the provision cited is not in the official text -/
noncomputable def f_7b4c93eff544 : Fault := { id := "7b4c93eff544", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-050», "1/e/iii", some 12⟩, words := "RCW 70.94.527(7)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-050/1/e/iv: the provision cited is not in the official text -/
noncomputable def f_8083f015ef6a : Fault := { id := "8083f015ef6a", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-050», "1/e/iv", some 13⟩, words := "RCW 70.94.527(7)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-050/1/f: the provision cited is not in the official text -/
noncomputable def f_707299a44e7c : Fault := { id := "707299a44e7c", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-050», "1/f", some 15⟩, words := "RCW 70.94.527(8)", evidence := .inactive States.WA.Code.T70.«s70.94.527» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t365/s365-196-300/4/d: the provision cited is repealed or renumbered -/
noncomputable def f_ff3be7d8e889 : Fault := { id := "ff3be7d8e889", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-300», "4/d", some 14⟩, words := "RCW 70.94.528", evidence := .inactive States.WA.Code.T70.«s70.94.528» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-060/1/d/iv: the provision cited is repealed or renumbered -/
noncomputable def f_a6961b5d235e : Fault := { id := "a6961b5d235e", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-060», "1/d/iv", some 12⟩, words := "RCW 70.94.528", evidence := .inactive States.WA.Code.T70.«s70.94.528» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-060/1/d/v: the provision cited is repealed or renumbered -/
noncomputable def f_b51aa7d1e643 : Fault := { id := "b51aa7d1e643", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-060», "1/d/v", some 13⟩, words := "RCW 70.94.528", evidence := .inactive States.WA.Code.T70.«s70.94.528» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-060/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_55b3dbcda979 : Fault := { id := "55b3dbcda979", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-060», "2/a", some 17⟩, words := "RCW 70.94.528", evidence := .inactive States.WA.Code.T70.«s70.94.528» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-060/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_8031ddec262f : Fault := { id := "8031ddec262f", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-060», "2/b", some 21⟩, words := "RCW 70.94.528", evidence := .inactive States.WA.Code.T70.«s70.94.528» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-060/3/a: the provision cited is repealed or renumbered -/
noncomputable def f_920d030f66af : Fault := { id := "920d030f66af", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-060», "3/a", some 57⟩, words := "RCW 70.94.528", evidence := .inactive States.WA.Code.T70.«s70.94.528» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-060/2/_2/A: the provision cited is not in the official text -/
noncomputable def f_2d60f761fa81 : Fault := { id := "2d60f761fa81", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-060», "2/_2/A", some 34⟩, words := "RCW 70.94.528(1)", evidence := .inactive States.WA.Code.T70.«s70.94.528» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-060/2/_2/B/IV/v: the provision cited is not in the official text -/
noncomputable def f_c82bf1958844 : Fault := { id := "c82bf1958844", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-060», "2/_2/B/IV/v", some 44⟩, words := "RCW 70.94.528(1)", evidence := .inactive States.WA.Code.T70.«s70.94.528» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-060/3/a: the provision cited is not in the official text -/
noncomputable def f_09c80ad133bf : Fault := { id := "09c80ad133bf", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-060», "3/a", some 57⟩, words := "RCW 70.94.528(1)", evidence := .inactive States.WA.Code.T70.«s70.94.528» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-030/4: the provision cited is repealed or renumbered -/
noncomputable def f_824cc7785ed2 : Fault := { id := "824cc7785ed2", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-030», "4", some 13⟩, words := "RCW 70.94.531", evidence := .inactive States.WA.Code.T70.«s70.94.531» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-020/1/a/vii: the provision cited is repealed or renumbered -/
noncomputable def f_2d87e3576342 : Fault := { id := "2d87e3576342", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-020», "1/a/vii", some 8⟩, words := "RCW 70.94.537", evidence := .inactive States.WA.Code.T70.«s70.94.537» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-070/1: the provision cited is repealed or renumbered -/
noncomputable def f_08cf9301dcdd : Fault := { id := "08cf9301dcdd", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-070», "1", some 0⟩, words := "RCW 70.94.537", evidence := .inactive States.WA.Code.T70.«s70.94.537» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-070/2: the provision cited is repealed or renumbered -/
noncomputable def f_41ee59c88043 : Fault := { id := "41ee59c88043", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-070», "2", some 9⟩, words := "RCW 70.94.537", evidence := .inactive States.WA.Code.T70.«s70.94.537» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-070/3: the provision cited is repealed or renumbered -/
noncomputable def f_2f420055ddec : Fault := { id := "2f420055ddec", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-070», "3", some 17⟩, words := "RCW 70.94.537", evidence := .inactive States.WA.Code.T70.«s70.94.537» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-060/1/d: the provision cited is not in the official text -/
noncomputable def f_1f6d68df80ec : Fault := { id := "1f6d68df80ec", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-060», "1/d", some 4⟩, words := "RCW 70.94.537(2)", evidence := .inactive States.WA.Code.T70.«s70.94.537» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-060/1/d/i: the provision cited is not in the official text -/
noncomputable def f_924a29406249 : Fault := { id := "924a29406249", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-060», "1/d/i", some 5⟩, words := "RCW 70.94.537(2)", evidence := .inactive States.WA.Code.T70.«s70.94.537» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-030/2: the provision cited is not in the official text -/
noncomputable def f_7f77815a1b18 : Fault := { id := "7f77815a1b18", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-030», "2", some 1⟩, words := "RCW 70.94.537(3)", evidence := .inactive States.WA.Code.T70.«s70.94.537» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-63-060/1/d/vii: the provision cited is repealed or renumbered -/
noncomputable def f_7460459a23c9 : Fault := { id := "7460459a23c9", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-060», "1/d/vii", some 15⟩, words := "RCW 70.94.544", evidence := .inactive States.WA.Code.T70.«s70.94.544» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-010/2/e: the provision cited is repealed or renumbered -/
noncomputable def f_42b49c8422f3 : Fault := { id := "42b49c8422f3", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-010», "2/e", some 8⟩, words := "RCW 70.94.547", evidence := .inactive States.WA.Code.T70.«s70.94.547» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t468/s468-63-010/2/e: the provision cited is repealed or renumbered -/
noncomputable def f_824e36601dc4 : Fault := { id := "824e36601dc4", kind := .refToInactive, site := ⟨States.WA.Admin.T468.«s468-63-010», "2/e", some 8⟩, words := "RCW 70.94.551", evidence := .inactive States.WA.Code.T70.«s70.94.551» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-430-070/2: the provision cited is repealed or renumbered -/
noncomputable def f_2ca9dd3c1f15 : Fault := { id := "2ca9dd3c1f15", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-430-070», "2", some 11⟩, words := "RCW 70.94.640", evidence := .inactive States.WA.Code.T70.«s70.94.640» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-425-020/2/e: the provision cited is repealed or renumbered -/
noncomputable def f_001e71cbbdb4 : Fault := { id := "001e71cbbdb4", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-020», "2/e", some 9⟩, words := "RCW 70.94.650", evidence := .inactive States.WA.Code.T70.«s70.94.650» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-425-020/2/f: the provision cited is repealed or renumbered -/
noncomputable def f_10c2b870f07f : Fault := { id := "10c2b870f07f", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-020», "2/f", some 10⟩, words := "RCW 70.94.650", evidence := .inactive States.WA.Code.T70.«s70.94.650» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-425-060/2/e: the provision cited is repealed or renumbered -/
noncomputable def f_cd31404de2fd : Fault := { id := "cd31404de2fd", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-060», "2/e", some 9⟩, words := "RCW 70.94.650", evidence := .inactive States.WA.Code.T70.«s70.94.650» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-425-060/2/f: the provision cited is repealed or renumbered -/
noncomputable def f_faecb65f6292 : Fault := { id := "faecb65f6292", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-060», "2/f", some 10⟩, words := "RCW 70.94.650", evidence := .inactive States.WA.Code.T70.«s70.94.650» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-425-060/3: the provision cited is not in the official text -/
noncomputable def f_66dc834655a1 : Fault := { id := "66dc834655a1", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-060», "3", some 15⟩, words := "RCW 70.94.650(2)", evidence := .inactive States.WA.Code.T70.«s70.94.650» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-425-060/2/f: the provision cited is not in the official text -/
noncomputable def f_15a9acdd8e56 : Fault := { id := "15a9acdd8e56", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-060», "2/f", some 10⟩, words := "RCW 70.94.650(5)", evidence := .inactive States.WA.Code.T70.«s70.94.650» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-425-030/15: the provision cited is not in the official text -/
noncomputable def f_0d51d96758c6 : Fault := { id := "0d51d96758c6", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-030», "15", some 14⟩, words := "RCW 70.94.650(7)", evidence := .inactive States.WA.Code.T70.«s70.94.650» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-425-020/2/g: the provision cited is repealed or renumbered -/
noncomputable def f_f25345d21ddf : Fault := { id := "f25345d21ddf", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-020», "2/g", some 11⟩, words := "RCW 70.94.651", evidence := .inactive States.WA.Code.T70.«s70.94.651» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-425-020/2/h: the provision cited is repealed or renumbered -/
noncomputable def f_07b653460d52 : Fault := { id := "07b653460d52", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-020», "2/h", some 12⟩, words := "RCW 70.94.651", evidence := .inactive States.WA.Code.T70.«s70.94.651» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-425-060/2/g: the provision cited is not in the official text -/
noncomputable def f_a16a65219cc9 : Fault := { id := "a16a65219cc9", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-060», "2/g", some 11⟩, words := "RCW 70.94.651(1)", evidence := .inactive States.WA.Code.T70.«s70.94.651» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-425-060/2/h: the provision cited is not in the official text -/
noncomputable def f_ec2f50f58714 : Fault := { id := "ec2f50f58714", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-060», "2/h", some 12⟩, words := "RCW 70.94.651(2)", evidence := .inactive States.WA.Code.T70.«s70.94.651» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-430-020/5: the provision cited is repealed or renumbered -/
noncomputable def f_247ca5f92436 : Fault := { id := "247ca5f92436", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-430-020», "5", some 4⟩, words := "RCW 70.94.6524", evidence := .inactive States.WA.Code.T70.«s70.94.6524» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-430-041/1: the provision cited is repealed or renumbered -/
noncomputable def f_b42bb573cc66 : Fault := { id := "b42bb573cc66", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-430-041», "1", some 0⟩, words := "RCW 70.94.6528", evidence := .inactive States.WA.Code.T70.«s70.94.6528» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-430-042/1: the provision cited is repealed or renumbered -/
noncomputable def f_b151698d8443 : Fault := { id := "b151698d8443", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-430-042», "1", some 0⟩, words := "RCW 70.94.6528", evidence := .inactive States.WA.Code.T70.«s70.94.6528» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-430-041/2: the provision cited is not in the official text -/
noncomputable def f_0347f1dc05a3 : Fault := { id := "0347f1dc05a3", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-430-041», "2", some 1⟩, words := "RCW 70.94.6528(5)", evidence := .inactive States.WA.Code.T70.«s70.94.6528» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-430-042/2: the provision cited is not in the official text -/
noncomputable def f_40e92ac111a9 : Fault := { id := "40e92ac111a9", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-430-042», "2", some 1⟩, words := "RCW 70.94.6528(5)", evidence := .inactive States.WA.Code.T70.«s70.94.6528» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-430-044/3: the provision cited is repealed or renumbered -/
noncomputable def f_e2e145e79995 : Fault := { id := "e2e145e79995", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-430-044», "3", some 8⟩, words := "RCW 70.94.6532", evidence := .inactive States.WA.Code.T70.«s70.94.6532» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-430-044: the provision cited is not in the official text -/
noncomputable def f_06dd98454533 : Fault := { id := "06dd98454533", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-430-044», "", none⟩, words := "RCW 70.94.6532(3)", evidence := .inactive States.WA.Code.T70.«s70.94.6532» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-430-044: the provision cited is not in the official text -/
noncomputable def f_5ee2461eb217 : Fault := { id := "5ee2461eb217", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-430-044», "", none⟩, words := "RCW 70.94.6532(4)", evidence := .inactive States.WA.Code.T70.«s70.94.6532» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-430-044/3: the provision cited is not in the official text -/
noncomputable def f_86f3a044f715 : Fault := { id := "86f3a044f715", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-430-044», "3", some 8⟩, words := "RCW 70.94.6532(4)", evidence := .inactive States.WA.Code.T70.«s70.94.6532» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t332/s332-24-205/3/c: the provision cited is repealed or renumbered -/
noncomputable def f_938a1136397a : Fault := { id := "938a1136397a", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-24-205», "3/c", some 13⟩, words := "RCW 70.94.6534", evidence := .inactive States.WA.Code.T70.«s70.94.6534» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t332/s332-24-205/3/c: the provision cited is not in the official text -/
noncomputable def f_59430260fd4b : Fault := { id := "59430260fd4b", kind := .refToInactive, site := ⟨States.WA.Admin.T332.«s332-24-205», "3/c", some 13⟩, words := "RCW 70.94.6534(1)", evidence := .inactive States.WA.Code.T70.«s70.94.6534» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-425-060/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_4c446ed84167 : Fault := { id := "4c446ed84167", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-425-060», "1/a", some 1⟩, words := "RCW 70.94.654", evidence := .inactive States.WA.Code.T70.«s70.94.654» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a023e423db96, f_f3f3db211bf6, f_13ed0698bc11, f_0d2d3ad2633a, f_6f38814d4daa, f_ab45802e3992, f_ead7fad92060, f_06fd60ff992e, f_d067c28f6c7d, f_4c6393d735e5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3eaef257375b, f_1c07eded98b1, f_5aba3bf8e7de, f_7841a7275a74, f_c200d8c11faa, f_a3648b46d4dc, f_967c2e5ee710, f_2be61f71be87, f_413cb7787b09, f_94e38691dbac].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7524c1fa4a0e, f_8da09e5963bf, f_048855e18c97, f_8aa20115bf76, f_7216b3c0decb, f_0e54b6f47e1e, f_d3f92074e9b6, f_87e7b03aad0f, f_91039e963694, f_fc54ff0fd970].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_98b79eaaf466, f_08b05f069861, f_45046c1fa952, f_cca763f9863f, f_ee744e8098bd, f_0265faf2f913, f_ba8af5ae0623, f_02198c70295a, f_203113f40335, f_732a11ad0878].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_711e99a74a0e, f_56b9cf45056f, f_7f0ddb3eb6ba, f_079827245975, f_46ab08f98e7f, f_363d8aa4a7cd, f_00f521234fd5, f_3b3f5156dda9, f_6932db5857bb, f_e979eb323856].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_50104599da83, f_aa1e2315785e, f_e0aa06bb13ab, f_7b4c93eff544, f_8083f015ef6a, f_707299a44e7c, f_ff3be7d8e889, f_a6961b5d235e, f_b51aa7d1e643, f_55b3dbcda979].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8031ddec262f, f_920d030f66af, f_2d60f761fa81, f_c82bf1958844, f_09c80ad133bf, f_824cc7785ed2, f_2d87e3576342, f_08cf9301dcdd, f_41ee59c88043, f_2f420055ddec].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1f6d68df80ec, f_924a29406249, f_7f77815a1b18, f_7460459a23c9, f_42b49c8422f3, f_824e36601dc4, f_2ca9dd3c1f15, f_001e71cbbdb4, f_10c2b870f07f, f_cd31404de2fd].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_faecb65f6292, f_66dc834655a1, f_15a9acdd8e56, f_0d51d96758c6, f_f25345d21ddf, f_07b653460d52, f_a16a65219cc9, f_ec2f50f58714, f_247ca5f92436, f_b42bb573cc66].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b151698d8443, f_0347f1dc05a3, f_40e92ac111a9, f_e2e145e79995, f_06dd98454533, f_5ee2461eb217, f_86f3a044f715, f_938a1136397a, f_59430260fd4b, f_4c446ed84167].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a023e423db96, f_f3f3db211bf6, f_13ed0698bc11, f_0d2d3ad2633a, f_6f38814d4daa, f_ab45802e3992, f_ead7fad92060, f_06fd60ff992e, f_d067c28f6c7d, f_4c6393d735e5, f_3eaef257375b, f_1c07eded98b1, f_5aba3bf8e7de, f_7841a7275a74, f_c200d8c11faa, f_a3648b46d4dc, f_967c2e5ee710, f_2be61f71be87, f_413cb7787b09, f_94e38691dbac, f_7524c1fa4a0e, f_8da09e5963bf, f_048855e18c97, f_8aa20115bf76, f_7216b3c0decb, f_0e54b6f47e1e, f_d3f92074e9b6, f_87e7b03aad0f, f_91039e963694, f_fc54ff0fd970, f_98b79eaaf466, f_08b05f069861, f_45046c1fa952, f_cca763f9863f, f_ee744e8098bd, f_0265faf2f913, f_ba8af5ae0623, f_02198c70295a, f_203113f40335, f_732a11ad0878, f_711e99a74a0e, f_56b9cf45056f, f_7f0ddb3eb6ba, f_079827245975, f_46ab08f98e7f, f_363d8aa4a7cd, f_00f521234fd5, f_3b3f5156dda9, f_6932db5857bb, f_e979eb323856, f_50104599da83, f_aa1e2315785e, f_e0aa06bb13ab, f_7b4c93eff544, f_8083f015ef6a, f_707299a44e7c, f_ff3be7d8e889, f_a6961b5d235e, f_b51aa7d1e643, f_55b3dbcda979, f_8031ddec262f, f_920d030f66af, f_2d60f761fa81, f_c82bf1958844, f_09c80ad133bf, f_824cc7785ed2, f_2d87e3576342, f_08cf9301dcdd, f_41ee59c88043, f_2f420055ddec, f_1f6d68df80ec, f_924a29406249, f_7f77815a1b18, f_7460459a23c9, f_42b49c8422f3, f_824e36601dc4, f_2ca9dd3c1f15, f_001e71cbbdb4, f_10c2b870f07f, f_cd31404de2fd, f_faecb65f6292, f_66dc834655a1, f_15a9acdd8e56, f_0d51d96758c6, f_f25345d21ddf, f_07b653460d52, f_a16a65219cc9, f_ec2f50f58714, f_247ca5f92436, f_b42bb573cc66, f_b151698d8443, f_0347f1dc05a3, f_40e92ac111a9, f_e2e145e79995, f_06dd98454533, f_5ee2461eb217, f_86f3a044f715, f_938a1136397a, f_59430260fd4b, f_4c446ed84167]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a023e423db96, f_f3f3db211bf6, f_13ed0698bc11, f_0d2d3ad2633a, f_6f38814d4daa, f_ab45802e3992, f_ead7fad92060, f_06fd60ff992e, f_d067c28f6c7d, f_4c6393d735e5, f_3eaef257375b, f_1c07eded98b1, f_5aba3bf8e7de, f_7841a7275a74, f_c200d8c11faa, f_a3648b46d4dc, f_967c2e5ee710, f_2be61f71be87, f_413cb7787b09, f_94e38691dbac, f_7524c1fa4a0e, f_8da09e5963bf, f_048855e18c97, f_8aa20115bf76, f_7216b3c0decb, f_0e54b6f47e1e, f_d3f92074e9b6, f_87e7b03aad0f, f_91039e963694, f_fc54ff0fd970, f_98b79eaaf466, f_08b05f069861, f_45046c1fa952, f_cca763f9863f, f_ee744e8098bd, f_0265faf2f913, f_ba8af5ae0623, f_02198c70295a, f_203113f40335, f_732a11ad0878, f_711e99a74a0e, f_56b9cf45056f, f_7f0ddb3eb6ba, f_079827245975, f_46ab08f98e7f, f_363d8aa4a7cd, f_00f521234fd5, f_3b3f5156dda9, f_6932db5857bb, f_e979eb323856, f_50104599da83, f_aa1e2315785e, f_e0aa06bb13ab, f_7b4c93eff544, f_8083f015ef6a, f_707299a44e7c, f_ff3be7d8e889, f_a6961b5d235e, f_b51aa7d1e643, f_55b3dbcda979, f_8031ddec262f, f_920d030f66af, f_2d60f761fa81, f_c82bf1958844, f_09c80ad133bf, f_824cc7785ed2, f_2d87e3576342, f_08cf9301dcdd, f_41ee59c88043, f_2f420055ddec, f_1f6d68df80ec, f_924a29406249, f_7f77815a1b18, f_7460459a23c9, f_42b49c8422f3, f_824e36601dc4, f_2ca9dd3c1f15, f_001e71cbbdb4, f_10c2b870f07f, f_cd31404de2fd, f_faecb65f6292, f_66dc834655a1, f_15a9acdd8e56, f_0d51d96758c6, f_f25345d21ddf, f_07b653460d52, f_a16a65219cc9, f_ec2f50f58714, f_247ca5f92436, f_b42bb573cc66, f_b151698d8443, f_0347f1dc05a3, f_40e92ac111a9, f_e2e145e79995, f_06dd98454533, f_5ee2461eb217, f_86f3a044f715, f_938a1136397a, f_59430260fd4b, f_4c446ed84167].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F14
