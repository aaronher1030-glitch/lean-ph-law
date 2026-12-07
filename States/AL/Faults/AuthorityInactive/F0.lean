import UsLaw.Kernel.Fault
import States.AL.Admin.T240.S0
import States.AL.Admin.T290.S0
import States.AL.Admin.T305.S0
import States.AL.Admin.T335.S1
import States.AL.Admin.T350.S0
import States.AL.Admin.T420.S0
import States.AL.Admin.T420.S3
import States.AL.Admin.T465.S0
import States.AL.Admin.T482.S2
import States.AL.Admin.T482.S3
import States.AL.Admin.T660.S0
import States.AL.Admin.T660.S1
import States.AL.Admin.T750.S0
import States.AL.Admin.T760.S0
import States.AL.Admin.T820.S0
import States.AL.Admin.T890.S0
import States.AL.Admin.T950.S0
import States.AL.Code.T13A.S1
import States.AL.Code.T14.S0
import States.AL.Code.T15.S1
import States.AL.Code.T16.S1
import States.AL.Code.T16.S2
import States.AL.Code.T17.S1
import States.AL.Code.T2.S2
import States.AL.Code.T22.S0
import States.AL.Code.T22.S4
import States.AL.Code.T26.S0
import States.AL.Code.T27.S3
import States.AL.Code.T27.S4
import States.AL.Code.T30.S1

namespace States.AL.Faults.AuthorityInactive.F0
open UsLaw

