import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S68
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S30
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S42
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S9

namespace UsLaw.Faults.Cfr.AuthorityInactive.F7
open UsLaw

/-- /us/cfr/t46/s196.01-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_3b4d8a893c12 : Fault := { id := "3b4d8a893c12", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s196.01-1», "", none⟩, words := "46 U.S.C. 2213, 3306, 5115, 6101", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t46/s47.100: authority cites a statute section the Code marks repealed -/
noncomputable def f_e11c10328772 : Fault := { id := "e11c10328772", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s47.100», "", none⟩, words := "46 U.S.C. 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t46/s93.01-1: authority cites a statute section the Code marks repealed -/
noncomputable def f_ba16bcd16562 : Fault := { id := "ba16bcd16562", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T46.«s93.01-1», "", none⟩, words := "46 U.S.C. 3306, 5115", evidence := .inactive UsLaw.Usc.T46.«s5115» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s1520.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b4346884f9d6 : Fault := { id := "b4346884f9d6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s1520.1», "", none⟩, words := "46 U.S.C. 70102-70106, 70117", evidence := .inactive UsLaw.Usc.T46.«s70117» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t47/s18.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_81e6fd5e6402 : Fault := { id := "81e6fd5e6402", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s18.101», "", none⟩, words := "47 U.S.C. 154, 301, 302, 303, 304, 307", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t47/s25.101: authority cites a statute section the Code marks repealed -/
noncomputable def f_9356eded18b7 : Fault := { id := "9356eded18b7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s25.101», "", none⟩, words := "47 U.S.C. 154, 301, 302, 303, 307, 309, 310, 319, 332, 605, and 721", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t47/s5.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a7c541ca0b32 : Fault := { id := "a7c541ca0b32", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s5.1», "", none⟩, words := "47 U.S.C. 154, 301, 302, 303, 307, 336", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t47/s76.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_760bae2d77e2 : Fault := { id := "760bae2d77e2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s76.1», "", none⟩, words := "47 U.S.C. 151, 152, 153, 154, 301, 302, 302a, 303, 303a, 307, 308, 309, 312, 315, 317, 325, 335, 338, 339, 340, 341, 503", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t47/s9.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_fdb5b378ee19 : Fault := { id := "fdb5b378ee19", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s9.1», "", none⟩, words := "47 U.S.C. 151-154, 152(a), 155(c), 157, 160, 201, 202, 208, 210, 214, 218, 219, 222, 225, 251(e), 255, 301, 302, 303, 30", evidence := .inactive UsLaw.Usc.T47.«s302» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t43/s5510.0-3: authority cites a statute section the Code marks transferred -/
noncomputable def f_cc7abbf64bf8 : Fault := { id := "cc7abbf64bf8", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s5510.0-3», "", none⟩, words := "48 U.S.C. 423", evidence := .inactive UsLaw.Usc.T48.«s423» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t43/s2563.2-1: authority cites a statute section the Code marks transferred -/
noncomputable def f_09c1af6ba49a : Fault := { id := "09c1af6ba49a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T43.«s2563.2-1», "", none⟩, words := "48 U.S.C. 461", evidence := .inactive UsLaw.Usc.T48.«s461» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t49/s262.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a5337e26e972 : Fault := { id := "a5337e26e972", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s262.1», "", none⟩, words := "49 U.S.C. 20154", evidence := .inactive UsLaw.Usc.T49.«s20154» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s563.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_d0f22e37beeb : Fault := { id := "d0f22e37beeb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s563.1», "", none⟩, words := "49 U.S.C. 322, 30101, 30111, 30115, 30117, 30166, 30168", evidence := .inactive UsLaw.Usc.T49.«s30168» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s565.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_0a0f5d70f976 : Fault := { id := "0a0f5d70f976", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s565.1», "", none⟩, words := "49 U.S.C. 322, 30111, 30114, 30115, 30117, 30141, 30146, 30166, and 30168", evidence := .inactive UsLaw.Usc.T49.«s30168» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t14/s93.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7f51887a9ade : Fault := { id := "7f51887a9ade", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T14.«s93.1», "", none⟩, words := "49 U.S.C. 106(f), 40103, 40106, 40109, 40113, 44502, 44514, 44701, 44715, 44719, 46301", evidence := .inactive UsLaw.Usc.T49.«s44514» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t14/s97.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_b87d43ca0bdc : Fault := { id := "b87d43ca0bdc", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T14.«s97.1», "", none⟩, words := "49 U.S.C. 106(f), 40103, 40106, 40113, 40114, 40120, 44502, 44514, 44701, 44719, and 44721-44722", evidence := .inactive UsLaw.Usc.T49.«s44514» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t49/s609.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_a503abacba8e : Fault := { id := "a503abacba8e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T49.«s609.1», "", none⟩, words := "49 U.S.C. 5307(d) and 5308(b)", evidence := .inactive UsLaw.Usc.T49.«s5308» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t5/s470.101: authority cites a statute section the Code marks renumbered -/
noncomputable def f_44cefbfc8161 : Fault := { id := "44cefbfc8161", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T5.«s470.101», "", none⟩, words := "5 U.S.C. 4706", evidence := .inactive UsLaw.Usc.T5.«s4706» "", note := "authority cites a statute section the Code marks renumbered" }
/-- /us/cfr/t10/s770.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c6e4c14f7dae : Fault := { id := "c6e4c14f7dae", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T10.«s770.1», "", none⟩, words := "50 U.S.C. 2811", evidence := .inactive UsLaw.Usc.T50.«s2811» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t32/s1702.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_1f005051b8e2 : Fault := { id := "1f005051b8e2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1702.1», "", none⟩, words := "50 U.S.C. § 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1703.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_fba0c2dce138 : Fault := { id := "fba0c2dce138", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1703.1», "", none⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t47/s201.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_1d16a2f60606 : Fault := { id := "1d16a2f60606", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s201.0», "", none⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t47/s202.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_c71fe73a6b81 : Fault := { id := "c71fe73a6b81", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T47.«s202.0», "", none⟩, words := "50 U.S.C. 401", evidence := .inactive UsLaw.Usc.T50.«s401» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1803.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0d1056a8715b : Fault := { id := "0d1056a8715b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1803.1», "", none⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1904.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_689977a34594 : Fault := { id := "689977a34594", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1904.1», "", none⟩, words := "50 U.S.C. 403(d)(3)", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t5/s732.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_b0634191e496 : Fault := { id := "b0634191e496", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T5.«s732.101», "", none⟩, words := "50 U.S.C. 403", evidence := .inactive UsLaw.Usc.T50.«s403» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1805.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_29b90412dcd2 : Fault := { id := "29b90412dcd2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1805.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1806.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_119984e724a5 : Fault := { id := "119984e724a5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1806.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1904.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_b5dacfd58597 : Fault := { id := "b5dacfd58597", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1904.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1905.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_8f33bf39fb47 : Fault := { id := "8f33bf39fb47", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1905.1», "", none⟩, words := "50 U.S.C. 403g", evidence := .inactive UsLaw.Usc.T50.«s403g» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t5/s890.101: authority cites a statute section the Code marks transferred -/
noncomputable def f_f4b7a367d483 : Fault := { id := "f4b7a367d483", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T5.«s890.101», "", none⟩, words := "50 U.S.C. 403p", evidence := .inactive UsLaw.Usc.T50.«s403p» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t44/s321.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_f633e91e38e1 : Fault := { id := "f633e91e38e1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T44.«s321.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t44/s323.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_2be6394f3596 : Fault := { id := "2be6394f3596", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T44.«s323.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t44/s327.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_61f7288ac370 : Fault := { id := "61f7288ac370", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T44.«s327.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t44/s334.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e3195371d99a : Fault := { id := "e3195371d99a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T44.«s334.1», "", none⟩, words := "50 U.S.C. 404", evidence := .inactive UsLaw.Usc.T50.«s404» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1657.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_13d86fba855d : Fault := { id := "13d86fba855d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1657.1», "", none⟩, words := "50 U.S.C. 451", evidence := .inactive UsLaw.Usc.T50.«s451» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t32/s1698.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_0c639bc53ceb : Fault := { id := "0c639bc53ceb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T32.«s1698.1», "", none⟩, words := "50 U.S.C. 451", evidence := .inactive UsLaw.Usc.T50.«s451» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t15/s730.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_639e2cafce21 : Fault := { id := "639e2cafce21", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s730.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s734.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2315cbfb11c2 : Fault := { id := "2315cbfb11c2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s734.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s736.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_28b32281dc1d : Fault := { id := "28b32281dc1d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s736.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s738.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_692809cc8d1a : Fault := { id := "692809cc8d1a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s738.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s742.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_07497d0cb47f : Fault := { id := "07497d0cb47f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s742.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s743.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4a0e3ceef1b9 : Fault := { id := "4a0e3ceef1b9", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s743.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s746.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_4c16654ce3ff : Fault := { id := "4c16654ce3ff", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s746.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s748.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_5a39c5028b8b : Fault := { id := "5a39c5028b8b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s748.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s750.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_87e3f0b59b6a : Fault := { id := "87e3f0b59b6a", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s750.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s754.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_2b6555bda6ac : Fault := { id := "2b6555bda6ac", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s754.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s756.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_7a2c36727a0d : Fault := { id := "7a2c36727a0d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s756.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s760.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e89aee019124 : Fault := { id := "e89aee019124", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s760.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s762.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_50b37c549d1e : Fault := { id := "50b37c549d1e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s762.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s766.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_da1498696367 : Fault := { id := "da1498696367", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s766.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s768.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_afeb44a8c1f3 : Fault := { id := "afeb44a8c1f3", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s768.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s770.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_af5f3e10eb95 : Fault := { id := "af5f3e10eb95", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s770.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s772.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_43bf7a4f060b : Fault := { id := "43bf7a4f060b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s772.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t15/s774.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_c5a902ca9311 : Fault := { id := "c5a902ca9311", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s774.1», "", none⟩, words := "50 U.S.C. 4601", evidence := .inactive UsLaw.Usc.T50.«s4601» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t6/s27.100: authority cites a statute section the Code marks omitted -/
noncomputable def f_f0f9f943ab23 : Fault := { id := "f0f9f943ab23", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T6.«s27.100», "", none⟩, words := "6 U.S.C. 624", evidence := .inactive UsLaw.Usc.T6.«s624» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t40/s451.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_ebfff2ff553c : Fault := { id := "ebfff2ff553c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s451.1», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t40/s9.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_c323cbf503bb : Fault := { id := "c323cbf503bb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T40.«s9.1», "", none⟩, words := "7 U.S.C. 135", evidence := .inactive UsLaw.Usc.T7.«s135» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t19/s12.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_ab85dbebe6ce : Fault := { id := "ab85dbebe6ce", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T19.«s12.1», "", none⟩, words := "7 U.S.C. 135h", evidence := .inactive UsLaw.Usc.T7.«s135h» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t17/s11.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_9e1a2161007d : Fault := { id := "9e1a2161007d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s11.1», "", none⟩, words := "7 U.S.C. 4a(j), 9, 12, 12a(5) and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t17/s11.2: authority cites a statute section the Code marks omitted -/
noncomputable def f_bb408a494b24 : Fault := { id := "bb408a494b24", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s11.2», "", none⟩, words := "7 U.S.C. 4a(j) and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t17/s180.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_70bf11335664 : Fault := { id := "70bf11335664", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s180.1», "", none⟩, words := "7 U.S.C. 6c(a), 9, 12(a)(5) and 15", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t17/s38.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_5a4f1ed0c56e : Fault := { id := "5a4f1ed0c56e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s38.1», "", none⟩, words := "7 U.S.C. 1a, 2, 6, 6a, 6c, 6d, 6e, 6f, 6g, 6i, 6j, 6k, 6l, 6m, 6n, 7, 7a-2, 7b, 7b-1, 7b-3, 8, 9, 15, and 21", evidence := .inactive UsLaw.Usc.T7.«s15» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t7/s1488.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_aa683bcb13ff : Fault := { id := "aa683bcb13ff", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s1488.1», "", none⟩, words := "7 U.S.C. 1707a(a)", evidence := .inactive UsLaw.Usc.T7.«s1707a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t9/s203.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_205763d76695 : Fault := { id := "205763d76695", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s203.10», "", none⟩, words := "7 U.S.C. 192, 208, 213, 218a, 218d", evidence := .inactive UsLaw.Usc.T7.«s218a» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t9/s203.10: authority cites a statute section the Code marks repealed -/
noncomputable def f_b27065f020de : Fault := { id := "b27065f020de", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s203.10», "", none⟩, words := "7 U.S.C. 192, 208, 213, 218a, 218d", evidence := .inactive UsLaw.Usc.T7.«s218d» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t7/s23.1: authority cites a statute section the Code marks omitted -/
noncomputable def f_186d9e1526f7 : Fault := { id := "186d9e1526f7", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s23.1», "", none⟩, words := "7 U.S.C. 2668", evidence := .inactive UsLaw.Usc.T7.«s2668» "", note := "authority cites a statute section the Code marks omitted" }
/-- /us/cfr/t17/s21.00: authority cites a statute section the Code marks transferred -/
noncomputable def f_f9959d0dfbdf : Fault := { id := "f9959d0dfbdf", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s21.00», "", none⟩, words := "7 U.S.C. 1a, 2, 2a, 4, 6a, 6c, 6f, 6g, 6i, 6k, 6m, 6n, 7, 7a, 12a, 19 and 21", evidence := .inactive UsLaw.Usc.T7.«s2a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s307.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_6153f8d33aa0 : Fault := { id := "6153f8d33aa0", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s307.1», "", none⟩, words := "7 U.S.C. 394", evidence := .inactive UsLaw.Usc.T7.«s394» "", note := "authority cites a statute section the Code marks repealed" }
/-- /us/cfr/t50/s90.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_49da489a0f26 : Fault := { id := "49da489a0f26", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T50.«s90.1», "", none⟩, words := "7 U.S.C. 443", evidence := .inactive UsLaw.Usc.T7.«s443» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s300.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e2ac3ba423a2 : Fault := { id := "e2ac3ba423a2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s300.1», "", none⟩, words := "7 U.S.C. 138-138i, 450, 1621-1627, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s301.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_24d1f1ef6574 : Fault := { id := "24d1f1ef6574", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s301.1», "", none⟩, words := "7 U.S.C. 138-138i, 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s416.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_df5c61c5763c : Fault := { id := "df5c61c5763c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s416.1», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s417.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a3b33d3c71b1 : Fault := { id := "a3b33d3c71b1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s417.1», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s418.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_29e60d4d8bd6 : Fault := { id := "29e60d4d8bd6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s418.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s430.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_bb40db694cbb : Fault := { id := "bb40db694cbb", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s430.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s439.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_5a5a981a3258 : Fault := { id := "5a5a981a3258", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s439.1», "", none⟩, words := "7 U.S.C. 138f, 450, 1901-1906, 1622(o)", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s441.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_30a927701953 : Fault := { id := "30a927701953", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s441.10», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s500.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_a975693ae941 : Fault := { id := "a975693ae941", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s500.1», "", none⟩, words := "7 U.S.C. 450, 1901-1906", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s530.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_b2c2f996d423 : Fault := { id := "b2c2f996d423", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s530.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s531.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_d9b52c6aae2e : Fault := { id := "d9b52c6aae2e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s531.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s532.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_ff4a989b5d2b : Fault := { id := "ff4a989b5d2b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s532.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s555.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_7113a81ac3e6 : Fault := { id := "7113a81ac3e6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s555.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s559.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_e15469c0a6b2 : Fault := { id := "e15469c0a6b2", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s559.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s560.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_75a2d94a3c70 : Fault := { id := "75a2d94a3c70", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s560.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t9/s561.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_98aa401a50f6 : Fault := { id := "98aa401a50f6", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T9.«s561.1», "", none⟩, words := "7 U.S.C. 450", evidence := .inactive UsLaw.Usc.T7.«s450» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t15/s911.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_063977184ce5 : Fault := { id := "063977184ce5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T15.«s911.1», "", none⟩, words := "7 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T7.«s450b» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t7/s3400.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_973a1c904876 : Fault := { id := "973a1c904876", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T7.«s3400.1», "", none⟩, words := "7 U.S.C. 450i(c)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/p146/app-Appendix-A-to-Part-146: authority cites a statute section the Code marks transferred -/
noncomputable def f_c5d52c57a0ca : Fault := { id := "c5d52c57a0ca", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«p146/app-Appendix-A-to-Part-146», "", none⟩, words := "7 U.S.C. 4a(j) and 16a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s1.54: authority cites a statute section the Code marks transferred -/
noncomputable def f_764ed2315b05 : Fault := { id := "764ed2315b05", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s1.54», "", none⟩, words := "7 U.S.C. 4a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s10.10: authority cites a statute section the Code marks transferred -/
noncomputable def f_c25afb272fe5 : Fault := { id := "c25afb272fe5", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s10.10», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s10.102: authority cites a statute section the Code marks transferred -/
noncomputable def f_d56575e0921e : Fault := { id := "d56575e0921e", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s10.102», "", none⟩, words := "7 U.S.C. Secs. 4a, 12a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s10.3: authority cites a statute section the Code marks transferred -/
noncomputable def f_1a113ad3a084 : Fault := { id := "1a113ad3a084", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s10.3», "", none⟩, words := "7 U.S.C. 4a, 9 and 12a", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s11.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_fd40f9627013 : Fault := { id := "fd40f9627013", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s11.1», "", none⟩, words := "7 U.S.C. 4a(j), 9, 12, 12a(5) and 15", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s11.2: authority cites a statute section the Code marks transferred -/
noncomputable def f_f44c2e35305d : Fault := { id := "f44c2e35305d", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s11.2», "", none⟩, words := "7 U.S.C. 4a(j) and 15", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s14.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_13cba32ba48b : Fault := { id := "13cba32ba48b", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s14.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s141.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_dc0f55fe5b4c : Fault := { id := "dc0f55fe5b4c", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s141.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s142.1: authority cites a statute section the Code marks transferred -/
noncomputable def f_c79e89966f7f : Fault := { id := "c79e89966f7f", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s142.1», "", none⟩, words := "7 U.S.C. 4a(j)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s144.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_7e014b1396e1 : Fault := { id := "7e014b1396e1", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s144.0», "", none⟩, words := "7 U.S.C. 4a(j) and 12a(5)", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }
/-- /us/cfr/t17/s145.0: authority cites a statute section the Code marks transferred -/
noncomputable def f_68a43780d4f4 : Fault := { id := "68a43780d4f4", kind := .authorityInactive, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2, 4a(j), 6b, 6f, 6g, 7a, 12a, and 21", evidence := .inactive UsLaw.Usc.T7.«s4a» "", note := "authority cites a statute section the Code marks transferred" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3b4d8a893c12, f_e11c10328772, f_ba16bcd16562, f_b4346884f9d6, f_81e6fd5e6402, f_9356eded18b7, f_a7c541ca0b32, f_760bae2d77e2, f_fdb5b378ee19, f_cc7abbf64bf8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_09c1af6ba49a, f_a5337e26e972, f_d0f22e37beeb, f_0a0f5d70f976, f_7f51887a9ade, f_b87d43ca0bdc, f_a503abacba8e, f_44cefbfc8161, f_c6e4c14f7dae, f_1f005051b8e2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fba0c2dce138, f_1d16a2f60606, f_c71fe73a6b81, f_0d1056a8715b, f_689977a34594, f_b0634191e496, f_29b90412dcd2, f_119984e724a5, f_b5dacfd58597, f_8f33bf39fb47].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f4b7a367d483, f_f633e91e38e1, f_2be6394f3596, f_61f7288ac370, f_e3195371d99a, f_13d86fba855d, f_0c639bc53ceb, f_639e2cafce21, f_2315cbfb11c2, f_28b32281dc1d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_692809cc8d1a, f_07497d0cb47f, f_4a0e3ceef1b9, f_4c16654ce3ff, f_5a39c5028b8b, f_87e3f0b59b6a, f_2b6555bda6ac, f_7a2c36727a0d, f_e89aee019124, f_50b37c549d1e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_da1498696367, f_afeb44a8c1f3, f_af5f3e10eb95, f_43bf7a4f060b, f_c5a902ca9311, f_f0f9f943ab23, f_ebfff2ff553c, f_c323cbf503bb, f_ab85dbebe6ce, f_9e1a2161007d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bb408a494b24, f_70bf11335664, f_5a4f1ed0c56e, f_aa683bcb13ff, f_205763d76695, f_b27065f020de, f_186d9e1526f7, f_f9959d0dfbdf, f_6153f8d33aa0, f_49da489a0f26].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e2ac3ba423a2, f_24d1f1ef6574, f_df5c61c5763c, f_a3b33d3c71b1, f_29e60d4d8bd6, f_bb40db694cbb, f_5a5a981a3258, f_30a927701953, f_a975693ae941, f_b2c2f996d423].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d9b52c6aae2e, f_ff4a989b5d2b, f_7113a81ac3e6, f_e15469c0a6b2, f_75a2d94a3c70, f_98aa401a50f6, f_063977184ce5, f_973a1c904876, f_c5d52c57a0ca, f_764ed2315b05].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c25afb272fe5, f_d56575e0921e, f_1a113ad3a084, f_fd40f9627013, f_f44c2e35305d, f_13cba32ba48b, f_dc0f55fe5b4c, f_c79e89966f7f, f_7e014b1396e1, f_68a43780d4f4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3b4d8a893c12, f_e11c10328772, f_ba16bcd16562, f_b4346884f9d6, f_81e6fd5e6402, f_9356eded18b7, f_a7c541ca0b32, f_760bae2d77e2, f_fdb5b378ee19, f_cc7abbf64bf8, f_09c1af6ba49a, f_a5337e26e972, f_d0f22e37beeb, f_0a0f5d70f976, f_7f51887a9ade, f_b87d43ca0bdc, f_a503abacba8e, f_44cefbfc8161, f_c6e4c14f7dae, f_1f005051b8e2, f_fba0c2dce138, f_1d16a2f60606, f_c71fe73a6b81, f_0d1056a8715b, f_689977a34594, f_b0634191e496, f_29b90412dcd2, f_119984e724a5, f_b5dacfd58597, f_8f33bf39fb47, f_f4b7a367d483, f_f633e91e38e1, f_2be6394f3596, f_61f7288ac370, f_e3195371d99a, f_13d86fba855d, f_0c639bc53ceb, f_639e2cafce21, f_2315cbfb11c2, f_28b32281dc1d, f_692809cc8d1a, f_07497d0cb47f, f_4a0e3ceef1b9, f_4c16654ce3ff, f_5a39c5028b8b, f_87e3f0b59b6a, f_2b6555bda6ac, f_7a2c36727a0d, f_e89aee019124, f_50b37c549d1e, f_da1498696367, f_afeb44a8c1f3, f_af5f3e10eb95, f_43bf7a4f060b, f_c5a902ca9311, f_f0f9f943ab23, f_ebfff2ff553c, f_c323cbf503bb, f_ab85dbebe6ce, f_9e1a2161007d, f_bb408a494b24, f_70bf11335664, f_5a4f1ed0c56e, f_aa683bcb13ff, f_205763d76695, f_b27065f020de, f_186d9e1526f7, f_f9959d0dfbdf, f_6153f8d33aa0, f_49da489a0f26, f_e2ac3ba423a2, f_24d1f1ef6574, f_df5c61c5763c, f_a3b33d3c71b1, f_29e60d4d8bd6, f_bb40db694cbb, f_5a5a981a3258, f_30a927701953, f_a975693ae941, f_b2c2f996d423, f_d9b52c6aae2e, f_ff4a989b5d2b, f_7113a81ac3e6, f_e15469c0a6b2, f_75a2d94a3c70, f_98aa401a50f6, f_063977184ce5, f_973a1c904876, f_c5d52c57a0ca, f_764ed2315b05, f_c25afb272fe5, f_d56575e0921e, f_1a113ad3a084, f_fd40f9627013, f_f44c2e35305d, f_13cba32ba48b, f_dc0f55fe5b4c, f_c79e89966f7f, f_7e014b1396e1, f_68a43780d4f4]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3b4d8a893c12, f_e11c10328772, f_ba16bcd16562, f_b4346884f9d6, f_81e6fd5e6402, f_9356eded18b7, f_a7c541ca0b32, f_760bae2d77e2, f_fdb5b378ee19, f_cc7abbf64bf8, f_09c1af6ba49a, f_a5337e26e972, f_d0f22e37beeb, f_0a0f5d70f976, f_7f51887a9ade, f_b87d43ca0bdc, f_a503abacba8e, f_44cefbfc8161, f_c6e4c14f7dae, f_1f005051b8e2, f_fba0c2dce138, f_1d16a2f60606, f_c71fe73a6b81, f_0d1056a8715b, f_689977a34594, f_b0634191e496, f_29b90412dcd2, f_119984e724a5, f_b5dacfd58597, f_8f33bf39fb47, f_f4b7a367d483, f_f633e91e38e1, f_2be6394f3596, f_61f7288ac370, f_e3195371d99a, f_13d86fba855d, f_0c639bc53ceb, f_639e2cafce21, f_2315cbfb11c2, f_28b32281dc1d, f_692809cc8d1a, f_07497d0cb47f, f_4a0e3ceef1b9, f_4c16654ce3ff, f_5a39c5028b8b, f_87e3f0b59b6a, f_2b6555bda6ac, f_7a2c36727a0d, f_e89aee019124, f_50b37c549d1e, f_da1498696367, f_afeb44a8c1f3, f_af5f3e10eb95, f_43bf7a4f060b, f_c5a902ca9311, f_f0f9f943ab23, f_ebfff2ff553c, f_c323cbf503bb, f_ab85dbebe6ce, f_9e1a2161007d, f_bb408a494b24, f_70bf11335664, f_5a4f1ed0c56e, f_aa683bcb13ff, f_205763d76695, f_b27065f020de, f_186d9e1526f7, f_f9959d0dfbdf, f_6153f8d33aa0, f_49da489a0f26, f_e2ac3ba423a2, f_24d1f1ef6574, f_df5c61c5763c, f_a3b33d3c71b1, f_29e60d4d8bd6, f_bb40db694cbb, f_5a5a981a3258, f_30a927701953, f_a975693ae941, f_b2c2f996d423, f_d9b52c6aae2e, f_ff4a989b5d2b, f_7113a81ac3e6, f_e15469c0a6b2, f_75a2d94a3c70, f_98aa401a50f6, f_063977184ce5, f_973a1c904876, f_c5d52c57a0ca, f_764ed2315b05, f_c25afb272fe5, f_d56575e0921e, f_1a113ad3a084, f_fd40f9627013, f_f44c2e35305d, f_13cba32ba48b, f_dc0f55fe5b4c, f_c79e89966f7f, f_7e014b1396e1, f_68a43780d4f4].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityInactive.F7
