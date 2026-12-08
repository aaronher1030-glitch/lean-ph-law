import UsLaw.Kernel.Fault
import States.WA.Admin.T100.S0
import States.WA.Admin.T106.S0
import States.WA.Admin.T108.S0
import States.WA.Admin.T110.S0
import States.WA.Admin.T110.S2
import States.WA.Admin.T132A.S0
import States.WA.Admin.T132B.S0
import States.WA.Admin.T132C.S0
import States.WA.Admin.T132E.S0
import States.WA.Admin.T132I.S0
import States.WA.Admin.T132K.S0
import States.WA.Admin.T132L.S0
import States.WA.Admin.T132N.S0
import States.WA.Admin.T132R.S0
import States.WA.Admin.T132S.S0
import States.WA.Admin.T132T.S0
import States.WA.Admin.T132U.S0
import States.WA.Admin.T132V.S0
import States.WA.Admin.T132W.S0
import States.WA.Admin.T132X.S0
import States.WA.Admin.T132Y.S0
import States.WA.Admin.T16.S0
import States.WA.Admin.T16.S4
import States.WA.Admin.T173.S4
import States.WA.Admin.T173.S8
import States.WA.Admin.T174.S0
import States.WA.Admin.T200.S0
import States.WA.Admin.T204.S0
import States.WA.Admin.T25.S0
import States.WA.Admin.T296_p1.S15
import States.WA.Admin.T296_p1.S2
import States.WA.Admin.T296_p1.S7
import States.WA.Admin.T296_p1.S8
import States.WA.Admin.T308.S1
import States.WA.Admin.T314.S0
import States.WA.Admin.T388.S4
import States.WA.Admin.T388.S6
import States.WA.Admin.T392.S1
import States.WA.Admin.T392.S2
import States.WA.Admin.T392.S9
import States.WA.Admin.T415.S0
import States.WA.Admin.T458.S1
import States.WA.Admin.T460.S0
import States.WA.Admin.T460.S1
import States.WA.Admin.T480.S0
import States.WA.Admin.T480.S1
import States.WA.Admin.T495A.S0
import States.WA.Admin.T495C.S0
import States.WA.Admin.T516.S0
import States.WA.Code.T13.S1
import States.WA.Code.T19.S4
import States.WA.Code.T19.S5
import States.WA.Code.T2.S0
import States.WA.Code.T2.S1
import States.WA.Code.T21.S0
import States.WA.Code.T22.S0
import States.WA.Code.T23B.S0
import States.WA.Code.T24.S0
import States.WA.Code.T25.S0
import States.WA.Code.T25.S1
import States.WA.Code.T26.S0
import States.WA.Code.T26.S1
import States.WA.Code.T26.S2
import States.WA.Code.T26.S3
import States.WA.Code.T27.S0
import States.WA.Code.T28A.S0
import States.WA.Code.T28A.S1
import States.WA.Code.T28A.S4
import States.WA.Code.T35A.S1
import States.WA.Code.T41.S3
import States.WA.Code.T43.S18
import States.WA.Code.T48.S6
import States.WA.Code.T69.S2
import States.WA.Code.T70.S2
import States.WA.Code.T74.S3
import States.WA.Code.T79A.S0
import States.WA.Code.T9A.S0

namespace States.WA.Faults.RefToInactive.F1
open UsLaw

