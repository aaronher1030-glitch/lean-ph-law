import UsLaw.Kernel.Fault
import States.MO.Admin.T10.S1
import States.MO.Admin.T11.S0
import States.MO.Admin.T15.S0
import States.MO.Admin.T2.S0
import States.MO.Admin.T20.S0
import States.MO.Admin.T20.S2
import States.MO.Admin.T20.S3
import States.MO.Admin.T20.S4
import States.MO.Admin.T20.S6
import States.MO.Admin.T8.S0
import States.MO.Code.TIV.S1
import States.MO.Code.TX.S3
import States.MO.Code.TXII.S1
import States.MO.Code.TXII.S5
import States.MO.Code.TXVI.S1
import States.MO.Code.TXVI.S2
import States.MO.Code.TXVII.S0
import States.MO.Code.TXVII.S1
import States.MO.Code.TXVIII.S0
import States.MO.Code.TXVIII.S1
import States.MO.Code.TXX.S0
import States.MO.Code.TXXII.S0
import States.MO.Code.TXXII.S1
import States.MO.Code.TXXII.S2
import States.MO.Code.TXXII.S3
import States.MO.Code.TXXII.S4
import States.MO.Code.TXXIII.S1
import States.MO.Code.TXXIII.S2
import States.MO.Code.TXXIII.S4
import States.MO.Code.TXXIV.S0
import States.MO.Code.TXXIV.S2
import States.MO.Code.TXXIV.S3
import States.MO.Code.TXXIV.S9

namespace States.MO.Faults.RefToInactive.F6
open UsLaw

