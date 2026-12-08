import UsLaw.Kernel.Fault
import States.WA.Admin.T110.S2
import States.WA.Admin.T132B.S0
import States.WA.Admin.T132G.S0
import States.WA.Admin.T132N.S0
import States.WA.Admin.T132Q.S0
import States.WA.Admin.T132U.S0
import States.WA.Admin.T140.S0
import States.WA.Admin.T143.S0
import States.WA.Admin.T16.S8
import States.WA.Admin.T16.S9
import States.WA.Admin.T182.S0
import States.WA.Admin.T284.S3
import States.WA.Admin.T335.S0
import States.WA.Admin.T342.S0
import States.WA.Admin.T358.S0
import States.WA.Admin.T388.S0
import States.WA.Admin.T388.S4
import States.WA.Admin.T391.S0
import States.WA.Admin.T391.S1
import States.WA.Admin.T415.S0
import States.WA.Admin.T415.S1
import States.WA.Admin.T415.S2
import States.WA.Admin.T479.S0
import States.WA.Admin.T495E.S0
import States.WA.Code.T28A.S6
import States.WA.Code.T28B.S2
import States.WA.Code.T28B.S4
import States.WA.Code.T4.S1
import States.WA.Code.T40.S0
import States.WA.Code.T41.S0
import States.WA.Code.T41.S1
import States.WA.Code.T41.S2
import States.WA.Code.T41.S3
import States.WA.Code.T41.S4
import States.WA.Code.T41.S5
import States.WA.Code.T41.S6
import States.WA.Code.T42.S0
import States.WA.Code.T47.S4
import States.WA.Code.T73.S0

namespace States.WA.Faults.RefToInactive.F5
open UsLaw

