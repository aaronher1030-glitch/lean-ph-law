import UsLaw.Kernel.Fault
import States.NV.Admin.T127.S0
import States.NV.Admin.T293.S0
import States.NV.Admin.T387.S0
import States.NV.Admin.T388.S0
import States.NV.Admin.T388A.S0
import States.NV.Admin.T388G.S0
import States.NV.Admin.T389.S0
import States.NV.Admin.T390.S0
import States.NV.Admin.T391.S0
import States.NV.Admin.T392.S0
import States.NV.Admin.T414.S0
import States.NV.Admin.T432B.S0
import States.NV.Admin.T435.S0
import States.NV.Admin.T439.S0
import States.NV.Admin.T439A.S0
import States.NV.Admin.T439B.S0
import States.NV.Admin.T441A.S0
import States.NV.Admin.T445B.S0
import States.NV.Code.T127.S0
import States.NV.Code.T223.S0
import States.NV.Code.T233A.S0
import States.NV.Code.T244.S0
import States.NV.Code.T268.S0
import States.NV.Code.T278.S0
import States.NV.Code.T293.S1
import States.NV.Code.T369.S0
import States.NV.Code.T388.S0
import States.NV.Code.T388G.S0
import States.NV.Code.T389.S0
import States.NV.Code.T392.S0
import States.NV.Code.T41.S0
import States.NV.Code.T414.S0
import States.NV.Code.T422.S0
import States.NV.Code.T432B.S0
import States.NV.Code.T435.S0
import States.NV.Code.T439.S0
import States.NV.Code.T439A.S0
import States.NV.Code.T439B.S0
import States.NV.Code.T445B.S0
import States.NV.Code.T446.S0

namespace States.NV.Faults.RefToInactive.F0
open UsLaw

