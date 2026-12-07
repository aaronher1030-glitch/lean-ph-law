import UsLaw.Kernel.Fault
import States.MO.Admin.T10.S1
import States.MO.Admin.T11.S0
import States.MO.Admin.T14.S0
import States.MO.Admin.T4.S1
import States.MO.Code.TI.S0
import States.MO.Code.TIX.S1
import States.MO.Code.TVI.S2
import States.MO.Code.TVI.S3
import States.MO.Code.TVI.S4
import States.MO.Code.TVI.S5
import States.MO.Code.TVI.S6
import States.MO.Code.TVI.S8
import States.MO.Code.TVII.S1
import States.MO.Code.TVII.S2
import States.MO.Code.TXII.S1
import States.MO.Code.TXIII.S0
import States.MO.Code.TXIV.S0
import States.MO.Code.TXIX.S1
import States.MO.Code.TXIX.S2
import States.MO.Code.TXL.S1
import States.MO.Code.TXL.S3
import States.MO.Code.TXVI.S0
import States.MO.Code.TXVI.S1
import States.MO.Code.TXVIII.S0
import States.MO.Code.TXXIII.S2
import States.MO.Code.TXXIX.S0
import States.MO.Code.TXXVI.S4
import States.MO.Code.TXXXII.S0
import States.MO.Code.TXXXII.S1
import States.MO.Code.TXXXII.S2
import States.MO.Code.TXXXII.S3
import States.MO.Code.TXXXIII.S0
import States.MO.Code.TXXXIX.S0
import States.MO.Code.TXXXV.S0
import States.MO.Code.TXXXV.S1
import States.MO.Code.TXXXV.S2
import States.MO.Code.TXXXVI.S2
import States.MO.Code.TXXXVII.S0
import States.MO.Code.TXXXVII.S1
import States.MO.Code.TXXXVII.S2
import States.MO.Code.TXXXVIII.S0
import States.MO.Code.TXXXVIII.S2
import States.MO.Code.TXXXVIII.S3
import States.MO.Code.TXXXVIII.S4
import States.MO.Code.TXXXVIII.S5

namespace States.MO.Faults.RefToInactive.F8
open UsLaw