/-- /us/wa/admin/t284/s284-24D-020/8: the provision cited is repealed or renumbered -/
noncomputable def f_ab5f8ec63e73 : Fault := { id := "ab5f8ec63e73", kind := .refToInactive, site := ⟨States.WA.Admin.T284.«s284-24D-020», "8", some 29⟩, words := "RCW 4.56.250", evidence := .inactive States.WA.Code.T4.«s4.56.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t73/s73.40.030: RCW 40.14.200 was recodified as RCW 73.40.010 in 1992. -/
noncomputable def f_e27197d14025 : Fault := { id := "e27197d14025", kind := .refToInactive, site := ⟨States.WA.Code.T73.«s73.40.030», "", none⟩, words := "RCW 40.14.200 through 40.14.210", evidence := .inactive States.WA.Code.T40.«s40.14.200» "", note := "RCW 40.14.200 was recodified as RCW 73.40.010 in 1992." }
/-- /us/wa/code/t28B/s28B.50.4894: Cites RCW 41.05.053 as governing law, but it was repealed effective 2010. -/
noncomputable def f_b8a186a9b8db : Fault := { id := "b8a186a9b8db", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.50.4894», "", none⟩, words := "RCW 41.05.053", evidence := .inactive States.WA.Code.T41.«s41.05.053» "", note := "Cites RCW 41.05.053 as governing law, but it was repealed effective 2010." }
/-- /us/wa/code/t28A/s28A.400.350/5/a/ii: RCW 41.05.655 was repealed in 2017. -/
noncomputable def f_da7ff01dbc16 : Fault := { id := "da7ff01dbc16", kind := .refToInactive, site := ⟨States.WA.Code.T28A.«s28A.400.350», "5/a/ii", some 10⟩, words := "RCW 41.05.655", evidence := .inactive States.WA.Code.T41.«s41.05.655» "", note := "RCW 41.05.655 was repealed in 2017." }
/-- /us/wa/admin/t182/s182-135-0200/1: the provision cited is repealed or renumbered -/
noncomputable def f_10b9e7e3b394 : Fault := { id := "10b9e7e3b394", kind := .refToInactive, site := ⟨States.WA.Admin.T182.«s182-135-0200», "1", some 0⟩, words := "RCW 41.05.762", evidence := .inactive States.WA.Code.T41.«s41.05.762» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t47/s47.46.160: Live compliance requirement cites RCW 41.06.380, repealed effective July 1, 2005. -/
noncomputable def f_56aa746c23dd : Fault := { id := "56aa746c23dd", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.46.160», "", none⟩, words := "RCW 41.06.380", evidence := .inactive States.WA.Code.T41.«s41.06.380» "", note := "Live compliance requirement cites RCW 41.06.380, repealed effective July 1, 2005." }
/-- /us/wa/code/t41/s41.16.145: Live pension appeal rules cite repealed RCW 41.26.050. -/
noncomputable def f_6e6b29435ad5 : Fault := { id := "6e6b29435ad5", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.16.145», "", none⟩, words := "RCW 41.26.050", evidence := .inactive States.WA.Code.T41.«s41.26.050» "", note := "Live pension appeal rules cite repealed RCW 41.26.050." }
/-- /us/wa/code/t41/s41.18.104: Live pension appeal rules cite repealed RCW 41.26.050. -/
noncomputable def f_af612f7c8cd5 : Fault := { id := "af612f7c8cd5", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.18.104», "", none⟩, words := "RCW 41.26.050", evidence := .inactive States.WA.Code.T41.«s41.26.050» "", note := "Live pension appeal rules cite repealed RCW 41.26.050." }
/-- /us/wa/admin/t415/s415-104-005: the provision cited is repealed or renumbered -/
noncomputable def f_bf52d5384830 : Fault := { id := "bf52d5384830", kind := .refToInactive, site := ⟨States.WA.Admin.T415.«s415-104-005», "", none⟩, words := "RCW 41.26.051", evidence := .inactive States.WA.Code.T41.«s41.26.051» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t415/s415-108-425/4/b: the provision cited is repealed or renumbered -/
noncomputable def f_82d7adcce038 : Fault := { id := "82d7adcce038", kind := .refToInactive, site := ⟨States.WA.Admin.T415.«s415-108-425», "4/b", some 16⟩, words := "RCW 41.31A.040", evidence := .inactive States.WA.Code.T41.«s41.31A.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t41/s41.50.215: Live annual interest rule includes an exception referencing repealed RCW 41.32.499. -/
noncomputable def f_e49247778a7b : Fault := { id := "e49247778a7b", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.50.215», "", none⟩, words := "RCW 41.32.499", evidence := .inactive States.WA.Code.T41.«s41.32.499» "", note := "Live annual interest rule includes an exception referencing repealed RCW 41.32.499." }
/-- /us/wa/code/t41/s41.32.810/5: RCW 41.32.775 was repealed in 1995. -/
noncomputable def f_052cc662cb34 : Fault := { id := "052cc662cb34", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.32.810», "5", some 4⟩, words := "RCW 41.32.775", evidence := .inactive States.WA.Code.T41.«s41.32.775» "", note := "RCW 41.32.775 was repealed in 1995." }
/-- /us/wa/code/t41/s41.32.810/6/a/ii: RCW 41.32.775 was repealed in 1995. -/
noncomputable def f_f09cd21b2235 : Fault := { id := "f09cd21b2235", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.32.810», "6/a/ii", some 8⟩, words := "RCW 41.32.775", evidence := .inactive States.WA.Code.T41.«s41.32.775» "", note := "RCW 41.32.775 was repealed in 1995." }
/-- /us/wa/code/t41/s41.32.810/6/b: RCW 41.32.775 was repealed in 1995. -/
noncomputable def f_36f0acbc81b7 : Fault := { id := "36f0acbc81b7", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.32.810», "6/b", some 11⟩, words := "RCW 41.32.775", evidence := .inactive States.WA.Code.T41.«s41.32.775» "", note := "RCW 41.32.775 was repealed in 1995." }
/-- /us/wa/admin/t415/s415-108-400: the provision cited is repealed or renumbered -/
noncomputable def f_abef1075cc6c : Fault := { id := "abef1075cc6c", kind := .refToInactive, site := ⟨States.WA.Admin.T415.«s415-108-400», "", none⟩, words := "RCW 41.40.380", evidence := .inactive States.WA.Code.T41.«s41.40.380» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t415/s415-108-030: the provision cited is repealed or renumbered -/
noncomputable def f_d7d027403748 : Fault := { id := "d7d027403748", kind := .refToInactive, site := ⟨States.WA.Admin.T415.«s415-108-030», "", none⟩, words := "RCW 41.40.405", evidence := .inactive States.WA.Code.T41.«s41.40.405» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t41/s41.44.300: Live transfer provision cites decodified RCW 41.40.405 through 41.40.407. -/
noncomputable def f_d3ca86ede286 : Fault := { id := "d3ca86ede286", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.44.300», "", none⟩, words := "RCW 41.40.405 through 41.40.407", evidence := .inactive States.WA.Code.T41.«s41.40.405» "", note := "Live transfer provision cites decodified RCW 41.40.405 through 41.40.407." }
/-- /us/wa/admin/t415/s415-108-030: the provision cited is repealed or renumbered -/
noncomputable def f_a5131b54109a : Fault := { id := "a5131b54109a", kind := .refToInactive, site := ⟨States.WA.Admin.T415.«s415-108-030», "", none⟩, words := "41.40.406", evidence := .inactive States.WA.Code.T41.«s41.40.406» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t415/s415-108-030: the provision cited is repealed or renumbered -/
noncomputable def f_ff610dda86bb : Fault := { id := "ff610dda86bb", kind := .refToInactive, site := ⟨States.WA.Admin.T415.«s415-108-030», "", none⟩, words := "41.40.407", evidence := .inactive States.WA.Code.T41.«s41.40.407» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t415/s415-113-030/5/c: the provision cited is repealed or renumbered -/
noncomputable def f_2f8047d08a64 : Fault := { id := "2f8047d08a64", kind := .refToInactive, site := ⟨States.WA.Admin.T415.«s415-113-030», "5/c", some 25⟩, words := "RCW 41.54.061", evidence := .inactive States.WA.Code.T41.«s41.54.061» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-112A-0010/2: the provision cited is repealed or renumbered -/
noncomputable def f_70d74c3c545e : Fault := { id := "70d74c3c545e", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-112A-0010», "2", some 1⟩, words := "RCW 41.56.026", evidence := .inactive States.WA.Code.T41.«s41.56.026» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t110/s110-15-0002/1/c: the provision cited is repealed or renumbered -/
noncomputable def f_02501915742d : Fault := { id := "02501915742d", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-15-0002», "1/c", some 3⟩, words := "RCW 41.56.028", evidence := .inactive States.WA.Code.T41.«s41.56.028» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-25-140/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_b5a9a1934c05 : Fault := { id := "b5a9a1934c05", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-25-140», "1/b", some 2⟩, words := "41.56.028", evidence := .inactive States.WA.Code.T41.«s41.56.028» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-25-400/5: the provision cited is repealed or renumbered -/
noncomputable def f_26ba22d70fba : Fault := { id := "26ba22d70fba", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-25-400», "5", some 4⟩, words := "41.56.028", evidence := .inactive States.WA.Code.T41.«s41.56.028» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-25-430/2: the provision cited is repealed or renumbered -/
noncomputable def f_61ed78054dfb : Fault := { id := "61ed78054dfb", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-25-430», "2", some 4⟩, words := "41.56.028", evidence := .inactive States.WA.Code.T41.«s41.56.028» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-030/2: the provision cited is repealed or renumbered -/
noncomputable def f_4ce8b23203f5 : Fault := { id := "4ce8b23203f5", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-030», "2", some 1⟩, words := "RCW 41.56.028", evidence := .inactive States.WA.Code.T41.«s41.56.028» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-200/1: the provision cited is repealed or renumbered -/
noncomputable def f_65d1128f1687 : Fault := { id := "65d1128f1687", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-200», "1", some 0⟩, words := "RCW 41.56.028", evidence := .inactive States.WA.Code.T41.«s41.56.028» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-211/1: the provision cited is repealed or renumbered -/
noncomputable def f_26c24aed10ca : Fault := { id := "26c24aed10ca", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-211», "1", some 0⟩, words := "RCW 41.56.028", evidence := .inactive States.WA.Code.T41.«s41.56.028» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-365: the provision cited is repealed or renumbered -/
noncomputable def f_10b05dc4c0fe : Fault := { id := "10b05dc4c0fe", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-365», "", none⟩, words := "RCW 41.56.028", evidence := .inactive States.WA.Code.T41.«s41.56.028» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-25-140/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_13d87fab18b0 : Fault := { id := "13d87fab18b0", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-25-140», "1/b", some 2⟩, words := "41.56.029", evidence := .inactive States.WA.Code.T41.«s41.56.029» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-25-400/5: the provision cited is repealed or renumbered -/
noncomputable def f_504a274d1a04 : Fault := { id := "504a274d1a04", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-25-400», "5", some 4⟩, words := "41.56.029", evidence := .inactive States.WA.Code.T41.«s41.56.029» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-25-430/2: the provision cited is repealed or renumbered -/
noncomputable def f_727435e622d2 : Fault := { id := "727435e622d2", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-25-430», "2", some 4⟩, words := "41.56.029", evidence := .inactive States.WA.Code.T41.«s41.56.029» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-030/2: the provision cited is repealed or renumbered -/
noncomputable def f_305a523e140d : Fault := { id := "305a523e140d", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-030», "2", some 1⟩, words := "41.56.029", evidence := .inactive States.WA.Code.T41.«s41.56.029» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-200/1: the provision cited is repealed or renumbered -/
noncomputable def f_53c6a7912299 : Fault := { id := "53c6a7912299", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-200», "1", some 0⟩, words := "41.56.029", evidence := .inactive States.WA.Code.T41.«s41.56.029» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-211/1: the provision cited is repealed or renumbered -/
noncomputable def f_6ad5b7deafdb : Fault := { id := "6ad5b7deafdb", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-211», "1", some 0⟩, words := "41.56.029", evidence := .inactive States.WA.Code.T41.«s41.56.029» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-365: the provision cited is repealed or renumbered -/
noncomputable def f_020414a4b4b0 : Fault := { id := "020414a4b4b0", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-365», "", none⟩, words := "41.56.029", evidence := .inactive States.WA.Code.T41.«s41.56.029» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-95-030: the provision cited is repealed or renumbered -/
noncomputable def f_28888eea091b : Fault := { id := "28888eea091b", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-95-030», "", none⟩, words := "41.56.113", evidence := .inactive States.WA.Code.T41.«s41.56.113» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-95-050/1: the provision cited is repealed or renumbered -/
noncomputable def f_45d356379be3 : Fault := { id := "45d356379be3", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-95-050», "1", some 0⟩, words := "41.56.113", evidence := .inactive States.WA.Code.T41.«s41.56.113» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-95-130: the provision cited is repealed or renumbered -/
noncomputable def f_dfdb2cbe30bf : Fault := { id := "dfdb2cbe30bf", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-95-130», "", none⟩, words := "41.56.113", evidence := .inactive States.WA.Code.T41.«s41.56.113» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t28B/s28B.15.558/2/b: RCW 41.56.201 was repealed effective July 1, 2005. -/
noncomputable def f_d4894e6d86ad : Fault := { id := "d4894e6d86ad", kind := .refToInactive, site := ⟨States.WA.Code.T28B.«s28B.15.558», "2/b", some 6⟩, words := "RCW 41.56.201", evidence := .inactive States.WA.Code.T41.«s41.56.201» "", note := "RCW 41.56.201 was repealed effective July 1, 2005." }
/-- /us/wa/admin/t391/s391-55-200/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_ac9cd2a89e7d : Fault := { id := "ac9cd2a89e7d", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-200», "2/b", some 5⟩, words := "RCW 41.56.465", evidence := .inactive States.WA.Code.T41.«s41.56.465» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-030/2: the provision cited is repealed or renumbered -/
noncomputable def f_63fb5d8fc73d : Fault := { id := "63fb5d8fc73d", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-030», "2", some 1⟩, words := "41.56.475", evidence := .inactive States.WA.Code.T41.«s41.56.475» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-200/1: the provision cited is repealed or renumbered -/
noncomputable def f_52d881670690 : Fault := { id := "52d881670690", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-200», "1", some 0⟩, words := "41.56.475", evidence := .inactive States.WA.Code.T41.«s41.56.475» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-200/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_a1dcb42b8b91 : Fault := { id := "a1dcb42b8b91", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-200», "2/b", some 5⟩, words := "41.56.475", evidence := .inactive States.WA.Code.T41.«s41.56.475» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-211/1: the provision cited is repealed or renumbered -/
noncomputable def f_4c50634f250b : Fault := { id := "4c50634f250b", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-211», "1", some 0⟩, words := "41.56.475", evidence := .inactive States.WA.Code.T41.«s41.56.475» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-365: the provision cited is repealed or renumbered -/
noncomputable def f_ad5449132f8a : Fault := { id := "ad5449132f8a", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-365», "", none⟩, words := "41.56.475", evidence := .inactive States.WA.Code.T41.«s41.56.475» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-200/1: the provision cited is repealed or renumbered -/
noncomputable def f_0a1e03f758b1 : Fault := { id := "0a1e03f758b1", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-200», "1", some 0⟩, words := "41.56.492", evidence := .inactive States.WA.Code.T41.«s41.56.492» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-200/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_982788128d25 : Fault := { id := "982788128d25", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-200», "2/b", some 5⟩, words := "41.56.492", evidence := .inactive States.WA.Code.T41.«s41.56.492» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-200/3/b: the provision cited is repealed or renumbered -/
noncomputable def f_6bda7b2b93db : Fault := { id := "6bda7b2b93db", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-200», "3/b", some 11⟩, words := "RCW 41.56.492", evidence := .inactive States.WA.Code.T41.«s41.56.492» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-205: the provision cited is repealed or renumbered -/
noncomputable def f_602ea991e76d : Fault := { id := "602ea991e76d", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-205», "", none⟩, words := "41.56.492", evidence := .inactive States.WA.Code.T41.«s41.56.492» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-210/1: the provision cited is repealed or renumbered -/
noncomputable def f_b275b1d74f5e : Fault := { id := "b275b1d74f5e", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-210», "1", some 0⟩, words := "41.56.492", evidence := .inactive States.WA.Code.T41.«s41.56.492» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-365: the provision cited is repealed or renumbered -/
noncomputable def f_7e070bc211b2 : Fault := { id := "7e070bc211b2", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-365», "", none⟩, words := "41.56.492", evidence := .inactive States.WA.Code.T41.«s41.56.492» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-200/1: the provision cited is repealed or renumbered -/
noncomputable def f_544b6522e6cf : Fault := { id := "544b6522e6cf", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-200», "1", some 0⟩, words := "41.56.496", evidence := .inactive States.WA.Code.T41.«s41.56.496» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-205: the provision cited is repealed or renumbered -/
noncomputable def f_3b1ecf4f52e8 : Fault := { id := "3b1ecf4f52e8", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-205», "", none⟩, words := "41.56.496", evidence := .inactive States.WA.Code.T41.«s41.56.496» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-210/1: the provision cited is repealed or renumbered -/
noncomputable def f_dcf8ca0586c8 : Fault := { id := "dcf8ca0586c8", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-210», "1", some 0⟩, words := "41.56.496", evidence := .inactive States.WA.Code.T41.«s41.56.496» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-365: the provision cited is repealed or renumbered -/
noncomputable def f_74d1fd04beb3 : Fault := { id := "74d1fd04beb3", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-365», "", none⟩, words := "41.56.496", evidence := .inactive States.WA.Code.T41.«s41.56.496» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-25-140/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_165e637de717 : Fault := { id := "165e637de717", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-25-140», "1/b", some 2⟩, words := "41.56.510", evidence := .inactive States.WA.Code.T41.«s41.56.510» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-25-400/5: the provision cited is repealed or renumbered -/
noncomputable def f_2de3bf94eca0 : Fault := { id := "2de3bf94eca0", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-25-400», "5", some 4⟩, words := "41.56.510", evidence := .inactive States.WA.Code.T41.«s41.56.510» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-25-430/2: the provision cited is repealed or renumbered -/
noncomputable def f_4e609a8110d1 : Fault := { id := "4e609a8110d1", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-25-430», "2", some 4⟩, words := "41.56.510", evidence := .inactive States.WA.Code.T41.«s41.56.510» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-030/2: the provision cited is repealed or renumbered -/
noncomputable def f_5b48f4d37227 : Fault := { id := "5b48f4d37227", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-030», "2", some 1⟩, words := "41.56.510", evidence := .inactive States.WA.Code.T41.«s41.56.510» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-200/1: the provision cited is repealed or renumbered -/
noncomputable def f_5984cfd99fc4 : Fault := { id := "5984cfd99fc4", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-200», "1", some 0⟩, words := "41.56.510", evidence := .inactive States.WA.Code.T41.«s41.56.510» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-211/1: the provision cited is repealed or renumbered -/
noncomputable def f_40738a42f76b : Fault := { id := "40738a42f76b", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-211», "1", some 0⟩, words := "41.56.510", evidence := .inactive States.WA.Code.T41.«s41.56.510» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-365: the provision cited is repealed or renumbered -/
noncomputable def f_7403d43a5a44 : Fault := { id := "7403d43a5a44", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-365», "", none⟩, words := "41.56.510", evidence := .inactive States.WA.Code.T41.«s41.56.510» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t388/s388-03-118/3: the provision cited is not in the official text -/
noncomputable def f_64432255a2d0 : Fault := { id := "64432255a2d0", kind := .refToInactive, site := ⟨States.WA.Admin.T388.«s388-03-118», "3", some 2⟩, words := "RCW 41.56.510(4)", evidence := .inactive States.WA.Code.T41.«s41.56.510» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t391/s391-55-030/2: the provision cited is repealed or renumbered -/
noncomputable def f_37dca2e25179 : Fault := { id := "37dca2e25179", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-030», "2", some 1⟩, words := "41.56.516", evidence := .inactive States.WA.Code.T41.«s41.56.516» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-200/1: the provision cited is repealed or renumbered -/
noncomputable def f_cc984371e838 : Fault := { id := "cc984371e838", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-200», "1", some 0⟩, words := "41.56.516", evidence := .inactive States.WA.Code.T41.«s41.56.516» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-211/1: the provision cited is repealed or renumbered -/
noncomputable def f_bd49c0d35608 : Fault := { id := "bd49c0d35608", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-211», "1", some 0⟩, words := "41.56.516", evidence := .inactive States.WA.Code.T41.«s41.56.516» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-55-365: the provision cited is repealed or renumbered -/
noncomputable def f_cbb5d24a71ea : Fault := { id := "cbb5d24a71ea", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-55-365», "", none⟩, words := "41.56.516", evidence := .inactive States.WA.Code.T41.«s41.56.516» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-95-030: the provision cited is repealed or renumbered -/
noncomputable def f_53d8b6881e1e : Fault := { id := "53d8b6881e1e", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-95-030», "", none⟩, words := "41.59.100", evidence := .inactive States.WA.Code.T41.«s41.59.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-95-050/1: the provision cited is repealed or renumbered -/
noncomputable def f_b6782a86b437 : Fault := { id := "b6782a86b437", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-95-050», "1", some 0⟩, words := "41.59.100", evidence := .inactive States.WA.Code.T41.«s41.59.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t391/s391-95-130: the provision cited is repealed or renumbered -/
noncomputable def f_5ecf9021ebf8 : Fault := { id := "5ecf9021ebf8", kind := .refToInactive, site := ⟨States.WA.Admin.T391.«s391-95-130», "", none⟩, words := "41.59.100", evidence := .inactive States.WA.Code.T41.«s41.59.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t41/s41.59.140/1/c: Live collective bargaining provision cites repealed RCW 41.59.100. -/
noncomputable def f_20a110f20105 : Fault := { id := "20a110f20105", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.59.140», "1/c", some 3⟩, words := "RCW 41.59.100", evidence := .inactive States.WA.Code.T41.«s41.59.100» "", note := "Live collective bargaining provision cites repealed RCW 41.59.100." }
/-- /us/wa/admin/t358/s358-30-210: the provision cited is repealed or renumbered -/
noncomputable def f_dbe46f515b41 : Fault := { id := "dbe46f515b41", kind := .refToInactive, site := ⟨States.WA.Admin.T358.«s358-30-210», "", none⟩, words := "RCW 41.64.130", evidence := .inactive States.WA.Code.T41.«s41.64.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t41/s41.80.905: Live apportionment provision cites decodified RCW 41.80.901 through 41.80.904. -/
noncomputable def f_9cd5ef7caabf : Fault := { id := "9cd5ef7caabf", kind := .refToInactive, site := ⟨States.WA.Code.T41.«s41.80.905», "", none⟩, words := "RCW 41.80.901 through 41.80.904", evidence := .inactive States.WA.Code.T41.«s41.80.901» "", note := "Live apportionment provision cites decodified RCW 41.80.901 through 41.80.904." }
/-- /us/wa/admin/t132G/s132G-276-050: the provision cited is repealed or renumbered -/
noncomputable def f_9b13de80e163 : Fault := { id := "9b13de80e163", kind := .refToInactive, site := ⟨States.WA.Admin.T132G.«s132G-276-050», "", none⟩, words := "RCW 42.17.020", evidence := .inactive States.WA.Code.T42.«s42.17.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t335/s335-06-020/1: the provision cited is repealed or renumbered -/
noncomputable def f_a9f45df4bd2d : Fault := { id := "a9f45df4bd2d", kind := .refToInactive, site := ⟨States.WA.Admin.T335.«s335-06-020», "1", some 0⟩, words := "RCW 42.17.020", evidence := .inactive States.WA.Code.T42.«s42.17.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t479/s479-02-060: the provision cited is repealed or renumbered -/
noncomputable def f_fb421501febd : Fault := { id := "fb421501febd", kind := .refToInactive, site := ⟨States.WA.Admin.T479.«s479-02-060», "", none⟩, words := "RCW 42.17.020", evidence := .inactive States.WA.Code.T42.«s42.17.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t495E/s495E-276-020/1: the provision cited is repealed or renumbered -/
noncomputable def f_d2296f2ff4fa : Fault := { id := "d2296f2ff4fa", kind := .refToInactive, site := ⟨States.WA.Admin.T495E.«s495E-276-020», "1", some 0⟩, words := "RCW 42.17.020", evidence := .inactive States.WA.Code.T42.«s42.17.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t140/s140-12-040: the provision cited is not in the official text -/
noncomputable def f_c503b0972207 : Fault := { id := "c503b0972207", kind := .refToInactive, site := ⟨States.WA.Admin.T140.«s140-12-040», "", none⟩, words := "RCW 42.17.020(26)", evidence := .inactive States.WA.Code.T42.«s42.17.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t342/s342-10-050: the provision cited is not in the official text -/
noncomputable def f_c7f91434efed : Fault := { id := "c7f91434efed", kind := .refToInactive, site := ⟨States.WA.Admin.T342.«s342-10-050», "", none⟩, words := "RCW 42.17.020(26)", evidence := .inactive States.WA.Code.T42.«s42.17.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t143/s143-06-020/1: the provision cited is not in the official text -/
noncomputable def f_b414d5d43680 : Fault := { id := "b414d5d43680", kind := .refToInactive, site := ⟨States.WA.Admin.T143.«s143-06-020», "1", some 0⟩, words := "RCW 42.17.020(36)", evidence := .inactive States.WA.Code.T42.«s42.17.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t143/s143-06-020/2: the provision cited is not in the official text -/
noncomputable def f_2c7bdb641488 : Fault := { id := "2c7bdb641488", kind := .refToInactive, site := ⟨States.WA.Admin.T143.«s143-06-020», "2", some 1⟩, words := "RCW 42.17.020(42)", evidence := .inactive States.WA.Code.T42.«s42.17.020» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t132Q/s132Q-136-040/3: the provision cited is repealed or renumbered -/
noncomputable def f_ab203c7028ff : Fault := { id := "ab203c7028ff", kind := .refToInactive, site := ⟨States.WA.Admin.T132Q.«s132Q-136-040», "3", some 2⟩, words := "RCW 42.17.130", evidence := .inactive States.WA.Code.T42.«s42.17.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132Q/s132Q-113-010: the provision cited is repealed or renumbered -/
noncomputable def f_6610a0570dca : Fault := { id := "6610a0570dca", kind := .refToInactive, site := ⟨States.WA.Admin.T132Q.«s132Q-113-010», "", none⟩, words := "RCW 42.17.190", evidence := .inactive States.WA.Code.T42.«s42.17.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-516-020/9/q: the provision cited is repealed or renumbered -/
noncomputable def f_2d2f7e318fd9 : Fault := { id := "2d2f7e318fd9", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-516-020», "9/q", some 38⟩, words := "RCW 42.17.190", evidence := .inactive States.WA.Code.T42.«s42.17.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-520-025/18: the provision cited is repealed or renumbered -/
noncomputable def f_9c956d4fa703 : Fault := { id := "9c956d4fa703", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-520-025», "18", some 17⟩, words := "RCW 42.17.190", evidence := .inactive States.WA.Code.T42.«s42.17.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-529-110/21: the provision cited is repealed or renumbered -/
noncomputable def f_0716ebe2ee3e : Fault := { id := "0716ebe2ee3e", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-529-110», "21", some 20⟩, words := "RCW 42.17.190", evidence := .inactive States.WA.Code.T42.«s42.17.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-536-020/10/v: the provision cited is repealed or renumbered -/
noncomputable def f_89325b5e3636 : Fault := { id := "89325b5e3636", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-536-020», "10/v", some 55⟩, words := "RCW 42.17.190", evidence := .inactive States.WA.Code.T42.«s42.17.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-540-020/10/u: the provision cited is repealed or renumbered -/
noncomputable def f_cdbf6a2983c2 : Fault := { id := "cdbf6a2983c2", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-540-020», "10/u", some 56⟩, words := "RCW 42.17.190", evidence := .inactive States.WA.Code.T42.«s42.17.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-545-020/10/w: the provision cited is repealed or renumbered -/
noncomputable def f_fe79771eb30b : Fault := { id := "fe79771eb30b", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-545-020», "10/w", some 56⟩, words := "RCW 42.17.190", evidence := .inactive States.WA.Code.T42.«s42.17.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-550-020/10/u: the provision cited is repealed or renumbered -/
noncomputable def f_b505082a5f20 : Fault := { id := "b505082a5f20", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-550-020», "10/u", some 51⟩, words := "RCW 42.17.190", evidence := .inactive States.WA.Code.T42.«s42.17.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t16/s16-585-020/10/x: the provision cited is repealed or renumbered -/
noncomputable def f_1ae62e3c3cdc : Fault := { id := "1ae62e3c3cdc", kind := .refToInactive, site := ⟨States.WA.Admin.T16.«s16-585-020», "10/x", some 52⟩, words := "RCW 42.17.190", evidence := .inactive States.WA.Code.T42.«s42.17.190» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132B/s132B-133-010: the provision cited is repealed or renumbered -/
noncomputable def f_e4e60222b9c9 : Fault := { id := "e4e60222b9c9", kind := .refToInactive, site := ⟨States.WA.Admin.T132B.«s132B-133-010», "", none⟩, words := "42.17.250", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132B/s132B-276-010: the provision cited is repealed or renumbered -/
noncomputable def f_effee7cd8337 : Fault := { id := "effee7cd8337", kind := .refToInactive, site := ⟨States.WA.Admin.T132B.«s132B-276-010», "", none⟩, words := "RCW 42.17.250", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132G/s132G-276-010: the provision cited is repealed or renumbered -/
noncomputable def f_9ee3b60033e8 : Fault := { id := "9ee3b60033e8", kind := .refToInactive, site := ⟨States.WA.Admin.T132G.«s132G-276-010», "", none⟩, words := "RCW 42.17.250", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-276-060: the provision cited is repealed or renumbered -/
noncomputable def f_255898fa5c1a : Fault := { id := "255898fa5c1a", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-276-060», "", none⟩, words := "RCW 42.17.250 through 42.17.340", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-276-080: the provision cited is repealed or renumbered -/
noncomputable def f_33bd4cb1e528 : Fault := { id := "33bd4cb1e528", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-276-080», "", none⟩, words := "RCW 42.17.250 through 42.17.340", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132N/s132N-276-150: the provision cited is repealed or renumbered -/
noncomputable def f_39658b1faf3d : Fault := { id := "39658b1faf3d", kind := .refToInactive, site := ⟨States.WA.Admin.T132N.«s132N-276-150», "", none⟩, words := "RCW 42.17.250", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t132U/s132U-03-010: the provision cited is repealed or renumbered -/
noncomputable def f_4fa2716686f2 : Fault := { id := "4fa2716686f2", kind := .refToInactive, site := ⟨States.WA.Admin.T132U.«s132U-03-010», "", none⟩, words := "42.17.250", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t140/s140-12-030: the provision cited is repealed or renumbered -/
noncomputable def f_a132c3393249 : Fault := { id := "a132c3393249", kind := .refToInactive, site := ⟨States.WA.Admin.T140.«s140-12-030», "", none⟩, words := "RCW 42.17.250 through 42.17.320", evidence := .inactive States.WA.Code.T42.«s42.17.250» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ab5f8ec63e73, f_e27197d14025, f_b8a186a9b8db, f_da7ff01dbc16, f_10b9e7e3b394, f_56aa746c23dd, f_6e6b29435ad5, f_af612f7c8cd5, f_bf52d5384830, f_82d7adcce038].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e49247778a7b, f_052cc662cb34, f_f09cd21b2235, f_36f0acbc81b7, f_abef1075cc6c, f_d7d027403748, f_d3ca86ede286, f_a5131b54109a, f_ff610dda86bb, f_2f8047d08a64].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_70d74c3c545e, f_02501915742d, f_b5a9a1934c05, f_26ba22d70fba, f_61ed78054dfb, f_4ce8b23203f5, f_65d1128f1687, f_26c24aed10ca, f_10b05dc4c0fe, f_13d87fab18b0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_504a274d1a04, f_727435e622d2, f_305a523e140d, f_53c6a7912299, f_6ad5b7deafdb, f_020414a4b4b0, f_28888eea091b, f_45d356379be3, f_dfdb2cbe30bf, f_d4894e6d86ad].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ac9cd2a89e7d, f_63fb5d8fc73d, f_52d881670690, f_a1dcb42b8b91, f_4c50634f250b, f_ad5449132f8a, f_0a1e03f758b1, f_982788128d25, f_6bda7b2b93db, f_602ea991e76d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b275b1d74f5e, f_7e070bc211b2, f_544b6522e6cf, f_3b1ecf4f52e8, f_dcf8ca0586c8, f_74d1fd04beb3, f_165e637de717, f_2de3bf94eca0, f_4e609a8110d1, f_5b48f4d37227].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5984cfd99fc4, f_40738a42f76b, f_7403d43a5a44, f_64432255a2d0, f_37dca2e25179, f_cc984371e838, f_bd49c0d35608, f_cbb5d24a71ea, f_53d8b6881e1e, f_b6782a86b437].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5ecf9021ebf8, f_20a110f20105, f_dbe46f515b41, f_9cd5ef7caabf, f_9b13de80e163, f_a9f45df4bd2d, f_fb421501febd, f_d2296f2ff4fa, f_c503b0972207, f_c7f91434efed].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b414d5d43680, f_2c7bdb641488, f_ab203c7028ff, f_6610a0570dca, f_2d2f7e318fd9, f_9c956d4fa703, f_0716ebe2ee3e, f_89325b5e3636, f_cdbf6a2983c2, f_fe79771eb30b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b505082a5f20, f_1ae62e3c3cdc, f_e4e60222b9c9, f_effee7cd8337, f_9ee3b60033e8, f_255898fa5c1a, f_33bd4cb1e528, f_39658b1faf3d, f_4fa2716686f2, f_a132c3393249].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ab5f8ec63e73, f_e27197d14025, f_b8a186a9b8db, f_da7ff01dbc16, f_10b9e7e3b394, f_56aa746c23dd, f_6e6b29435ad5, f_af612f7c8cd5, f_bf52d5384830, f_82d7adcce038, f_e49247778a7b, f_052cc662cb34, f_f09cd21b2235, f_36f0acbc81b7, f_abef1075cc6c, f_d7d027403748, f_d3ca86ede286, f_a5131b54109a, f_ff610dda86bb, f_2f8047d08a64, f_70d74c3c545e, f_02501915742d, f_b5a9a1934c05, f_26ba22d70fba, f_61ed78054dfb, f_4ce8b23203f5, f_65d1128f1687, f_26c24aed10ca, f_10b05dc4c0fe, f_13d87fab18b0, f_504a274d1a04, f_727435e622d2, f_305a523e140d, f_53c6a7912299, f_6ad5b7deafdb, f_020414a4b4b0, f_28888eea091b, f_45d356379be3, f_dfdb2cbe30bf, f_d4894e6d86ad, f_ac9cd2a89e7d, f_63fb5d8fc73d, f_52d881670690, f_a1dcb42b8b91, f_4c50634f250b, f_ad5449132f8a, f_0a1e03f758b1, f_982788128d25, f_6bda7b2b93db, f_602ea991e76d, f_b275b1d74f5e, f_7e070bc211b2, f_544b6522e6cf, f_3b1ecf4f52e8, f_dcf8ca0586c8, f_74d1fd04beb3, f_165e637de717, f_2de3bf94eca0, f_4e609a8110d1, f_5b48f4d37227, f_5984cfd99fc4, f_40738a42f76b, f_7403d43a5a44, f_64432255a2d0, f_37dca2e25179, f_cc984371e838, f_bd49c0d35608, f_cbb5d24a71ea, f_53d8b6881e1e, f_b6782a86b437, f_5ecf9021ebf8, f_20a110f20105, f_dbe46f515b41, f_9cd5ef7caabf, f_9b13de80e163, f_a9f45df4bd2d, f_fb421501febd, f_d2296f2ff4fa, f_c503b0972207, f_c7f91434efed, f_b414d5d43680, f_2c7bdb641488, f_ab203c7028ff, f_6610a0570dca, f_2d2f7e318fd9, f_9c956d4fa703, f_0716ebe2ee3e, f_89325b5e3636, f_cdbf6a2983c2, f_fe79771eb30b, f_b505082a5f20, f_1ae62e3c3cdc, f_e4e60222b9c9, f_effee7cd8337, f_9ee3b60033e8, f_255898fa5c1a, f_33bd4cb1e528, f_39658b1faf3d, f_4fa2716686f2, f_a132c3393249]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ab5f8ec63e73, f_e27197d14025, f_b8a186a9b8db, f_da7ff01dbc16, f_10b9e7e3b394, f_56aa746c23dd, f_6e6b29435ad5, f_af612f7c8cd5, f_bf52d5384830, f_82d7adcce038, f_e49247778a7b, f_052cc662cb34, f_f09cd21b2235, f_36f0acbc81b7, f_abef1075cc6c, f_d7d027403748, f_d3ca86ede286, f_a5131b54109a, f_ff610dda86bb, f_2f8047d08a64, f_70d74c3c545e, f_02501915742d, f_b5a9a1934c05, f_26ba22d70fba, f_61ed78054dfb, f_4ce8b23203f5, f_65d1128f1687, f_26c24aed10ca, f_10b05dc4c0fe, f_13d87fab18b0, f_504a274d1a04, f_727435e622d2, f_305a523e140d, f_53c6a7912299, f_6ad5b7deafdb, f_020414a4b4b0, f_28888eea091b, f_45d356379be3, f_dfdb2cbe30bf, f_d4894e6d86ad, f_ac9cd2a89e7d, f_63fb5d8fc73d, f_52d881670690, f_a1dcb42b8b91, f_4c50634f250b, f_ad5449132f8a, f_0a1e03f758b1, f_982788128d25, f_6bda7b2b93db, f_602ea991e76d, f_b275b1d74f5e, f_7e070bc211b2, f_544b6522e6cf, f_3b1ecf4f52e8, f_dcf8ca0586c8, f_74d1fd04beb3, f_165e637de717, f_2de3bf94eca0, f_4e609a8110d1, f_5b48f4d37227, f_5984cfd99fc4, f_40738a42f76b, f_7403d43a5a44, f_64432255a2d0, f_37dca2e25179, f_cc984371e838, f_bd49c0d35608, f_cbb5d24a71ea, f_53d8b6881e1e, f_b6782a86b437, f_5ecf9021ebf8, f_20a110f20105, f_dbe46f515b41, f_9cd5ef7caabf, f_9b13de80e163, f_a9f45df4bd2d, f_fb421501febd, f_d2296f2ff4fa, f_c503b0972207, f_c7f91434efed, f_b414d5d43680, f_2c7bdb641488, f_ab203c7028ff, f_6610a0570dca, f_2d2f7e318fd9, f_9c956d4fa703, f_0716ebe2ee3e, f_89325b5e3636, f_cdbf6a2983c2, f_fe79771eb30b, f_b505082a5f20, f_1ae62e3c3cdc, f_e4e60222b9c9, f_effee7cd8337, f_9ee3b60033e8, f_255898fa5c1a, f_33bd4cb1e528, f_39658b1faf3d, f_4fa2716686f2, f_a132c3393249].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F5