/-- /us/wa/admin/t296-p1/s296-54-591/8: the provision cited is repealed or renumbered -/
noncomputable def f_c9231984321b : Fault := { id := "c9231984321b", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-54-591», "8", some 7⟩, words := "RCW 19.28.060", evidence := .inactive States.WA.Code.T19.«s19.28.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t35A/s35A.70.050: RCW 19.28.360 was recodified as RCW 19.28.141. -/
noncomputable def f_b5bcc98e3955 : Fault := { id := "b5bcc98e3955", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.70.050», "", none⟩, words := "RCW 19.28.360", evidence := .inactive States.WA.Code.T19.«s19.28.360» "", note := "RCW 19.28.360 was recodified as RCW 19.28.141." }
/-- /us/wa/admin/t16/s16-139-001: the provision cited is repealed or renumbered -/
noncomputable def f_723fe3fd8c58 : Fault := { id := "723fe3fd8c58", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-139-001», "", none⟩, words := "19.32.060", evidence := .inactive States.WA.Code.T19.«s19.32.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t48/s48.43.430/3: Live definition incorporates repealed RCW 19.340.010. -/
noncomputable def f_57c7aebf4ccd : Fault := { id := "57c7aebf4ccd", kind := .refToInactive, site := ⟨States.WA.Code.T48.«s48.43.430», "3", some 4⟩, words := "RCW 19.340.010", evidence := .inactive States.WA.Code.T19.«s19.340.010» "", note := "Live definition incorporates repealed RCW 19.340.010." }
/-- /us/wa/code/t70/s70.14.165/1/b: Live reference to registration under RCW 19.340.030, repealed effective 2022. -/
noncomputable def f_a110a1f2edd8 : Fault := { id := "a110a1f2edd8", kind := .refToInactive, site := ⟨States.WA.Code.T70.«s70.14.165», "1/b", some 2⟩, words := "RCW 19.340.030", evidence := .inactive States.WA.Code.T19.«s19.340.030» "", note := "Live reference to registration under RCW 19.340.030, repealed effective 2022." }
/-- /us/wa/code/t43/s43.71C.030/1/g: RCW 19.340.100 was repealed and pharmacy benefit manager provisions were moved to chapter 48.200 RCW. -/
noncomputable def f_2593728792b3 : Fault := { id := "2593728792b3", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.71C.030», "1/g", some 7⟩, words := "RCW 19.340.100(3)", evidence := .inactive States.WA.Code.T19.«s19.340.100» "", note := "RCW 19.340.100 was repealed and pharmacy benefit manager provisions were moved to chapter 48.200 RCW." }
/-- /us/wa/admin/t480/s480-07-190/1: the provision cited is repealed or renumbered -/
noncomputable def f_d3d11de5b2a9 : Fault := { id := "d3d11de5b2a9", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-07-190», "1", some 0⟩, words := "RCW 19.360.020", evidence := .inactive States.WA.Code.T19.«s19.360.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-303-040/_56: the provision cited is repealed or renumbered -/
noncomputable def f_da1ee1d1fc02 : Fault := { id := "da1ee1d1fc02", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-303-040», "_56", some 55⟩, words := "RCW 19.360.030", evidence := .inactive States.WA.Code.T19.«s19.360.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-444-010/1: the provision cited is repealed or renumbered -/
noncomputable def f_f08a1eabe340 : Fault := { id := "f08a1eabe340", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-444-010», "1", some 0⟩, words := "RCW 19.405.070", evidence := .inactive States.WA.Code.T19.«s19.405.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t480/s480-100-650/3/h: the provision cited is repealed or renumbered -/
noncomputable def f_245178479cc0 : Fault := { id := "245178479cc0", kind := .refToInactive, site := ⟨States.WA.Admin.T480.«s480-100-650», "3/h", some 33⟩, words := "RCW 19.405.070", evidence := .inactive States.WA.Code.T19.«s19.405.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-424-110/_1/162: the provision cited is not in the official text -/
noncomputable def f_9ea835b3e6c2 : Fault := { id := "9ea835b3e6c2", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-424-110», "_1/162", some 240⟩, words := "RCW 19.405.070(2)", evidence := .inactive States.WA.Code.T19.«s19.405.070» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t173/s173-424-630/3: the provision cited is not in the official text -/
noncomputable def f_26c51fa645f5 : Fault := { id := "26c51fa645f5", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-424-630», "3", some 7⟩, words := "RCW 19.405.070(2)", evidence := .inactive States.WA.Code.T19.«s19.405.070» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t2/s2.16.070: RCW 2.16.070 carves out repealed RCW 2.16.060 as live law. -/
noncomputable def f_53067d07f31c : Fault := { id := "53067d07f31c", kind := .refToInactive, site := ⟨States.WA.Code.T2.«s2.16.070», "", none⟩, words := "RCW 2.16.060", evidence := .inactive States.WA.Code.T2.«s2.16.060» "", note := "RCW 2.16.070 carves out repealed RCW 2.16.060 as live law." }
/-- /us/wa/admin/t308/s308-111-190/2: the provision cited is repealed or renumbered -/
noncomputable def f_7c261a17f65e : Fault := { id := "7c261a17f65e", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-111-190», "2", some 1⟩, words := "RCW 2.43.040", evidence := .inactive States.WA.Code.T2.«s2.43.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t460/s460-16A-205/1/p: the provision cited is repealed or renumbered -/
noncomputable def f_00ae55b95438 : Fault := { id := "00ae55b95438", kind := .refToInactive, site := ⟨States.WA.Admin.T460.«s460-16A-205», "1/p", some 16⟩, words := "RCW 21.20.705 through 21.20.855", evidence := .inactive States.WA.Code.T21.«s21.20.705» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t460/s460-64A-010: the provision cited is repealed or renumbered -/
noncomputable def f_29779afc4f3c : Fault := { id := "29779afc4f3c", kind := .refToInactive, site := ⟨States.WA.Admin.T460.«s460-64A-010», "", none⟩, words := "RCW 21.20.710", evidence := .inactive States.WA.Code.T21.«s21.20.710» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t460/s460-64A-020: the provision cited is repealed or renumbered -/
noncomputable def f_4d7ed934ade0 : Fault := { id := "4d7ed934ade0", kind := .refToInactive, site := ⟨States.WA.Admin.T460.«s460-64A-020», "", none⟩, words := "RCW 21.20.710", evidence := .inactive States.WA.Code.T21.«s21.20.710» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-237-165: the provision cited is repealed or renumbered -/
noncomputable def f_02063f8816c0 : Fault := { id := "02063f8816c0", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-237-165», "", none⟩, words := "RCW 22.09.010", evidence := .inactive States.WA.Code.T22.«s22.09.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-237-140/3: the provision cited is not in the official text -/
noncomputable def f_7ef441928fc4 : Fault := { id := "7ef441928fc4", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-237-140», "3", some 17⟩, words := "RCW 22.09.010(16)", evidence := .inactive States.WA.Code.T22.«s22.09.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-20-216/2/c: the provision cited is repealed or renumbered -/
noncomputable def f_9fab1745be1d : Fault := { id := "9fab1745be1d", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-216», "2/c", some 13⟩, words := "RCW 23B.11.060", evidence := .inactive States.WA.Code.T23B.«s23B.11.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t25/s25.05.390/1/e: RCW 23B.11.080 was repealed in 2024. -/
noncomputable def f_be5bb83e6e68 : Fault := { id := "be5bb83e6e68", kind := .refToInactive, site := ⟨States.WA.Code.T25.«s25.05.390», "1/e", some 5⟩, words := "RCW 23B.11.080", evidence := .inactive States.WA.Code.T23B.«s23B.11.080» "", note := "RCW 23B.11.080 was repealed in 2024." }
/-- /us/wa/admin/t108/s108-10-030/_1: the provision cited is repealed or renumbered -/
noncomputable def f_c238e5b6822e : Fault := { id := "c238e5b6822e", kind := .refToInactive, site := ⟨States.WA.Admin.T108.«s108-10-030», "_1", some 0⟩, words := "RCW 24.03.005", evidence := .inactive States.WA.Code.T24.«s24.03.005» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t314/s314-02-114/3/a: the provision cited is repealed or renumbered -/
noncomputable def f_581d220569ef : Fault := { id := "581d220569ef", kind := .refToInactive, site := ⟨States.WA.Admin.T314.«s314-02-114», "3/a", some 3⟩, words := "RCW 24.03.005", evidence := .inactive States.WA.Code.T24.«s24.03.005» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-17A-4908: the provision cited is not in the official text -/
noncomputable def f_eb9db41fa85e : Fault := { id := "eb9db41fa85e", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-17A-4908», "", none⟩, words := "RCW 24.03.005(17)", evidence := .inactive States.WA.Code.T24.«s24.03.005» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t296-p1/s296-17A-7203: the provision cited is not in the official text -/
noncomputable def f_86aa9d3151e3 : Fault := { id := "86aa9d3151e3", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-17A-7203», "", none⟩, words := "RCW 24.03.005(17)", evidence := .inactive States.WA.Code.T24.«s24.03.005» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t200/s200-150-020/16: the provision cited is not in the official text -/
noncomputable def f_4c3cc424150f : Fault := { id := "4c3cc424150f", kind := .refToInactive, site := ⟨States.WA.Admin.T200.«s200-150-020», "16", some 25⟩, words := "RCW 24.03.005(3)", evidence := .inactive States.WA.Code.T24.«s24.03.005» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t108/s108-10-030/_1: the provision cited is repealed or renumbered -/
noncomputable def f_b105f13ee2e7 : Fault := { id := "b105f13ee2e7", kind := .refToInactive, site := ⟨States.WA.Admin.T108.«s108-10-030», "_1", some 0⟩, words := "RCW 24.03.490", evidence := .inactive States.WA.Code.T24.«s24.03.490» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-217/8/a/i/B: the provision cited is repealed or renumbered -/
noncomputable def f_9f7acc85c101 : Fault := { id := "9f7acc85c101", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-217», "8/a/i/B", some 38⟩, words := "RCW 25.15.005", evidence := .inactive States.WA.Code.T25.«s25.15.005» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-217/8/a/i/C: the provision cited is repealed or renumbered -/
noncomputable def f_ac6854be8e89 : Fault := { id := "ac6854be8e89", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-217», "8/a/i/C", some 39⟩, words := "RCW 25.15.005", evidence := .inactive States.WA.Code.T25.«s25.15.005» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t69/s69.50.565/7/e: Live definitions cite RCW 25.15.005, repealed in 2016. -/
noncomputable def f_9b2c40245702 : Fault := { id := "9b2c40245702", kind := .refToInactive, site := ⟨States.WA.Code.T69.«s69.50.565», "7/e", some 15⟩, words := "RCW 25.15.005", evidence := .inactive States.WA.Code.T25.«s25.15.005» "", note := "Live definitions cite RCW 25.15.005, repealed in 2016." }
/-- /us/wa/code/t69/s69.50.565/7/f: Live definitions cite RCW 25.15.005, repealed in 2016. -/
noncomputable def f_b29796536968 : Fault := { id := "b29796536968", kind := .refToInactive, site := ⟨States.WA.Code.T69.«s69.50.565», "7/f", some 16⟩, words := "RCW 25.15.005", evidence := .inactive States.WA.Code.T25.«s25.15.005» "", note := "Live definitions cite RCW 25.15.005, repealed in 2016." }
/-- /us/wa/code/t13/s13.90.010/5/b: RCW 26.10.135 was repealed effective January 1, 2021. -/
noncomputable def f_6c212dcbd46e : Fault := { id := "6c212dcbd46e", kind := .refToInactive, site := ⟨States.WA.Code.T13.«s13.90.010», "5/b", some 11⟩, words := "RCW 26.10.135", evidence := .inactive States.WA.Code.T26.«s26.10.135» "", note := "RCW 26.10.135 was repealed effective January 1, 2021." }
/-- /us/wa/code/t74/s74.20A.160: RCW 26.19.040 was repealed in 1991 but is still cited in live law. -/
noncomputable def f_5d324bcb4602 : Fault := { id := "5d324bcb4602", kind := .refToInactive, site := ⟨States.WA.Code.T74.«s74.20A.160», "", none⟩, words := "RCW 26.19.040", evidence := .inactive States.WA.Code.T26.«s26.19.040» "", note := "RCW 26.19.040 was repealed in 1991 but is still cited in live law." }
/-- /us/wa/admin/t110/s110-15-4505/_2: the provision cited is repealed or renumbered -/
noncomputable def f_b770efa764c1 : Fault := { id := "b770efa764c1", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-15-4505», "_2", some 1⟩, words := "RCW 26.26.101", evidence := .inactive States.WA.Code.T26.«s26.26.101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-14A-1020/_74/1: the provision cited is repealed or renumbered -/
noncomputable def f_1bc4c860371d : Fault := { id := "1bc4c860371d", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-14A-1020», "_74/1", some 139⟩, words := "RCW 26.26.101", evidence := .inactive States.WA.Code.T26.«s26.26.101» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-454-0010/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_da4f221a6c4a : Fault := { id := "da4f221a6c4a", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-454-0010», "2/a", some 4⟩, words := "RCW 26.26.130", evidence := .inactive States.WA.Code.T26.«s26.26.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t26/s26.26B.090/1: Cites RCW 26.26.130, which was recodified as RCW 26.26B.020. -/
noncomputable def f_e3460ef83f26 : Fault := { id := "e3460ef83f26", kind := .refToInactive, site := ⟨States.WA.Code.T26.«s26.26B.090», "1", some 0⟩, words := "RCW 26.26.130", evidence := .inactive States.WA.Code.T26.«s26.26.130» "", note := "Cites RCW 26.26.130, which was recodified as RCW 26.26B.020." }
/-- /us/wa/code/t26/s26.26B.090/3: RCW 26.26.130 was recodified as RCW 26.26B.020. -/
noncomputable def f_fa76b951d762 : Fault := { id := "fa76b951d762", kind := .refToInactive, site := ⟨States.WA.Code.T26.«s26.26B.090», "3", some 2⟩, words := "RCW 26.26.130(7)", evidence := .inactive States.WA.Code.T26.«s26.26.130» "", note := "RCW 26.26.130 was recodified as RCW 26.26B.020." }
/-- /us/wa/code/t26/s26.26B.090/1: RCW 26.26.150 was recodified as RCW 26.26B.050. -/
noncomputable def f_aa04a384309e : Fault := { id := "aa04a384309e", kind := .refToInactive, site := ⟨States.WA.Code.T26.«s26.26B.090», "1", some 0⟩, words := "RCW 26.26.150(2)", evidence := .inactive States.WA.Code.T26.«s26.26.150» "", note := "RCW 26.26.150 was recodified as RCW 26.26B.050." }
/-- /us/wa/admin/t388/s388-14A-1020/_37/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_f780ea660872 : Fault := { id := "f780ea660872", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-14A-1020», "_37/2/a", some 55⟩, words := "RCW 26.26.300 through 26.26.375", evidence := .inactive States.WA.Code.T26.«s26.26.300» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-14A-1020/_5/1: the provision cited is repealed or renumbered -/
noncomputable def f_7bf6c0d684b7 : Fault := { id := "7bf6c0d684b7", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-14A-1020», "_5/1", some 5⟩, words := "RCW 26.26.300 through 26.26.375", evidence := .inactive States.WA.Code.T26.«s26.26.300» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-14A-3115/2/d: the provision cited is repealed or renumbered -/
noncomputable def f_2761951bb0ee : Fault := { id := "2761951bb0ee", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-14A-3115», "2/d", some 5⟩, words := "RCW 26.26.300 through 26.26.375", evidence := .inactive States.WA.Code.T26.«s26.26.300» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-30-0080/4: the provision cited is repealed or renumbered -/
noncomputable def f_9feae112b356 : Fault := { id := "9feae112b356", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-30-0080», "4", some 3⟩, words := "RCW 26.44.070", evidence := .inactive States.WA.Code.T26.«s26.44.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t106/s106-125-205/4: the provision cited is repealed or renumbered -/
noncomputable def f_541cfd870218 : Fault := { id := "541cfd870218", kind := .refToInactive, site := ⟨States.WA.Admin.T106.«s106-125-205», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132A/s132A-126-030/13/c/v: the provision cited is repealed or renumbered -/
noncomputable def f_9884051f0f25 : Fault := { id := "9884051f0f25", kind := .refToInactive, site := ⟨States.WA.Admin.T132A.«s132A-126-030», "13/c/v", some 39⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132A/s132A-126-205/4: the provision cited is repealed or renumbered -/
noncomputable def f_af0f10ddcc99 : Fault := { id := "af0f10ddcc99", kind := .refToInactive, site := ⟨States.WA.Admin.T132A.«s132A-126-205», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132B/s132B-125-120/19/c/v: the provision cited is repealed or renumbered -/
noncomputable def f_8745f85fb10c : Fault := { id := "8745f85fb10c", kind := .refToInactive, site := ⟨States.WA.Admin.T132B.«s132B-125-120», "19/c/v", some 62⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132B/s132B-125-405/4: the provision cited is repealed or renumbered -/
noncomputable def f_24c528d81fb0 : Fault := { id := "24c528d81fb0", kind := .refToInactive, site := ⟨States.WA.Admin.T132B.«s132B-125-405», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132C/s132C-120-325/4: the provision cited is repealed or renumbered -/
noncomputable def f_55640bebb329 : Fault := { id := "55640bebb329", kind := .refToInactive, site := ⟨States.WA.Admin.T132C.«s132C-120-325», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132E/s132E-122-420/4: the provision cited is repealed or renumbered -/
noncomputable def f_a6f19f95a4d6 : Fault := { id := "a6f19f95a4d6", kind := .refToInactive, site := ⟨States.WA.Admin.T132E.«s132E-122-420», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132I/s132I-300-020/_1/i/iii/E: the provision cited is repealed or renumbered -/
noncomputable def f_2ea86edc134e : Fault := { id := "2ea86edc134e", kind := .refToInactive, site := ⟨States.WA.Admin.T132I.«s132I-300-020», "_1/i/iii/E", some 25⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132K/s132K-135-070/19/c/v: the provision cited is repealed or renumbered -/
noncomputable def f_9f25061aff89 : Fault := { id := "9f25061aff89", kind := .refToInactive, site := ⟨States.WA.Admin.T132K.«s132K-135-070», "19/c/v", some 60⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132K/s132K-135-310/4: the provision cited is repealed or renumbered -/
noncomputable def f_5cd0a40699bc : Fault := { id := "5cd0a40699bc", kind := .refToInactive, site := ⟨States.WA.Admin.T132K.«s132K-135-310», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132L/s132L-351-040/13/h: the provision cited is repealed or renumbered -/
noncomputable def f_51d8af2c493c : Fault := { id := "51d8af2c493c", kind := .refToInactive, site := ⟨States.WA.Admin.T132L.«s132L-351-040», "13/h", some 48⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132L/s132L-351-210/4: the provision cited is repealed or renumbered -/
noncomputable def f_79a93d5e6235 : Fault := { id := "79a93d5e6235", kind := .refToInactive, site := ⟨States.WA.Admin.T132L.«s132L-351-210», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-126-205/4: the provision cited is repealed or renumbered -/
noncomputable def f_02905e8d110e : Fault := { id := "02905e8d110e", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-126-205», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132R/s132R-04-057/13/c/v: the provision cited is repealed or renumbered -/
noncomputable def f_8f534709b902 : Fault := { id := "8f534709b902", kind := .refToInactive, site := ⟨States.WA.Admin.T132R.«s132R-04-057», "13/c/v", some 55⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132S/s132S-110-020/9: the provision cited is repealed or renumbered -/
noncomputable def f_fcea7624b05c : Fault := { id := "fcea7624b05c", kind := .refToInactive, site := ⟨States.WA.Admin.T132S.«s132S-110-020», "9", some 18⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132T/s132T-100-147/3/c: the provision cited is repealed or renumbered -/
noncomputable def f_b5f2b76ae280 : Fault := { id := "b5f2b76ae280", kind := .refToInactive, site := ⟨States.WA.Admin.T132T.«s132T-100-147», "3/c", some 8⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132T/s132T-105-020/4: the provision cited is repealed or renumbered -/
noncomputable def f_c4d48c6c6e69 : Fault := { id := "c4d48c6c6e69", kind := .refToInactive, site := ⟨States.WA.Admin.T132T.«s132T-105-020», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132U/s132U-126-030/13/c/iii: the provision cited is repealed or renumbered -/
noncomputable def f_83559c8df7bd : Fault := { id := "83559c8df7bd", kind := .refToInactive, site := ⟨States.WA.Admin.T132U.«s132U-126-030», "13/c/iii", some 50⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132U/s132U-305-015/4: the provision cited is repealed or renumbered -/
noncomputable def f_ff66d9ebdd4b : Fault := { id := "ff66d9ebdd4b", kind := .refToInactive, site := ⟨States.WA.Admin.T132U.«s132U-305-015», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132V/s132V-121-200/4: the provision cited is repealed or renumbered -/
noncomputable def f_ca87941f3a86 : Fault := { id := "ca87941f3a86", kind := .refToInactive, site := ⟨States.WA.Admin.T132V.«s132V-121-200», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132W/s132W-115-080/20/c/v: the provision cited is repealed or renumbered -/
noncomputable def f_f1168476b9a6 : Fault := { id := "f1168476b9a6", kind := .refToInactive, site := ⟨States.WA.Admin.T132W.«s132W-115-080», "20/c/v", some 30⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132W/s132W-115-110/_1/d: the provision cited is repealed or renumbered -/
noncomputable def f_3407fe0b4830 : Fault := { id := "3407fe0b4830", kind := .refToInactive, site := ⟨States.WA.Admin.T132W.«s132W-115-110», "_1/d", some 44⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132X/s132X-60-090/17/c/v: the provision cited is repealed or renumbered -/
noncomputable def f_810a2e6470ac : Fault := { id := "810a2e6470ac", kind := .refToInactive, site := ⟨States.WA.Admin.T132X.«s132X-60-090», "17/c/v", some 61⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132X/s132X-60-210/4: the provision cited is repealed or renumbered -/
noncomputable def f_979667fbd79b : Fault := { id := "979667fbd79b", kind := .refToInactive, site := ⟨States.WA.Admin.T132X.«s132X-60-210», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132Y/s132Y-125-001/3/p/iii/E: the provision cited is repealed or renumbered -/
noncomputable def f_5165902ff269 : Fault := { id := "5165902ff269", kind := .refToInactive, site := ⟨States.WA.Admin.T132Y.«s132Y-125-001», "3/p/iii/E", some 55⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132Y/s132Y-125-130/4: the provision cited is repealed or renumbered -/
noncomputable def f_6a868ad13871 : Fault := { id := "6a868ad13871", kind := .refToInactive, site := ⟨States.WA.Admin.T132Y.«s132Y-125-130», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t174/s174-123-370/4: the provision cited is repealed or renumbered -/
noncomputable def f_b502712e1785 : Fault := { id := "b502712e1785", kind := .refToInactive, site := ⟨States.WA.Admin.T174.«s174-123-370», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-135-010/11/c: the provision cited is repealed or renumbered -/
noncomputable def f_a07a0b08c0f4 : Fault := { id := "a07a0b08c0f4", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-135-010», "11/c", some 17⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t296-p1/s296-135-010/15/c: the provision cited is repealed or renumbered -/
noncomputable def f_4d15a4ac0993 : Fault := { id := "4d15a4ac0993", kind := .refToInactive, site := ⟨States.WA.Admin.T296_p1.«s296-135-010», "15/c", some 24⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495A/s495A-115-020/4: the provision cited is repealed or renumbered -/
noncomputable def f_6a0449650713 : Fault := { id := "6a0449650713", kind := .refToInactive, site := ⟨States.WA.Admin.T495A.«s495A-115-020», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495A/s495A-300-025/9/c/v: the provision cited is repealed or renumbered -/
noncomputable def f_d0d751aace7f : Fault := { id := "d0d751aace7f", kind := .refToInactive, site := ⟨States.WA.Admin.T495A.«s495A-300-025», "9/c/v", some 22⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495C/s495C-121-210/4: the provision cited is repealed or renumbered -/
noncomputable def f_2d184be724ee : Fault := { id := "2d184be724ee", kind := .refToInactive, site := ⟨States.WA.Admin.T495C.«s495C-121-210», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t516/s516-21-293/4: the provision cited is repealed or renumbered -/
noncomputable def f_332a6cfe0437 : Fault := { id := "332a6cfe0437", kind := .refToInactive, site := ⟨States.WA.Admin.T516.«s516-21-293», "4", some 7⟩, words := "RCW 26.50.010", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-452-0010/1: the provision cited is not in the official text -/
noncomputable def f_1680debdfac5 : Fault := { id := "1680debdfac5", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-452-0010», "1", some 0⟩, words := "RCW 26.50.010(2)", evidence := .inactive States.WA.Code.T26.«s26.50.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t110/s110-06-0120/3: the provision cited is repealed or renumbered -/
noncomputable def f_7893efc04e5b : Fault := { id := "7893efc04e5b", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-06-0120», "3", some 2⟩, words := "RCW 26.50.110", evidence := .inactive States.WA.Code.T26.«s26.50.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-06-0120/3: the provision cited is repealed or renumbered -/
noncomputable def f_508302b42b8d : Fault := { id := "508302b42b8d", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-06-0120», "3", some 2⟩, words := "RCW 26.50.110", evidence := .inactive States.WA.Code.T26.«s26.50.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t204/s204-91A-060/5/a/v/ZZ: the provision cited is repealed or renumbered -/
noncomputable def f_eacdfa157adf : Fault := { id := "eacdfa157adf", kind := .refToInactive, site := ⟨States.WA.Admin.T204.«s204-91A-060», "5/a/v/ZZ", some 75⟩, words := "RCW 26.50.110", evidence := .inactive States.WA.Code.T26.«s26.50.110» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t9A/s9A.40.106/1: Live criminal enforcement provision cites RCW 26.50.110, which was repealed effective July 1, 2022. -/
noncomputable def f_ce30798cd976 : Fault := { id := "ce30798cd976", kind := .refToInactive, site := ⟨States.WA.Code.T9A.«s9A.40.106», "1", some 0⟩, words := "RCW 26.50.110", evidence := .inactive States.WA.Code.T26.«s26.50.110» "", note := "Live criminal enforcement provision cites RCW 26.50.110, which was repealed effective July 1, 2022." }
/-- /us/wa/code/t27/s27.12.210/3: Cites RCW 27.08.010, which was repealed in 1987. -/
noncomputable def f_0205710d865c : Fault := { id := "0205710d865c", kind := .refToInactive, site := ⟨States.WA.Code.T27.«s27.12.210», "3", some 2⟩, words := "RCW 27.08.010", evidence := .inactive States.WA.Code.T27.«s27.08.010» "", note := "Cites RCW 27.08.010, which was repealed in 1987." }
/-- /us/wa/admin/t25/s25-12-020/4: the provision cited is repealed or renumbered -/
noncomputable def f_1047f6a3042e : Fault := { id := "1047f6a3042e", kind := .refToInactive, site := ⟨States.WA.Admin.T25.«s25-12-020», "4", some 3⟩, words := "RCW 27.34.210", evidence := .inactive States.WA.Code.T27.«s27.34.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t25/s25-12-020/5: the provision cited is repealed or renumbered -/
noncomputable def f_18da97920338 : Fault := { id := "18da97920338", kind := .refToInactive, site := ⟨States.WA.Admin.T25.«s25-12-020», "5", some 4⟩, words := "RCW 27.34.210", evidence := .inactive States.WA.Code.T27.«s27.34.210» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t79A/s79A.05.020/4: Live duty to assist committee under RCW 27.34.340, repealed in 1999. -/
noncomputable def f_941a1be5ccd1 : Fault := { id := "941a1be5ccd1", kind := .refToInactive, site := ⟨States.WA.Code.T79A.«s79A.05.020», "4", some 3⟩, words := "RCW 27.34.340", evidence := .inactive States.WA.Code.T27.«s27.34.340» "", note := "Live duty to assist committee under RCW 27.34.340, repealed in 1999." }
/-- /us/wa/admin/t100/s100-100-085/1: the provision cited is repealed or renumbered -/
noncomputable def f_d0acca5e8113 : Fault := { id := "d0acca5e8113", kind := .refToInactive, site := ⟨States.WA.Admin.T100.«s100-100-085», "1", some 0⟩, words := "RCW 27.60.030", evidence := .inactive States.WA.Code.T27.«s27.60.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t100/s100-100-090/1: the provision cited is repealed or renumbered -/
noncomputable def f_4755e36f6ba7 : Fault := { id := "4755e36f6ba7", kind := .refToInactive, site := ⟨States.WA.Admin.T100.«s100-100-090», "1", some 0⟩, words := "RCW 27.60.030", evidence := .inactive States.WA.Code.T27.«s27.60.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t100/s100-100-020/6/i: the provision cited is not in the official text -/
noncomputable def f_d93d9097bcc5 : Fault := { id := "d93d9097bcc5", kind := .refToInactive, site := ⟨States.WA.Admin.T100.«s100-100-020», "6/i", some 27⟩, words := "RCW 27.60.040(h)", evidence := .inactive States.WA.Code.T27.«s27.60.040» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t100/s100-100-020/3/c: the provision cited is not in the official text -/
noncomputable def f_991e9e735f56 : Fault := { id := "991e9e735f56", kind := .refToInactive, site := ⟨States.WA.Admin.T100.«s100-100-020», "3/c", some 12⟩, words := "RCW 27.60.045(2)", evidence := .inactive States.WA.Code.T27.«s27.60.045» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t100/s100-100-020/12: the provision cited is repealed or renumbered -/
noncomputable def f_de658380445c : Fault := { id := "de658380445c", kind := .refToInactive, site := ⟨States.WA.Admin.T100.«s100-100-020», "12", some 38⟩, words := "RCW 27.60.060", evidence := .inactive States.WA.Code.T27.«s27.60.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t100/s100-100-020/4/c: the provision cited is repealed or renumbered -/
noncomputable def f_17d7b1f49bca : Fault := { id := "17d7b1f49bca", kind := .refToInactive, site := ⟨States.WA.Admin.T100.«s100-100-020», "4/c", some 16⟩, words := "RCW 27.60.070", evidence := .inactive States.WA.Code.T27.«s27.60.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-126-420/2: the provision cited is repealed or renumbered -/
noncomputable def f_e20280c76a26 : Fault := { id := "e20280c76a26", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-126-420», "2", some 1⟩, words := "RCW 28A.03.448 through 28A.03.450", evidence := .inactive States.WA.Code.T28A.«s28A.03.448» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t392/s392-380-020/10: the provision cited is repealed or renumbered -/
noncomputable def f_098381e26a5d : Fault := { id := "098381e26a5d", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-380-020», "10", some 13⟩, words := "RCW 28A.150.030", evidence := .inactive States.WA.Code.T28A.«s28A.150.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28A/s28A.300.802: Cites RCW 28A.150.030, which was repealed in 2011. -/
noncomputable def f_1b3299cd79fd : Fault := { id := "1b3299cd79fd", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.300.802», "", none⟩, words := "RCW 28A.150.030", evidence := .inactive States.WA.Code.T28A.«s28A.150.030» "", note := "Cites RCW 28A.150.030, which was repealed in 2011." }
/-- /us/wa/admin/t415/s415-02-175/5/b/i: the provision cited is repealed or renumbered -/
noncomputable def f_e4bad330603b : Fault := { id := "e4bad330603b", kind := .refToInactive, site := ⟨States.WA.Admin.T415.«s415-02-175», "5/b/i", some 18⟩, words := "RCW 28A.150.040", evidence := .inactive States.WA.Code.T28A.«s28A.150.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t415/s415-02-175/7/c: the provision cited is repealed or renumbered -/
noncomputable def f_dbab1ffe6f30 : Fault := { id := "dbab1ffe6f30", kind := .refToInactive, site := ⟨States.WA.Admin.T415.«s415-02-175», "7/c", some 34⟩, words := "RCW 28A.150.040", evidence := .inactive States.WA.Code.T28A.«s28A.150.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t41/s41.32.013/3: RCW 28A.150.040 was repealed in 2009 (later enactment RCW 28A.150.203). -/
noncomputable def f_0a38c2b010da : Fault := { id := "0a38c2b010da", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.32.013», "3", some 5⟩, words := "RCW 28A.150.040", evidence := .inactive States.WA.Code.T28A.«s28A.150.040» "", note := "RCW 28A.150.040 was repealed in 2009 (later enactment RCW 28A.150.203)." }
/-- /us/wa/code/t41/s41.32.812: RCW 28A.150.040 was repealed in 2009 (later enactment RCW 28A.150.203). -/
noncomputable def f_e52352737e77 : Fault := { id := "e52352737e77", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.32.812», "", none⟩, words := "RCW 28A.150.040", evidence := .inactive States.WA.Code.T28A.«s28A.150.040» "", note := "RCW 28A.150.040 was repealed in 2009 (later enactment RCW 28A.150.203)." }
/-- /us/wa/code/t41/s41.35.033/4: RCW 28A.150.040 was repealed in 2009 (later enactment RCW 28A.150.203). -/
noncomputable def f_f47238826ec4 : Fault := { id := "f47238826ec4", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.35.033», "4", some 9⟩, words := "RCW 28A.150.040", evidence := .inactive States.WA.Code.T28A.«s28A.150.040» "", note := "RCW 28A.150.040 was repealed in 2009 (later enactment RCW 28A.150.203)." }
/-- /us/wa/admin/t392/s392-127-015/3: the provision cited is repealed or renumbered -/
noncomputable def f_02b476cc7a55 : Fault := { id := "02b476cc7a55", kind := .refToInactive, site := ⟨States.WA.Admin.T392.«s392-127-015», "3", some 2⟩, words := "RCW 28A.150.325", evidence := .inactive States.WA.Code.T28A.«s28A.150.325» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c9231984321b, f_b5bcc98e3955, f_723fe3fd8c58, f_57c7aebf4ccd, f_a110a1f2edd8, f_2593728792b3, f_d3d11de5b2a9, f_da1ee1d1fc02, f_f08a1eabe340, f_245178479cc0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9ea835b3e6c2, f_26c51fa645f5, f_53067d07f31c, f_7c261a17f65e, f_00ae55b95438, f_29779afc4f3c, f_4d7ed934ade0, f_02063f8816c0, f_7ef441928fc4, f_9fab1745be1d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_be5bb83e6e68, f_c238e5b6822e, f_581d220569ef, f_eb9db41fa85e, f_86aa9d3151e3, f_4c3cc424150f, f_b105f13ee2e7, f_9f7acc85c101, f_ac6854be8e89, f_9b2c40245702].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b29796536968, f_6c212dcbd46e, f_5d324bcb4602, f_b770efa764c1, f_1bc4c860371d, f_da4f221a6c4a, f_e3460ef83f26, f_fa76b951d762, f_aa04a384309e, f_f780ea660872].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7bf6c0d684b7, f_2761951bb0ee, f_9feae112b356, f_541cfd870218, f_9884051f0f25, f_af0f10ddcc99, f_8745f85fb10c, f_24c528d81fb0, f_55640bebb329, f_a6f19f95a4d6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2ea86edc134e, f_9f25061aff89, f_5cd0a40699bc, f_51d8af2c493c, f_79a93d5e6235, f_02905e8d110e, f_8f534709b902, f_fcea7624b05c, f_b5f2b76ae280, f_c4d48c6c6e69].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_83559c8df7bd, f_ff66d9ebdd4b, f_ca87941f3a86, f_f1168476b9a6, f_3407fe0b4830, f_810a2e6470ac, f_979667fbd79b, f_5165902ff269, f_6a868ad13871, f_b502712e1785].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a07a0b08c0f4, f_4d15a4ac0993, f_6a0449650713, f_d0d751aace7f, f_2d184be724ee, f_332a6cfe0437, f_1680debdfac5, f_7893efc04e5b, f_508302b42b8d, f_eacdfa157adf].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ce30798cd976, f_0205710d865c, f_1047f6a3042e, f_18da97920338, f_941a1be5ccd1, f_d0acca5e8113, f_4755e36f6ba7, f_d93d9097bcc5, f_991e9e735f56, f_de658380445c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_17d7b1f49bca, f_e20280c76a26, f_098381e26a5d, f_1b3299cd79fd, f_e4bad330603b, f_dbab1ffe6f30, f_0a38c2b010da, f_e52352737e77, f_f47238826ec4, f_02b476cc7a55].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c9231984321b, f_b5bcc98e3955, f_723fe3fd8c58, f_57c7aebf4ccd, f_a110a1f2edd8, f_2593728792b3, f_d3d11de5b2a9, f_da1ee1d1fc02, f_f08a1eabe340, f_245178479cc0, f_9ea835b3e6c2, f_26c51fa645f5, f_53067d07f31c, f_7c261a17f65e, f_00ae55b95438, f_29779afc4f3c, f_4d7ed934ade0, f_02063f8816c0, f_7ef441928fc4, f_9fab1745be1d, f_be5bb83e6e68, f_c238e5b6822e, f_581d220569ef, f_eb9db41fa85e, f_86aa9d3151e3, f_4c3cc424150f, f_b105f13ee2e7, f_9f7acc85c101, f_ac6854be8e89, f_9b2c40245702, f_b29796536968, f_6c212dcbd46e, f_5d324bcb4602, f_b770efa764c1, f_1bc4c860371d, f_da4f221a6c4a, f_e3460ef83f26, f_fa76b951d762, f_aa04a384309e, f_f780ea660872, f_7bf6c0d684b7, f_2761951bb0ee, f_9feae112b356, f_541cfd870218, f_9884051f0f25, f_af0f10ddcc99, f_8745f85fb10c, f_24c528d81fb0, f_55640bebb329, f_a6f19f95a4d6, f_2ea86edc134e, f_9f25061aff89, f_5cd0a40699bc, f_51d8af2c493c, f_79a93d5e6235, f_02905e8d110e, f_8f534709b902, f_fcea7624b05c, f_b5f2b76ae280, f_c4d48c6c6e69, f_83559c8df7bd, f_ff66d9ebdd4b, f_ca87941f3a86, f_f1168476b9a6, f_3407fe0b4830, f_810a2e6470ac, f_979667fbd79b, f_5165902ff269, f_6a868ad13871, f_b502712e1785, f_a07a0b08c0f4, f_4d15a4ac0993, f_6a0449650713, f_d0d751aace7f, f_2d184be724ee, f_332a6cfe0437, f_1680debdfac5, f_7893efc04e5b, f_508302b42b8d, f_eacdfa157adf, f_ce30798cd976, f_0205710d865c, f_1047f6a3042e, f_18da97920338, f_941a1be5ccd1, f_d0acca5e8113, f_4755e36f6ba7, f_d93d9097bcc5, f_991e9e735f56, f_de658380445c, f_17d7b1f49bca, f_e20280c76a26, f_098381e26a5d, f_1b3299cd79fd, f_e4bad330603b, f_dbab1ffe6f30, f_0a38c2b010da, f_e52352737e77, f_f47238826ec4, f_02b476cc7a55]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c9231984321b, f_b5bcc98e3955, f_723fe3fd8c58, f_57c7aebf4ccd, f_a110a1f2edd8, f_2593728792b3, f_d3d11de5b2a9, f_da1ee1d1fc02, f_f08a1eabe340, f_245178479cc0, f_9ea835b3e6c2, f_26c51fa645f5, f_53067d07f31c, f_7c261a17f65e, f_00ae55b95438, f_29779afc4f3c, f_4d7ed934ade0, f_02063f8816c0, f_7ef441928fc4, f_9fab1745be1d, f_be5bb83e6e68, f_c238e5b6822e, f_581d220569ef, f_eb9db41fa85e, f_86aa9d3151e3, f_4c3cc424150f, f_b105f13ee2e7, f_9f7acc85c101, f_ac6854be8e89, f_9b2c40245702, f_b29796536968, f_6c212dcbd46e, f_5d324bcb4602, f_b770efa764c1, f_1bc4c860371d, f_da4f221a6c4a, f_e3460ef83f26, f_fa76b951d762, f_aa04a384309e, f_f780ea660872, f_7bf6c0d684b7, f_2761951bb0ee, f_9feae112b356, f_541cfd870218, f_9884051f0f25, f_af0f10ddcc99, f_8745f85fb10c, f_24c528d81fb0, f_55640bebb329, f_a6f19f95a4d6, f_2ea86edc134e, f_9f25061aff89, f_5cd0a40699bc, f_51d8af2c493c, f_79a93d5e6235, f_02905e8d110e, f_8f534709b902, f_fcea7624b05c, f_b5f2b76ae280, f_c4d48c6c6e69, f_83559c8df7bd, f_ff66d9ebdd4b, f_ca87941f3a86, f_f1168476b9a6, f_3407fe0b4830, f_810a2e6470ac, f_979667fbd79b, f_5165902ff269, f_6a868ad13871, f_b502712e1785, f_a07a0b08c0f4, f_4d15a4ac0993, f_6a0449650713, f_d0d751aace7f, f_2d184be724ee, f_332a6cfe0437, f_1680debdfac5, f_7893efc04e5b, f_508302b42b8d, f_eacdfa157adf, f_ce30798cd976, f_0205710d865c, f_1047f6a3042e, f_18da97920338, f_941a1be5ccd1, f_d0acca5e8113, f_4755e36f6ba7, f_d93d9097bcc5, f_991e9e735f56, f_de658380445c, f_17d7b1f49bca, f_e20280c76a26, f_098381e26a5d, f_1b3299cd79fd, f_e4bad330603b, f_dbab1ffe6f30, f_0a38c2b010da, f_e52352737e77, f_f47238826ec4, f_02b476cc7a55].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F1
