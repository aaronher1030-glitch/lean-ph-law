import UsLaw.Kernel.Fault
import States.KY.Admin.T1.S0
import States.KY.Admin.T103.S0
import States.KY.Admin.T105.S0
import States.KY.Admin.T120.S0
import States.KY.Admin.T201.S1
import States.KY.Admin.T202.S0
import States.KY.Admin.T40.S0
import States.KY.Admin.T405.S0
import States.KY.Admin.T505.S0
import States.KY.Admin.T600.S0
import States.KY.Admin.T805.S0
import States.KY.Admin.T901.S0
import States.KY.Admin.T902.S1
import States.KY.Admin.T922.S0
import States.KY.Code.T136.S0
import States.KY.Code.T147A.S0
import States.KY.Code.T154.S1
import States.KY.Code.T216.S0
import States.KY.Code.T271B.S0
import States.KY.Code.T304.S7
import States.KY.Code.T309.S0
import States.KY.Code.T310.S0
import States.KY.Code.T311.S0
import States.KY.Code.T311.S1
import States.KY.Code.T312.S0
import States.KY.Code.T314.S0
import States.KY.Code.T316.S0
import States.KY.Code.T342.S0
import States.KY.Code.T350.S0
import States.KY.Code.T353.S0
import States.KY.Code.T367.S0
import States.KY.Code.T41.S0
import States.KY.Code.T42.S0
import States.KY.Code.T421.S0
import States.KY.Code.T433.S0
import States.KY.Code.T439.S0
import States.KY.Code.T45A.S0
import States.KY.Code.T47.S0
import States.KY.Code.T529.S0
import States.KY.Code.T605.S0
import States.KY.Code.T61.S0
import States.KY.Code.T620.S0
import States.KY.Code.T630.S0
import States.KY.Code.T65.S0
import States.KY.Code.T66.S0
import States.KY.Code.T70.S0
import States.KY.Code.T78.S0
import States.KY.Code.T80.S0
import States.KY.Code.T81.S0
import States.KY.Code.T82.S0
import States.KY.Code.T91A.S0
import States.KY.Code.T95.S0
import States.KY.Code.T97.S0
import States.KY.Code.T99.S0
import States.KY.Const.TC.S0

namespace States.KY.Faults.RefToInactive.F4
open UsLaw