/-- /us/al/admin/t305/s305-7-4-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_98b43f5f2cbe : Fault := { id := "98b43f5f2cbe", kind := .authorityInactive, site := ⟨States.AL.Admin.T305.«s305-7-4-.01», "", none⟩, words := "§13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-1-5-.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_e0b0f353d9cf : Fault := { id := "e0b0f353d9cf", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-1-5-.04», "", none⟩, words := "§§13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t465/s465-X-5-.15: authority cites a statute section the Code marks repealed -/
noncomputable def f_d59fd6db5070 : Fault := { id := "d59fd6db5070", kind := .authorityInactive, site := ⟨States.AL.Admin.T465.«s465-X-5-.15», "", none⟩, words := "§§13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t660/s660-1-1-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_228199526089 : Fault := { id := "228199526089", kind := .authorityInactive, site := ⟨States.AL.Admin.T660.«s660-1-1-.03», "", none⟩, words := "§§13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t750/s750-X-1-.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_e45fc98d4905 : Fault := { id := "e45fc98d4905", kind := .authorityInactive, site := ⟨States.AL.Admin.T750.«s750-X-1-.04», "", none⟩, words := "§§13A-14-2", evidence := .inactive States.AL.Code.T13A.«s13A-14-2» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t240/s240-X-1-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_f3ad5758894d : Fault := { id := "f3ad5758894d", kind := .authorityInactive, site := ⟨States.AL.Admin.T240.«s240-X-1-.01», "", none⟩, words := "§14-1-11", evidence := .inactive States.AL.Code.T14.«s14-1-11» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_290f2c18d661 : Fault := { id := "290f2c18d661", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.01», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_672f003170ea : Fault := { id := "672f003170ea", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.02», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_30e26473f10a : Fault := { id := "30e26473f10a", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.03», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_60db14258670 : Fault := { id := "60db14258670", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.04», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_56db2c340b12 : Fault := { id := "56db2c340b12", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.05», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.06: authority cites a statute section the Code marks repealed -/
noncomputable def f_9cafd7566cbe : Fault := { id := "9cafd7566cbe", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.06», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.07: authority cites a statute section the Code marks repealed -/
noncomputable def f_1880f09e36df : Fault := { id := "1880f09e36df", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.07», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.08: authority cites a statute section the Code marks repealed -/
noncomputable def f_c23853a30d77 : Fault := { id := "c23853a30d77", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.08», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.09: authority cites a statute section the Code marks repealed -/
noncomputable def f_da7062689fe1 : Fault := { id := "da7062689fe1", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.09», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_819d0de9daf3 : Fault := { id := "819d0de9daf3", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.10», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.11: authority cites a statute section the Code marks repealed -/
noncomputable def f_257d16007f4b : Fault := { id := "257d16007f4b", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.11», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.12: authority cites a statute section the Code marks repealed -/
noncomputable def f_949ed485b4ff : Fault := { id := "949ed485b4ff", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.12», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.13: authority cites a statute section the Code marks repealed -/
noncomputable def f_cb8de6faf093 : Fault := { id := "cb8de6faf093", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.13», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.14: authority cites a statute section the Code marks repealed -/
noncomputable def f_1df6f0c1faf7 : Fault := { id := "1df6f0c1faf7", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.14», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.15: authority cites a statute section the Code marks repealed -/
noncomputable def f_281b1fadfdef : Fault := { id := "281b1fadfdef", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.15», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.16: authority cites a statute section the Code marks repealed -/
noncomputable def f_cf0da228cac2 : Fault := { id := "cf0da228cac2", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.16», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.17: authority cites a statute section the Code marks repealed -/
noncomputable def f_aee01e2a6174 : Fault := { id := "aee01e2a6174", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.17», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.18: authority cites a statute section the Code marks repealed -/
noncomputable def f_22881f2cc7fa : Fault := { id := "22881f2cc7fa", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.18», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t950/s950-1-3-.19: authority cites a statute section the Code marks repealed -/
noncomputable def f_5c7584f6c1aa : Fault := { id := "5c7584f6c1aa", kind := .authorityInactive, site := ⟨States.AL.Admin.T950.«s950-1-3-.19», "", none⟩, words := "§§15-20-1 through 15-20-36", evidence := .inactive States.AL.Code.T15.«s15-20-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t760/s760-X-1-.21: authority cites a statute section the Code marks repealed -/
noncomputable def f_ac9125fd6ee4 : Fault := { id := "ac9125fd6ee4", kind := .authorityInactive, site := ⟨States.AL.Admin.T760.«s760-X-1-.21», "", none⟩, words := "§15-20-38", evidence := .inactive States.AL.Code.T15.«s15-20-38» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t290/s290-5-1-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_2a086424ec89 : Fault := { id := "2a086424ec89", kind := .authorityInactive, site := ⟨States.AL.Admin.T290.«s290-5-1-.01», "", none⟩, words := "§§16-2-6", evidence := .inactive States.AL.Code.T16.«s16-2-6» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t890/s890-X-1-.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_f13b385628cf : Fault := { id := "f13b385628cf", kind := .authorityInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.04», "", none⟩, words := "§§16-24-10", evidence := .inactive States.AL.Code.T16.«s16-24-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t890/s890-X-1-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_fd17864cdb34 : Fault := { id := "fd17864cdb34", kind := .authorityInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.01», "", none⟩, words := "§16-24-35", evidence := .inactive States.AL.Code.T16.«s16-24-35» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t890/s890-X-1-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_9e8ad48b61c4 : Fault := { id := "9e8ad48b61c4", kind := .authorityInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.02», "", none⟩, words := "§16-24-35", evidence := .inactive States.AL.Code.T16.«s16-24-35» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t890/s890-X-1-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_b070362c1a03 : Fault := { id := "b070362c1a03", kind := .authorityInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.03», "", none⟩, words := "16-24-35", evidence := .inactive States.AL.Code.T16.«s16-24-35» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t890/s890-X-1-.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_9517cbaa9954 : Fault := { id := "9517cbaa9954", kind := .authorityInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.04», "", none⟩, words := "16-24-35", evidence := .inactive States.AL.Code.T16.«s16-24-35» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t890/s890-X-1-.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_4cb5252e3f17 : Fault := { id := "4cb5252e3f17", kind := .authorityInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.05», "", none⟩, words := "§§16-24-35", evidence := .inactive States.AL.Code.T16.«s16-24-35» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t890/s890-X-1-.06: authority cites a statute section the Code marks repealed -/
noncomputable def f_3a58f6331e56 : Fault := { id := "3a58f6331e56", kind := .authorityInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.06», "", none⟩, words := "§16-24-35", evidence := .inactive States.AL.Code.T16.«s16-24-35» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t890/s890-X-1-.07: authority cites a statute section the Code marks repealed -/
noncomputable def f_eb8b4898041a : Fault := { id := "eb8b4898041a", kind := .authorityInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.07», "", none⟩, words := "§ 16-24-35", evidence := .inactive States.AL.Code.T16.«s16-24-35» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t890/s890-X-1-.08: authority cites a statute section the Code marks repealed -/
noncomputable def f_ef26f560c852 : Fault := { id := "ef26f560c852", kind := .authorityInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.08», "", none⟩, words := "§16-24-35", evidence := .inactive States.AL.Code.T16.«s16-24-35» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t890/s890-X-1-.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_3cd526adcafb : Fault := { id := "3cd526adcafb", kind := .authorityInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.05», "", none⟩, words := "16-24-37", evidence := .inactive States.AL.Code.T16.«s16-24-37» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t890/s890-X-1-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_b4a353823b8a : Fault := { id := "b4a353823b8a", kind := .authorityInactive, site := ⟨States.AL.Admin.T890.«s890-X-1-.03», "", none⟩, words := "§§16-24-7", evidence := .inactive States.AL.Code.T16.«s16-24-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t820/s820-2-4-.01: authority cites a statute section the Code marks renumbered -/
noncomputable def f_cc583865e391 : Fault := { id := "cc583865e391", kind := .authorityInactive, site := ⟨States.AL.Admin.T820.«s820-2-4-.01», "", none⟩, words := "17-8-2.1", evidence := .inactive States.AL.Code.T17.«s17-8-2.1» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/al/admin/t820/s820-2-4-.02: authority cites a statute section the Code marks renumbered -/
noncomputable def f_dfda6eb7a144 : Fault := { id := "dfda6eb7a144", kind := .authorityInactive, site := ⟨States.AL.Admin.T820.«s820-2-4-.02», "", none⟩, words := "17-8-2.1", evidence := .inactive States.AL.Code.T17.«s17-8-2.1» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/al/admin/t820/s820-2-4-.03: authority cites a statute section the Code marks renumbered -/
noncomputable def f_f18dfed1780d : Fault := { id := "f18dfed1780d", kind := .authorityInactive, site := ⟨States.AL.Admin.T820.«s820-2-4-.03», "", none⟩, words := "17-8-2.1", evidence := .inactive States.AL.Code.T17.«s17-8-2.1» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/al/admin/t820/s820-2-4-.04: authority cites a statute section the Code marks renumbered -/
noncomputable def f_b72699ac3a2c : Fault := { id := "b72699ac3a2c", kind := .authorityInactive, site := ⟨States.AL.Admin.T820.«s820-2-4-.04», "", none⟩, words := "17-8-2.1", evidence := .inactive States.AL.Code.T17.«s17-8-2.1» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/al/admin/t820/s820-2-4-.06: authority cites a statute section the Code marks renumbered -/
noncomputable def f_bdaa864675ca : Fault := { id := "bdaa864675ca", kind := .authorityInactive, site := ⟨States.AL.Admin.T820.«s820-2-4-.06», "", none⟩, words := "17-8-2.1", evidence := .inactive States.AL.Code.T17.«s17-8-2.1» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/al/admin/t820/s820-2-4-.07: authority cites a statute section the Code marks renumbered -/
noncomputable def f_34e43e573b23 : Fault := { id := "34e43e573b23", kind := .authorityInactive, site := ⟨States.AL.Admin.T820.«s820-2-4-.07», "", none⟩, words := "17-8-2.1", evidence := .inactive States.AL.Code.T17.«s17-8-2.1» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/al/admin/t820/s820-2-4-.08: authority cites a statute section the Code marks renumbered -/
noncomputable def f_d03a1a0dbbf2 : Fault := { id := "d03a1a0dbbf2", kind := .authorityInactive, site := ⟨States.AL.Admin.T820.«s820-2-4-.08», "", none⟩, words := "17-8-2.1", evidence := .inactive States.AL.Code.T17.«s17-8-2.1» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/al/admin/t350/s350-X-1-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_1fb340c125cf : Fault := { id := "1fb340c125cf", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.01», "", none⟩, words := "§§2-5-1", evidence := .inactive States.AL.Code.T2.«s2-5-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_a47a0fc51939 : Fault := { id := "a47a0fc51939", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.02», "", none⟩, words := "§§2-5-1", evidence := .inactive States.AL.Code.T2.«s2-5-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_3c96521326e2 : Fault := { id := "3c96521326e2", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.03», "", none⟩, words := "§2-5-10", evidence := .inactive States.AL.Code.T2.«s2-5-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_c439b3b0174b : Fault := { id := "c439b3b0174b", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.04», "", none⟩, words := "§2-5-10", evidence := .inactive States.AL.Code.T2.«s2-5-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_24909458944b : Fault := { id := "24909458944b", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.05», "", none⟩, words := "2-5-10", evidence := .inactive States.AL.Code.T2.«s2-5-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.06: authority cites a statute section the Code marks repealed -/
noncomputable def f_1177e76f75e8 : Fault := { id := "1177e76f75e8", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.06», "", none⟩, words := "§2-5-10", evidence := .inactive States.AL.Code.T2.«s2-5-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.07: authority cites a statute section the Code marks repealed -/
noncomputable def f_e44bf0cbed19 : Fault := { id := "e44bf0cbed19", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.07», "", none⟩, words := "2-5-10", evidence := .inactive States.AL.Code.T2.«s2-5-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.08: authority cites a statute section the Code marks repealed -/
noncomputable def f_1009f6e04fbc : Fault := { id := "1009f6e04fbc", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.08», "", none⟩, words := "2-5-10", evidence := .inactive States.AL.Code.T2.«s2-5-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.09: authority cites a statute section the Code marks repealed -/
noncomputable def f_d3e85481627d : Fault := { id := "d3e85481627d", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.09», "", none⟩, words := "§2-5-10", evidence := .inactive States.AL.Code.T2.«s2-5-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_93aab1986257 : Fault := { id := "93aab1986257", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.10», "", none⟩, words := "§§2-5-10", evidence := .inactive States.AL.Code.T2.«s2-5-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.11: authority cites a statute section the Code marks repealed -/
noncomputable def f_3f866b311789 : Fault := { id := "3f866b311789", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.11», "", none⟩, words := "§2-5-10", evidence := .inactive States.AL.Code.T2.«s2-5-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-A: authority cites a statute section the Code marks repealed -/
noncomputable def f_ffefa39ce534 : Fault := { id := "ffefa39ce534", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-A», "", none⟩, words := "§2-5-10", evidence := .inactive States.AL.Code.T2.«s2-5-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_8b31958a2b1d : Fault := { id := "8b31958a2b1d", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.10», "", none⟩, words := "2-5-11", evidence := .inactive States.AL.Code.T2.«s2-5-11» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_18f14e7dd315 : Fault := { id := "18f14e7dd315", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.01», "", none⟩, words := "2-5-5", evidence := .inactive States.AL.Code.T2.«s2-5-5» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_eb6e69959102 : Fault := { id := "eb6e69959102", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.01», "", none⟩, words := "2-5-7", evidence := .inactive States.AL.Code.T2.«s2-5-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_252927bc1e49 : Fault := { id := "252927bc1e49", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.05», "", none⟩, words := "§§2-5-7", evidence := .inactive States.AL.Code.T2.«s2-5-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.08: authority cites a statute section the Code marks repealed -/
noncomputable def f_9cb38407a719 : Fault := { id := "9cb38407a719", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.08», "", none⟩, words := "§§2-5-7", evidence := .inactive States.AL.Code.T2.«s2-5-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t350/s350-X-1-.07: authority cites a statute section the Code marks repealed -/
noncomputable def f_90b2ecaefd86 : Fault := { id := "90b2ecaefd86", kind := .authorityInactive, site := ⟨States.AL.Admin.T350.«s350-X-1-.07», "", none⟩, words := "§§2-5-8", evidence := .inactive States.AL.Code.T2.«s2-5-8» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-7-3-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_34a8f832cde7 : Fault := { id := "34a8f832cde7", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-7-3-.01», "", none⟩, words := "§22-13-1", evidence := .inactive States.AL.Code.T22.«s22-13-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-7-3-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_01d8b3468200 : Fault := { id := "01d8b3468200", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-7-3-.02», "", none⟩, words := "§22-13-1", evidence := .inactive States.AL.Code.T22.«s22-13-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-7-3-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_6addb72e265a : Fault := { id := "6addb72e265a", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-7-3-.03», "", none⟩, words := "§22-13-1", evidence := .inactive States.AL.Code.T22.«s22-13-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-7-3-.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_b23999a6bdc0 : Fault := { id := "b23999a6bdc0", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-7-3-.04», "", none⟩, words := "§22-13-1", evidence := .inactive States.AL.Code.T22.«s22-13-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-7-3-.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_96f51f321e91 : Fault := { id := "96f51f321e91", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-7-3-.05», "", none⟩, words := "§22-13-1", evidence := .inactive States.AL.Code.T22.«s22-13-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-7-3-.06: authority cites a statute section the Code marks repealed -/
noncomputable def f_e81df5de18ac : Fault := { id := "e81df5de18ac", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-7-3-.06», "", none⟩, words := "§22-13-1", evidence := .inactive States.AL.Code.T22.«s22-13-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-7-3-.07: authority cites a statute section the Code marks repealed -/
noncomputable def f_ec62d99a4eab : Fault := { id := "ec62d99a4eab", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-7-3-.07», "", none⟩, words := "§22-13-1", evidence := .inactive States.AL.Code.T22.«s22-13-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-7-3-.08: authority cites a statute section the Code marks repealed -/
noncomputable def f_9f414acbe58d : Fault := { id := "9f414acbe58d", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-7-3-.08», "", none⟩, words := "§22-13-1", evidence := .inactive States.AL.Code.T22.«s22-13-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t335/s335-14-8-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_b42bdd500a36 : Fault := { id := "b42bdd500a36", kind := .authorityInactive, site := ⟨States.AL.Admin.T335.«s335-14-8-.03», "", none⟩, words := "§§22-40-11", evidence := .inactive States.AL.Code.T22.«s22-40-11» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t660/s660-5-22-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_156639e722ca : Fault := { id := "156639e722ca", kind := .authorityInactive, site := ⟨States.AL.Admin.T660.«s660-5-22-.03», "", none⟩, words := "26-10A-1 through 26-10A-38", evidence := .inactive States.AL.Code.T26.«s26-10A-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t660/s660-5-22-.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_dd86eb909b57 : Fault := { id := "dd86eb909b57", kind := .authorityInactive, site := ⟨States.AL.Admin.T660.«s660-5-22-.04», "", none⟩, words := "§§26-10A-1 through 26-10A-38", evidence := .inactive States.AL.Code.T26.«s26-10A-1» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t660/s660-5-35-.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_73a2e4488c4f : Fault := { id := "73a2e4488c4f", kind := .authorityInactive, site := ⟨States.AL.Admin.T660.«s660-5-35-.10», "", none⟩, words := "26-10A-10", evidence := .inactive States.AL.Code.T26.«s26-10A-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t660/s660-5-35-.11: authority cites a statute section the Code marks repealed -/
noncomputable def f_2c429ddfb2c8 : Fault := { id := "2c429ddfb2c8", kind := .authorityInactive, site := ⟨States.AL.Admin.T660.«s660-5-35-.11», "", none⟩, words := "26-10A-10", evidence := .inactive States.AL.Code.T26.«s26-10A-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t660/s660-5-35-.12: authority cites a statute section the Code marks repealed -/
noncomputable def f_300015bd1b13 : Fault := { id := "300015bd1b13", kind := .authorityInactive, site := ⟨States.AL.Admin.T660.«s660-5-35-.12», "", none⟩, words := "26-10A-10", evidence := .inactive States.AL.Code.T26.«s26-10A-10» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-7-1-.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_0a17b1f8efb4 : Fault := { id := "0a17b1f8efb4", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-7-1-.05», "", none⟩, words := "26-17-22", evidence := .inactive States.AL.Code.T26.«s26-17-22» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-7-1-.09: authority cites a statute section the Code marks repealed -/
noncomputable def f_7cdcadeaf8ef : Fault := { id := "7cdcadeaf8ef", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-7-1-.09», "", none⟩, words := "26-17-22", evidence := .inactive States.AL.Code.T26.«s26-17-22» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t420/s420-7-1-.22: authority cites a statute section the Code marks repealed -/
noncomputable def f_f10801ff2213 : Fault := { id := "f10801ff2213", kind := .authorityInactive, site := ⟨States.AL.Admin.T420.«s420-7-1-.22», "", none⟩, words := "26-17-22", evidence := .inactive States.AL.Code.T26.«s26-17-22» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-134-.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_8e3565761c3f : Fault := { id := "8e3565761c3f", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-134-.05», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-134-.06: authority cites a statute section the Code marks repealed -/
noncomputable def f_301e13395bd2 : Fault := { id := "301e13395bd2", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-134-.06», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-134-AA: authority cites a statute section the Code marks repealed -/
noncomputable def f_b0688b30858b : Fault := { id := "b0688b30858b", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-134-AA», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-134-AB: authority cites a statute section the Code marks repealed -/
noncomputable def f_05e8b07b1a5b : Fault := { id := "05e8b07b1a5b", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-134-AB», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-134-AC: authority cites a statute section the Code marks repealed -/
noncomputable def f_2178b227c958 : Fault := { id := "2178b227c958", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-134-AC», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-143-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_da6555586d72 : Fault := { id := "da6555586d72", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.01», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-143-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_ab210f2b5f42 : Fault := { id := "ab210f2b5f42", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.02», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-143-.03: authority cites a statute section the Code marks repealed -/
noncomputable def f_49a96f420a45 : Fault := { id := "49a96f420a45", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.03», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-143-.04: authority cites a statute section the Code marks repealed -/
noncomputable def f_5abcd0d905cd : Fault := { id := "5abcd0d905cd", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.04», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-143-.05: authority cites a statute section the Code marks repealed -/
noncomputable def f_04f81dba851f : Fault := { id := "04f81dba851f", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.05», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-143-.06: authority cites a statute section the Code marks repealed -/
noncomputable def f_c839170131ef : Fault := { id := "c839170131ef", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.06», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-143-.07: authority cites a statute section the Code marks repealed -/
noncomputable def f_d475720ec7e9 : Fault := { id := "d475720ec7e9", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.07», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-143-.08: authority cites a statute section the Code marks repealed -/
noncomputable def f_b4646731b9b0 : Fault := { id := "b4646731b9b0", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.08», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-143-.09: authority cites a statute section the Code marks repealed -/
noncomputable def f_da19f17a0217 : Fault := { id := "da19f17a0217", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.09», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-143-.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_6ecd97fafb0a : Fault := { id := "6ecd97fafb0a", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-143-.10», "", none⟩, words := "27-36-7", evidence := .inactive States.AL.Code.T27.«s27-36-7» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t482/s482-1-151-.02-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_717bf3b95351 : Fault := { id := "717bf3b95351", kind := .authorityInactive, site := ⟨States.AL.Admin.T482.«s482-1-151-.02-1», "", none⟩, words := "27-7-3", evidence := .inactive States.AL.Code.T27.«s27-7-3» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t660/s660-3-1-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_35a50241df46 : Fault := { id := "35a50241df46", kind := .authorityInactive, site := ⟨States.AL.Admin.T660.«s660-3-1-.01», "", none⟩, words := "§§30-4-80", evidence := .inactive States.AL.Code.T30.«s30-4-80» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t660/s660-3-14-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_cb8464f1f92f : Fault := { id := "cb8464f1f92f", kind := .authorityInactive, site := ⟨States.AL.Admin.T660.«s660-3-14-.01», "", none⟩, words := "§§30-4-80", evidence := .inactive States.AL.Code.T30.«s30-4-80» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t660/s660-3-14-.02: authority cites a statute section the Code marks repealed -/
noncomputable def f_35a9a8d3a693 : Fault := { id := "35a9a8d3a693", kind := .authorityInactive, site := ⟨States.AL.Admin.T660.«s660-3-14-.02», "", none⟩, words := "§§30-4-80", evidence := .inactive States.AL.Code.T30.«s30-4-80» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/al/admin/t660/s660-3-15-.01: authority cites a statute section the Code marks repealed -/
noncomputable def f_0fc11311999e : Fault := { id := "0fc11311999e", kind := .authorityInactive, site := ⟨States.AL.Admin.T660.«s660-3-15-.01», "", none⟩, words := "§§ 30-4-80", evidence := .inactive States.AL.Code.T30.«s30-4-80» "", note := "authority cites a statute section the Code marks repealed" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_98b43f5f2cbe, f_e0b0f353d9cf, f_d59fd6db5070, f_228199526089, f_e45fc98d4905, f_f3ad5758894d, f_290f2c18d661, f_672f003170ea, f_30e26473f10a, f_60db14258670].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_56db2c340b12, f_9cafd7566cbe, f_1880f09e36df, f_c23853a30d77, f_da7062689fe1, f_819d0de9daf3, f_257d16007f4b, f_949ed485b4ff, f_cb8de6faf093, f_1df6f0c1faf7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_281b1fadfdef, f_cf0da228cac2, f_aee01e2a6174, f_22881f2cc7fa, f_5c7584f6c1aa, f_ac9125fd6ee4, f_2a086424ec89, f_f13b385628cf, f_fd17864cdb34, f_9e8ad48b61c4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b070362c1a03, f_9517cbaa9954, f_4cb5252e3f17, f_3a58f6331e56, f_eb8b4898041a, f_ef26f560c852, f_3cd526adcafb, f_b4a353823b8a, f_cc583865e391, f_dfda6eb7a144].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f18dfed1780d, f_b72699ac3a2c, f_bdaa864675ca, f_34e43e573b23, f_d03a1a0dbbf2, f_1fb340c125cf, f_a47a0fc51939, f_3c96521326e2, f_c439b3b0174b, f_24909458944b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1177e76f75e8, f_e44bf0cbed19, f_1009f6e04fbc, f_d3e85481627d, f_93aab1986257, f_3f866b311789, f_ffefa39ce534, f_8b31958a2b1d, f_18f14e7dd315, f_eb6e69959102].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_252927bc1e49, f_9cb38407a719, f_90b2ecaefd86, f_34a8f832cde7, f_01d8b3468200, f_6addb72e265a, f_b23999a6bdc0, f_96f51f321e91, f_e81df5de18ac, f_ec62d99a4eab].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9f414acbe58d, f_b42bdd500a36, f_156639e722ca, f_dd86eb909b57, f_73a2e4488c4f, f_2c429ddfb2c8, f_300015bd1b13, f_0a17b1f8efb4, f_7cdcadeaf8ef, f_f10801ff2213].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8e3565761c3f, f_301e13395bd2, f_b0688b30858b, f_05e8b07b1a5b, f_2178b227c958, f_da6555586d72, f_ab210f2b5f42, f_49a96f420a45, f_5abcd0d905cd, f_04f81dba851f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c839170131ef, f_d475720ec7e9, f_b4646731b9b0, f_da19f17a0217, f_6ecd97fafb0a, f_717bf3b95351, f_35a50241df46, f_cb8464f1f92f, f_35a9a8d3a693, f_0fc11311999e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_98b43f5f2cbe, f_e0b0f353d9cf, f_d59fd6db5070, f_228199526089, f_e45fc98d4905, f_f3ad5758894d, f_290f2c18d661, f_672f003170ea, f_30e26473f10a, f_60db14258670, f_56db2c340b12, f_9cafd7566cbe, f_1880f09e36df, f_c23853a30d77, f_da7062689fe1, f_819d0de9daf3, f_257d16007f4b, f_949ed485b4ff, f_cb8de6faf093, f_1df6f0c1faf7, f_281b1fadfdef, f_cf0da228cac2, f_aee01e2a6174, f_22881f2cc7fa, f_5c7584f6c1aa, f_ac9125fd6ee4, f_2a086424ec89, f_f13b385628cf, f_fd17864cdb34, f_9e8ad48b61c4, f_b070362c1a03, f_9517cbaa9954, f_4cb5252e3f17, f_3a58f6331e56, f_eb8b4898041a, f_ef26f560c852, f_3cd526adcafb, f_b4a353823b8a, f_cc583865e391, f_dfda6eb7a144, f_f18dfed1780d, f_b72699ac3a2c, f_bdaa864675ca, f_34e43e573b23, f_d03a1a0dbbf2, f_1fb340c125cf, f_a47a0fc51939, f_3c96521326e2, f_c439b3b0174b, f_24909458944b, f_1177e76f75e8, f_e44bf0cbed19, f_1009f6e04fbc, f_d3e85481627d, f_93aab1986257, f_3f866b311789, f_ffefa39ce534, f_8b31958a2b1d, f_18f14e7dd315, f_eb6e69959102, f_252927bc1e49, f_9cb38407a719, f_90b2ecaefd86, f_34a8f832cde7, f_01d8b3468200, f_6addb72e265a, f_b23999a6bdc0, f_96f51f321e91, f_e81df5de18ac, f_ec62d99a4eab, f_9f414acbe58d, f_b42bdd500a36, f_156639e722ca, f_dd86eb909b57, f_73a2e4488c4f, f_2c429ddfb2c8, f_300015bd1b13, f_0a17b1f8efb4, f_7cdcadeaf8ef, f_f10801ff2213, f_8e3565761c3f, f_301e13395bd2, f_b0688b30858b, f_05e8b07b1a5b, f_2178b227c958, f_da6555586d72, f_ab210f2b5f42, f_49a96f420a45, f_5abcd0d905cd, f_04f81dba851f, f_c839170131ef, f_d475720ec7e9, f_b4646731b9b0, f_da19f17a0217, f_6ecd97fafb0a, f_717bf3b95351, f_35a50241df46, f_cb8464f1f92f, f_35a9a8d3a693, f_0fc11311999e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_98b43f5f2cbe, f_e0b0f353d9cf, f_d59fd6db5070, f_228199526089, f_e45fc98d4905, f_f3ad5758894d, f_290f2c18d661, f_672f003170ea, f_30e26473f10a, f_60db14258670, f_56db2c340b12, f_9cafd7566cbe, f_1880f09e36df, f_c23853a30d77, f_da7062689fe1, f_819d0de9daf3, f_257d16007f4b, f_949ed485b4ff, f_cb8de6faf093, f_1df6f0c1faf7, f_281b1fadfdef, f_cf0da228cac2, f_aee01e2a6174, f_22881f2cc7fa, f_5c7584f6c1aa, f_ac9125fd6ee4, f_2a086424ec89, f_f13b385628cf, f_fd17864cdb34, f_9e8ad48b61c4, f_b070362c1a03, f_9517cbaa9954, f_4cb5252e3f17, f_3a58f6331e56, f_eb8b4898041a, f_ef26f560c852, f_3cd526adcafb, f_b4a353823b8a, f_cc583865e391, f_dfda6eb7a144, f_f18dfed1780d, f_b72699ac3a2c, f_bdaa864675ca, f_34e43e573b23, f_d03a1a0dbbf2, f_1fb340c125cf, f_a47a0fc51939, f_3c96521326e2, f_c439b3b0174b, f_24909458944b, f_1177e76f75e8, f_e44bf0cbed19, f_1009f6e04fbc, f_d3e85481627d, f_93aab1986257, f_3f866b311789, f_ffefa39ce534, f_8b31958a2b1d, f_18f14e7dd315, f_eb6e69959102, f_252927bc1e49, f_9cb38407a719, f_90b2ecaefd86, f_34a8f832cde7, f_01d8b3468200, f_6addb72e265a, f_b23999a6bdc0, f_96f51f321e91, f_e81df5de18ac, f_ec62d99a4eab, f_9f414acbe58d, f_b42bdd500a36, f_156639e722ca, f_dd86eb909b57, f_73a2e4488c4f, f_2c429ddfb2c8, f_300015bd1b13, f_0a17b1f8efb4, f_7cdcadeaf8ef, f_f10801ff2213, f_8e3565761c3f, f_301e13395bd2, f_b0688b30858b, f_05e8b07b1a5b, f_2178b227c958, f_da6555586d72, f_ab210f2b5f42, f_49a96f420a45, f_5abcd0d905cd, f_04f81dba851f, f_c839170131ef, f_d475720ec7e9, f_b4646731b9b0, f_da19f17a0217, f_6ecd97fafb0a, f_717bf3b95351, f_35a50241df46, f_cb8464f1f92f, f_35a9a8d3a693, f_0fc11311999e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.AuthorityInactive.F0