/-- /us/mo/admin/t10/s20-6.090/2/A/6: Live rule cites repealed RSMo 256.503 to define a qualified geologist. -/
noncomputable def f_b8665889bc9a : Fault := { id := "b8665889bc9a", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s20-6.090», "2/A/6", some 21⟩, words := "256.503", evidence := .inactive States.MO.Code.TXVI.«s256.503» "", note := "Live rule cites repealed RSMo 256.503 to define a qualified geologist." }
/-- /us/mo/code/tXVI/s260.035/2: Live hazardous-waste statutes depend on a study under repealed section 260.037. -/
noncomputable def f_28414129c955 : Fault := { id := "28414129c955", kind := .refToInactive, site := ⟨States.MO.Code.TXVI.«s260.035», "2", some 28⟩, words := "section 260.037", evidence := .inactive States.MO.Code.TXVI.«s260.037» "", note := "Live hazardous-waste statutes depend on a study under repealed section 260.037." }
/-- /us/mo/code/tXVI/s260.391/1/4: Live hazardous-waste statutes depend on a study under repealed section 260.037. -/
noncomputable def f_5c0a7cd33290 : Fault := { id := "5c0a7cd33290", kind := .refToInactive, site := ⟨States.MO.Code.TXVI.«s260.391», "1/4", some 4⟩, words := "section 260.037", evidence := .inactive States.MO.Code.TXVI.«s260.037» "", note := "Live hazardous-waste statutes depend on a study under repealed section 260.037." }
/-- /us/mo/code/tXVI/s260.225/2: Cites repealed section 260.038 in live statutory directive. -/
noncomputable def f_21853defbdc1 : Fault := { id := "21853defbdc1", kind := .refToInactive, site := ⟨States.MO.Code.TXVI.«s260.225», "2", some 12⟩, words := "section 260.038", evidence := .inactive States.MO.Code.TXVI.«s260.038» "", note := "Cites repealed section 260.038 in live statutory directive." }
/-- /us/mo/code/tIV/s34.032/7: Live bidding rule cites repealed section 260.255 as start of range. -/
noncomputable def f_053279532a7e : Fault := { id := "053279532a7e", kind := .refToInactive, site := ⟨States.MO.Code.TIV.«s34.032», "7", some 12⟩, words := "sections 260.255", evidence := .inactive States.MO.Code.TXVI.«s260.255» "", note := "Live bidding rule cites repealed section 260.255 as start of range." }
/-- /us/mo/admin/t10/s25-18.010/2/B/3: Live rule cites expired section 260.900. -/
noncomputable def f_6faed560b0a3 : Fault := { id := "6faed560b0a3", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s25-18.010», "2/B/3", some 49⟩, words := "section 260.900", evidence := .inactive States.MO.Code.TXVI.«s260.900» "", note := "Live rule cites expired section 260.900." }
/-- /us/mo/admin/t2/s70-1.010/1/D/1: Cites section 261.265, RSMo, which was repealed in 2023. -/
noncomputable def f_08d61c56072f : Fault := { id := "08d61c56072f", kind := .refToInactive, site := ⟨States.MO.Admin.T2.«s70-1.010», "1/D/1", some 11⟩, words := "section 261.265", evidence := .inactive States.MO.Code.TXVII.«s261.265» "", note := "Cites section 261.265, RSMo, which was repealed in 2023." }
/-- /us/mo/code/tXVII/s262.480: Live agricultural-fair aid provision cites section 262.460, repealed in 2012. -/
noncomputable def f_2b9658c08d32 : Fault := { id := "2b9658c08d32", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s262.480», "", none⟩, words := "262.460", evidence := .inactive States.MO.Code.TXVII.«s262.460» "", note := "Live agricultural-fair aid provision cites section 262.460, repealed in 2012." }
/-- /us/mo/code/tXVII/s262.490: Live agricultural-fair aid provision cites section 262.460, repealed in 2012. -/
noncomputable def f_da233abd6ce9 : Fault := { id := "da233abd6ce9", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s262.490», "", none⟩, words := "262.460", evidence := .inactive States.MO.Code.TXVII.«s262.460» "", note := "Live agricultural-fair aid provision cites section 262.460, repealed in 2012." }
/-- /us/mo/code/tXVII/s266.361/2: Cites section 263.270, which was transferred in 1992 to section 281.220. -/
noncomputable def f_f49829a5634d : Fault := { id := "f49829a5634d", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s266.361», "2", some 1⟩, words := "sections 263.270", evidence := .inactive States.MO.Code.TXVII.«s263.270» "", note := "Cites section 263.270, which was transferred in 1992 to section 281.220." }
/-- /us/mo/admin/t11/s20-1.220/15: Section 263.300 was transferred to section 281.260 in 1992. -/
noncomputable def f_933fe66b1820 : Fault := { id := "933fe66b1820", kind := .refToInactive, site := ⟨States.MO.Admin.T11.«s20-1.220», "15", some 24⟩, words := "section 263.300", evidence := .inactive States.MO.Code.TXVII.«s263.300» "", note := "Section 263.300 was transferred to section 281.260 in 1992." }
/-- /us/mo/code/tXVII/s263.452/1: Live provisions cite repealed section 263.450 as a range boundary. -/
noncomputable def f_309cbe53daf6 : Fault := { id := "309cbe53daf6", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s263.452», "1", some 0⟩, words := "sections 263.450", evidence := .inactive States.MO.Code.TXVII.«s263.450» "", note := "Live provisions cite repealed section 263.450 as a range boundary." }
/-- /us/mo/code/tXVII/s263.454/2: Live provisions cite repealed section 263.450 as a range boundary. -/
noncomputable def f_affb202e6679 : Fault := { id := "affb202e6679", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s263.454», "2", some 1⟩, words := "sections 263.450", evidence := .inactive States.MO.Code.TXVII.«s263.450» "", note := "Live provisions cite repealed section 263.450 as a range boundary." }
/-- /us/mo/code/tXVII/s263.456/1/3: Live provisions cite repealed section 263.450 as a range boundary. -/
noncomputable def f_ee4fcf3466b8 : Fault := { id := "ee4fcf3466b8", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s263.456», "1/3", some 3⟩, words := "sections 263.450", evidence := .inactive States.MO.Code.TXVII.«s263.450» "", note := "Live provisions cite repealed section 263.450 as a range boundary." }
/-- /us/mo/code/tXVII/s263.456/1/4: Live provisions cite repealed section 263.450 as a range boundary. -/
noncomputable def f_d5d9eb0253a4 : Fault := { id := "d5d9eb0253a4", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s263.456», "1/4", some 4⟩, words := "sections 263.450", evidence := .inactive States.MO.Code.TXVII.«s263.450» "", note := "Live provisions cite repealed section 263.450 as a range boundary." }
/-- /us/mo/code/tXVII/s263.456/2: Live provisions cite repealed section 263.450 as a range boundary. -/
noncomputable def f_b9dee48b4684 : Fault := { id := "b9dee48b4684", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s263.456», "2", some 6⟩, words := "sections 263.450", evidence := .inactive States.MO.Code.TXVII.«s263.450» "", note := "Live provisions cite repealed section 263.450 as a range boundary." }
/-- /us/mo/code/tXVII/s263.456/3: Live provisions cite repealed section 263.450 as a range boundary. -/
noncomputable def f_3e2571f06c87 : Fault := { id := "3e2571f06c87", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s263.456», "3", some 7⟩, words := "sections 263.450", evidence := .inactive States.MO.Code.TXVII.«s263.450» "", note := "Live provisions cite repealed section 263.450 as a range boundary." }
/-- /us/mo/code/tXVII/s263.458/3: Live provisions cite repealed section 263.450 as a range boundary. -/
noncomputable def f_2fdd96833168 : Fault := { id := "2fdd96833168", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s263.458», "3", some 2⟩, words := "sections 263.450", evidence := .inactive States.MO.Code.TXVII.«s263.450» "", note := "Live provisions cite repealed section 263.450 as a range boundary." }
/-- /us/mo/code/tXVII/s263.472/1: Live provisions cite repealed section 263.450 as a range boundary. -/
noncomputable def f_93032425976e : Fault := { id := "93032425976e", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s263.472», "1", some 0⟩, words := "sections 263.450", evidence := .inactive States.MO.Code.TXVII.«s263.450» "", note := "Live provisions cite repealed section 263.450 as a range boundary." }
/-- /us/mo/code/tXVII/s263.474: Live provisions cite repealed section 263.450 as a range boundary. -/
noncomputable def f_5c6236f94011 : Fault := { id := "5c6236f94011", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s263.474», "", none⟩, words := "sections 263.450", evidence := .inactive States.MO.Code.TXVII.«s263.450» "", note := "Live provisions cite repealed section 263.450 as a range boundary." }
/-- /us/mo/admin/t2/s30-3.010/1: Cites repealed section 267.490 as live law. -/
noncomputable def f_ee8ea821c7ab : Fault := { id := "ee8ea821c7ab", kind := .refToInactive, site := ⟨States.MO.Admin.T2.«s30-3.010», "1", some 0⟩, words := "Section 267.490", evidence := .inactive States.MO.Code.TXVII.«s267.490» "", note := "Cites repealed section 267.490 as live law." }
/-- /us/mo/admin/t2/s30-3.010/1/D: Cites repealed section 267.490 as live law. -/
noncomputable def f_6b0024314463 : Fault := { id := "6b0024314463", kind := .refToInactive, site := ⟨States.MO.Admin.T2.«s30-3.010», "1/D", some 7⟩, words := "Section 267.490", evidence := .inactive States.MO.Code.TXVII.«s267.490» "", note := "Cites repealed section 267.490 as live law." }
/-- /us/mo/code/tXVII/s267.230/4: Live animal-seizure statute incorporates notice and hearing procedures from repealed section 267.531. -/
noncomputable def f_31b4ffc78b1d : Fault := { id := "31b4ffc78b1d", kind := .refToInactive, site := ⟨States.MO.Code.TXVII.«s267.230», "4", some 3⟩, words := "section 267.531", evidence := .inactive States.MO.Code.TXVII.«s267.531» "", note := "Live animal-seizure statute incorporates notice and hearing procedures from repealed section 267.531." }
/-- /us/mo/admin/t20/s500-6.600/5: Live rule cites section 287.320, which was repealed in 1993. -/
noncomputable def f_f0113c10ae8a : Fault := { id := "f0113c10ae8a", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s500-6.600», "5", some 7⟩, words := "section 287.320", evidence := .inactive States.MO.Code.TXVIII.«s287.320» "", note := "Live rule cites section 287.320, which was repealed in 1993." }
/-- /us/mo/admin/t20/s500-6.800/2/C: Live rule cites section 287.330, which was repealed in 1993. -/
noncomputable def f_f1d564bab621 : Fault := { id := "f1d564bab621", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s500-6.800», "2/C", some 25⟩, words := "section 287.330", evidence := .inactive States.MO.Code.TXVIII.«s287.330» "", note := "Live rule cites section 287.330, which was repealed in 1993." }
/-- /us/mo/code/tXVIII/s287.310/8: Cites repealed section 287.330 as live authority for rating organizations. -/
noncomputable def f_b4cb09e41749 : Fault := { id := "b4cb09e41749", kind := .refToInactive, site := ⟨States.MO.Code.TXVIII.«s287.310», "8", some 7⟩, words := "section 287.330", evidence := .inactive States.MO.Code.TXVIII.«s287.330» "", note := "Cites repealed section 287.330 as live authority for rating organizations." }
/-- /us/mo/admin/t8/s50-2.010/18: Cites repealed section 287.616 as live law for compromise settlements. -/
noncomputable def f_5e00af8dd271 : Fault := { id := "5e00af8dd271", kind := .refToInactive, site := ⟨States.MO.Admin.T8.«s50-2.010», "18", some 34⟩, words := "287.616", evidence := .inactive States.MO.Code.TXVIII.«s287.616» "", note := "Cites repealed section 287.616 as live law for compromise settlements." }
/-- /us/mo/admin/t8/s50-2.010/18/C: Cites repealed section 287.616 as live law for compromise settlements. -/
noncomputable def f_afd98f70e10f : Fault := { id := "afd98f70e10f", kind := .refToInactive, site := ⟨States.MO.Admin.T8.«s50-2.010», "18/C", some 37⟩, words := "287.616", evidence := .inactive States.MO.Code.TXVIII.«s287.616» "", note := "Cites repealed section 287.616 as live law for compromise settlements." }
/-- /us/mo/admin/t8/s50-2.010/18/D: Cites repealed section 287.616 as live law for compromise settlements. -/
noncomputable def f_5626f9418264 : Fault := { id := "5626f9418264", kind := .refToInactive, site := ⟨States.MO.Admin.T8.«s50-2.010», "18/D", some 38⟩, words := "287.616", evidence := .inactive States.MO.Code.TXVIII.«s287.616» "", note := "Cites repealed section 287.616 as live law for compromise settlements." }
/-- /us/mo/code/tXVIII/s287.812/7: Cites repealed section 287.616 without historical savings language. -/
noncomputable def f_7ec34ce2c1d5 : Fault := { id := "7ec34ce2c1d5", kind := .refToInactive, site := ⟨States.MO.Code.TXVIII.«s287.812», "7", some 6⟩, words := "287.616", evidence := .inactive States.MO.Code.TXVIII.«s287.616» "", note := "Cites repealed section 287.616 without historical savings language." }
/-- /us/mo/code/tXVIII/s292.280: Live foundry inspection and misdemeanor statutes enforce repealed section 292.260. -/
noncomputable def f_0cfdaecb30a5 : Fault := { id := "0cfdaecb30a5", kind := .refToInactive, site := ⟨States.MO.Code.TXVIII.«s292.280», "", none⟩, words := "section 292.260", evidence := .inactive States.MO.Code.TXVIII.«s292.260» "", note := "Live foundry inspection and misdemeanor statutes enforce repealed section 292.260." }
/-- /us/mo/code/tXVIII/s292.290: Live foundry inspection and misdemeanor statutes enforce repealed section 292.260. -/
noncomputable def f_818b3752ff7b : Fault := { id := "818b3752ff7b", kind := .refToInactive, site := ⟨States.MO.Code.TXVIII.«s292.290», "", none⟩, words := "section 292.260", evidence := .inactive States.MO.Code.TXVIII.«s292.260» "", note := "Live foundry inspection and misdemeanor statutes enforce repealed section 292.260." }
/-- /us/mo/code/tXVIII/s292.560: Live references to a range starting with section 292.550, repealed in 2007. -/
noncomputable def f_f7d4213a0702 : Fault := { id := "f7d4213a0702", kind := .refToInactive, site := ⟨States.MO.Code.TXVIII.«s292.560», "", none⟩, words := "sections 292.550", evidence := .inactive States.MO.Code.TXVIII.«s292.550» "", note := "Live references to a range starting with section 292.550, repealed in 2007." }
/-- /us/mo/code/tXVIII/s292.570: Live references to a range starting with section 292.550, repealed in 2007. -/
noncomputable def f_9c1b3f7f4432 : Fault := { id := "9c1b3f7f4432", kind := .refToInactive, site := ⟨States.MO.Code.TXVIII.«s292.570», "", none⟩, words := "sections 292.550", evidence := .inactive States.MO.Code.TXVIII.«s292.550» "", note := "Live references to a range starting with section 292.550, repealed in 2007." }
/-- /us/mo/code/tXX/s311.101/1: Live provision incorporates definition from section 311.097, repealed in 2012. -/
noncomputable def f_ad629b6ea3e7 : Fault := { id := "ad629b6ea3e7", kind := .refToInactive, site := ⟨States.MO.Code.TXX.«s311.101», "1", some 0⟩, words := "section 311.097", evidence := .inactive States.MO.Code.TXX.«s311.097» "", note := "Live provision incorporates definition from section 311.097, repealed in 2012." }
/-- /us/mo/admin/t20/s2220-7.075/1: Live eligibility rule cites section 324.008, repealed in 2020. -/
noncomputable def f_f0b2a192beb7 : Fault := { id := "f0b2a192beb7", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2220-7.075», "1", some 0⟩, words := "section 324.008", evidence := .inactive States.MO.Code.TXXII.«s324.008» "", note := "Live eligibility rule cites section 324.008, repealed in 2020." }
/-- /us/mo/admin/t20/s2193-1.010/1: Cites section 324.400, RSMo, which was transferred in 2026 to section 327.700. -/
noncomputable def f_637d3aaad51a : Fault := { id := "637d3aaad51a", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2193-1.010», "1", some 0⟩, words := "sections 324.400", evidence := .inactive States.MO.Code.TXXII.«s324.400» "", note := "Cites section 324.400, RSMo, which was transferred in 2026 to section 327.700." }
/-- /us/mo/admin/t20/s2193-1.010/4: Cites section 324.400, RSMo, which was transferred in 2026 to section 327.700. -/
noncomputable def f_51d6fc19f405 : Fault := { id := "51d6fc19f405", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2193-1.010», "4", some 3⟩, words := "sections 324.400", evidence := .inactive States.MO.Code.TXXII.«s324.400» "", note := "Cites section 324.400, RSMo, which was transferred in 2026 to section 327.700." }
/-- /us/mo/admin/t20/s2193-6.010/1: Cites section 324.400, RSMo, which was transferred in 2026 to section 327.700. -/
noncomputable def f_304b179c1ff4 : Fault := { id := "304b179c1ff4", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2193-6.010», "1", some 0⟩, words := "sections 324.400", evidence := .inactive States.MO.Code.TXXII.«s324.400» "", note := "Cites section 324.400, RSMo, which was transferred in 2026 to section 327.700." }
/-- /us/mo/admin/t20/s2193-6.010/4: Cites section 324.400, RSMo, which was transferred in 2026 to section 327.700. -/
noncomputable def f_9233797e0304 : Fault := { id := "9233797e0304", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2193-6.010», "4", some 3⟩, words := "sections 324.400", evidence := .inactive States.MO.Code.TXXII.«s324.400» "", note := "Cites section 324.400, RSMo, which was transferred in 2026 to section 327.700." }
/-- /us/mo/admin/t20/s2193-6.010/7: Cites section 324.400, RSMo, which was transferred in 2026 to section 327.700. -/
noncomputable def f_cf109549294a : Fault := { id := "cf109549294a", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2193-6.010», "7", some 6⟩, words := "sections 324.400", evidence := .inactive States.MO.Code.TXXII.«s324.400» "", note := "Cites section 324.400, RSMo, which was transferred in 2026 to section 327.700." }
/-- /us/mo/code/tXXII/s324.406/2: Live provisions cite section 324.400, transferred in 2026 to section 327.700. -/
noncomputable def f_c561acc19473 : Fault := { id := "c561acc19473", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s324.406», "2", some 1⟩, words := "sections 324.400", evidence := .inactive States.MO.Code.TXXII.«s324.400» "", note := "Live provisions cite section 324.400, transferred in 2026 to section 327.700." }
/-- /us/mo/code/tXXII/s324.406/3: Live provisions cite section 324.400, transferred in 2026 to section 327.700. -/
noncomputable def f_0ffbf35e146a : Fault := { id := "0ffbf35e146a", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s324.406», "3", some 2⟩, words := "sections 324.400", evidence := .inactive States.MO.Code.TXXII.«s324.400» "", note := "Live provisions cite section 324.400, transferred in 2026 to section 327.700." }
/-- /us/mo/code/tXXII/s324.406/7: Live provisions cite section 324.400, transferred in 2026 to section 327.700. -/
noncomputable def f_c0183cc4ea0d : Fault := { id := "c0183cc4ea0d", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s324.406», "7", some 6⟩, words := "sections 324.400", evidence := .inactive States.MO.Code.TXXII.«s324.400» "", note := "Live provisions cite section 324.400, transferred in 2026 to section 327.700." }
/-- /us/mo/code/tXXII/s324.424/1: Live provisions cite section 324.400, transferred in 2026 to section 327.700. -/
noncomputable def f_b08147f1a344 : Fault := { id := "b08147f1a344", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s324.424», "1", some 0⟩, words := "sections 324.400", evidence := .inactive States.MO.Code.TXXII.«s324.400» "", note := "Live provisions cite section 324.400, transferred in 2026 to section 327.700." }
/-- /us/mo/admin/t20/s10-2.400/3/K/15: Live rule cites section 326.134, which was repealed in 2001. -/
noncomputable def f_cce1b10d7b6f : Fault := { id := "cce1b10d7b6f", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s10-2.400», "3/K/15", some 32⟩, words := "section 326.134", evidence := .inactive States.MO.Code.TXXII.«s326.134» "", note := "Live rule cites section 326.134, which was repealed in 2001." }
/-- /us/mo/code/tXII/s191.910/2: Live statutes waive privilege under repealed section 326.151. -/
noncomputable def f_b33c1aa1af5d : Fault := { id := "b33c1aa1af5d", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.910», "2", some 1⟩, words := "section 326.151", evidence := .inactive States.MO.Code.TXXII.«s326.151» "", note := "Live statutes waive privilege under repealed section 326.151." }
/-- /us/mo/code/tXII/s198.174/3: Live statutes waive privilege under repealed section 326.151. -/
noncomputable def f_7623eade55de : Fault := { id := "7623eade55de", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s198.174», "3", some 2⟩, words := "section 326.151", evidence := .inactive States.MO.Code.TXXII.«s326.151» "", note := "Live statutes waive privilege under repealed section 326.151." }
/-- /us/mo/admin/t20/s2085-9.010/1/A/8: Live application requirement cites section 328.030, repealed in 2009. -/
noncomputable def f_0263446780f3 : Fault := { id := "0263446780f3", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2085-9.010», "1/A/8", some 9⟩, words := "section 328.030", evidence := .inactive States.MO.Code.TXXII.«s328.030» "", note := "Live application requirement cites section 328.030, repealed in 2009." }
/-- /us/mo/admin/t20/s2110-2.133/1: Live rule relies on section 332.325, RSMo, which expired on August 28, 2026. -/
noncomputable def f_ed4dfd6a6e60 : Fault := { id := "ed4dfd6a6e60", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2110-2.133», "1", some 0⟩, words := "section 332.325", evidence := .inactive States.MO.Code.TXXII.«s332.325» "", note := "Live rule relies on section 332.325, RSMo, which expired on August 28, 2026." }
/-- /us/mo/admin/t20/s2110-2.133/2: Live rule relies on section 332.325, RSMo, which expired on August 28, 2026. -/
noncomputable def f_54b42ea75e81 : Fault := { id := "54b42ea75e81", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2110-2.133», "2", some 1⟩, words := "section 332.325", evidence := .inactive States.MO.Code.TXXII.«s332.325» "", note := "Live rule relies on section 332.325, RSMo, which expired on August 28, 2026." }
/-- /us/mo/admin/t20/s2110-2.133/3: Live rule relies on section 332.325, RSMo, which expired on August 28, 2026. -/
noncomputable def f_cc4fae8378c1 : Fault := { id := "cc4fae8378c1", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2110-2.133», "3", some 6⟩, words := "section 332.325", evidence := .inactive States.MO.Code.TXXII.«s332.325» "", note := "Live rule relies on section 332.325, RSMo, which expired on August 28, 2026." }
/-- /us/mo/admin/t20/s2110-2.134/1: Live rule relies on section 332.325, RSMo, which expired on August 28, 2026. -/
noncomputable def f_27ebea702885 : Fault := { id := "27ebea702885", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2110-2.134», "1", some 0⟩, words := "section 332.325", evidence := .inactive States.MO.Code.TXXII.«s332.325» "", note := "Live rule relies on section 332.325, RSMo, which expired on August 28, 2026." }
/-- /us/mo/admin/t20/s2110-2.134/13: Live rule relies on section 332.325, RSMo, which expired on August 28, 2026. -/
noncomputable def f_ba7c517f922a : Fault := { id := "ba7c517f922a", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2110-2.134», "13", some 33⟩, words := "section 332.325", evidence := .inactive States.MO.Code.TXXII.«s332.325» "", note := "Live rule relies on section 332.325, RSMo, which expired on August 28, 2026." }
/-- /us/mo/admin/t20/s2110-2.134/3: Live rule relies on section 332.325, RSMo, which expired on August 28, 2026. -/
noncomputable def f_ad67e5c002d3 : Fault := { id := "ad67e5c002d3", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2110-2.134», "3", some 4⟩, words := "section 332.325", evidence := .inactive States.MO.Code.TXXII.«s332.325» "", note := "Live rule relies on section 332.325, RSMo, which expired on August 28, 2026." }
/-- /us/mo/code/tXXII/s333.061/5: 333.121 was repealed in 2009; 333.061 still cites it for violations and procedures. -/
noncomputable def f_df3a254c5df7 : Fault := { id := "df3a254c5df7", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s333.061», "5", some 13⟩, words := "section 333.121", evidence := .inactive States.MO.Code.TXXII.«s333.121» "", note := "333.121 was repealed in 2009; 333.061 still cites it for violations and procedures." }
/-- /us/mo/code/tXXII/s336.120: Live exemption exception cites section 336.200, repealed in 2007. -/
noncomputable def f_61ef3db93317 : Fault := { id := "61ef3db93317", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s336.120», "", none⟩, words := "section 336.200", evidence := .inactive States.MO.Code.TXXII.«s336.200» "", note := "Live exemption exception cites section 336.200, repealed in 2007." }
/-- /us/mo/code/tXXII/s337.662/4: Live provisions cite repealed section 337.650 as a range boundary. -/
noncomputable def f_b3e036f13850 : Fault := { id := "b3e036f13850", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s337.662», "4", some 3⟩, words := "sections 337.650", evidence := .inactive States.MO.Code.TXXII.«s337.650» "", note := "Live provisions cite repealed section 337.650 as a range boundary." }
/-- /us/mo/code/tXXII/s337.683/1: Live provisions cite repealed section 337.650 as a range boundary. -/
noncomputable def f_2cb4d3f8350e : Fault := { id := "2cb4d3f8350e", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s337.683», "1", some 0⟩, words := "sections 337.650", evidence := .inactive States.MO.Code.TXXII.«s337.650» "", note := "Live provisions cite repealed section 337.650 as a range boundary." }
/-- /us/mo/code/tXXII/s337.683/2: Live provisions cite repealed section 337.650 as a range boundary. -/
noncomputable def f_1f540bcff32f : Fault := { id := "1f540bcff32f", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s337.683», "2", some 1⟩, words := "sections 337.650", evidence := .inactive States.MO.Code.TXXII.«s337.650» "", note := "Live provisions cite repealed section 337.650 as a range boundary." }
/-- /us/mo/code/tXXII/s337.683/3: Live provisions cite repealed section 337.650 as a range boundary. -/
noncomputable def f_9173cf80a690 : Fault := { id := "9173cf80a690", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s337.683», "3", some 2⟩, words := "sections 337.650", evidence := .inactive States.MO.Code.TXXII.«s337.650» "", note := "Live provisions cite repealed section 337.650 as a range boundary." }
/-- /us/mo/code/tXXII/s337.683/4/2: Live provisions cite repealed section 337.650 as a range boundary. -/
noncomputable def f_ab31b8609eb0 : Fault := { id := "ab31b8609eb0", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s337.683», "4/2", some 5⟩, words := "sections 337.650", evidence := .inactive States.MO.Code.TXXII.«s337.650» "", note := "Live provisions cite repealed section 337.650 as a range boundary." }
/-- /us/mo/code/tXXII/s337.683/6: Live provisions cite repealed section 337.650 as a range boundary. -/
noncomputable def f_5d4534b13f07 : Fault := { id := "5d4534b13f07", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s337.683», "6", some 7⟩, words := "sections 337.650", evidence := .inactive States.MO.Code.TXXII.«s337.650» "", note := "Live provisions cite repealed section 337.650 as a range boundary." }
/-- /us/mo/code/tXXII/s340.238/6: Live licensure provision cites section 340.240, repealed in 1999. -/
noncomputable def f_3ed975e7324c : Fault := { id := "3ed975e7324c", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s340.238», "6", some 8⟩, words := "section 340.240", evidence := .inactive States.MO.Code.TXXII.«s340.240» "", note := "Live licensure provision cites section 340.240, repealed in 1999." }
/-- /us/mo/code/tXXIII/s351.448/4: 351.440 was repealed in 2001; live merger provisions still cite it. -/
noncomputable def f_62165a03abe4 : Fault := { id := "62165a03abe4", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s351.448», "4", some 15⟩, words := "section 351.440", evidence := .inactive States.MO.Code.TXXIII.«s351.440» "", note := "351.440 was repealed in 2001; live merger provisions still cite it." }
/-- /us/mo/code/tXXIII/s351.458/3: 351.440 was repealed in 2001; live merger provisions still cite it. -/
noncomputable def f_76ab28502553 : Fault := { id := "76ab28502553", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s351.458», "3", some 6⟩, words := "section 351.440", evidence := .inactive States.MO.Code.TXXIII.«s351.440» "", note := "351.440 was repealed in 2001; live merger provisions still cite it." }
/-- /us/mo/admin/t15/s30-59.020/3: Live rule cites section 351.570, RSMo, which was repealed in 1990. -/
noncomputable def f_e018bd997407 : Fault := { id := "e018bd997407", kind := .refToInactive, site := ⟨States.MO.Admin.T15.«s30-59.020», "3", some 2⟩, words := "section 351.570", evidence := .inactive States.MO.Code.TXXIII.«s351.570» "", note := "Live rule cites section 351.570, RSMo, which was repealed in 1990." }
/-- /us/mo/code/tXXIII/s359.551/6: Live safe-harbor provision cites section 351.570, repealed in 1990. -/
noncomputable def f_ecc1dc8be226 : Fault := { id := "ecc1dc8be226", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s359.551», "6", some 12⟩, words := "section 351.570", evidence := .inactive States.MO.Code.TXXIII.«s351.570» "", note := "Live safe-harbor provision cites section 351.570, repealed in 1990." }
/-- /us/mo/admin/t20/s1140-1.010/8: Live rule cites section 361.700, which was repealed in 2024. -/
noncomputable def f_f8ac0dc1bafb : Fault := { id := "f8ac0dc1bafb", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-1.010», "8", some 7⟩, words := "section 361.700", evidence := .inactive States.MO.Code.TXXIV.«s361.700» "", note := "Live rule cites section 361.700, which was repealed in 2024." }
/-- /us/mo/code/tXXIV/s362.230: 362.210 was repealed in 2005; 362.230 and 362.231 still cite it. -/
noncomputable def f_2e63fb4e03d6 : Fault := { id := "2e63fb4e03d6", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s362.230», "", none⟩, words := "sections 362.210", evidence := .inactive States.MO.Code.TXXIV.«s362.210» "", note := "362.210 was repealed in 2005; 362.230 and 362.231 still cite it." }
/-- /us/mo/code/tXXIV/s362.231: 362.210 was repealed in 2005; 362.230 and 362.231 still cite it. -/
noncomputable def f_3e706908bd10 : Fault := { id := "3e706908bd10", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s362.231», "", none⟩, words := "sections 362.210", evidence := .inactive States.MO.Code.TXXIV.«s362.210» "", note := "362.210 was repealed in 2005; 362.230 and 362.231 still cite it." }
/-- /us/mo/code/tXXIV/s362.230: 362.213 was repealed in 2005; 362.230 and 362.231 still cite it. -/
noncomputable def f_db6efc3120f9 : Fault := { id := "db6efc3120f9", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s362.230», "", none⟩, words := "362.213", evidence := .inactive States.MO.Code.TXXIV.«s362.213» "", note := "362.213 was repealed in 2005; 362.230 and 362.231 still cite it." }
/-- /us/mo/code/tXXIV/s362.231: 362.213 was repealed in 2005; 362.230 and 362.231 still cite it. -/
noncomputable def f_da9d82254386 : Fault := { id := "da9d82254386", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s362.231», "", none⟩, words := "362.213", evidence := .inactive States.MO.Code.TXXIV.«s362.213» "", note := "362.213 was repealed in 2005; 362.230 and 362.231 still cite it." }
/-- /us/mo/code/tXXIV/s362.230: 362.215 was repealed in 2005; 362.230 and 362.231 still cite it. -/
noncomputable def f_ab67dbb4e81b : Fault := { id := "ab67dbb4e81b", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s362.230», "", none⟩, words := "362.215", evidence := .inactive States.MO.Code.TXXIV.«s362.215» "", note := "362.215 was repealed in 2005; 362.230 and 362.231 still cite it." }
/-- /us/mo/code/tXXIV/s362.231: 362.215 was repealed in 2005; 362.230 and 362.231 still cite it. -/
noncomputable def f_30877a7df9cd : Fault := { id := "30877a7df9cd", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s362.231», "", none⟩, words := "362.215", evidence := .inactive States.MO.Code.TXXIV.«s362.215» "", note := "362.215 was repealed in 2005; 362.230 and 362.231 still cite it." }
/-- /us/mo/code/tXXIV/s362.231: Live bank-reserve exemption cites section 362.217, repealed in 2005. -/
noncomputable def f_9b6070c6142a : Fault := { id := "9b6070c6142a", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s362.231», "", none⟩, words := "362.217", evidence := .inactive States.MO.Code.TXXIV.«s362.217» "", note := "Live bank-reserve exemption cites section 362.217, repealed in 2005." }
/-- /us/mo/admin/t20/s1140-16.010/5/A: Cites repealed section 369.319 as live law for appeals. -/
noncomputable def f_60455a784542 : Fault := { id := "60455a784542", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-16.010», "5/A", some 34⟩, words := "369.319", evidence := .inactive States.MO.Code.TXXIV.«s369.319» "", note := "Cites repealed section 369.319 as live law for appeals." }
/-- /us/mo/admin/t20/s1140-18.010/4/C: Cites repealed section 369.319 as live law for appeals. -/
noncomputable def f_955db794a91b : Fault := { id := "955db794a91b", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-18.010», "4/C", some 23⟩, words := "section 369.319", evidence := .inactive States.MO.Code.TXXIV.«s369.319» "", note := "Cites repealed section 369.319 as live law for appeals." }
/-- /us/mo/admin/t20/s1140-23.030/6/C/3: Cites repealed section 369.319 as live law for appeals. -/
noncomputable def f_8cf416ed5165 : Fault := { id := "8cf416ed5165", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-23.030», "6/C/3", some 43⟩, words := "section 369.319", evidence := .inactive States.MO.Code.TXXIV.«s369.319» "", note := "Cites repealed section 369.319 as live law for appeals." }
/-- /us/mo/code/tXXIV/s362.423: Live exemption cites section 369.580, repealed in 1971. -/
noncomputable def f_e404ffc5e46d : Fault := { id := "e404ffc5e46d", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s362.423», "", none⟩, words := "section 369.580", evidence := .inactive States.MO.Code.TXXIV.«s369.580» "", note := "Live exemption cites section 369.580, repealed in 1971." }
/-- /us/mo/code/tXXIV/s383.035/1/1: Live list of applicable sections includes section 374.115, repealed in 2018. -/
noncomputable def f_b81f801d7e63 : Fault := { id := "b81f801d7e63", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s383.035», "1/1", some 1⟩, words := "374.115", evidence := .inactive States.MO.Code.TXXIV.«s374.115» "", note := "Live list of applicable sections includes section 374.115, repealed in 2018." }
/-- /us/mo/code/tX/s143.999/3: Live rulemaking mandate cites section 374.126, repealed in 1994. -/
noncomputable def f_27f583ee0b45 : Fault := { id := "27f583ee0b45", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s143.999», "3", some 6⟩, words := "section 374.126", evidence := .inactive States.MO.Code.TXXIV.«s374.126» "", note := "Live rulemaking mandate cites section 374.126, repealed in 1994." }
/-- /us/mo/code/tXXIII/s354.215: 374.261 was repealed in 2007; 354.215 still applies it as live law. -/
noncomputable def f_4978ea7dda8b : Fault := { id := "4978ea7dda8b", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s354.215», "", none⟩, words := "sections 374.261", evidence := .inactive States.MO.Code.TXXIV.«s374.261» "", note := "374.261 was repealed in 2007; 354.215 still applies it as live law." }
/-- /us/mo/admin/t20/s700-6.150/1/A/1: Live rule cites section 374.695, transferred in 2026 to section 324.2100. -/
noncomputable def f_438c785611a0 : Fault := { id := "438c785611a0", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-6.150», "1/A/1", some 2⟩, words := "sections 374.695", evidence := .inactive States.MO.Code.TXXIV.«s374.695» "", note := "Live rule cites section 374.695, transferred in 2026 to section 324.2100." }
/-- /us/mo/admin/t20/s700-6.150/1: Cites section 374.710, RSMo, which was transferred in 2026 to section 324.2115. -/
noncomputable def f_f13849b9cdca : Fault := { id := "f13849b9cdca", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-6.150», "1", some 0⟩, words := "sections 374.710", evidence := .inactive States.MO.Code.TXXIV.«s374.710» "", note := "Cites section 374.710, RSMo, which was transferred in 2026 to section 324.2115." }
/-- /us/mo/admin/t20/s700-6.160/1/E: Cites section 374.710, RSMo, which was transferred in 2026 to section 324.2115. -/
noncomputable def f_befde7d866c2 : Fault := { id := "befde7d866c2", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-6.160», "1/E", some 5⟩, words := "section 374.710", evidence := .inactive States.MO.Code.TXXIV.«s374.710» "", note := "Cites section 374.710, RSMo, which was transferred in 2026 to section 324.2115." }
/-- /us/mo/admin/t20/s700-6.160/6: Cites section 374.710, RSMo, which was transferred in 2026 to section 324.2115. -/
noncomputable def f_22b3806c9165 : Fault := { id := "22b3806c9165", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-6.160», "6", some 24⟩, words := "sections 374.710", evidence := .inactive States.MO.Code.TXXIV.«s374.710» "", note := "Cites section 374.710, RSMo, which was transferred in 2026 to section 324.2115." }
/-- /us/mo/admin/t20/s700-6.160/7: Cites section 374.710, RSMo, which was transferred in 2026 to section 324.2115. -/
noncomputable def f_a2f7b3c0a068 : Fault := { id := "a2f7b3c0a068", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-6.160», "7", some 25⟩, words := "sections 374.710", evidence := .inactive States.MO.Code.TXXIV.«s374.710» "", note := "Cites section 374.710, RSMo, which was transferred in 2026 to section 324.2115." }
/-- /us/mo/admin/t20/s700-6.200/1: Live rule cites section 374.715, transferred in 2026 to section 324.2121. -/
noncomputable def f_29e78dee1256 : Fault := { id := "29e78dee1256", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-6.200», "1", some 0⟩, words := "sections 374.715", evidence := .inactive States.MO.Code.TXXIV.«s374.715» "", note := "Live rule cites section 374.715, transferred in 2026 to section 324.2121." }
/-- /us/mo/admin/t20/s700-6.200/1: Live rule cites section 374.740, transferred in 2026 to section 324.2139. -/
noncomputable def f_319160f0f0c6 : Fault := { id := "319160f0f0c6", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-6.200», "1", some 0⟩, words := "374.740", evidence := .inactive States.MO.Code.TXXIV.«s374.740» "", note := "Live rule cites section 374.740, transferred in 2026 to section 324.2139." }
/-- /us/mo/admin/t20/s800-1.020/1/B: Cites section 374.750, RSMo, which was transferred in 2026 to section 324.2142. -/
noncomputable def f_260066811fa4 : Fault := { id := "260066811fa4", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "1/B", some 2⟩, words := "sections 374.750", evidence := .inactive States.MO.Code.TXXIV.«s374.750» "", note := "Cites section 374.750, RSMo, which was transferred in 2026 to section 324.2142." }
/-- /us/mo/admin/t20/s800-1.020/2/A: Cites section 374.750, RSMo, which was transferred in 2026 to section 324.2142. -/
noncomputable def f_f1a744a4b6c4 : Fault := { id := "f1a744a4b6c4", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "2/A", some 5⟩, words := "section 374.750", evidence := .inactive States.MO.Code.TXXIV.«s374.750» "", note := "Cites section 374.750, RSMo, which was transferred in 2026 to section 324.2142." }
/-- /us/mo/admin/t20/s800-1.020/1/B: Cites transferred section 374.755, now section 324.2145. -/
noncomputable def f_a2975e95407d : Fault := { id := "a2975e95407d", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "1/B", some 2⟩, words := "374.755", evidence := .inactive States.MO.Code.TXXIV.«s374.755» "", note := "Cites transferred section 374.755, now section 324.2145." }
/-- /us/mo/admin/t20/s800-1.020/1/C: Cites transferred section 374.755, now section 324.2145. -/
noncomputable def f_fc471740f572 : Fault := { id := "fc471740f572", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "1/C", some 3⟩, words := "sections 374.755", evidence := .inactive States.MO.Code.TXXIV.«s374.755» "", note := "Cites transferred section 374.755, now section 324.2145." }
/-- /us/mo/admin/t20/s800-1.020/2/B: Cites transferred section 374.755, now section 324.2145. -/
noncomputable def f_56fff6b6592c : Fault := { id := "56fff6b6592c", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "2/B", some 6⟩, words := "section 374.755", evidence := .inactive States.MO.Code.TXXIV.«s374.755» "", note := "Cites transferred section 374.755, now section 324.2145." }
/-- /us/mo/admin/t20/s700-6.150/1: Cites transferred section 374.784, now section 324.2172. -/
noncomputable def f_d957ddab72d9 : Fault := { id := "d957ddab72d9", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-6.150», "1", some 0⟩, words := "374.784", evidence := .inactive States.MO.Code.TXXIV.«s374.784» "", note := "Cites transferred section 374.784, now section 324.2172." }
/-- /us/mo/admin/t20/s700-6.160/6: Cites transferred section 374.784, now section 324.2172. -/
noncomputable def f_e94d42b202cb : Fault := { id := "e94d42b202cb", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-6.160», "6", some 24⟩, words := "374.784", evidence := .inactive States.MO.Code.TXXIV.«s374.784» "", note := "Cites transferred section 374.784, now section 324.2172." }
/-- /us/mo/admin/t20/s700-6.160/7: Cites transferred section 374.784, now section 324.2172. -/
noncomputable def f_818a84f911cb : Fault := { id := "818a84f911cb", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-6.160», "7", some 25⟩, words := "374.784", evidence := .inactive States.MO.Code.TXXIV.«s374.784» "", note := "Cites transferred section 374.784, now section 324.2172." }
/-- /us/mo/admin/t20/s800-1.020/1/B: Cites section 374.786, RSMo, which was transferred in 2026 to section 324.2178. -/
noncomputable def f_dafd45fd3ed6 : Fault := { id := "dafd45fd3ed6", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "1/B", some 2⟩, words := "sections 374.786", evidence := .inactive States.MO.Code.TXXIV.«s374.786» "", note := "Cites section 374.786, RSMo, which was transferred in 2026 to section 324.2178." }
/-- /us/mo/admin/t20/s800-1.020/2/A: Cites section 374.786, RSMo, which was transferred in 2026 to section 324.2178. -/
noncomputable def f_d706266b4f53 : Fault := { id := "d706266b4f53", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "2/A", some 5⟩, words := "374.786", evidence := .inactive States.MO.Code.TXXIV.«s374.786» "", note := "Cites section 374.786, RSMo, which was transferred in 2026 to section 324.2178." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b8665889bc9a, f_28414129c955, f_5c0a7cd33290, f_21853defbdc1, f_053279532a7e, f_6faed560b0a3, f_08d61c56072f, f_2b9658c08d32, f_da233abd6ce9, f_f49829a5634d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_933fe66b1820, f_309cbe53daf6, f_affb202e6679, f_ee4fcf3466b8, f_d5d9eb0253a4, f_b9dee48b4684, f_3e2571f06c87, f_2fdd96833168, f_93032425976e, f_5c6236f94011].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ee8ea821c7ab, f_6b0024314463, f_31b4ffc78b1d, f_f0113c10ae8a, f_f1d564bab621, f_b4cb09e41749, f_5e00af8dd271, f_afd98f70e10f, f_5626f9418264, f_7ec34ce2c1d5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0cfdaecb30a5, f_818b3752ff7b, f_f7d4213a0702, f_9c1b3f7f4432, f_ad629b6ea3e7, f_f0b2a192beb7, f_637d3aaad51a, f_51d6fc19f405, f_304b179c1ff4, f_9233797e0304].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cf109549294a, f_c561acc19473, f_0ffbf35e146a, f_c0183cc4ea0d, f_b08147f1a344, f_cce1b10d7b6f, f_b33c1aa1af5d, f_7623eade55de, f_0263446780f3, f_ed4dfd6a6e60].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_54b42ea75e81, f_cc4fae8378c1, f_27ebea702885, f_ba7c517f922a, f_ad67e5c002d3, f_df3a254c5df7, f_61ef3db93317, f_b3e036f13850, f_2cb4d3f8350e, f_1f540bcff32f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9173cf80a690, f_ab31b8609eb0, f_5d4534b13f07, f_3ed975e7324c, f_62165a03abe4, f_76ab28502553, f_e018bd997407, f_ecc1dc8be226, f_f8ac0dc1bafb, f_2e63fb4e03d6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3e706908bd10, f_db6efc3120f9, f_da9d82254386, f_ab67dbb4e81b, f_30877a7df9cd, f_9b6070c6142a, f_60455a784542, f_955db794a91b, f_8cf416ed5165, f_e404ffc5e46d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b81f801d7e63, f_27f583ee0b45, f_4978ea7dda8b, f_438c785611a0, f_f13849b9cdca, f_befde7d866c2, f_22b3806c9165, f_a2f7b3c0a068, f_29e78dee1256, f_319160f0f0c6].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_260066811fa4, f_f1a744a4b6c4, f_a2975e95407d, f_fc471740f572, f_56fff6b6592c, f_d957ddab72d9, f_e94d42b202cb, f_818a84f911cb, f_dafd45fd3ed6, f_d706266b4f53].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b8665889bc9a, f_28414129c955, f_5c0a7cd33290, f_21853defbdc1, f_053279532a7e, f_6faed560b0a3, f_08d61c56072f, f_2b9658c08d32, f_da233abd6ce9, f_f49829a5634d, f_933fe66b1820, f_309cbe53daf6, f_affb202e6679, f_ee4fcf3466b8, f_d5d9eb0253a4, f_b9dee48b4684, f_3e2571f06c87, f_2fdd96833168, f_93032425976e, f_5c6236f94011, f_ee8ea821c7ab, f_6b0024314463, f_31b4ffc78b1d, f_f0113c10ae8a, f_f1d564bab621, f_b4cb09e41749, f_5e00af8dd271, f_afd98f70e10f, f_5626f9418264, f_7ec34ce2c1d5, f_0cfdaecb30a5, f_818b3752ff7b, f_f7d4213a0702, f_9c1b3f7f4432, f_ad629b6ea3e7, f_f0b2a192beb7, f_637d3aaad51a, f_51d6fc19f405, f_304b179c1ff4, f_9233797e0304, f_cf109549294a, f_c561acc19473, f_0ffbf35e146a, f_c0183cc4ea0d, f_b08147f1a344, f_cce1b10d7b6f, f_b33c1aa1af5d, f_7623eade55de, f_0263446780f3, f_ed4dfd6a6e60, f_54b42ea75e81, f_cc4fae8378c1, f_27ebea702885, f_ba7c517f922a, f_ad67e5c002d3, f_df3a254c5df7, f_61ef3db93317, f_b3e036f13850, f_2cb4d3f8350e, f_1f540bcff32f, f_9173cf80a690, f_ab31b8609eb0, f_5d4534b13f07, f_3ed975e7324c, f_62165a03abe4, f_76ab28502553, f_e018bd997407, f_ecc1dc8be226, f_f8ac0dc1bafb, f_2e63fb4e03d6, f_3e706908bd10, f_db6efc3120f9, f_da9d82254386, f_ab67dbb4e81b, f_30877a7df9cd, f_9b6070c6142a, f_60455a784542, f_955db794a91b, f_8cf416ed5165, f_e404ffc5e46d, f_b81f801d7e63, f_27f583ee0b45, f_4978ea7dda8b, f_438c785611a0, f_f13849b9cdca, f_befde7d866c2, f_22b3806c9165, f_a2f7b3c0a068, f_29e78dee1256, f_319160f0f0c6, f_260066811fa4, f_f1a744a4b6c4, f_a2975e95407d, f_fc471740f572, f_56fff6b6592c, f_d957ddab72d9, f_e94d42b202cb, f_818a84f911cb, f_dafd45fd3ed6, f_d706266b4f53]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_b8665889bc9a, f_28414129c955, f_5c0a7cd33290, f_21853defbdc1, f_053279532a7e, f_6faed560b0a3, f_08d61c56072f, f_2b9658c08d32, f_da233abd6ce9, f_f49829a5634d, f_933fe66b1820, f_309cbe53daf6, f_affb202e6679, f_ee4fcf3466b8, f_d5d9eb0253a4, f_b9dee48b4684, f_3e2571f06c87, f_2fdd96833168, f_93032425976e, f_5c6236f94011, f_ee8ea821c7ab, f_6b0024314463, f_31b4ffc78b1d, f_f0113c10ae8a, f_f1d564bab621, f_b4cb09e41749, f_5e00af8dd271, f_afd98f70e10f, f_5626f9418264, f_7ec34ce2c1d5, f_0cfdaecb30a5, f_818b3752ff7b, f_f7d4213a0702, f_9c1b3f7f4432, f_ad629b6ea3e7, f_f0b2a192beb7, f_637d3aaad51a, f_51d6fc19f405, f_304b179c1ff4, f_9233797e0304, f_cf109549294a, f_c561acc19473, f_0ffbf35e146a, f_c0183cc4ea0d, f_b08147f1a344, f_cce1b10d7b6f, f_b33c1aa1af5d, f_7623eade55de, f_0263446780f3, f_ed4dfd6a6e60, f_54b42ea75e81, f_cc4fae8378c1, f_27ebea702885, f_ba7c517f922a, f_ad67e5c002d3, f_df3a254c5df7, f_61ef3db93317, f_b3e036f13850, f_2cb4d3f8350e, f_1f540bcff32f, f_9173cf80a690, f_ab31b8609eb0, f_5d4534b13f07, f_3ed975e7324c, f_62165a03abe4, f_76ab28502553, f_e018bd997407, f_ecc1dc8be226, f_f8ac0dc1bafb, f_2e63fb4e03d6, f_3e706908bd10, f_db6efc3120f9, f_da9d82254386, f_ab67dbb4e81b, f_30877a7df9cd, f_9b6070c6142a, f_60455a784542, f_955db794a91b, f_8cf416ed5165, f_e404ffc5e46d, f_b81f801d7e63, f_27f583ee0b45, f_4978ea7dda8b, f_438c785611a0, f_f13849b9cdca, f_befde7d866c2, f_22b3806c9165, f_a2f7b3c0a068, f_29e78dee1256, f_319160f0f0c6, f_260066811fa4, f_f1a744a4b6c4, f_a2975e95407d, f_fc471740f572, f_56fff6b6592c, f_d957ddab72d9, f_e94d42b202cb, f_818a84f911cb, f_dafd45fd3ed6, f_d706266b4f53].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.RefToInactive.F6