/-- /us/ky/code/t304/s304.7-350/2/c: Live valuation statute cites KRS 304.7-120, which was repealed in 2000. -/
noncomputable def f_002861030ce2 : Fault := { id := "002861030ce2", kind := .refToInactive, site := ⟨States.KY.Code.T304.«s304.7-350», "2/c", some 4⟩, words := "KRS 304.7-120", evidence := .inactive States.KY.Code.T304.«s304.7-120» "", note := "Live valuation statute cites KRS 304.7-120, which was repealed in 2000." }
/-- /us/ky/code/t309/s309.353/1: Live licensing requirement cites KRS 309.360, repealed in 2010. -/
noncomputable def f_04a90208cee7 : Fault := { id := "04a90208cee7", kind := .refToInactive, site := ⟨States.KY.Code.T309.«s309.353», "1", some 0⟩, words := "309.360", evidence := .inactive States.KY.Code.T309.«s309.360» "", note := "Live licensing requirement cites KRS 309.360, repealed in 2010." }
/-- /us/ky/admin/t902/s20:291/S1/6: the provision cited is repealed or renumbered -/
noncomputable def f_32ca879fbe2b : Fault := { id := "32ca879fbe2b", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s20:291», "S1/6", some 6⟩, words := "KRS 310.010", evidence := .inactive States.KY.Code.T310.«s310.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t902/s20:291/S1/6: the provision cited is repealed or renumbered -/
noncomputable def f_4952d9374ffc : Fault := { id := "4952d9374ffc", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s20:291», "S1/6", some 6⟩, words := "310.030", evidence := .inactive States.KY.Code.T310.«s310.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t901/s5:100/S1/6: the provision cited is repealed or renumbered -/
noncomputable def f_f4eb1f984e67 : Fault := { id := "f4eb1f984e67", kind := .refToInactive, site := ⟨States.KY.Admin.T901.«s5:100», "S1/6", some 6⟩, words := "KRS 311.165 to 311.247", evidence := .inactive States.KY.Code.T311.«s311.165» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t216/s216.304/2: Live statute cites KRS 311.622 to 311.644, repealed in 1994. -/
noncomputable def f_cdec34d318ed : Fault := { id := "cdec34d318ed", kind := .refToInactive, site := ⟨States.KY.Code.T216.«s216.304», "2", some 1⟩, words := "KRS 311.622 to 311.644", evidence := .inactive States.KY.Code.T311.«s311.622» "", note := "Live statute cites KRS 311.622 to 311.644, repealed in 1994." }
/-- /us/ky/code/t216/s216.304/2: Live statute cites KRS 311.970 to 311.976, repealed in 1994. -/
noncomputable def f_05f50d39a8ff : Fault := { id := "05f50d39a8ff", kind := .refToInactive, site := ⟨States.KY.Code.T216.«s216.304», "2", some 1⟩, words := "KRS 311.970 to 311.976", evidence := .inactive States.KY.Code.T311.«s311.970» "", note := "Live statute cites KRS 311.970 to 311.976, repealed in 1994." }
/-- /us/ky/admin/t201/s16:750/S3/1: the provision cited is repealed or renumbered -/
noncomputable def f_1b3bb119bb33 : Fault := { id := "1b3bb119bb33", kind := .refToInactive, site := ⟨States.KY.Admin.T201.«s16:750», "S3/1", some 11⟩, words := "KRS 312.185", evidence := .inactive States.KY.Code.T312.«s312.185» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t201/s20:450/S2/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_6b29427b9461 : Fault := { id := "6b29427b9461", kind := .refToInactive, site := ⟨States.KY.Admin.T201.«s20:450», "S2/1/a", some 7⟩, words := "KRS 314.470", evidence := .inactive States.KY.Code.T314.«s314.470» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t201/s20:450/S2/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_d4aeecd66d96 : Fault := { id := "d4aeecd66d96", kind := .refToInactive, site := ⟨States.KY.Admin.T201.«s20:450», "S2/2/b", some 17⟩, words := "KRS 314.470", evidence := .inactive States.KY.Code.T314.«s314.470» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t600/s3:020/S5/1: the provision cited is repealed or renumbered -/
noncomputable def f_7a777c701abe : Fault := { id := "7a777c701abe", kind := .refToInactive, site := ⟨States.KY.Admin.T600.«s3:020», "S5/1", some 15⟩, words := "KRS 316.090", evidence := .inactive States.KY.Code.T316.«s316.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t120/s1:110/S2/2/b/3: the provision cited is not in the official text -/
noncomputable def f_6378fc1cb475 : Fault := { id := "6378fc1cb475", kind := .refToInactive, site := ⟨States.KY.Admin.T120.«s1:110», "S2/2/b/3", some 27⟩, words := "KRS 342.011(32)", evidence := .inactive States.KY.Code.T342.«s342.011» "", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t42/s42.535/3: Live statute lists a fund created by KRS 342.440, which was repealed in 1988. -/
noncomputable def f_4f1e39c984a6 : Fault := { id := "4f1e39c984a6", kind := .refToInactive, site := ⟨States.KY.Code.T42.«s42.535», "3", some 2⟩, words := "KRS 342.440", evidence := .inactive States.KY.Code.T342.«s342.440» "", note := "Live statute lists a fund created by KRS 342.440, which was repealed in 1988." }
/-- /us/ky/code/t136/s136.381: Live tax-collection provision cites KRS 342.450, repealed effective 1988. -/
noncomputable def f_7e998ca5f52a : Fault := { id := "7e998ca5f52a", kind := .refToInactive, site := ⟨States.KY.Code.T136.«s136.381», "", none⟩, words := "342.450", evidence := .inactive States.KY.Code.T342.«s342.450» "", note := "Live tax-collection provision cites KRS 342.450, repealed effective 1988." }
/-- /us/ky/code/t47/s47.010/1: Live general fund revenue rule excepts KRS 342.480, which was repealed in 1988. -/
noncomputable def f_ab4ce0fd3adc : Fault := { id := "ab4ce0fd3adc", kind := .refToInactive, site := ⟨States.KY.Code.T47.«s47.010», "1", some 0⟩, words := "KRS 342.480", evidence := .inactive States.KY.Code.T342.«s342.480» "", note := "Live general fund revenue rule excepts KRS 342.480, which was repealed in 1988." }
/-- /us/ky/admin/t120/s1:230/S3: the provision cited is repealed or renumbered -/
noncomputable def f_f7606abd1575 : Fault := { id := "f7606abd1575", kind := .refToInactive, site := ⟨States.KY.Admin.T120.«s1:230», "S3", some 38⟩, words := "KRS 342.615", evidence := .inactive States.KY.Code.T342.«s342.615» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t120/s1:230/S4: the provision cited is not in the official text -/
noncomputable def f_2c9d4e14c139 : Fault := { id := "2c9d4e14c139", kind := .refToInactive, site := ⟨States.KY.Admin.T120.«s1:230», "S4", some 39⟩, words := "KRS 342.615(4)", evidence := .inactive States.KY.Code.T342.«s342.615» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s2:030/S1/37: the provision cited is repealed or renumbered -/
noncomputable def f_58ef938a2b48 : Fault := { id := "58ef938a2b48", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s2:030», "S1/37", some 37⟩, words := "342.720", evidence := .inactive States.KY.Code.T342.«s342.720» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s12:020/S6/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_85afb7501dd5 : Fault := { id := "85afb7501dd5", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s12:020», "S6/1/b", some 98⟩, words := "350.053", evidence := .inactive States.KY.Code.T350.«s350.053» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s12:001/S1/18: the provision cited is repealed or renumbered -/
noncomputable def f_d3c2f4ccb267 : Fault := { id := "d3c2f4ccb267", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s12:001», "S1/18", some 36⟩, words := "KRS 350.700 through 350.755", evidence := .inactive States.KY.Code.T350.«s350.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s16:001/S1/13: the provision cited is repealed or renumbered -/
noncomputable def f_ded85127a24f : Fault := { id := "ded85127a24f", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s16:001», "S1/13", some 25⟩, words := "KRS 350.700 through 350.755", evidence := .inactive States.KY.Code.T350.«s350.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s16:001/S1/74: the provision cited is repealed or renumbered -/
noncomputable def f_6b5f8f0c7f24 : Fault := { id := "6b5f8f0c7f24", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s16:001», "S1/74", some 131⟩, words := "KRS 350.700 through 350.755", evidence := .inactive States.KY.Code.T350.«s350.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s18:001/S1/14: the provision cited is repealed or renumbered -/
noncomputable def f_505899500f54 : Fault := { id := "505899500f54", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s18:001», "S1/14", some 26⟩, words := "KRS 350.700 through 350.755", evidence := .inactive States.KY.Code.T350.«s350.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s18:001/S1/77: the provision cited is repealed or renumbered -/
noncomputable def f_449d94f2cebc : Fault := { id := "449d94f2cebc", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s18:001», "S1/77", some 154⟩, words := "350.700 through 350.755", evidence := .inactive States.KY.Code.T350.«s350.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s20:001/S1/11: the provision cited is repealed or renumbered -/
noncomputable def f_68bc6bdccb32 : Fault := { id := "68bc6bdccb32", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s20:001», "S1/11", some 23⟩, words := "KRS 350.700 through 350.755", evidence := .inactive States.KY.Code.T350.«s350.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s20:001/S1/50: the provision cited is repealed or renumbered -/
noncomputable def f_baacb9e882b9 : Fault := { id := "baacb9e882b9", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s20:001», "S1/50", some 80⟩, words := "KRS 350.700 through 350.755", evidence := .inactive States.KY.Code.T350.«s350.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s7:001/S1/59: the provision cited is repealed or renumbered -/
noncomputable def f_7eb7702a0fdc : Fault := { id := "7eb7702a0fdc", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s7:001», "S1/59", some 89⟩, words := "KRS 350.700 through 350.755", evidence := .inactive States.KY.Code.T350.«s350.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s8:001/S1/79: the provision cited is repealed or renumbered -/
noncomputable def f_75a239b7c1f5 : Fault := { id := "75a239b7c1f5", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s8:001», "S1/79", some 154⟩, words := "KRS 350.700 through 350.755", evidence := .inactive States.KY.Code.T350.«s350.700» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t350/s350.518/2/d/2: KRS 350.725 is repealed; subsection (2) no longer exists. -/
noncomputable def f_8cbc750481ed : Fault := { id := "8cbc750481ed", kind := .refToInactive, site := ⟨States.KY.Code.T350.«s350.518», "2/d/2", some 7⟩, words := "KRS 350.725(2)", evidence := .inactive States.KY.Code.T350.«s350.725» "", note := "KRS 350.725 is repealed; subsection (2) no longer exists." }
/-- /us/ky/admin/t805/s1:010/S5/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_1506faaa3a89 : Fault := { id := "1506faaa3a89", kind := .refToInactive, site := ⟨States.KY.Admin.T805.«s1:010», "S5/1/b", some 27⟩, words := "KRS 353.730", evidence := .inactive States.KY.Code.T353.«s353.730» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t40/s12:200/S1/1: the provision cited is not in the official text -/
noncomputable def f_1930a4ffa23e : Fault := { id := "1930a4ffa23e", kind := .refToInactive, site := ⟨States.KY.Admin.T40.«s12:200», "S1/1", some 1⟩, words := "KRS 367.655(2)", evidence := .inactive States.KY.Code.T367.«s367.655» "", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t41/s41.990/1: Live penalty statute cites KRS 41.270, which was repealed in 1998. -/
noncomputable def f_f64b55650132 : Fault := { id := "f64b55650132", kind := .refToInactive, site := ⟨States.KY.Code.T41.«s41.990», "1", some 0⟩, words := "41.270", evidence := .inactive States.KY.Code.T41.«s41.270» "", note := "Live penalty statute cites KRS 41.270, which was repealed in 1998." }
/-- /us/ky/code/t41/s41.990/2: Live penalty statute cites KRS 41.270, which was repealed in 1998. -/
noncomputable def f_fe3cc13b315e : Fault := { id := "fe3cc13b315e", kind := .refToInactive, site := ⟨States.KY.Code.T41.«s41.990», "2", some 1⟩, words := "41.270", evidence := .inactive States.KY.Code.T41.«s41.270» "", note := "Live penalty statute cites KRS 41.270, which was repealed in 1998." }
/-- /us/ky/code/t61/s61.780: Live construction clause references KRS 421.210, which was repealed in 1992. -/
noncomputable def f_f82471d25b0c : Fault := { id := "f82471d25b0c", kind := .refToInactive, site := ⟨States.KY.Code.T61.«s61.780», "", none⟩, words := "KRS 421.210", evidence := .inactive States.KY.Code.T421.«s421.210» "", note := "Live construction clause references KRS 421.210, which was repealed in 1992." }
/-- /us/ky/code/t433/s433.892/1/a: KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number. -/
noncomputable def f_9e3d2e2c3bbf : Fault := { id := "9e3d2e2c3bbf", kind := .refToInactive, site := ⟨States.KY.Code.T433.«s433.892», "1/a", some 1⟩, words := "KRS 433.890", evidence := .inactive States.KY.Code.T433.«s433.890» "", note := "KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number." }
/-- /us/ky/code/t433/s433.892/1/c: KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number. -/
noncomputable def f_17e8a0f90562 : Fault := { id := "17e8a0f90562", kind := .refToInactive, site := ⟨States.KY.Code.T433.«s433.892», "1/c", some 3⟩, words := "KRS 433.890", evidence := .inactive States.KY.Code.T433.«s433.890» "", note := "KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number." }
/-- /us/ky/code/t433/s433.892/1/d: KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number. -/
noncomputable def f_418fa207fb1c : Fault := { id := "418fa207fb1c", kind := .refToInactive, site := ⟨States.KY.Code.T433.«s433.892», "1/d", some 4⟩, words := "KRS 433.890", evidence := .inactive States.KY.Code.T433.«s433.890» "", note := "KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number." }
/-- /us/ky/code/t433/s433.892/1/e: KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number. -/
noncomputable def f_e3057fcfa953 : Fault := { id := "e3057fcfa953", kind := .refToInactive, site := ⟨States.KY.Code.T433.«s433.892», "1/e", some 5⟩, words := "KRS 433.890", evidence := .inactive States.KY.Code.T433.«s433.890» "", note := "KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number." }
/-- /us/ky/code/t433/s433.892/1/f: KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number. -/
noncomputable def f_d3129111e36f : Fault := { id := "d3129111e36f", kind := .refToInactive, site := ⟨States.KY.Code.T433.«s433.892», "1/f", some 6⟩, words := "KRS 433.890", evidence := .inactive States.KY.Code.T433.«s433.890» "", note := "KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number." }
/-- /us/ky/code/t433/s433.894/1/a: KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number. -/
noncomputable def f_579c3f6d1146 : Fault := { id := "579c3f6d1146", kind := .refToInactive, site := ⟨States.KY.Code.T433.«s433.894», "1/a", some 1⟩, words := "KRS 433.890", evidence := .inactive States.KY.Code.T433.«s433.890» "", note := "KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number." }
/-- /us/ky/code/t433/s433.896/1: KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number. -/
noncomputable def f_062513d8b3a3 : Fault := { id := "062513d8b3a3", kind := .refToInactive, site := ⟨States.KY.Code.T433.«s433.896», "1", some 0⟩, words := "KRS 433.890", evidence := .inactive States.KY.Code.T433.«s433.890» "", note := "KRS 433.890 was renumbered as KRS 433.920; live provisions still cite the old number." }
/-- /us/ky/code/t439/s439.315/1: Live supervision statutes cite KRS 439.560, which was repealed in 2002. -/
noncomputable def f_41aa21531bcc : Fault := { id := "41aa21531bcc", kind := .refToInactive, site := ⟨States.KY.Code.T439.«s439.315», "1", some 0⟩, words := "KRS 439.560", evidence := .inactive States.KY.Code.T439.«s439.560» "", note := "Live supervision statutes cite KRS 439.560, which was repealed in 2002." }
/-- /us/ky/code/t439/s439.570/1: Live supervision statutes cite KRS 439.560, which was repealed in 2002. -/
noncomputable def f_fe400bce5045 : Fault := { id := "fe400bce5045", kind := .refToInactive, site := ⟨States.KY.Code.T439.«s439.570», "1", some 0⟩, words := "KRS 439.560", evidence := .inactive States.KY.Code.T439.«s439.560» "", note := "Live supervision statutes cite KRS 439.560, which was repealed in 2002." }
/-- /us/ky/code/t439/s439.570/2: Live supervision statutes cite KRS 439.560, which was repealed in 2002. -/
noncomputable def f_22bcaf0ac616 : Fault := { id := "22bcaf0ac616", kind := .refToInactive, site := ⟨States.KY.Code.T439.«s439.570», "2", some 1⟩, words := "KRS 439.560", evidence := .inactive States.KY.Code.T439.«s439.560» "", note := "Live supervision statutes cite KRS 439.560, which was repealed in 2002." }
/-- /us/ky/code/t45A/s45A.853/7/c/2: KRS 45A.873 has no subsection (1). -/
noncomputable def f_83fa298fa77e : Fault := { id := "83fa298fa77e", kind := .refToInactive, site := ⟨States.KY.Code.T45A.«s45A.853», "7/c/2", some 21⟩, words := "KRS 45A.873(1)", evidence := .inactive States.KY.Code.T45A.«s45A.873» "", note := "KRS 45A.873 has no subsection (1)." }
/-- /us/ky/code/t421/s421.350/1: Cites repealed KRS 529.030 as a live offense. -/
noncomputable def f_f1e427c20fc9 : Fault := { id := "f1e427c20fc9", kind := .refToInactive, site := ⟨States.KY.Code.T421.«s421.350», "1", some 0⟩, words := "529.030 to 529.050", evidence := .inactive States.KY.Code.T529.«s529.030» "", note := "Cites repealed KRS 529.030 as a live offense." }
/-- /us/ky/admin/t505/s1:010/S1/56: the provision cited is not in the official text -/
noncomputable def f_9dcb0adacf18 : Fault := { id := "9dcb0adacf18", kind := .refToInactive, site := ⟨States.KY.Admin.T505.«s1:010», "S1/56", some 56⟩, words := "KRS 605.035(1)", evidence := .inactive States.KY.Code.T605.«s605.035» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t105/s4:149/S9/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_3ae5424fffb2 : Fault := { id := "3ae5424fffb2", kind := .refToInactive, site := ⟨States.KY.Admin.T105.«s4:149», "S9/2/a", some 104⟩, words := "KRS 61.555", evidence := .inactive States.KY.Code.T61.«s61.555» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t105/s4:149/S9/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_ea0ed3332198 : Fault := { id := "ea0ed3332198", kind := .refToInactive, site := ⟨States.KY.Admin.T105.«s4:149», "S9/2/b", some 105⟩, words := "KRS 61.555", evidence := .inactive States.KY.Code.T61.«s61.555» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t105/s4:145/S9/2: the provision cited is not in the official text -/
noncomputable def f_15efacb93890 : Fault := { id := "15efacb93890", kind := .refToInactive, site := ⟨States.KY.Admin.T105.«s4:145», "S9/2", some 133⟩, words := "KRS 61.555(1)", evidence := .inactive States.KY.Code.T61.«s61.555» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t105/s4:147/S3/7: the provision cited is not in the official text -/
noncomputable def f_47bd35abbdd4 : Fault := { id := "47bd35abbdd4", kind := .refToInactive, site := ⟨States.KY.Admin.T105.«s4:147», "S3/7", some 45⟩, words := "KRS 61.555(1)", evidence := .inactive States.KY.Code.T61.«s61.555» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t1/s6:020/S2: the provision cited is repealed or renumbered -/
noncomputable def f_918506731c51 : Fault := { id := "918506731c51", kind := .refToInactive, site := ⟨States.KY.Admin.T1.«s6:020», "S2", some 1⟩, words := "KRS 61.950", evidence := .inactive States.KY.Code.T61.«s61.950» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t922/s1:320/S2/1/d: the provision cited is repealed or renumbered -/
noncomputable def f_4f4e47d2a366 : Fault := { id := "4f4e47d2a366", kind := .refToInactive, site := ⟨States.KY.Admin.T922.«s1:320», "S2/1/d", some 33⟩, words := "KRS 620.157", evidence := .inactive States.KY.Code.T620.«s620.157» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t505/s2:130/S1/2/f: the provision cited is repealed or renumbered -/
noncomputable def f_d57fb64c4ab5 : Fault := { id := "d57fb64c4ab5", kind := .refToInactive, site := ⟨States.KY.Admin.T505.«s2:130», "S1/2/f", some 13⟩, words := "630.090", evidence := .inactive States.KY.Code.T630.«s630.090» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t505/s2:130/S1/2/f: the provision cited is repealed or renumbered -/
noncomputable def f_3a4a298d4511 : Fault := { id := "3a4a298d4511", kind := .refToInactive, site := ⟨States.KY.Admin.T505.«s2:130», "S1/2/f", some 13⟩, words := "630.100", evidence := .inactive States.KY.Code.T630.«s630.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t505/s2:130/S1/2/f: the provision cited is repealed or renumbered -/
noncomputable def f_853d296341f5 : Fault := { id := "853d296341f5", kind := .refToInactive, site := ⟨States.KY.Admin.T505.«s2:130», "S1/2/f", some 13⟩, words := "630.130", evidence := .inactive States.KY.Code.T630.«s630.130» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t202/s10:030/S1/3: the provision cited is repealed or renumbered -/
noncomputable def f_69c9b4f3a304 : Fault := { id := "69c9b4f3a304", kind := .refToInactive, site := ⟨States.KY.Admin.T202.«s10:030», "S1/3", some 3⟩, words := "KRS 65.245", evidence := .inactive States.KY.Code.T65.«s65.245» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t65/s65.7069/2: Live TIF commission statute cites KRS 65.7071, repealed in 2008. -/
noncomputable def f_6ecc5715c9f2 : Fault := { id := "6ecc5715c9f2", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "2", some 8⟩, words := "KRS 65.7071", evidence := .inactive States.KY.Code.T65.«s65.7071» "", note := "Live TIF commission statute cites KRS 65.7071, repealed in 2008." }
/-- /us/ky/code/t65/s65.7069/8: Live TIF commission statute cites KRS 65.7071, repealed in 2008. -/
noncomputable def f_e495f4561fbc : Fault := { id := "e495f4561fbc", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "8", some 14⟩, words := "65.7071", evidence := .inactive States.KY.Code.T65.«s65.7071» "", note := "Live TIF commission statute cites KRS 65.7071, repealed in 2008." }
/-- /us/ky/code/t65/s65.7069/2: Live TIF commission statute cites KRS 65.7073, repealed in 2008. -/
noncomputable def f_615251254814 : Fault := { id := "615251254814", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "2", some 8⟩, words := "65.7073", evidence := .inactive States.KY.Code.T65.«s65.7073» "", note := "Live TIF commission statute cites KRS 65.7073, repealed in 2008." }
/-- /us/ky/code/t65/s65.7069/8: Live TIF commission statute cites KRS 65.7073, repealed in 2008. -/
noncomputable def f_9582c8d02c04 : Fault := { id := "9582c8d02c04", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "8", some 14⟩, words := "65.7073", evidence := .inactive States.KY.Code.T65.«s65.7073» "", note := "Live TIF commission statute cites KRS 65.7073, repealed in 2008." }
/-- /us/ky/code/t65/s65.7069/2: Live TIF commission statute cites KRS 65.7075, repealed in 2008. -/
noncomputable def f_19743226e49d : Fault := { id := "19743226e49d", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "2", some 8⟩, words := "65.7075", evidence := .inactive States.KY.Code.T65.«s65.7075» "", note := "Live TIF commission statute cites KRS 65.7075, repealed in 2008." }
/-- /us/ky/code/t65/s65.7069/8: Live TIF commission statute cites KRS 65.7075, repealed in 2008. -/
noncomputable def f_624c45b1a631 : Fault := { id := "624c45b1a631", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "8", some 14⟩, words := "65.7075", evidence := .inactive States.KY.Code.T65.«s65.7075» "", note := "Live TIF commission statute cites KRS 65.7075, repealed in 2008." }
/-- /us/ky/code/t154/s154.30-070/1/n: Live statute cites repealed KRS 65.7075(6). -/
noncomputable def f_0a70ac60b55c : Fault := { id := "0a70ac60b55c", kind := .refToInactive, site := ⟨States.KY.Code.T154.«s154.30-070», "1/n", some 18⟩, words := "KRS 65.7075(6)", evidence := .inactive States.KY.Code.T65.«s65.7075» "", note := "Live statute cites repealed KRS 65.7075(6)." }
/-- /us/ky/code/t65/s65.7069/2: Live TIF commission statute cites KRS 65.7077, repealed in 2008. -/
noncomputable def f_87f97e78bdc5 : Fault := { id := "87f97e78bdc5", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "2", some 8⟩, words := "65.7077", evidence := .inactive States.KY.Code.T65.«s65.7077» "", note := "Live TIF commission statute cites KRS 65.7077, repealed in 2008." }
/-- /us/ky/code/t65/s65.7069/8: Live TIF commission statute cites KRS 65.7077, repealed in 2008. -/
noncomputable def f_5cc1529ffa18 : Fault := { id := "5cc1529ffa18", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "8", some 14⟩, words := "65.7077", evidence := .inactive States.KY.Code.T65.«s65.7077» "", note := "Live TIF commission statute cites KRS 65.7077, repealed in 2008." }
/-- /us/ky/code/t65/s65.7069/2: Live TIF commission statute cites KRS 65.7079, repealed in 2008. -/
noncomputable def f_ae0823cf4282 : Fault := { id := "ae0823cf4282", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "2", some 8⟩, words := "65.7079", evidence := .inactive States.KY.Code.T65.«s65.7079» "", note := "Live TIF commission statute cites KRS 65.7079, repealed in 2008." }
/-- /us/ky/code/t65/s65.7069/8: Live TIF commission statute cites KRS 65.7079, repealed in 2008. -/
noncomputable def f_d49f80ed1284 : Fault := { id := "d49f80ed1284", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "8", some 14⟩, words := "65.7079", evidence := .inactive States.KY.Code.T65.«s65.7079» "", note := "Live TIF commission statute cites KRS 65.7079, repealed in 2008." }
/-- /us/ky/code/t65/s65.7069/2: Live TIF commission statute cites KRS 65.7081, repealed in 2008. -/
noncomputable def f_46e7c622deaf : Fault := { id := "46e7c622deaf", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "2", some 8⟩, words := "65.7081", evidence := .inactive States.KY.Code.T65.«s65.7081» "", note := "Live TIF commission statute cites KRS 65.7081, repealed in 2008." }
/-- /us/ky/code/t65/s65.7069/8: Live TIF commission statute cites KRS 65.7081, repealed in 2008. -/
noncomputable def f_73ff28fceca1 : Fault := { id := "73ff28fceca1", kind := .refToInactive, site := ⟨States.KY.Code.T65.«s65.7069», "8", some 14⟩, words := "65.7081", evidence := .inactive States.KY.Code.T65.«s65.7081» "", note := "Live TIF commission statute cites KRS 65.7081, repealed in 2008." }
/-- /us/ky/code/t99/s99.440: Live bond-submission requirement cites KRS 66.040, repealed in 1996. -/
noncomputable def f_07d5c66acc19 : Fault := { id := "07d5c66acc19", kind := .refToInactive, site := ⟨States.KY.Code.T99.«s99.440», "", none⟩, words := "KRS 66.040", evidence := .inactive States.KY.Code.T66.«s66.040» "", note := "Live bond-submission requirement cites KRS 66.040, repealed in 1996." }
/-- /us/ky/code/t147A/s147A.020/1/a: Live statutes cite a range starting at KRS 66.280, repealed in 1996. -/
noncomputable def f_080be7ff8372 : Fault := { id := "080be7ff8372", kind := .refToInactive, site := ⟨States.KY.Code.T147A.«s147A.020», "1/a", some 1⟩, words := "KRS 66.280 to 66.390", evidence := .inactive States.KY.Code.T66.«s66.280» "", note := "Live statutes cite a range starting at KRS 66.280, repealed in 1996." }
/-- /us/ky/code/t66/s66.400/2/b: Live statutes cite a range starting at KRS 66.280, repealed in 1996. -/
noncomputable def f_9860c42f033c : Fault := { id := "9860c42f033c", kind := .refToInactive, site := ⟨States.KY.Code.T66.«s66.400», "2/b", some 6⟩, words := "KRS 66.280 to 66.390", evidence := .inactive States.KY.Code.T66.«s66.280» "", note := "Live statutes cite a range starting at KRS 66.280, repealed in 1996." }
/-- /us/ky/code/t78/s78.530/6/a: Live prohibition against creating retirement systems cites KRS 70.580 to 70.598, repealed in 1984. -/
noncomputable def f_946279e12dad : Fault := { id := "946279e12dad", kind := .refToInactive, site := ⟨States.KY.Code.T78.«s78.530», "6/a", some 18⟩, words := "KRS 70.580 to 70.598", evidence := .inactive States.KY.Code.T70.«s70.580» "", note := "Live prohibition against creating retirement systems cites KRS 70.580 to 70.598, repealed in 1984." }
/-- /us/ky/code/t80/s80.490/2: Live range KRS 80.310 to 80.610 starts with KRS 80.310, repealed in 1984. -/
noncomputable def f_93a58f8e1b0e : Fault := { id := "93a58f8e1b0e", kind := .refToInactive, site := ⟨States.KY.Code.T80.«s80.490», "2", some 1⟩, words := "KRS 80.310 to 80.610", evidence := .inactive States.KY.Code.T80.«s80.310» "", note := "Live range KRS 80.310 to 80.610 starts with KRS 80.310, repealed in 1984." }
/-- /us/ky/code/t99/s99.705/5: Live definition cites KRS 82.700 to 82.725, repealed in 2017. -/
noncomputable def f_6a0b51423464 : Fault := { id := "6a0b51423464", kind := .refToInactive, site := ⟨States.KY.Code.T99.«s99.705», "5", some 12⟩, words := "KRS 82.700 to 82.725", evidence := .inactive States.KY.Code.T82.«s82.700» "", note := "Live definition cites KRS 82.700 to 82.725, repealed in 2017." }
/-- /us/ky/code/t99/s99.440: Live bond-submission requirement cites KRS 91A.090, repealed in 1996. -/
noncomputable def f_c14377466640 : Fault := { id := "c14377466640", kind := .refToInactive, site := ⟨States.KY.Code.T99.«s99.440», "", none⟩, words := "91A.090", evidence := .inactive States.KY.Code.T91A.«s91A.090» "", note := "Live bond-submission requirement cites KRS 91A.090, repealed in 1996." }
/-- /us/ky/code/t81/s81.028/1: Live statute cites a range starting at KRS 95.430, repealed in 1980. -/
noncomputable def f_ea7946de5603 : Fault := { id := "ea7946de5603", kind := .refToInactive, site := ⟨States.KY.Code.T81.«s81.028», "1", some 0⟩, words := "95.430 to 95.500", evidence := .inactive States.KY.Code.T95.«s95.430» "", note := "Live statute cites a range starting at KRS 95.430, repealed in 1980." }
/-- /us/ky/code/t81/s81.028/3: Live statute cites a range starting at KRS 95.430, repealed in 1980. -/
noncomputable def f_9b493cd2f3b1 : Fault := { id := "9b493cd2f3b1", kind := .refToInactive, site := ⟨States.KY.Code.T81.«s81.028», "3", some 2⟩, words := "95.430 to 95.500", evidence := .inactive States.KY.Code.T95.«s95.430» "", note := "Live statute cites a range starting at KRS 95.430, repealed in 1980." }
/-- /us/ky/code/t97/s97.465: Live range KRS 97.405 to 97.485 starts with KRS 97.405, repealed in 2007. -/
noncomputable def f_ff39f22a9f8c : Fault := { id := "ff39f22a9f8c", kind := .refToInactive, site := ⟨States.KY.Code.T97.«s97.465», "", none⟩, words := "KRS 97.405 to 97.485", evidence := .inactive States.KY.Code.T97.«s97.405» "", note := "Live range KRS 97.405 to 97.485 starts with KRS 97.405, repealed in 2007." }
/-- /us/ky/code/t271B/s271B.11-070/2/c: Live merger statute cites Section 200 of the Kentucky Constitution, repealed in 2002. -/
noncomputable def f_94014ef1370b : Fault := { id := "94014ef1370b", kind := .refToInactive, site := ⟨States.KY.Code.T271B.«s271B.11-070», "2/c", some 8⟩, words := "Section 200 of the Kentucky Constitution", evidence := .inactive States.KY.Const.TC.«s200» "", note := "Live merger statute cites Section 200 of the Kentucky Constitution, repealed in 2002." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_002861030ce2, f_04a90208cee7, f_32ca879fbe2b, f_4952d9374ffc, f_f4eb1f984e67, f_cdec34d318ed, f_05f50d39a8ff, f_1b3bb119bb33, f_6b29427b9461, f_d4aeecd66d96].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7a777c701abe, f_6378fc1cb475, f_4f1e39c984a6, f_7e998ca5f52a, f_ab4ce0fd3adc, f_f7606abd1575, f_2c9d4e14c139, f_58ef938a2b48, f_85afb7501dd5, f_d3c2f4ccb267].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ded85127a24f, f_6b5f8f0c7f24, f_505899500f54, f_449d94f2cebc, f_68bc6bdccb32, f_baacb9e882b9, f_7eb7702a0fdc, f_75a239b7c1f5, f_8cbc750481ed, f_1506faaa3a89].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1930a4ffa23e, f_f64b55650132, f_fe3cc13b315e, f_f82471d25b0c, f_9e3d2e2c3bbf, f_17e8a0f90562, f_418fa207fb1c, f_e3057fcfa953, f_d3129111e36f, f_579c3f6d1146].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_062513d8b3a3, f_41aa21531bcc, f_fe400bce5045, f_22bcaf0ac616, f_83fa298fa77e, f_f1e427c20fc9, f_9dcb0adacf18, f_3ae5424fffb2, f_ea0ed3332198, f_15efacb93890].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_47bd35abbdd4, f_918506731c51, f_4f4e47d2a366, f_d57fb64c4ab5, f_3a4a298d4511, f_853d296341f5, f_69c9b4f3a304, f_6ecc5715c9f2, f_e495f4561fbc, f_615251254814].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9582c8d02c04, f_19743226e49d, f_624c45b1a631, f_0a70ac60b55c, f_87f97e78bdc5, f_5cc1529ffa18, f_ae0823cf4282, f_d49f80ed1284, f_46e7c622deaf, f_73ff28fceca1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_07d5c66acc19, f_080be7ff8372, f_9860c42f033c, f_946279e12dad, f_93a58f8e1b0e, f_6a0b51423464, f_c14377466640, f_ea7946de5603, f_9b493cd2f3b1, f_ff39f22a9f8c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_94014ef1370b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_002861030ce2, f_04a90208cee7, f_32ca879fbe2b, f_4952d9374ffc, f_f4eb1f984e67, f_cdec34d318ed, f_05f50d39a8ff, f_1b3bb119bb33, f_6b29427b9461, f_d4aeecd66d96, f_7a777c701abe, f_6378fc1cb475, f_4f1e39c984a6, f_7e998ca5f52a, f_ab4ce0fd3adc, f_f7606abd1575, f_2c9d4e14c139, f_58ef938a2b48, f_85afb7501dd5, f_d3c2f4ccb267, f_ded85127a24f, f_6b5f8f0c7f24, f_505899500f54, f_449d94f2cebc, f_68bc6bdccb32, f_baacb9e882b9, f_7eb7702a0fdc, f_75a239b7c1f5, f_8cbc750481ed, f_1506faaa3a89, f_1930a4ffa23e, f_f64b55650132, f_fe3cc13b315e, f_f82471d25b0c, f_9e3d2e2c3bbf, f_17e8a0f90562, f_418fa207fb1c, f_e3057fcfa953, f_d3129111e36f, f_579c3f6d1146, f_062513d8b3a3, f_41aa21531bcc, f_fe400bce5045, f_22bcaf0ac616, f_83fa298fa77e, f_f1e427c20fc9, f_9dcb0adacf18, f_3ae5424fffb2, f_ea0ed3332198, f_15efacb93890, f_47bd35abbdd4, f_918506731c51, f_4f4e47d2a366, f_d57fb64c4ab5, f_3a4a298d4511, f_853d296341f5, f_69c9b4f3a304, f_6ecc5715c9f2, f_e495f4561fbc, f_615251254814, f_9582c8d02c04, f_19743226e49d, f_624c45b1a631, f_0a70ac60b55c, f_87f97e78bdc5, f_5cc1529ffa18, f_ae0823cf4282, f_d49f80ed1284, f_46e7c622deaf, f_73ff28fceca1, f_07d5c66acc19, f_080be7ff8372, f_9860c42f033c, f_946279e12dad, f_93a58f8e1b0e, f_6a0b51423464, f_c14377466640, f_ea7946de5603, f_9b493cd2f3b1, f_ff39f22a9f8c, f_94014ef1370b]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_002861030ce2, f_04a90208cee7, f_32ca879fbe2b, f_4952d9374ffc, f_f4eb1f984e67, f_cdec34d318ed, f_05f50d39a8ff, f_1b3bb119bb33, f_6b29427b9461, f_d4aeecd66d96, f_7a777c701abe, f_6378fc1cb475, f_4f1e39c984a6, f_7e998ca5f52a, f_ab4ce0fd3adc, f_f7606abd1575, f_2c9d4e14c139, f_58ef938a2b48, f_85afb7501dd5, f_d3c2f4ccb267, f_ded85127a24f, f_6b5f8f0c7f24, f_505899500f54, f_449d94f2cebc, f_68bc6bdccb32, f_baacb9e882b9, f_7eb7702a0fdc, f_75a239b7c1f5, f_8cbc750481ed, f_1506faaa3a89, f_1930a4ffa23e, f_f64b55650132, f_fe3cc13b315e, f_f82471d25b0c, f_9e3d2e2c3bbf, f_17e8a0f90562, f_418fa207fb1c, f_e3057fcfa953, f_d3129111e36f, f_579c3f6d1146, f_062513d8b3a3, f_41aa21531bcc, f_fe400bce5045, f_22bcaf0ac616, f_83fa298fa77e, f_f1e427c20fc9, f_9dcb0adacf18, f_3ae5424fffb2, f_ea0ed3332198, f_15efacb93890, f_47bd35abbdd4, f_918506731c51, f_4f4e47d2a366, f_d57fb64c4ab5, f_3a4a298d4511, f_853d296341f5, f_69c9b4f3a304, f_6ecc5715c9f2, f_e495f4561fbc, f_615251254814, f_9582c8d02c04, f_19743226e49d, f_624c45b1a631, f_0a70ac60b55c, f_87f97e78bdc5, f_5cc1529ffa18, f_ae0823cf4282, f_d49f80ed1284, f_46e7c622deaf, f_73ff28fceca1, f_07d5c66acc19, f_080be7ff8372, f_9860c42f033c, f_946279e12dad, f_93a58f8e1b0e, f_6a0b51423464, f_c14377466640, f_ea7946de5603, f_9b493cd2f3b1, f_ff39f22a9f8c, f_94014ef1370b].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.KY.Faults.RefToInactive.F4