/-- /us/nv/code/t369/s369.155: The "Bureau of Alcohol, Tobacco and Firearms of the United States Department of the Treasury" was reorganized in 2003, with alcohol regulation transferred to the Alcohol and Tobacco Tax and Trade Bure -/
noncomputable def f_Rd6616dfcd8ee : Fault := { id := "Rd6616dfcd8ee", kind := .refToInactive, site := ⟨States.NV.Code.T369.«s369.155», "", none⟩, words := "Bureau of Alcohol, Tobacco and Firearms of the United States Department of the Treasury", evidence := .reading "Bureau of Alcohol, Tobacco and Firearms of the United States Department of the Treasury" "The \"Bureau of Alcohol, Tobacco and Firearms of the United States Department of the Treasury\" was reorganized in 2003, with alcohol regulation transferred to the Alcohol and Tobacco Tax and Trade Bureau.", note := "The \"Bureau of Alcohol, Tobacco and Firearms of the United States Department of the Treasury\" was reorganized in 2003, with alcohol regulation transferred to the Alcohol and Tobacco Tax and Trade Bureau." }
/-- /us/nv/admin/t127/s127.012: the provision cited is repealed or renumbered -/
noncomputable def f_a2a865af1b10 : Fault := { id := "a2a865af1b10", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.012», "", none⟩, words := "NRS 127.003", evidence := .inactive States.NV.Code.T127.«s127.003» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.040: the provision cited is repealed or renumbered -/
noncomputable def f_d6cde6bdf722 : Fault := { id := "d6cde6bdf722", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.040», "", none⟩, words := "NRS 127.003", evidence := .inactive States.NV.Code.T127.«s127.003» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.090/1: the provision cited is repealed or renumbered -/
noncomputable def f_261f00b70ef4 : Fault := { id := "261f00b70ef4", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.090», "1", some 0⟩, words := "NRS 127.007", evidence := .inactive States.NV.Code.T127.«s127.007» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.020: the provision cited is repealed or renumbered -/
noncomputable def f_109c9a3e45c4 : Fault := { id := "109c9a3e45c4", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.020», "", none⟩, words := "NRS 127.008", evidence := .inactive States.NV.Code.T127.«s127.008» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.475/1: the provision cited is repealed or renumbered -/
noncomputable def f_1a8326b87aa6 : Fault := { id := "1a8326b87aa6", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.475», "1", some 0⟩, words := "NRS 127.008", evidence := .inactive States.NV.Code.T127.«s127.008» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t432B/s432B.017/3: the provision cited is repealed or renumbered -/
noncomputable def f_02f3712a0076 : Fault := { id := "02f3712a0076", kind := .refToInactive, site := ⟨States.NV.Admin.T432B.«s432B.017», "3", some 5⟩, words := "NRS 127.050", evidence := .inactive States.NV.Code.T127.«s127.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.200/2: the provision cited is repealed or renumbered -/
noncomputable def f_11ec76aecf3d : Fault := { id := "11ec76aecf3d", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.200», "2", some 18⟩, words := "NRS 127.152", evidence := .inactive States.NV.Code.T127.«s127.152» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.255: the provision cited is repealed or renumbered -/
noncomputable def f_2997efab6292 : Fault := { id := "2997efab6292", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.255», "", none⟩, words := "NRS 127.152", evidence := .inactive States.NV.Code.T127.«s127.152» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.440: the provision cited is repealed or renumbered -/
noncomputable def f_3a44a4ebefa4 : Fault := { id := "3a44a4ebefa4", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.440», "", none⟩, words := "NRS 127.152", evidence := .inactive States.NV.Code.T127.«s127.152» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.255/2: the provision cited is not in the official text -/
noncomputable def f_c628132f8f77 : Fault := { id := "c628132f8f77", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.255», "2", some 13⟩, words := "subsection 1 of NRS 127.152", evidence := .inactive States.NV.Code.T127.«s127.152» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t127/s127.440/2: the provision cited is not in the official text -/
noncomputable def f_b113f4d76920 : Fault := { id := "b113f4d76920", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.440», "2", some 13⟩, words := "subsection 1 of NRS 127.152", evidence := .inactive States.NV.Code.T127.«s127.152» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t127/s127.490: the provision cited is repealed or renumbered -/
noncomputable def f_2efaa3f6c7d3 : Fault := { id := "2efaa3f6c7d3", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.490», "", none⟩, words := "NRS 127.186", evidence := .inactive States.NV.Code.T127.«s127.186» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.025: the provision cited is repealed or renumbered -/
noncomputable def f_fdaa96e5d5a2 : Fault := { id := "fdaa96e5d5a2", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.025», "", none⟩, words := "NRS 127.220", evidence := .inactive States.NV.Code.T127.«s127.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.255: the provision cited is repealed or renumbered -/
noncomputable def f_a2e83d3e1e63 : Fault := { id := "a2e83d3e1e63", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.255», "", none⟩, words := "127.230", evidence := .inactive States.NV.Code.T127.«s127.230» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.440: the provision cited is repealed or renumbered -/
noncomputable def f_2856c52821cb : Fault := { id := "2856c52821cb", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.440», "", none⟩, words := "127.230", evidence := .inactive States.NV.Code.T127.«s127.230» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.490: the provision cited is repealed or renumbered -/
noncomputable def f_65e9f32a427b : Fault := { id := "65e9f32a427b", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.490», "", none⟩, words := "127.230", evidence := .inactive States.NV.Code.T127.«s127.230» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.125/1: the provision cited is not in the official text -/
noncomputable def f_d4ddde82f45c : Fault := { id := "d4ddde82f45c", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.125», "1", some 0⟩, words := "subsection 1 of NRS 127.250", evidence := .inactive States.NV.Code.T127.«s127.250» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t127/s127.135/1: the provision cited is repealed or renumbered -/
noncomputable def f_96f9ecd1f239 : Fault := { id := "96f9ecd1f239", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.135», "1", some 0⟩, words := "NRS 127.270", evidence := .inactive States.NV.Code.T127.«s127.270» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.135/2: the provision cited is repealed or renumbered -/
noncomputable def f_3791b98220bc : Fault := { id := "3791b98220bc", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.135», "2", some 3⟩, words := "NRS 127.270", evidence := .inactive States.NV.Code.T127.«s127.270» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.138/1/c: the provision cited is repealed or renumbered -/
noncomputable def f_fb424ceaf426 : Fault := { id := "fb424ceaf426", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.138», "1/c", some 3⟩, words := "NRS 127.270", evidence := .inactive States.NV.Code.T127.«s127.270» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.315/1: the provision cited is repealed or renumbered -/
noncomputable def f_e3323513bf2b : Fault := { id := "e3323513bf2b", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.315», "1", some 0⟩, words := "NRS 127.275", evidence := .inactive States.NV.Code.T127.«s127.275» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.321/2: the provision cited is repealed or renumbered -/
noncomputable def f_fef488b4f5cd : Fault := { id := "fef488b4f5cd", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.321», "2", some 4⟩, words := "NRS 127.275", evidence := .inactive States.NV.Code.T127.«s127.275» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.321/3: the provision cited is repealed or renumbered -/
noncomputable def f_9495ca3338c6 : Fault := { id := "9495ca3338c6", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.321», "3", some 5⟩, words := "NRS 127.275", evidence := .inactive States.NV.Code.T127.«s127.275» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.390/2: the provision cited is repealed or renumbered -/
noncomputable def f_fcc5eac69a4d : Fault := { id := "fcc5eac69a4d", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.390», "2", some 1⟩, words := "NRS 127.280", evidence := .inactive States.NV.Code.T127.«s127.280» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.235/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_e3c94723c818 : Fault := { id := "e3c94723c818", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.235», "1/b", some 2⟩, words := "NRS 127.281", evidence := .inactive States.NV.Code.T127.«s127.281» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.235/2/d/6: the provision cited is repealed or renumbered -/
noncomputable def f_04fc9a977214 : Fault := { id := "04fc9a977214", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.235», "2/d/6", some 19⟩, words := "NRS 127.281", evidence := .inactive States.NV.Code.T127.«s127.281» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.395/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_434a5574e533 : Fault := { id := "434a5574e533", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.395», "1/b", some 2⟩, words := "NRS 127.281", evidence := .inactive States.NV.Code.T127.«s127.281» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.395/2/d/6: the provision cited is repealed or renumbered -/
noncomputable def f_7c21350c769a : Fault := { id := "7c21350c769a", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.395», "2/d/6", some 19⟩, words := "NRS 127.281", evidence := .inactive States.NV.Code.T127.«s127.281» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.115/1/a/5: the provision cited is repealed or renumbered -/
noncomputable def f_61e98b002c87 : Fault := { id := "61e98b002c87", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.115», "1/a/5", some 6⟩, words := "NRS 127.330", evidence := .inactive States.NV.Code.T127.«s127.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.232/5: the provision cited is repealed or renumbered -/
noncomputable def f_fe47e43496e3 : Fault := { id := "fe47e43496e3", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.232», "5", some 4⟩, words := "NRS 127.330", evidence := .inactive States.NV.Code.T127.«s127.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.255: the provision cited is repealed or renumbered -/
noncomputable def f_70419dc1a050 : Fault := { id := "70419dc1a050", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.255», "", none⟩, words := "NRS 127.330", evidence := .inactive States.NV.Code.T127.«s127.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.255/3: the provision cited is repealed or renumbered -/
noncomputable def f_5fff0258fafb : Fault := { id := "5fff0258fafb", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.255», "3", some 14⟩, words := "NRS 127.330", evidence := .inactive States.NV.Code.T127.«s127.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.385/5: the provision cited is repealed or renumbered -/
noncomputable def f_07d9c8d42a47 : Fault := { id := "07d9c8d42a47", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.385», "5", some 4⟩, words := "NRS 127.330", evidence := .inactive States.NV.Code.T127.«s127.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.390/3: the provision cited is repealed or renumbered -/
noncomputable def f_671d22c18b9f : Fault := { id := "671d22c18b9f", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.390», "3", some 2⟩, words := "NRS 127.330", evidence := .inactive States.NV.Code.T127.«s127.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.440: the provision cited is repealed or renumbered -/
noncomputable def f_a98ec861c527 : Fault := { id := "a98ec861c527", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.440», "", none⟩, words := "NRS 127.330", evidence := .inactive States.NV.Code.T127.«s127.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t127/s127.440/3: the provision cited is repealed or renumbered -/
noncomputable def f_8d35cb2c497e : Fault := { id := "8d35cb2c497e", kind := .refToInactive, site := ⟨States.NV.Admin.T127.«s127.440», "3", some 14⟩, words := "NRS 127.330", evidence := .inactive States.NV.Code.T127.«s127.330» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/code/t432B/s432B.390/9: NRS 127.330 was replaced in revision by NRS 127F.020, leaving live references stale. -/
noncomputable def f_91eb1db75a56 : Fault := { id := "91eb1db75a56", kind := .refToInactive, site := ⟨States.NV.Code.T432B.«s432B.390», "9", some 19⟩, words := "NRS 127.330", evidence := .inactive States.NV.Code.T127.«s127.330» "", note := "NRS 127.330 was replaced in revision by NRS 127F.020, leaving live references stale." }
/-- /us/nv/code/t432B/s432B.480/4: NRS 127.330 was replaced in revision by NRS 127F.020, leaving live references stale. -/
noncomputable def f_1302efe7ae93 : Fault := { id := "1302efe7ae93", kind := .refToInactive, site := ⟨States.NV.Code.T432B.«s432B.480», "4", some 12⟩, words := "NRS 127.330", evidence := .inactive States.NV.Code.T127.«s127.330» "", note := "NRS 127.330 was replaced in revision by NRS 127F.020, leaving live references stale." }
/-- /us/nv/code/t432B/s432B.550/7: NRS 127.330 was replaced in revision by NRS 127F.020, leaving live references stale. -/
noncomputable def f_18b0a6a105e3 : Fault := { id := "18b0a6a105e3", kind := .refToInactive, site := ⟨States.NV.Code.T432B.«s432B.550», "7", some 19⟩, words := "NRS 127.330", evidence := .inactive States.NV.Code.T127.«s127.330» "", note := "NRS 127.330 was replaced in revision by NRS 127F.020, leaving live references stale." }
/-- /us/nv/code/t422/s422.085/1: NRS 223.633 was replaced in revision by NRS 232.49963. -/
noncomputable def f_509edbdd5378 : Fault := { id := "509edbdd5378", kind := .refToInactive, site := ⟨States.NV.Code.T422.«s422.085», "1", some 0⟩, words := "NRS 223.633", evidence := .inactive States.NV.Code.T223.«s223.633» "", note := "NRS 223.633 was replaced in revision by NRS 232.49963." }
/-- /us/nv/code/t388/s388.915/3: NRS 233A.020 was replaced in revision by NRS 233A.1005. -/
noncomputable def f_b3f341aad95f : Fault := { id := "b3f341aad95f", kind := .refToInactive, site := ⟨States.NV.Code.T388.«s388.915», "3", some 2⟩, words := "NRS 233A.020", evidence := .inactive States.NV.Code.T233A.«s233A.020» "", note := "NRS 233A.020 was replaced in revision by NRS 233A.1005." }
/-- /us/nv/code/t244/s244.3549/1/e: NRS 278.02374 was replaced in revision by NRS 278.023757, leaving live references stale. -/
noncomputable def f_d7b64b121152 : Fault := { id := "d7b64b121152", kind := .refToInactive, site := ⟨States.NV.Code.T244.«s244.3549», "1/e", some 5⟩, words := "NRS 278.02374", evidence := .inactive States.NV.Code.T278.«s278.02374» "", note := "NRS 278.02374 was replaced in revision by NRS 278.023757, leaving live references stale." }
/-- /us/nv/code/t268/s268.0193/1/e: NRS 278.02374 was replaced in revision by NRS 278.023757, leaving live references stale. -/
noncomputable def f_9e6cf6b6cfd6 : Fault := { id := "9e6cf6b6cfd6", kind := .refToInactive, site := ⟨States.NV.Code.T268.«s268.0193», "1/e", some 5⟩, words := "NRS 278.02374", evidence := .inactive States.NV.Code.T278.«s278.02374» "", note := "NRS 278.02374 was replaced in revision by NRS 278.023757, leaving live references stale." }
/-- /us/nv/code/t41/s41.485/3/c: NRS 278.02374 was replaced in revision by NRS 278.023757, leaving live references stale. -/
noncomputable def f_c0ccaf308f14 : Fault := { id := "c0ccaf308f14", kind := .refToInactive, site := ⟨States.NV.Code.T41.«s41.485», "3/c", some 7⟩, words := "NRS 278.02374", evidence := .inactive States.NV.Code.T278.«s278.02374» "", note := "NRS 278.02374 was replaced in revision by NRS 278.023757, leaving live references stale." }
/-- /us/nv/admin/t293/s293.407: the provision cited is repealed or renumbered -/
noncomputable def f_3ea6a843a433 : Fault := { id := "3ea6a843a433", kind := .refToInactive, site := ⟨States.NV.Admin.T293.«s293.407», "", none⟩, words := "NRS 293.5732 to 293.5757", evidence := .inactive States.NV.Code.T293.«s293.5732» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t293/s293.408: the provision cited is repealed or renumbered -/
noncomputable def f_82e0f6e29cc0 : Fault := { id := "82e0f6e29cc0", kind := .refToInactive, site := ⟨States.NV.Admin.T293.«s293.408», "", none⟩, words := "NRS 293.5732", evidence := .inactive States.NV.Code.T293.«s293.5732» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t293/s293.409/5/a: the provision cited is repealed or renumbered -/
noncomputable def f_8295cc1a8713 : Fault := { id := "8295cc1a8713", kind := .refToInactive, site := ⟨States.NV.Admin.T293.«s293.409», "5/a", some 13⟩, words := "NRS 293.5732", evidence := .inactive States.NV.Code.T293.«s293.5732» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t293/s293.410/11: the provision cited is repealed or renumbered -/
noncomputable def f_7d8a759542e2 : Fault := { id := "7d8a759542e2", kind := .refToInactive, site := ⟨States.NV.Admin.T293.«s293.410», "11", some 13⟩, words := "NRS 293.5732", evidence := .inactive States.NV.Code.T293.«s293.5732» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t293/s293.409/1/c: the provision cited is not in the official text -/
noncomputable def f_7cbe137f551b : Fault := { id := "7cbe137f551b", kind := .refToInactive, site := ⟨States.NV.Admin.T293.«s293.409», "1/c", some 6⟩, words := "paragraph (a) of subsection 1 of NRS 293.5742", evidence := .inactive States.NV.Code.T293.«s293.5742» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t387/s387.38458/7/f/2: the provision cited is repealed or renumbered -/
noncomputable def f_b0b7aa43e298 : Fault := { id := "b0b7aa43e298", kind := .refToInactive, site := ⟨States.NV.Admin.T387.«s387.38458», "7/f/2", some 33⟩, words := "NRS 388.408", evidence := .inactive States.NV.Code.T388.«s388.408» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388G/s388G.080: the provision cited is repealed or renumbered -/
noncomputable def f_85c58ef3c8e8 : Fault := { id := "85c58ef3c8e8", kind := .refToInactive, site := ⟨States.NV.Admin.T388G.«s388G.080», "", none⟩, words := "NRS 388G.500 to 388G.810", evidence := .inactive States.NV.Code.T388G.«s388G.500» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388G/s388G.080/1: the provision cited is repealed or renumbered -/
noncomputable def f_55b71065b342 : Fault := { id := "55b71065b342", kind := .refToInactive, site := ⟨States.NV.Admin.T388G.«s388G.080», "1", some 0⟩, words := "NRS 388G.500 to 388G.810", evidence := .inactive States.NV.Code.T388G.«s388G.500» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388G/s388G.080/5: the provision cited is repealed or renumbered -/
noncomputable def f_6054e52b295c : Fault := { id := "6054e52b295c", kind := .refToInactive, site := ⟨States.NV.Admin.T388G.«s388G.080», "5", some 13⟩, words := "NRS 388G.500 to 388G.810", evidence := .inactive States.NV.Code.T388G.«s388G.500» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388G/s388G.150/1: the provision cited is repealed or renumbered -/
noncomputable def f_02497cabc47f : Fault := { id := "02497cabc47f", kind := .refToInactive, site := ⟨States.NV.Admin.T388G.«s388G.150», "1", some 0⟩, words := "NRS 388G.500 to 388G.810", evidence := .inactive States.NV.Code.T388G.«s388G.500» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388G/s388G.160/1: the provision cited is repealed or renumbered -/
noncomputable def f_6ee4d1861545 : Fault := { id := "6ee4d1861545", kind := .refToInactive, site := ⟨States.NV.Admin.T388G.«s388G.160», "1", some 0⟩, words := "NRS 388G.500 to 388G.810", evidence := .inactive States.NV.Code.T388G.«s388G.500» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388G/s388G.160/9: the provision cited is repealed or renumbered -/
noncomputable def f_74845bdc0825 : Fault := { id := "74845bdc0825", kind := .refToInactive, site := ⟨States.NV.Admin.T388G.«s388G.160», "9", some 21⟩, words := "NRS 388G.500 to 388G.810", evidence := .inactive States.NV.Code.T388G.«s388G.500» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388G/s388G.103: the provision cited is repealed or renumbered -/
noncomputable def f_ff703135c448 : Fault := { id := "ff703135c448", kind := .refToInactive, site := ⟨States.NV.Admin.T388G.«s388G.103», "", none⟩, words := "NRS 388G.610", evidence := .inactive States.NV.Code.T388G.«s388G.610» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388G/s388G.110/1: the provision cited is repealed or renumbered -/
noncomputable def f_d978484d5819 : Fault := { id := "d978484d5819", kind := .refToInactive, site := ⟨States.NV.Admin.T388G.«s388G.110», "1", some 0⟩, words := "NRS 388G.610", evidence := .inactive States.NV.Code.T388G.«s388G.610» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388G/s388G.105/1/a: the provision cited is not in the official text -/
noncomputable def f_7062676fc7ff : Fault := { id := "7062676fc7ff", kind := .refToInactive, site := ⟨States.NV.Admin.T388G.«s388G.105», "1/a", some 1⟩, words := "subsection 2 of NRS 388G.610", evidence := .inactive States.NV.Code.T388G.«s388G.610» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t388G/s388G.130/2: the provision cited is not in the official text -/
noncomputable def f_54fc9d484e55 : Fault := { id := "54fc9d484e55", kind := .refToInactive, site := ⟨States.NV.Admin.T388G.«s388G.130», "2", some 1⟩, words := "subsection 6 of NRS 388G.610", evidence := .inactive States.NV.Code.T388G.«s388G.610» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t387/s387.38458/7/b: the provision cited is repealed or renumbered -/
noncomputable def f_d5a94c4492c0 : Fault := { id := "d5a94c4492c0", kind := .refToInactive, site := ⟨States.NV.Admin.T387.«s387.38458», "7/b", some 27⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t387/s387.800/3: the provision cited is repealed or renumbered -/
noncomputable def f_3cb91cc892d5 : Fault := { id := "3cb91cc892d5", kind := .refToInactive, site := ⟨States.NV.Admin.T387.«s387.800», "3", some 13⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388/s388.550/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_2f6330951515 : Fault := { id := "2f6330951515", kind := .refToInactive, site := ⟨States.NV.Admin.T388.«s388.550», "1/a", some 1⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388/s388.825/1/e/7/I: the provision cited is repealed or renumbered -/
noncomputable def f_2c5a43b9dadc : Fault := { id := "2c5a43b9dadc", kind := .refToInactive, site := ⟨States.NV.Admin.T388.«s388.825», "1/e/7/I", some 13⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t388A/s388A.175/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_b2fe8f0b264c : Fault := { id := "b2fe8f0b264c", kind := .refToInactive, site := ⟨States.NV.Admin.T388A.«s388A.175», "2/a", some 5⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t389/s389.672/1: the provision cited is repealed or renumbered -/
noncomputable def f_b9c53b213e53 : Fault := { id := "b9c53b213e53", kind := .refToInactive, site := ⟨States.NV.Admin.T389.«s389.672», "1", some 0⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t389/s389.672/2: the provision cited is repealed or renumbered -/
noncomputable def f_1f71105c7087 : Fault := { id := "1f71105c7087", kind := .refToInactive, site := ⟨States.NV.Admin.T389.«s389.672», "2", some 1⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t389/s389.673/2: the provision cited is repealed or renumbered -/
noncomputable def f_95dfcf6d7e2b : Fault := { id := "95dfcf6d7e2b", kind := .refToInactive, site := ⟨States.NV.Admin.T389.«s389.673», "2", some 1⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t390/s390.230/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_5f31445163fc : Fault := { id := "5f31445163fc", kind := .refToInactive, site := ⟨States.NV.Admin.T390.«s390.230», "1/a", some 1⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t390/s390.320/1: the provision cited is repealed or renumbered -/
noncomputable def f_fe4b5a778fd8 : Fault := { id := "fe4b5a778fd8", kind := .refToInactive, site := ⟨States.NV.Admin.T390.«s390.320», "1", some 0⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t390/s390.320/2: the provision cited is repealed or renumbered -/
noncomputable def f_182d6c434834 : Fault := { id := "182d6c434834", kind := .refToInactive, site := ⟨States.NV.Admin.T390.«s390.320», "2", some 1⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t390/s390.320/3: the provision cited is repealed or renumbered -/
noncomputable def f_4effce5112cd : Fault := { id := "4effce5112cd", kind := .refToInactive, site := ⟨States.NV.Admin.T390.«s390.320», "3", some 2⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t390/s390.320/4: the provision cited is repealed or renumbered -/
noncomputable def f_79c92ee6b280 : Fault := { id := "79c92ee6b280", kind := .refToInactive, site := ⟨States.NV.Admin.T390.«s390.320», "4", some 3⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t390/s390.320/5: the provision cited is repealed or renumbered -/
noncomputable def f_1635893b61f8 : Fault := { id := "1635893b61f8", kind := .refToInactive, site := ⟨States.NV.Admin.T390.«s390.320», "5", some 4⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t390/s390.320/6: the provision cited is repealed or renumbered -/
noncomputable def f_ee8ac8aa1add : Fault := { id := "ee8ac8aa1add", kind := .refToInactive, site := ⟨States.NV.Admin.T390.«s390.320», "6", some 5⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t390/s390.320/7: the provision cited is repealed or renumbered -/
noncomputable def f_182ad389fd9c : Fault := { id := "182ad389fd9c", kind := .refToInactive, site := ⟨States.NV.Admin.T390.«s390.320», "7", some 6⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t391/s391.557/1/j: the provision cited is repealed or renumbered -/
noncomputable def f_459ec7ff54f3 : Fault := { id := "459ec7ff54f3", kind := .refToInactive, site := ⟨States.NV.Admin.T391.«s391.557», "1/j", some 15⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t391/s391.582/1/a/1: the provision cited is repealed or renumbered -/
noncomputable def f_dde0566a8614 : Fault := { id := "dde0566a8614", kind := .refToInactive, site := ⟨States.NV.Admin.T391.«s391.582», "1/a/1", some 2⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t391/s391.586/1/e: the provision cited is repealed or renumbered -/
noncomputable def f_4cce26effcb7 : Fault := { id := "4cce26effcb7", kind := .refToInactive, site := ⟨States.NV.Admin.T391.«s391.586», "1/e", some 10⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t391/s391.586/3/b: the provision cited is repealed or renumbered -/
noncomputable def f_14927e1acea1 : Fault := { id := "14927e1acea1", kind := .refToInactive, site := ⟨States.NV.Admin.T391.«s391.586», "3/b", some 15⟩, words := "NRS 389.520", evidence := .inactive States.NV.Code.T389.«s389.520» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t392/s392.800/4/a/1: the provision cited is repealed or renumbered -/
noncomputable def f_3b15b5d02336 : Fault := { id := "3b15b5d02336", kind := .refToInactive, site := ⟨States.NV.Admin.T392.«s392.800», "4/a/1", some 8⟩, words := "NRS 392.4673", evidence := .inactive States.NV.Code.T392.«s392.4673» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t414/s414.030: the provision cited is repealed or renumbered -/
noncomputable def f_d74e74e27cf6 : Fault := { id := "d74e74e27cf6", kind := .refToInactive, site := ⟨States.NV.Admin.T414.«s414.030», "", none⟩, words := "NRS 414.135", evidence := .inactive States.NV.Code.T414.«s414.135» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t414/s414.120: the provision cited is repealed or renumbered -/
noncomputable def f_586a8c2f4c18 : Fault := { id := "586a8c2f4c18", kind := .refToInactive, site := ⟨States.NV.Admin.T414.«s414.120», "", none⟩, words := "NRS 414.135", evidence := .inactive States.NV.Code.T414.«s414.135» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t414/s414.100/1: the provision cited is not in the official text -/
noncomputable def f_e7534b159e59 : Fault := { id := "e7534b159e59", kind := .refToInactive, site := ⟨States.NV.Admin.T414.«s414.100», "1", some 0⟩, words := "paragraph (a) of subsection 3 of NRS 414.135", evidence := .inactive States.NV.Code.T414.«s414.135» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t414/s414.100/2: the provision cited is not in the official text -/
noncomputable def f_39519fdae9b0 : Fault := { id := "39519fdae9b0", kind := .refToInactive, site := ⟨States.NV.Admin.T414.«s414.100», "2", some 1⟩, words := "paragraph (b) of subsection 3 of NRS 414.135", evidence := .inactive States.NV.Code.T414.«s414.135» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t414/s414.120/1: the provision cited is not in the official text -/
noncomputable def f_715e1a95bb77 : Fault := { id := "715e1a95bb77", kind := .refToInactive, site := ⟨States.NV.Admin.T414.«s414.120», "1", some 0⟩, words := "subsection 4 of NRS 414.135", evidence := .inactive States.NV.Code.T414.«s414.135» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t414/s414.120/2: the provision cited is not in the official text -/
noncomputable def f_00027101722e : Fault := { id := "00027101722e", kind := .refToInactive, site := ⟨States.NV.Admin.T414.«s414.120», "2", some 1⟩, words := "subsection 4 of NRS 414.135", evidence := .inactive States.NV.Code.T414.«s414.135» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t435/s435.5054: the provision cited is repealed or renumbered -/
noncomputable def f_e24bf14cac2b : Fault := { id := "e24bf14cac2b", kind := .refToInactive, site := ⟨States.NV.Admin.T435.«s435.5054», "", none⟩, words := "NRS 435.331", evidence := .inactive States.NV.Code.T435.«s435.331» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t435/s435.5086: the provision cited is repealed or renumbered -/
noncomputable def f_d40dbedd3f59 : Fault := { id := "d40dbedd3f59", kind := .refToInactive, site := ⟨States.NV.Admin.T435.«s435.5086», "", none⟩, words := "NRS 435.3315", evidence := .inactive States.NV.Code.T435.«s435.3315» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t439/s439.592/1: the provision cited is repealed or renumbered -/
noncomputable def f_e05f77966514 : Fault := { id := "e05f77966514", kind := .refToInactive, site := ⟨States.NV.Admin.T439.«s439.592», "1", some 0⟩, words := "NRS 439.538", evidence := .inactive States.NV.Code.T439.«s439.538» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t439/s439.592/7/b: the provision cited is repealed or renumbered -/
noncomputable def f_4fbcf524f665 : Fault := { id := "4fbcf524f665", kind := .refToInactive, site := ⟨States.NV.Admin.T439.«s439.592», "7/b", some 13⟩, words := "NRS 439.538", evidence := .inactive States.NV.Code.T439.«s439.538» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t439A/s439A.655/2: the provision cited is repealed or renumbered -/
noncomputable def f_be3bc6edd283 : Fault := { id := "be3bc6edd283", kind := .refToInactive, site := ⟨States.NV.Admin.T439A.«s439A.655», "2", some 1⟩, words := "NRS 439A.310", evidence := .inactive States.NV.Code.T439A.«s439A.310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t439A/s439A.655/1: the provision cited is not in the official text -/
noncomputable def f_9d1cbd13bd75 : Fault := { id := "9d1cbd13bd75", kind := .refToInactive, site := ⟨States.NV.Admin.T439A.«s439A.655», "1", some 0⟩, words := "paragraph (a) of subsection 1 of NRS 439A.310", evidence := .inactive States.NV.Code.T439A.«s439A.310» "", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439B/s439B.180: the provision cited is repealed or renumbered -/
noncomputable def f_5e5cdffb3b01 : Fault := { id := "5e5cdffb3b01", kind := .refToInactive, site := ⟨States.NV.Admin.T439B.«s439B.180», "", none⟩, words := "NRS 439B.140", evidence := .inactive States.NV.Code.T439B.«s439B.140» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t445B/s445B.3707/2/c: the provision cited is repealed or renumbered -/
noncomputable def f_e087e15bf345 : Fault := { id := "e087e15bf345", kind := .refToInactive, site := ⟨States.NV.Admin.T445B.«s445B.3707», "2/c", some 6⟩, words := "NRS 445B.934", evidence := .inactive States.NV.Code.T445B.«s445B.934» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t445B/s445B.3708/1: the provision cited is repealed or renumbered -/
noncomputable def f_43a90ca0ef7b : Fault := { id := "43a90ca0ef7b", kind := .refToInactive, site := ⟨States.NV.Admin.T445B.«s445B.3708», "1", some 0⟩, words := "NRS 445B.934", evidence := .inactive States.NV.Code.T445B.«s445B.934» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t445B/s445B.3706/1: the provision cited is repealed or renumbered -/
noncomputable def f_1dd33260cd6f : Fault := { id := "1dd33260cd6f", kind := .refToInactive, site := ⟨States.NV.Admin.T445B.«s445B.3706», "1", some 0⟩, words := "subsection 1 of NRS 445B.934", evidence := .inactive States.NV.Code.T445B.«s445B.934» "1", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t445B/s445B.3708/2: the provision cited is repealed or renumbered -/
noncomputable def f_3b84941f6692 : Fault := { id := "3b84941f6692", kind := .refToInactive, site := ⟨States.NV.Admin.T445B.«s445B.3708», "2", some 10⟩, words := "subsection 4 of NRS 445B.934", evidence := .inactive States.NV.Code.T445B.«s445B.934» "4", note := "the provision cited is repealed or renumbered" }
/-- /us/nv/admin/t441A/s441A.095: the provision cited is repealed or renumbered -/
noncomputable def f_276e79ae66ac : Fault := { id := "276e79ae66ac", kind := .refToInactive, site := ⟨States.NV.Admin.T441A.«s441A.095», "", none⟩, words := "NRS 446.020", evidence := .inactive States.NV.Code.T446.«s446.020» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rd6616dfcd8ee, f_a2a865af1b10, f_d6cde6bdf722, f_261f00b70ef4, f_109c9a3e45c4, f_1a8326b87aa6, f_02f3712a0076, f_11ec76aecf3d, f_2997efab6292, f_3a44a4ebefa4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c628132f8f77, f_b113f4d76920, f_2efaa3f6c7d3, f_fdaa96e5d5a2, f_a2e83d3e1e63, f_2856c52821cb, f_65e9f32a427b, f_d4ddde82f45c, f_96f9ecd1f239, f_3791b98220bc].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fb424ceaf426, f_e3323513bf2b, f_fef488b4f5cd, f_9495ca3338c6, f_fcc5eac69a4d, f_e3c94723c818, f_04fc9a977214, f_434a5574e533, f_7c21350c769a, f_61e98b002c87].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fe47e43496e3, f_70419dc1a050, f_5fff0258fafb, f_07d9c8d42a47, f_671d22c18b9f, f_a98ec861c527, f_8d35cb2c497e, f_91eb1db75a56, f_1302efe7ae93, f_18b0a6a105e3].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_509edbdd5378, f_b3f341aad95f, f_d7b64b121152, f_9e6cf6b6cfd6, f_c0ccaf308f14, f_3ea6a843a433, f_82e0f6e29cc0, f_8295cc1a8713, f_7d8a759542e2, f_7cbe137f551b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b0b7aa43e298, f_85c58ef3c8e8, f_55b71065b342, f_6054e52b295c, f_02497cabc47f, f_6ee4d1861545, f_74845bdc0825, f_ff703135c448, f_d978484d5819, f_7062676fc7ff].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_54fc9d484e55, f_d5a94c4492c0, f_3cb91cc892d5, f_2f6330951515, f_2c5a43b9dadc, f_b2fe8f0b264c, f_b9c53b213e53, f_1f71105c7087, f_95dfcf6d7e2b, f_5f31445163fc].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fe4b5a778fd8, f_182d6c434834, f_4effce5112cd, f_79c92ee6b280, f_1635893b61f8, f_ee8ac8aa1add, f_182ad389fd9c, f_459ec7ff54f3, f_dde0566a8614, f_4cce26effcb7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_14927e1acea1, f_3b15b5d02336, f_d74e74e27cf6, f_586a8c2f4c18, f_e7534b159e59, f_39519fdae9b0, f_715e1a95bb77, f_00027101722e, f_e24bf14cac2b, f_d40dbedd3f59].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e05f77966514, f_4fbcf524f665, f_be3bc6edd283, f_9d1cbd13bd75, f_5e5cdffb3b01, f_e087e15bf345, f_43a90ca0ef7b, f_1dd33260cd6f, f_3b84941f6692, f_276e79ae66ac].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rd6616dfcd8ee, f_a2a865af1b10, f_d6cde6bdf722, f_261f00b70ef4, f_109c9a3e45c4, f_1a8326b87aa6, f_02f3712a0076, f_11ec76aecf3d, f_2997efab6292, f_3a44a4ebefa4, f_c628132f8f77, f_b113f4d76920, f_2efaa3f6c7d3, f_fdaa96e5d5a2, f_a2e83d3e1e63, f_2856c52821cb, f_65e9f32a427b, f_d4ddde82f45c, f_96f9ecd1f239, f_3791b98220bc, f_fb424ceaf426, f_e3323513bf2b, f_fef488b4f5cd, f_9495ca3338c6, f_fcc5eac69a4d, f_e3c94723c818, f_04fc9a977214, f_434a5574e533, f_7c21350c769a, f_61e98b002c87, f_fe47e43496e3, f_70419dc1a050, f_5fff0258fafb, f_07d9c8d42a47, f_671d22c18b9f, f_a98ec861c527, f_8d35cb2c497e, f_91eb1db75a56, f_1302efe7ae93, f_18b0a6a105e3, f_509edbdd5378, f_b3f341aad95f, f_d7b64b121152, f_9e6cf6b6cfd6, f_c0ccaf308f14, f_3ea6a843a433, f_82e0f6e29cc0, f_8295cc1a8713, f_7d8a759542e2, f_7cbe137f551b, f_b0b7aa43e298, f_85c58ef3c8e8, f_55b71065b342, f_6054e52b295c, f_02497cabc47f, f_6ee4d1861545, f_74845bdc0825, f_ff703135c448, f_d978484d5819, f_7062676fc7ff, f_54fc9d484e55, f_d5a94c4492c0, f_3cb91cc892d5, f_2f6330951515, f_2c5a43b9dadc, f_b2fe8f0b264c, f_b9c53b213e53, f_1f71105c7087, f_95dfcf6d7e2b, f_5f31445163fc, f_fe4b5a778fd8, f_182d6c434834, f_4effce5112cd, f_79c92ee6b280, f_1635893b61f8, f_ee8ac8aa1add, f_182ad389fd9c, f_459ec7ff54f3, f_dde0566a8614, f_4cce26effcb7, f_14927e1acea1, f_3b15b5d02336, f_d74e74e27cf6, f_586a8c2f4c18, f_e7534b159e59, f_39519fdae9b0, f_715e1a95bb77, f_00027101722e, f_e24bf14cac2b, f_d40dbedd3f59, f_e05f77966514, f_4fbcf524f665, f_be3bc6edd283, f_9d1cbd13bd75, f_5e5cdffb3b01, f_e087e15bf345, f_43a90ca0ef7b, f_1dd33260cd6f, f_3b84941f6692, f_276e79ae66ac]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a2a865af1b10, f_d6cde6bdf722, f_261f00b70ef4, f_109c9a3e45c4, f_1a8326b87aa6, f_02f3712a0076, f_11ec76aecf3d, f_2997efab6292, f_3a44a4ebefa4, f_c628132f8f77, f_b113f4d76920, f_2efaa3f6c7d3, f_fdaa96e5d5a2, f_a2e83d3e1e63, f_2856c52821cb, f_65e9f32a427b, f_d4ddde82f45c, f_96f9ecd1f239, f_3791b98220bc, f_fb424ceaf426, f_e3323513bf2b, f_fef488b4f5cd, f_9495ca3338c6, f_fcc5eac69a4d, f_e3c94723c818, f_04fc9a977214, f_434a5574e533, f_7c21350c769a, f_61e98b002c87, f_fe47e43496e3, f_70419dc1a050, f_5fff0258fafb, f_07d9c8d42a47, f_671d22c18b9f, f_a98ec861c527, f_8d35cb2c497e, f_91eb1db75a56, f_1302efe7ae93, f_18b0a6a105e3, f_509edbdd5378, f_b3f341aad95f, f_d7b64b121152, f_9e6cf6b6cfd6, f_c0ccaf308f14, f_3ea6a843a433, f_82e0f6e29cc0, f_8295cc1a8713, f_7d8a759542e2, f_7cbe137f551b, f_b0b7aa43e298, f_85c58ef3c8e8, f_55b71065b342, f_6054e52b295c, f_02497cabc47f, f_6ee4d1861545, f_74845bdc0825, f_ff703135c448, f_d978484d5819, f_7062676fc7ff, f_54fc9d484e55, f_d5a94c4492c0, f_3cb91cc892d5, f_2f6330951515, f_2c5a43b9dadc, f_b2fe8f0b264c, f_b9c53b213e53, f_1f71105c7087, f_95dfcf6d7e2b, f_5f31445163fc, f_fe4b5a778fd8, f_182d6c434834, f_4effce5112cd, f_79c92ee6b280, f_1635893b61f8, f_ee8ac8aa1add, f_182ad389fd9c, f_459ec7ff54f3, f_dde0566a8614, f_4cce26effcb7, f_14927e1acea1, f_3b15b5d02336, f_d74e74e27cf6, f_586a8c2f4c18, f_e7534b159e59, f_39519fdae9b0, f_715e1a95bb77, f_00027101722e, f_e24bf14cac2b, f_d40dbedd3f59, f_e05f77966514, f_4fbcf524f665, f_be3bc6edd283, f_9d1cbd13bd75, f_5e5cdffb3b01, f_e087e15bf345, f_43a90ca0ef7b, f_1dd33260cd6f, f_3b84941f6692, f_276e79ae66ac].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NV.Faults.RefToInactive.F0