/-- /us/mo/code/tXXXII/s476.521/1: Range endpoint cites repealed section 476.445 in live benefit provision. -/
noncomputable def f_27fe223ac85c : Fault := { id := "27fe223ac85c", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.521», "1", some 0⟩, words := "sections 476.445", evidence := .inactive States.MO.Code.TXXXII.«s476.445» "", note := "Range endpoint cites repealed section 476.445 in live benefit provision." }
/-- /us/mo/code/tXXXII/s476.458/1: Live retirement exception cites section 478.015, repealed in 1979. -/
noncomputable def f_65c5e0b27a02 : Fault := { id := "65c5e0b27a02", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.458», "1", some 0⟩, words := "478.015", evidence := .inactive States.MO.Code.TXXXII.«s478.015» "", note := "Live retirement exception cites section 478.015, repealed in 1979." }
/-- /us/mo/code/tXXXII/s476.458/1: Live retirement exception cites section 478.021, repealed in 1979. -/
noncomputable def f_42fc2c1f7579 : Fault := { id := "42fc2c1f7579", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.458», "1", some 0⟩, words := "478.021", evidence := .inactive States.MO.Code.TXXXII.«s478.021» "", note := "Live retirement exception cites section 478.021, repealed in 1979." }
/-- /us/mo/code/tXXXII/s476.458/1: Live retirement exception cites section 478.071, repealed in 1978. -/
noncomputable def f_539f6c639b3d : Fault := { id := "539f6c639b3d", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.458», "1", some 0⟩, words := "478.071", evidence := .inactive States.MO.Code.TXXXII.«s478.071» "", note := "Live retirement exception cites section 478.071, repealed in 1978." }
/-- /us/mo/code/tXXXII/s482.310/2: Section 478.225 was repealed. -/
noncomputable def f_f2c32dab0a7b : Fault := { id := "f2c32dab0a7b", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s482.310», "2", some 1⟩, words := "subsection (2) of section 478.225", evidence := .inactive States.MO.Code.TXXXII.«s478.225» "", note := "Section 478.225 was repealed." }
/-- /us/mo/code/tXXXII/s476.458/1: Cites repealed section 482.040 in live statutory text. -/
noncomputable def f_2e362654086e : Fault := { id := "2e362654086e", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.458», "1", some 0⟩, words := "482.040", evidence := .inactive States.MO.Code.TXXXII.«s482.040» "", note := "Cites repealed section 482.040 in live statutory text." }
/-- /us/mo/code/tXXXII/s476.458/1: Cites repealed section 482.090 in live statutory text. -/
noncomputable def f_acf68885f3a9 : Fault := { id := "acf68885f3a9", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.458», "1", some 0⟩, words := "482.090", evidence := .inactive States.MO.Code.TXXXII.«s482.090» "", note := "Cites repealed section 482.090 in live statutory text." }
/-- /us/mo/code/tXXXII/s476.458/1: Cites repealed section 482.230 in live statutory text. -/
noncomputable def f_927786b3599c : Fault := { id := "927786b3599c", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.458», "1", some 0⟩, words := "482.230", evidence := .inactive States.MO.Code.TXXXII.«s482.230» "", note := "Cites repealed section 482.230 in live statutory text." }
/-- /us/mo/code/tXXXII/s476.458/1: Cites repealed section 483.497 in live statutory text. -/
noncomputable def f_fe78af1570cf : Fault := { id := "fe78af1570cf", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.458», "1", some 0⟩, words := "483.497", evidence := .inactive States.MO.Code.TXXXII.«s483.497» "", note := "Cites repealed section 483.497 in live statutory text." }
/-- /us/mo/code/tXXXII/s483.617: Live section cites section 483.610, which was repealed in 1978. -/
noncomputable def f_60fab3557d52 : Fault := { id := "60fab3557d52", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s483.617», "", none⟩, words := "483.610", evidence := .inactive States.MO.Code.TXXXII.«s483.610» "", note := "Live section cites section 483.610, which was repealed in 1978." }
/-- /us/mo/code/tXXXII/s483.617: Live section cites section 483.615, which was repealed in 1978. -/
noncomputable def f_0147246073fb : Fault := { id := "0147246073fb", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s483.617», "", none⟩, words := "483.615", evidence := .inactive States.MO.Code.TXXXII.«s483.615» "", note := "Live section cites section 483.615, which was repealed in 1978." }
/-- /us/mo/code/tXXXVII/s552.045/1: Section 485.100 was transferred in 2000 to section 488.2250. -/
noncomputable def f_b17a217437db : Fault := { id := "b17a217437db", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVII.«s552.045», "1", some 0⟩, words := "section 485.100", evidence := .inactive States.MO.Code.TXXXII.«s485.100» "", note := "Section 485.100 was transferred in 2000 to section 488.2250." }
/-- /us/mo/code/tXXXII/s487.100: Cites section 487.170, which was transferred to section 488.2300 in 2000. -/
noncomputable def f_6ef269685533 : Fault := { id := "6ef269685533", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s487.100», "", none⟩, words := "section 487.170", evidence := .inactive States.MO.Code.TXXXII.«s487.170» "", note := "Cites section 487.170, which was transferred to section 488.2300 in 2000." }
/-- /us/mo/code/tXXXII/s476.057/1: Live fee collection provision cites section 488.023, repealed in 2000. -/
noncomputable def f_be42f36f7a53 : Fault := { id := "be42f36f7a53", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.057», "1", some 0⟩, words := "section 488.023", evidence := .inactive States.MO.Code.TXXXII.«s488.023» "", note := "Live fee collection provision cites section 488.023, repealed in 2000." }
/-- /us/mo/code/tI/s3.150: Recodification directive still lists section 488.2205, repealed in 2014. -/
noncomputable def f_7cf2d17f782e : Fault := { id := "7cf2d17f782e", kind := .refToInactive, site := ⟨States.MO.Code.TI.«s3.150», "", none⟩, words := "488.2205", evidence := .inactive States.MO.Code.TXXXII.«s488.2205» "", note := "Recodification directive still lists section 488.2205, repealed in 2014." }
/-- /us/mo/code/tXXXIII/s493.040: Live law incorporates publication rates from section 493.030, repealed in 1998. -/
noncomputable def f_ee18cd43658e : Fault := { id := "ee18cd43658e", kind := .refToInactive, site := ⟨States.MO.Code.TXXXIII.«s493.040», "", none⟩, words := "section 493.030", evidence := .inactive States.MO.Code.TXXXIII.«s493.030» "", note := "Live law incorporates publication rates from section 493.030, repealed in 1998." }
/-- /us/mo/code/tXXXIII/s493.080: Live law incorporates publication rates from section 493.030, repealed in 1998. -/
noncomputable def f_7f63e0f27fba : Fault := { id := "7f63e0f27fba", kind := .refToInactive, site := ⟨States.MO.Code.TXXXIII.«s493.080», "", none⟩, words := "section 493.030", evidence := .inactive States.MO.Code.TXXXIII.«s493.030» "", note := "Live law incorporates publication rates from section 493.030, repealed in 1998." }
/-- /us/mo/code/tXXXV/s511.480/1: Live section cites section 511.460, which was repealed in 1978. -/
noncomputable def f_a435395e6ac6 : Fault := { id := "a435395e6ac6", kind := .refToInactive, site := ⟨States.MO.Code.TXXXV.«s511.480», "1", some 0⟩, words := "Sections 511.460", evidence := .inactive States.MO.Code.TXXXV.«s511.460» "", note := "Live section cites section 511.460, which was repealed in 1978." }
/-- /us/mo/code/tXXXIII/s492.590/1: Cites section 514.460, which was transferred to section 488.432 in 2000. -/
noncomputable def f_d302c1ea029c : Fault := { id := "d302c1ea029c", kind := .refToInactive, site := ⟨States.MO.Code.TXXXIII.«s492.590», "1", some 0⟩, words := "section 514.460", evidence := .inactive States.MO.Code.TXXXV.«s514.460» "", note := "Cites section 514.460, which was transferred to section 488.432 in 2000." }
/-- /us/mo/code/tXXIX/s441.650/3/3: Live receivership provision cites section 515.240, which was repealed in 2016. -/
noncomputable def f_4a80fe525093 : Fault := { id := "4a80fe525093", kind := .refToInactive, site := ⟨States.MO.Code.TXXIX.«s441.650», "3/3", some 11⟩, words := "sections 515.240", evidence := .inactive States.MO.Code.TXXXV.«s515.240» "", note := "Live receivership provision cites section 515.240, which was repealed in 2016." }
/-- /us/mo/code/tXXXVII/s544.300: Section 517.520 was repealed in 1985 but is still cited for civil case assignment procedures. -/
noncomputable def f_b3a72713f86a : Fault := { id := "b3a72713f86a", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVII.«s544.300», "", none⟩, words := "section 517.520", evidence := .inactive States.MO.Code.TXXXV.«s517.520» "", note := "Section 517.520 was repealed in 1985 but is still cited for civil case assignment procedures." }
/-- /us/mo/admin/t4/s262-1.020/1: Cites section 536.303, RSMo, which was repealed in 2024. -/
noncomputable def f_f045dee45715 : Fault := { id := "f045dee45715", kind := .refToInactive, site := ⟨States.MO.Admin.T4.«s262-1.020», "1", some 0⟩, words := "section 536.303", evidence := .inactive States.MO.Code.TXXXVI.«s536.303» "", note := "Cites section 536.303, RSMo, which was repealed in 2024." }
/-- /us/mo/code/tXXXVI/s536.050/2/4: Section 536.303 was repealed in 2024 but is still cited as a live basis for claims. -/
noncomputable def f_63390c06797d : Fault := { id := "63390c06797d", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVI.«s536.050», "2/4", some 5⟩, words := "536.303", evidence := .inactive States.MO.Code.TXXXVI.«s536.303» "", note := "Section 536.303 was repealed in 2024 but is still cited as a live basis for claims." }
/-- /us/mo/code/tXXXVI/s537.240: Section 537.040 was repealed in 2007 but remains the start of a cited statutory range. -/
noncomputable def f_78a1ae54b3c6 : Fault := { id := "78a1ae54b3c6", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVI.«s537.240», "", none⟩, words := "sections 537.040", evidence := .inactive States.MO.Code.TXXXVI.«s537.040» "", note := "Section 537.040 was repealed in 2007 but remains the start of a cited statutory range." }
/-- /us/mo/code/tVI/s56.600: Cites duties imposed by section 546.630, which was repealed in 1993. -/
noncomputable def f_250d03ed50cd : Fault := { id := "250d03ed50cd", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s56.600», "", none⟩, words := "section 546.630", evidence := .inactive States.MO.Code.TXXXVII.«s546.630» "", note := "Cites duties imposed by section 546.630, which was repealed in 1993." }
/-- /us/mo/code/tXXXII/s483.617: Live section cites section 550.040, which was repealed in 2014. -/
noncomputable def f_25965747a7a1 : Fault := { id := "25965747a7a1", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s483.617», "", none⟩, words := "550.040", evidence := .inactive States.MO.Code.TXXXVII.«s550.040» "", note := "Live section cites section 550.040, which was repealed in 2014." }
/-- /us/mo/code/tXXXII/s483.617: Live section cites section 550.090, which was repealed in 2009. -/
noncomputable def f_ec1814508fe5 : Fault := { id := "ec1814508fe5", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s483.617», "", none⟩, words := "550.090", evidence := .inactive States.MO.Code.TXXXVII.«s550.090» "", note := "Live section cites section 550.090, which was repealed in 2009." }
/-- /us/mo/code/tXII/s191.226: Cites repealed section 556.030 instead of rape statute section 566.030. -/
noncomputable def f_5d5a4d63c06a : Fault := { id := "5d5a4d63c06a", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.226», "", none⟩, words := "section 556.030", evidence := .inactive States.MO.Code.TXXXVIII.«s556.030» "", note := "Cites repealed section 556.030 instead of rape statute section 566.030." }
/-- /us/mo/code/tVI/s66.140: Refers to misdemeanor convictions within the meaning of section 556.040, repealed in 1977. -/
noncomputable def f_37dc5730613e : Fault := { id := "37dc5730613e", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s66.140», "", none⟩, words := "section 556.040", evidence := .inactive States.MO.Code.TXXXVIII.«s556.040» "", note := "Refers to misdemeanor convictions within the meaning of section 556.040, repealed in 1977." }
/-- /us/mo/code/tXXVI/s409.5-503/b: Live criminal procedure provision cites section 556.051, repealed in 2014. -/
noncomputable def f_41888f069a4b : Fault := { id := "41888f069a4b", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s409.5-503», "b", some 1⟩, words := "section 556.051", evidence := .inactive States.MO.Code.TXXXVIII.«s556.051» "", note := "Live criminal procedure provision cites section 556.051, repealed in 2014." }
/-- /us/mo/code/tXXVI/s409.5-503/b: Live criminal procedure provision cites section 556.056, repealed in 2014. -/
noncomputable def f_1bd6b19610b2 : Fault := { id := "1bd6b19610b2", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s409.5-503», "b", some 1⟩, words := "section 556.056", evidence := .inactive States.MO.Code.TXXXVIII.«s556.056» "", note := "Live criminal procedure provision cites section 556.056, repealed in 2014." }
/-- /us/mo/code/tXIII/s217.505: Live detainers construction rule cites section 556.280, repealed in 1977. -/
noncomputable def f_b9b6ffd71607 : Fault := { id := "b9b6ffd71607", kind := .refToInactive, site := ⟨States.MO.Code.TXIII.«s217.505», "", none⟩, words := "sections 556.280", evidence := .inactive States.MO.Code.TXXXVIII.«s556.280» "", note := "Live detainers construction rule cites section 556.280, repealed in 1977." }
/-- /us/mo/code/tXIII/s217.505: Live detainers construction rule cites section 556.290, repealed in 1977. -/
noncomputable def f_c5732c8ac78d : Fault := { id := "c5732c8ac78d", kind := .refToInactive, site := ⟨States.MO.Code.TXIII.«s217.505», "", none⟩, words := "556.290", evidence := .inactive States.MO.Code.TXXXVIII.«s556.290» "", note := "Live detainers construction rule cites section 556.290, repealed in 1977." }
/-- /us/mo/code/tXXIII/s355.011/10: Live filing provision imposes penalties of section 557.040, repealed in 1977. -/
noncomputable def f_e68cb8fab3fb : Fault := { id := "e68cb8fab3fb", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s355.011», "10", some 15⟩, words := "section 557.040", evidence := .inactive States.MO.Code.TXXXVIII.«s557.040» "", note := "Live filing provision imposes penalties of section 557.040, repealed in 1977." }
/-- /us/mo/admin/t14/s10-5.010/2/B/3: Live rule cites RSMo 558.018, transferred in 2014 to section 566.125. -/
noncomputable def f_cb18dbd87ae6 : Fault := { id := "cb18dbd87ae6", kind := .refToInactive, site := ⟨States.MO.Admin.T14.«s10-5.010», "2/B/3", some 13⟩, words := "section 558.018", evidence := .inactive States.MO.Code.TXXXVIII.«s558.018» "", note := "Live rule cites RSMo 558.018, transferred in 2014 to section 566.125." }
/-- /us/mo/code/tIX/s116.030: Live provisions cite section 560.021, which was repealed in 2014. -/
noncomputable def f_2a82daa779ea : Fault := { id := "2a82daa779ea", kind := .refToInactive, site := ⟨States.MO.Code.TIX.«s116.030», "", none⟩, words := "section 560.021", evidence := .inactive States.MO.Code.TXXXVIII.«s560.021» "", note := "Live provisions cite section 560.021, which was repealed in 2014." }
/-- /us/mo/code/tIX/s116.040: Live provisions cite section 560.021, which was repealed in 2014. -/
noncomputable def f_aef67c250052 : Fault := { id := "aef67c250052", kind := .refToInactive, site := ⟨States.MO.Code.TIX.«s116.040», "", none⟩, words := "section 560.021", evidence := .inactive States.MO.Code.TXXXVIII.«s560.021» "", note := "Live provisions cite section 560.021, which was repealed in 2014." }
/-- /us/mo/code/tIX/s116.080/3: Live provisions cite section 560.021, which was repealed in 2014. -/
noncomputable def f_7a45945464c6 : Fault := { id := "7a45945464c6", kind := .refToInactive, site := ⟨States.MO.Code.TIX.«s116.080», "3", some 2⟩, words := "section 560.021", evidence := .inactive States.MO.Code.TXXXVIII.«s560.021» "", note := "Live provisions cite section 560.021, which was repealed in 2014." }
/-- /us/mo/code/tIX/s116.090/3: Live provisions cite section 560.021, which was repealed in 2014. -/
noncomputable def f_063b562c449b : Fault := { id := "063b562c449b", kind := .refToInactive, site := ⟨States.MO.Code.TIX.«s116.090», "3", some 7⟩, words := "section 560.021", evidence := .inactive States.MO.Code.TXXXVIII.«s560.021» "", note := "Live provisions cite section 560.021, which was repealed in 2014." }
/-- /us/mo/code/tIX/s116.110: Live provisions cite section 560.021, which was repealed in 2014. -/
noncomputable def f_53b13f453d22 : Fault := { id := "53b13f453d22", kind := .refToInactive, site := ⟨States.MO.Code.TIX.«s116.110», "", none⟩, words := "section 560.021", evidence := .inactive States.MO.Code.TXXXVIII.«s560.021» "", note := "Live provisions cite section 560.021, which was repealed in 2014." }
/-- /us/mo/code/tXVIII/s285.230/11: Live provisions cite section 560.021, which was repealed in 2014. -/
noncomputable def f_9bde223dde82 : Fault := { id := "9bde223dde82", kind := .refToInactive, site := ⟨States.MO.Code.TXVIII.«s285.230», "11", some 13⟩, words := "section 560.021", evidence := .inactive States.MO.Code.TXXXVIII.«s560.021» "", note := "Live provisions cite section 560.021, which was repealed in 2014." }
/-- /us/mo/code/tVI/s57.408: Cites weapon permit applications under section 564.630, which was transferred in 1978 and repealed in 1981. -/
noncomputable def f_749a5c80c237 : Fault := { id := "749a5c80c237", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s57.408», "", none⟩, words := "section 564.630", evidence := .inactive States.MO.Code.TXXXVIII.«s564.630» "", note := "Cites weapon permit applications under section 564.630, which was transferred in 1978 and repealed in 1981." }
/-- /us/mo/code/tXIII/s217.703/1/2: Section 303.390 cites former section 565.060 (transferred to 565.052) as live law. -/
noncomputable def f_d651e0a1050c : Fault := { id := "d651e0a1050c", kind := .refToInactive, site := ⟨States.MO.Code.TXIII.«s217.703», "1/2", some 2⟩, words := "subsection 1 of section 565.060", evidence := .inactive States.MO.Code.TXXXVIII.«s565.060» "", note := "Section 303.390 cites former section 565.060 (transferred to 565.052) as live law." }
/-- /us/mo/code/tXIX/s303.390/1/3: Section 303.390 cites former section 565.060 (transferred to 565.052) as live law. -/
noncomputable def f_703241ed98e5 : Fault := { id := "703241ed98e5", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s303.390», "1/3", some 3⟩, words := "subsection 1 of section 565.060", evidence := .inactive States.MO.Code.TXXXVIII.«s565.060» "", note := "Section 303.390 cites former section 565.060 (transferred to 565.052) as live law." }
/-- /us/mo/code/tXXXVII/s545.940/1: Section 565.075 was repealed in 2014 but remains in the live list of qualifying offenses. -/
noncomputable def f_6c8eb958632c : Fault := { id := "6c8eb958632c", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVII.«s545.940», "1", some 0⟩, words := "section 565.075", evidence := .inactive States.MO.Code.TXXXVIII.«s565.075» "", note := "Section 565.075 was repealed in 2014 but remains in the live list of qualifying offenses." }
/-- /us/mo/code/tXXXVII/s545.940/1: Section 565.081 was repealed in 2014 but remains in the live list of qualifying offenses. -/
noncomputable def f_2e7904b0465f : Fault := { id := "2e7904b0465f", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVII.«s545.940», "1", some 0⟩, words := "section 565.081", evidence := .inactive States.MO.Code.TXXXVIII.«s565.081» "", note := "Section 565.081 was repealed in 2014 but remains in the live list of qualifying offenses." }
/-- /us/mo/code/tXL/s630.170/1: Cites repealed section 565.210 in active disqualification provision. -/
noncomputable def f_f65c5e25c7c5 : Fault := { id := "f65c5e25c7c5", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s630.170», "1", some 0⟩, words := "section 565.210", evidence := .inactive States.MO.Code.TXXXVIII.«s565.210» "", note := "Cites repealed section 565.210 in active disqualification provision." }
/-- /us/mo/code/tXXXVIII/s565.257: Section 565.250 was repealed in 2014 but remains the start of a cited statutory range. -/
noncomputable def f_bda649801b77 : Fault := { id := "bda649801b77", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVIII.«s565.257», "", none⟩, words := "sections 565.250", evidence := .inactive States.MO.Code.TXXXVIII.«s565.250» "", note := "Section 565.250 was repealed in 2014 but remains the start of a cited statutory range." }
/-- /us/mo/code/tXXXVIII/s566.218/1: Section 566.213 was transferred in 2014 to section 566.210, which is already listed. -/
noncomputable def f_b6086c180493 : Fault := { id := "b6086c180493", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVIII.«s566.218», "1", some 0⟩, words := "566.213", evidence := .inactive States.MO.Code.TXXXVIII.«s566.213» "", note := "Section 566.213 was transferred in 2014 to section 566.210, which is already listed." }
/-- /us/mo/code/tXL/s630.170/4: Cites repealed section 569.025 in active disqualification provision. -/
noncomputable def f_1d4be4ce4a53 : Fault := { id := "1d4be4ce4a53", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s630.170», "4", some 3⟩, words := "569.025", evidence := .inactive States.MO.Code.TXXXVIII.«s569.025» "", note := "Cites repealed section 569.025 in active disqualification provision." }
/-- /us/mo/admin/t14/s10-5.010/2/B/7/B: Live rule cites RSMo 569.035, repealed in 2014. -/
noncomputable def f_402c086d171c : Fault := { id := "402c086d171c", kind := .refToInactive, site := ⟨States.MO.Admin.T14.«s10-5.010», "2/B/7/B", some 19⟩, words := "sections 569.035", evidence := .inactive States.MO.Code.TXXXVIII.«s569.035» "", note := "Live rule cites RSMo 569.035, repealed in 2014." }
/-- /us/mo/code/tXVI/s252.085/4: Live arrest-authority statute cites repealed criminal section 569.067. -/
noncomputable def f_69263eeb259d : Fault := { id := "69263eeb259d", kind := .refToInactive, site := ⟨States.MO.Code.TXVI.«s252.085», "4", some 3⟩, words := "569.067", evidence := .inactive States.MO.Code.TXXXVIII.«s569.067» "", note := "Live arrest-authority statute cites repealed criminal section 569.067." }
/-- /us/mo/code/tXXXIX/s610.140/3/6: Live arrest-authority statute cites repealed criminal section 569.067. -/
noncomputable def f_76e739ee0557 : Fault := { id := "76e739ee0557", kind := .refToInactive, site := ⟨States.MO.Code.TXXXIX.«s610.140», "3/6", some 14⟩, words := "569.067", evidence := .inactive States.MO.Code.TXXXVIII.«s569.067» "", note := "Live arrest-authority statute cites repealed criminal section 569.067." }
/-- /us/mo/admin/t14/s10-5.010/2/B/7/B: Live rule cites RSMo 569.085, repealed in 1998. -/
noncomputable def f_8d759ce1fdc6 : Fault := { id := "8d759ce1fdc6", kind := .refToInactive, site := ⟨States.MO.Admin.T14.«s10-5.010», "2/B/7/B", some 19⟩, words := "569.085", evidence := .inactive States.MO.Code.TXXXVIII.«s569.085» "", note := "Live rule cites RSMo 569.085, repealed in 1998." }
/-- /us/mo/code/tVII/s82.1035/6: Live references to definitions in section 569.093, repealed in 2000. -/
noncomputable def f_16484087de58 : Fault := { id := "16484087de58", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s82.1035», "6", some 14⟩, words := "section 569.093", evidence := .inactive States.MO.Code.TXXXVIII.«s569.093» "", note := "Live references to definitions in section 569.093, repealed in 2000." }
/-- /us/mo/code/tXVI/s256.670/6: Live references to definitions in section 569.093, repealed in 2000. -/
noncomputable def f_cca8e4712cfe : Fault := { id := "cca8e4712cfe", kind := .refToInactive, site := ⟨States.MO.Code.TXVI.«s256.670», "6", some 14⟩, words := "section 569.093", evidence := .inactive States.MO.Code.TXXXVIII.«s569.093» "", note := "Live references to definitions in section 569.093, repealed in 2000." }
/-- /us/mo/code/tVI/s67.2540/1: Live definitions of adult cabaret incorporate nudity from repealed section 573.500. -/
noncomputable def f_d6a3832481be : Fault := { id := "d6a3832481be", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s67.2540», "1", some 0⟩, words := "section 573.500", evidence := .inactive States.MO.Code.TXXXVIII.«s573.500» "", note := "Live definitions of adult cabaret incorporate nudity from repealed section 573.500." }
/-- /us/mo/code/tXIV/s226.531/1/1: Live definitions of adult cabaret incorporate nudity from repealed section 573.500. -/
noncomputable def f_9cdee86d9a95 : Fault := { id := "9cdee86d9a95", kind := .refToInactive, site := ⟨States.MO.Code.TXIV.«s226.531», "1/1", some 1⟩, words := "section 573.500", evidence := .inactive States.MO.Code.TXXXVIII.«s573.500» "", note := "Live definitions of adult cabaret incorporate nudity from repealed section 573.500." }
/-- /us/mo/code/tXL/s650.153/4: Live definitions of adult cabaret incorporate nudity from repealed section 573.500. -/
noncomputable def f_fa2d5b431a56 : Fault := { id := "fa2d5b431a56", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s650.153», "4", some 3⟩, words := "sections 573.500", evidence := .inactive States.MO.Code.TXXXVIII.«s573.500» "", note := "Live definitions of adult cabaret incorporate nudity from repealed section 573.500." }
/-- /us/mo/code/tXXXVIII/s557.035/2: Section 574.050 was repealed in 2025 but remains in the list of hate-crime predicate offenses. -/
noncomputable def f_b6c1132b0254 : Fault := { id := "b6c1132b0254", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVIII.«s557.035», "2", some 1⟩, words := "section 574.050", evidence := .inactive States.MO.Code.TXXXVIII.«s574.050» "", note := "Section 574.050 was repealed in 2025 but remains in the list of hate-crime predicate offenses." }
/-- /us/mo/code/tXXXVI/s537.523/1: Live civil remedy cites section 574.090, repealed in 1999. -/
noncomputable def f_3376166d91a4 : Fault := { id := "3376166d91a4", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVI.«s537.523», "1", some 0⟩, words := "574.090", evidence := .inactive States.MO.Code.TXXXVIII.«s574.090» "", note := "Live civil remedy cites section 574.090, repealed in 1999." }
/-- /us/mo/code/tXXXVI/s537.523/2: Live civil remedy cites section 574.090, repealed in 1999. -/
noncomputable def f_4e0fcc0c1375 : Fault := { id := "4e0fcc0c1375", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVI.«s537.523», "2", some 1⟩, words := "574.090", evidence := .inactive States.MO.Code.TXXXVIII.«s574.090» "", note := "Live civil remedy cites section 574.090, repealed in 1999." }
/-- /us/mo/admin/t11/s30-2.040/1: Section 577.051 was transferred to section 302.592 in 2014. -/
noncomputable def f_11c1eba0f185 : Fault := { id := "11c1eba0f185", kind := .refToInactive, site := ⟨States.MO.Admin.T11.«s30-2.040», "1", some 0⟩, words := "section 577.051", evidence := .inactive States.MO.Code.TXXXVIII.«s577.051» "", note := "Section 577.051 was transferred to section 302.592 in 2014." }
/-- /us/mo/code/tXIX/s301.716/1: Live ATV enforcement provisions cite section 577.065, repealed in 2014. -/
noncomputable def f_afa42417c73a : Fault := { id := "afa42417c73a", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.716», "1", some 0⟩, words := "section 577.065", evidence := .inactive States.MO.Code.TXXXVIII.«s577.065» "", note := "Live ATV enforcement provisions cite section 577.065, repealed in 2014." }
/-- /us/mo/code/tXIX/s301.716/2: Live ATV enforcement provisions cite section 577.065, repealed in 2014. -/
noncomputable def f_8a50a7ad2a20 : Fault := { id := "8a50a7ad2a20", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.716», "2", some 1⟩, words := "section 577.065", evidence := .inactive States.MO.Code.TXXXVIII.«s577.065» "", note := "Live ATV enforcement provisions cite section 577.065, repealed in 2014." }
/-- /us/mo/code/tXIX/s301.716/3: Live ATV enforcement provisions cite section 577.065, repealed in 2014. -/
noncomputable def f_abb8a04e9fdb : Fault := { id := "abb8a04e9fdb", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.716», "3", some 2⟩, words := "section 577.065", evidence := .inactive States.MO.Code.TXXXVIII.«s577.065» "", note := "Live ATV enforcement provisions cite section 577.065, repealed in 2014." }
/-- /us/mo/admin/t10/s20-7.031: Live rule cites repealed section 578.200 (Cave Resources Act). -/
noncomputable def f_28fea6c0b613 : Fault := { id := "28fea6c0b613", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s20-7.031», "", none⟩, words := "sections 578.200", evidence := .inactive States.MO.Code.TXXXVIII.«s578.200» "", note := "Live rule cites repealed section 578.200 (Cave Resources Act)." }
/-- /us/mo/code/tXII/s191.910/1: Live definitional cross-reference cites section 578.375, repealed in 2014. -/
noncomputable def f_df9d4e0efa1f : Fault := { id := "df9d4e0efa1f", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.910», "1", some 0⟩, words := "section 578.375", evidence := .inactive States.MO.Code.TXXXVIII.«s578.375» "", note := "Live definitional cross-reference cites section 578.375, repealed in 2014." }
/-- /us/mo/code/tVI/s64.335/1: Live references to training requirements in section 590.105, repealed in 2001. -/
noncomputable def f_4552e77a2676 : Fault := { id := "4552e77a2676", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s64.335», "1", some 0⟩, words := "section 590.105", evidence := .inactive States.MO.Code.TXXXVIII.«s590.105» "", note := "Live references to training requirements in section 590.105, repealed in 2001." }
/-- /us/mo/code/tVI/s64.335/3: Live references to training requirements in section 590.105, repealed in 2001. -/
noncomputable def f_5f2d5b990954 : Fault := { id := "5f2d5b990954", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s64.335», "3", some 4⟩, words := "section 590.105", evidence := .inactive States.MO.Code.TXXXVIII.«s590.105» "", note := "Live references to training requirements in section 590.105, repealed in 2001." }
/-- /us/mo/code/tVI/s64.337/1: Live references to training requirements in section 590.105, repealed in 2001. -/
noncomputable def f_91501cafe865 : Fault := { id := "91501cafe865", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s64.337», "1", some 0⟩, words := "section 590.105", evidence := .inactive States.MO.Code.TXXXVIII.«s590.105» "", note := "Live references to training requirements in section 590.105, repealed in 2001." }
/-- /us/mo/code/tVI/s64.337/3: Live references to training requirements in section 590.105, repealed in 2001. -/
noncomputable def f_33455b3f40b5 : Fault := { id := "33455b3f40b5", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s64.337», "3", some 4⟩, words := "section 590.105", evidence := .inactive States.MO.Code.TXXXVIII.«s590.105» "", note := "Live references to training requirements in section 590.105, repealed in 2001." }
/-- /us/mo/code/tVI/s70.820/1: Section 590.105 was repealed. -/
noncomputable def f_1f05b571f5c5 : Fault := { id := "1f05b571f5c5", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s70.820», "1", some 0⟩, words := "subsection 6 of section 590.105", evidence := .inactive States.MO.Code.TXXXVIII.«s590.105» "", note := "Section 590.105 was repealed." }
/-- /us/mo/code/tXXXVIII/s590.080/5: Section 590.130 has no subsection 3; live law cites a nonexistent subsection. -/
noncomputable def f_fe9a10f66c00 : Fault := { id := "fe9a10f66c00", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVIII.«s590.080», "5", some 16⟩, words := "subsection 3 of section 590.130", evidence := .inactive States.MO.Code.TXXXVIII.«s590.130» "", note := "Section 590.130 has no subsection 3; live law cites a nonexistent subsection." }
/-- /us/mo/code/tXXXVIII/s590.090/2: Section 590.130 has no subsection 3; live law cites a nonexistent subsection. -/
noncomputable def f_117d0f400fc8 : Fault := { id := "117d0f400fc8", kind := .refToInactive, site := ⟨States.MO.Code.TXXXVIII.«s590.090», "2", some 4⟩, words := "subsection 3 of section 590.130", evidence := .inactive States.MO.Code.TXXXVIII.«s590.130» "", note := "Section 590.130 has no subsection 3; live law cites a nonexistent subsection." }
/-- /us/mo/code/tVII/s79.055/1: Requires completing a training program formulated pursuant to section 590.170, repealed in 2001. -/
noncomputable def f_b763d4b4f928 : Fault := { id := "b763d4b4f928", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s79.055», "1", some 0⟩, words := "sections 590.170", evidence := .inactive States.MO.Code.TXXXVIII.«s590.170» "", note := "Requires completing a training program formulated pursuant to section 590.170, repealed in 2001." }
/-- /us/mo/code/tVII/s79.055/1: Requires completing a training program formulated pursuant to section 590.175, repealed in 2001. -/
noncomputable def f_734de32de8ce : Fault := { id := "734de32de8ce", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s79.055», "1", some 0⟩, words := "590.175", evidence := .inactive States.MO.Code.TXXXVIII.«s590.175» "", note := "Requires completing a training program formulated pursuant to section 590.175, repealed in 2001." }
/-- /us/mo/code/tVI/s56.453/4: Directs initiating proceedings under section 600.100, which was repealed in 1982. -/
noncomputable def f_05ee0d07b87a : Fault := { id := "05ee0d07b87a", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s56.453», "4", some 3⟩, words := "section 600.100", evidence := .inactive States.MO.Code.TXXXVIII.«s600.100» "", note := "Directs initiating proceedings under section 600.100, which was repealed in 1982." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_27fe223ac85c, f_65c5e0b27a02, f_42fc2c1f7579, f_539f6c639b3d, f_f2c32dab0a7b, f_2e362654086e, f_acf68885f3a9, f_927786b3599c, f_fe78af1570cf, f_60fab3557d52].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0147246073fb, f_b17a217437db, f_6ef269685533, f_be42f36f7a53, f_7cf2d17f782e, f_ee18cd43658e, f_7f63e0f27fba, f_a435395e6ac6, f_d302c1ea029c, f_4a80fe525093].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b3a72713f86a, f_f045dee45715, f_63390c06797d, f_78a1ae54b3c6, f_250d03ed50cd, f_25965747a7a1, f_ec1814508fe5, f_5d5a4d63c06a, f_37dc5730613e, f_41888f069a4b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1bd6b19610b2, f_b9b6ffd71607, f_c5732c8ac78d, f_e68cb8fab3fb, f_cb18dbd87ae6, f_2a82daa779ea, f_aef67c250052, f_7a45945464c6, f_063b562c449b, f_53b13f453d22].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9bde223dde82, f_749a5c80c237, f_d651e0a1050c, f_703241ed98e5, f_6c8eb958632c, f_2e7904b0465f, f_f65c5e25c7c5, f_bda649801b77, f_b6086c180493, f_1d4be4ce4a53].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_402c086d171c, f_69263eeb259d, f_76e739ee0557, f_8d759ce1fdc6, f_16484087de58, f_cca8e4712cfe, f_d6a3832481be, f_9cdee86d9a95, f_fa2d5b431a56, f_b6c1132b0254].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3376166d91a4, f_4e0fcc0c1375, f_11c1eba0f185, f_afa42417c73a, f_8a50a7ad2a20, f_abb8a04e9fdb, f_28fea6c0b613, f_df9d4e0efa1f, f_4552e77a2676, f_5f2d5b990954].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_91501cafe865, f_33455b3f40b5, f_1f05b571f5c5, f_fe9a10f66c00, f_117d0f400fc8, f_b763d4b4f928, f_734de32de8ce, f_05ee0d07b87a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_27fe223ac85c, f_65c5e0b27a02, f_42fc2c1f7579, f_539f6c639b3d, f_f2c32dab0a7b, f_2e362654086e, f_acf68885f3a9, f_927786b3599c, f_fe78af1570cf, f_60fab3557d52, f_0147246073fb, f_b17a217437db, f_6ef269685533, f_be42f36f7a53, f_7cf2d17f782e, f_ee18cd43658e, f_7f63e0f27fba, f_a435395e6ac6, f_d302c1ea029c, f_4a80fe525093, f_b3a72713f86a, f_f045dee45715, f_63390c06797d, f_78a1ae54b3c6, f_250d03ed50cd, f_25965747a7a1, f_ec1814508fe5, f_5d5a4d63c06a, f_37dc5730613e, f_41888f069a4b, f_1bd6b19610b2, f_b9b6ffd71607, f_c5732c8ac78d, f_e68cb8fab3fb, f_cb18dbd87ae6, f_2a82daa779ea, f_aef67c250052, f_7a45945464c6, f_063b562c449b, f_53b13f453d22, f_9bde223dde82, f_749a5c80c237, f_d651e0a1050c, f_703241ed98e5, f_6c8eb958632c, f_2e7904b0465f, f_f65c5e25c7c5, f_bda649801b77, f_b6086c180493, f_1d4be4ce4a53, f_402c086d171c, f_69263eeb259d, f_76e739ee0557, f_8d759ce1fdc6, f_16484087de58, f_cca8e4712cfe, f_d6a3832481be, f_9cdee86d9a95, f_fa2d5b431a56, f_b6c1132b0254, f_3376166d91a4, f_4e0fcc0c1375, f_11c1eba0f185, f_afa42417c73a, f_8a50a7ad2a20, f_abb8a04e9fdb, f_28fea6c0b613, f_df9d4e0efa1f, f_4552e77a2676, f_5f2d5b990954, f_91501cafe865, f_33455b3f40b5, f_1f05b571f5c5, f_fe9a10f66c00, f_117d0f400fc8, f_b763d4b4f928, f_734de32de8ce, f_05ee0d07b87a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_27fe223ac85c, f_65c5e0b27a02, f_42fc2c1f7579, f_539f6c639b3d, f_f2c32dab0a7b, f_2e362654086e, f_acf68885f3a9, f_927786b3599c, f_fe78af1570cf, f_60fab3557d52, f_0147246073fb, f_b17a217437db, f_6ef269685533, f_be42f36f7a53, f_7cf2d17f782e, f_ee18cd43658e, f_7f63e0f27fba, f_a435395e6ac6, f_d302c1ea029c, f_4a80fe525093, f_b3a72713f86a, f_f045dee45715, f_63390c06797d, f_78a1ae54b3c6, f_250d03ed50cd, f_25965747a7a1, f_ec1814508fe5, f_5d5a4d63c06a, f_37dc5730613e, f_41888f069a4b, f_1bd6b19610b2, f_b9b6ffd71607, f_c5732c8ac78d, f_e68cb8fab3fb, f_cb18dbd87ae6, f_2a82daa779ea, f_aef67c250052, f_7a45945464c6, f_063b562c449b, f_53b13f453d22, f_9bde223dde82, f_749a5c80c237, f_d651e0a1050c, f_703241ed98e5, f_6c8eb958632c, f_2e7904b0465f, f_f65c5e25c7c5, f_bda649801b77, f_b6086c180493, f_1d4be4ce4a53, f_402c086d171c, f_69263eeb259d, f_76e739ee0557, f_8d759ce1fdc6, f_16484087de58, f_cca8e4712cfe, f_d6a3832481be, f_9cdee86d9a95, f_fa2d5b431a56, f_b6c1132b0254, f_3376166d91a4, f_4e0fcc0c1375, f_11c1eba0f185, f_afa42417c73a, f_8a50a7ad2a20, f_abb8a04e9fdb, f_28fea6c0b613, f_df9d4e0efa1f, f_4552e77a2676, f_5f2d5b990954, f_91501cafe865, f_33455b3f40b5, f_1f05b571f5c5, f_fe9a10f66c00, f_117d0f400fc8, f_b763d4b4f928, f_734de32de8ce, f_05ee0d07b87a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.RefToInactive.F8
