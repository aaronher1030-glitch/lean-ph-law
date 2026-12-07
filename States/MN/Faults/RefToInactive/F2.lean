import UsLaw.Kernel.Fault
import States.MN.Admin.T1346.S0
import States.MN.Admin.T4640.S0
import States.MN.Admin.T4655.S0
import States.MN.Admin.T4658.S0
import States.MN.Admin.T4665.S0
import States.MN.Admin.T4675.S0
import States.MN.Admin.T4685.S0
import States.MN.Admin.T4690.S0
import States.MN.Admin.T4695.S0
import States.MN.Admin.T4715.S0
import States.MN.Admin.T4717.S0
import States.MN.Admin.T4720.S0
import States.MN.Admin.T4725.S0
import States.MN.Admin.T4727.S0
import States.MN.Admin.T4730.S0
import States.MN.Admin.T4735.S0
import States.MN.Admin.T4761.S0
import States.MN.Admin.T4830.S0
import States.MN.Admin.T4880.S0
import States.MN.Admin.T4900.S0
import States.MN.Admin.T5000.S0
import States.MN.Admin.T5200.S0
import States.MN.Admin.T5205.S0
import States.MN.Admin.T5210.S0
import States.MN.Admin.T5220.S0
import States.MN.Admin.T5225.S0
import States.MN.Admin.T5230.S0
import States.MN.Admin.T5600.S0
import States.MN.Admin.T6000.S0
import States.MN.Admin.T6105.S0
import States.MN.Admin.T6115.S0
import States.MN.Admin.T6120.S0
import States.MN.Admin.T6135.S0
import States.MN.Admin.T6250.S0
import States.MN.Admin.T6259.S0
import States.MN.Admin.T6260.S0
import States.MN.Admin.T6262.S0
import States.MN.Admin.T6264.S0
import States.MN.Admin.T6287.S0
import States.MN.Admin.T6321.S0
import States.MN.Admin.T6330.S0
import States.MN.Admin.T6400.S0
import States.MN.Admin.T7035.S0
import States.MN.Admin.T7045.S0
import States.MN.Admin.T8840.S0
import States.MN.Admin.T9505.S0
import States.MN.Admin.T9530.S0
import States.MN.Code.T62Q.S0

namespace States.MN.Faults.RefToInactive.F2
open UsLaw

/-- /us/mn/admin/t4658/s4658.0580/N: Live penalty schedule sets a fine for violating repealed part 4658.0515. -/
noncomputable def f_6134a3528ebb : Fault := { id := "6134a3528ebb", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.0580», "N", some 13⟩, words := "4658.0515", evidence := .inactive States.MN.Admin.T4658.«s4658.0515» "", note := "Live penalty schedule sets a fine for violating repealed part 4658.0515." }
/-- /us/mn/admin/t4685/s4685.1110/9/A: Cites repealed part 4685.0100, subpart 4 for definition of enrollee complaints. -/
noncomputable def f_6d326c8ba945 : Fault := { id := "6d326c8ba945", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.1110», "9/A", some 17⟩, words := "4685.0100, subpart 4", evidence := .inactive States.MN.Admin.T4685.«s4685.0100» "4", note := "Cites repealed part 4685.0100, subpart 4 for definition of enrollee complaints." }
/-- /us/mn/code/t62Q/s62Q.73/7/b: Live statute cites repealed Minnesota Rules, part 4685.0100, subpart 9b. -/
noncomputable def f_50d7f9792123 : Fault := { id := "50d7f9792123", kind := .refToInactive, site := ⟨States.MN.Code.T62Q.«s62Q.73», "7/b", some 48⟩, words := "4685.0100, subpart 9b", evidence := .inactive States.MN.Admin.T4685.«s4685.0100» "9b", note := "Live statute cites repealed Minnesota Rules, part 4685.0100, subpart 9b." }
/-- /us/mn/admin/t4685/s4685.1010/4: Live rule cites repealed subpart 3 of part 4685.1010. -/
noncomputable def f_3c67cd181b8b : Fault := { id := "3c67cd181b8b", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.1010», "4", some 40⟩, words := "subparts 2 and 3", evidence := .inactive States.MN.Admin.T4685.«s4685.1010» "3", note := "Live rule cites repealed subpart 3 of part 4685.1010." }
/-- /us/mn/admin/t4690/s4690.2800/1: Range start part 4690.0400 is repealed. -/
noncomputable def f_330054141392 : Fault := { id := "330054141392", kind := .refToInactive, site := ⟨States.MN.Admin.T4690.«s4690.2800», "1", some 0⟩, words := "4690.0400", evidence := .inactive States.MN.Admin.T4690.«s4690.0400» "", note := "Range start part 4690.0400 is repealed." }
/-- /us/mn/admin/t4690/s4690.2400/4: Applies requirements from repealed part 4690.1400. -/
noncomputable def f_22e130c8da8f : Fault := { id := "22e130c8da8f", kind := .refToInactive, site := ⟨States.MN.Admin.T4690.«s4690.2400», "4", some 3⟩, words := "4690.1400", evidence := .inactive States.MN.Admin.T4690.«s4690.1400» "", note := "Applies requirements from repealed part 4690.1400." }
/-- /us/mn/admin/t8840/s8840.5925/5: Cites repealed part 4690.1500, subpart 2. -/
noncomputable def f_6e3cf0785f17 : Fault := { id := "6e3cf0785f17", kind := .refToInactive, site := ⟨States.MN.Admin.T8840.«s8840.5925», "5", some 19⟩, words := "4690.1500, subpart 2", evidence := .inactive States.MN.Admin.T4690.«s4690.1500» "2", note := "Cites repealed part 4690.1500, subpart 2." }
/-- /us/mn/admin/t4690/s4690.2800/1: Range start part 4690.2100 is repealed. -/
noncomputable def f_9e4fbef22116 : Fault := { id := "9e4fbef22116", kind := .refToInactive, site := ⟨States.MN.Admin.T4690.«s4690.2800», "1", some 0⟩, words := "4690.2100", evidence := .inactive States.MN.Admin.T4690.«s4690.2100» "", note := "Range start part 4690.2100 is repealed." }
/-- /us/mn/admin/t4690/s4690.0100/33: Live rules cite range ending at repealed part 4690.3700. -/
noncomputable def f_39da08ab1201 : Fault := { id := "39da08ab1201", kind := .refToInactive, site := ⟨States.MN.Admin.T4690.«s4690.0100», "33", some 38⟩, words := "4690.3700", evidence := .inactive States.MN.Admin.T4690.«s4690.3700» "", note := "Live rules cite range ending at repealed part 4690.3700." }
/-- /us/mn/admin/t4690/s4690.2800/3: Live rules cite range ending at repealed part 4690.3700. -/
noncomputable def f_c4ec7999ea21 : Fault := { id := "c4ec7999ea21", kind := .refToInactive, site := ⟨States.MN.Admin.T4690.«s4690.2800», "3", some 2⟩, words := "4690.3700", evidence := .inactive States.MN.Admin.T4690.«s4690.3700» "", note := "Live rules cite range ending at repealed part 4690.3700." }
/-- /us/mn/admin/t4690/s4690.0800/3/D: Cites repealed rule range starting at part 4690.3900. -/
noncomputable def f_1dd37721133e : Fault := { id := "1dd37721133e", kind := .refToInactive, site := ⟨States.MN.Admin.T4690.«s4690.0800», "3/D", some 6⟩, words := "4690.3900", evidence := .inactive States.MN.Admin.T4690.«s4690.3900» "", note := "Cites repealed rule range starting at part 4690.3900." }
/-- /us/mn/admin/t4690/s4690.0800/3/D: Cites repealed rule range ending at part 4690.5100. -/
noncomputable def f_b333e646460e : Fault := { id := "b333e646460e", kind := .refToInactive, site := ⟨States.MN.Admin.T4690.«s4690.0800», "3/D", some 6⟩, words := "4690.5100", evidence := .inactive States.MN.Admin.T4690.«s4690.5100» "", note := "Cites repealed rule range ending at part 4690.5100." }
/-- /us/mn/admin/t4690/s4690.8100/1: Excepts repealed part 4690.8300, subpart 4 from waiver authority. -/
noncomputable def f_087aee701113 : Fault := { id := "087aee701113", kind := .refToInactive, site := ⟨States.MN.Admin.T4690.«s4690.8100», "1", some 0⟩, words := "4690.8300, subpart 4", evidence := .inactive States.MN.Admin.T4690.«s4690.8300» "4", note := "Excepts repealed part 4690.8300, subpart 4 from waiver authority." }
/-- /us/mn/admin/t4695/s4695.2700/1: Cites repealed part 4695.2900 for registration fees. -/
noncomputable def f_d1c5ef4e1523 : Fault := { id := "d1c5ef4e1523", kind := .refToInactive, site := ⟨States.MN.Admin.T4695.«s4695.2700», "1", some 0⟩, words := "4695.2900", evidence := .inactive States.MN.Admin.T4695.«s4695.2900» "", note := "Cites repealed part 4695.2900 for registration fees." }
/-- /us/mn/admin/t4720/s4720.0025: Cites repealed part 4715.2110 for referenced standard. -/
noncomputable def f_a7c7eeceef1d : Fault := { id := "a7c7eeceef1d", kind := .refToInactive, site := ⟨States.MN.Admin.T4720.«s4720.0025», "", none⟩, words := "4715.2110", evidence := .inactive States.MN.Admin.T4715.«s4715.2110» "", note := "Cites repealed part 4715.2110 for referenced standard." }
/-- /us/mn/admin/t4717/s4717.3975: Range start part 4717.0100 is repealed. -/
noncomputable def f_41c12067adcd : Fault := { id := "41c12067adcd", kind := .refToInactive, site := ⟨States.MN.Admin.T4717.«s4717.3975», "", none⟩, words := "4717.0100", evidence := .inactive States.MN.Admin.T4717.«s4717.0100» "", note := "Range start part 4717.0100 is repealed." }
/-- /us/mn/admin/t7045/s7045.0484/6/B: Cites repealed rule part 4717.7100 as live health risk levels. -/
noncomputable def f_e7f897092c1d : Fault := { id := "e7f897092c1d", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0484», "6/B", some 49⟩, words := "4717.7100", evidence := .inactive States.MN.Admin.T4717.«s4717.7100» "", note := "Cites repealed rule part 4717.7100 as live health risk levels." }
/-- /us/mn/admin/t7045/s7045.0484/6/B: Cites repealed rule part 4717.7800 as live health risk levels. -/
noncomputable def f_b7225e152c7a : Fault := { id := "b7225e152c7a", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0484», "6/B", some 49⟩, words := "4717.7800", evidence := .inactive States.MN.Admin.T4717.«s4717.7800» "", note := "Cites repealed rule part 4717.7800 as live health risk levels." }
/-- /us/mn/admin/t7035/s7035.0300/17: Live rule cites repealed Minnesota Rules part 4720.0100. -/
noncomputable def f_ae835baaf13d : Fault := { id := "ae835baaf13d", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.0300», "17", some 21⟩, words := "4720.0100", evidence := .inactive States.MN.Admin.T4720.«s4720.0100» "", note := "Live rule cites repealed Minnesota Rules part 4720.0100." }
/-- /us/mn/admin/t7035/s7035.0300/86: Live rule cites repealed Minnesota Rules part 4720.0100. -/
noncomputable def f_d7dfe8401f25 : Fault := { id := "d7dfe8401f25", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.0300», "86", some 109⟩, words := "4720.0100", evidence := .inactive States.MN.Admin.T4720.«s4720.0100» "", note := "Live rule cites repealed Minnesota Rules part 4720.0100." }
/-- /us/mn/admin/t7035/s7035.0300/66: Live definition incorporates repealed part 4725.0100, subpart 30a. -/
noncomputable def f_ee8db5d866ef : Fault := { id := "ee8db5d866ef", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.0300», "66", some 85⟩, words := "4725.0100, subpart 30a", evidence := .inactive States.MN.Admin.T4725.«s4725.0100» "30a", note := "Live definition incorporates repealed part 4725.0100, subpart 30a." }
/-- /us/mn/admin/t7035/s7035.2815/10/P/3: Live rule cites contractor licensing under repealed part 4725.0500. -/
noncomputable def f_f644b897762f : Fault := { id := "f644b897762f", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.2815», "10/P/3", some 341⟩, words := "4725.0500", evidence := .inactive States.MN.Admin.T4725.«s4725.0500» "", note := "Live rule cites contractor licensing under repealed part 4725.0500." }
/-- /us/mn/admin/t7035/s7035.2815/10/P/3: Cites repealed rule part 4725.1850 as live registration authority. -/
noncomputable def f_b291972d71aa : Fault := { id := "b291972d71aa", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.2815», "10/P/3", some 341⟩, words := "4725.1850", evidence := .inactive States.MN.Admin.T4725.«s4725.1850» "", note := "Cites repealed rule part 4725.1850 as live registration authority." }
/-- /us/mn/admin/t7035/s7035.2815/10/E: Live rule requires approval under repealed part 4725.1860. -/
noncomputable def f_a7265a1a8074 : Fault := { id := "a7265a1a8074", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.2815», "10/E", some 319⟩, words := "4725.1860", evidence := .inactive States.MN.Admin.T4725.«s4725.1860» "", note := "Live rule requires approval under repealed part 4725.1860." }
/-- /us/mn/admin/t7035/s7035.2815/10/L: Part 4725.1860 has no subpart 5 (repealed rule). -/
noncomputable def f_8a6702630116 : Fault := { id := "8a6702630116", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.2815», "10/L", some 334⟩, words := "4725.1860, subpart 5", evidence := .inactive States.MN.Admin.T4725.«s4725.1860» "", note := "Part 4725.1860 has no subpart 5 (repealed rule)." }
/-- /us/mn/admin/t7035/s7035.2815/10/T: Part 4725.1860 has no subpart 5, item E (repealed rule). -/
noncomputable def f_a591785a4fbd : Fault := { id := "a591785a4fbd", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.2815», "10/T", some 358⟩, words := "4725.1860, subpart 5, item E", evidence := .inactive States.MN.Admin.T4725.«s4725.1860» "", note := "Part 4725.1860 has no subpart 5, item E (repealed rule)." }
/-- /us/mn/admin/t6115/s6115.0780: Cites repealed rule part 4725.2300 as the start of a range. -/
noncomputable def f_77148d11c56d : Fault := { id := "77148d11c56d", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0780», "", none⟩, words := "4725.2300", evidence := .inactive States.MN.Admin.T4725.«s4725.2300» "", note := "Cites repealed rule part 4725.2300 as the start of a range." }
/-- /us/mn/admin/t7035/s7035.2815/10/P/2: Live rule cites repealed Minnesota Rules part 4725.2700. -/
noncomputable def f_7549be782585 : Fault := { id := "7549be782585", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.2815», "10/P/2", some 340⟩, words := "4725.2700", evidence := .inactive States.MN.Admin.T4725.«s4725.2700» "", note := "Live rule cites repealed Minnesota Rules part 4725.2700." }
/-- /us/mn/admin/t7035/s7035.2815/3/F/4: Live rule cites repealed Minnesota Rules part 4725.2700. -/
noncomputable def f_478b24397a05 : Fault := { id := "478b24397a05", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.2815», "3/F/4", some 48⟩, words := "4725.2700", evidence := .inactive States.MN.Admin.T4725.«s4725.2700» "", note := "Live rule cites repealed Minnesota Rules part 4725.2700." }
/-- /us/mn/admin/t7035/s7035.2815/3/F/4: Live rule requires sealing procedures in repealed part 4725.3100. -/
noncomputable def f_90ec705af07c : Fault := { id := "90ec705af07c", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.2815», "3/F/4", some 48⟩, words := "4725.3100", evidence := .inactive States.MN.Admin.T4725.«s4725.3100» "", note := "Live rule requires sealing procedures in repealed part 4725.3100." }
/-- /us/mn/admin/t6115/s6115.0780: Cites repealed rule part 4725.3200 as the end of a range. -/
noncomputable def f_927706d53ae8 : Fault := { id := "927706d53ae8", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0780», "", none⟩, words := "4725.3200", evidence := .inactive States.MN.Admin.T4725.«s4725.3200» "", note := "Cites repealed rule part 4725.3200 as the end of a range." }
/-- /us/mn/admin/t7035/s7035.2815/10/P/1: Live rule requires well record under repealed part 4725.6700. -/
noncomputable def f_f8900c6d23c3 : Fault := { id := "f8900c6d23c3", kind := .refToInactive, site := ⟨States.MN.Admin.T7035.«s7035.2815», "10/P/1", some 339⟩, words := "4725.6700", evidence := .inactive States.MN.Admin.T4725.«s4725.6700» "", note := "Live rule requires well record under repealed part 4725.6700." }
/-- /us/mn/admin/t4727/s4727.0945: Cites repealed part 4730.0100 for definition. -/
noncomputable def f_e97f9d09a438 : Fault := { id := "e97f9d09a438", kind := .refToInactive, site := ⟨States.MN.Admin.T4727.«s4727.0945», "", none⟩, words := "4730.0100", evidence := .inactive States.MN.Admin.T4730.«s4730.0100» "", note := "Cites repealed part 4730.0100 for definition." }
/-- /us/mn/admin/t4761/s4761.2440/4/B/4: Live rule cites repealed administrative rule part 4730.0400. -/
noncomputable def f_2dfdf8b82b30 : Fault := { id := "2dfdf8b82b30", kind := .refToInactive, site := ⟨States.MN.Admin.T4761.«s4761.2440», "4/B/4", some 51⟩, words := "4730.0400", evidence := .inactive States.MN.Admin.T4730.«s4730.0400» "", note := "Live rule cites repealed administrative rule part 4730.0400." }
/-- /us/mn/admin/t4727/s4727.0945: Requires compliance with repealed part 4730.2750. -/
noncomputable def f_b819664914a3 : Fault := { id := "b819664914a3", kind := .refToInactive, site := ⟨States.MN.Admin.T4727.«s4727.0945», "", none⟩, words := "4730.2750", evidence := .inactive States.MN.Admin.T4730.«s4730.2750» "", note := "Requires compliance with repealed part 4730.2750." }
/-- /us/mn/admin/t4640/s4640.0200/1: Rules require fees based on formula in repealed part 4735.0200. -/
noncomputable def f_23e4225e7f1b : Fault := { id := "23e4225e7f1b", kind := .refToInactive, site := ⟨States.MN.Admin.T4640.«s4640.0200», "1", some 0⟩, words := "4735.0200", evidence := .inactive States.MN.Admin.T4735.«s4735.0200» "", note := "Rules require fees based on formula in repealed part 4735.0200." }
/-- /us/mn/admin/t4655/s4655.0300/2: Rules require fees based on formula in repealed part 4735.0200. -/
noncomputable def f_9234ee6661b3 : Fault := { id := "9234ee6661b3", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.0300», "2", some 1⟩, words := "4735.0200", evidence := .inactive States.MN.Admin.T4735.«s4735.0200» "", note := "Rules require fees based on formula in repealed part 4735.0200." }
/-- /us/mn/admin/t4665/s4665.0400/5: Rules require fees based on formula in repealed part 4735.0200. -/
noncomputable def f_480d38cd06d4 : Fault := { id := "480d38cd06d4", kind := .refToInactive, site := ⟨States.MN.Admin.T4665.«s4665.0400», "5", some 4⟩, words := "4735.0200", evidence := .inactive States.MN.Admin.T4735.«s4735.0200» "", note := "Rules require fees based on formula in repealed part 4735.0200." }
/-- /us/mn/admin/t4675/s4675.0300/8: Rules require fees based on formula in repealed part 4735.0200. -/
noncomputable def f_dbfd71d10094 : Fault := { id := "dbfd71d10094", kind := .refToInactive, site := ⟨States.MN.Admin.T4675.«s4675.0300», "8", some 7⟩, words := "4735.0200", evidence := .inactive States.MN.Admin.T4735.«s4735.0200» "", note := "Rules require fees based on formula in repealed part 4735.0200." }
/-- /us/mn/admin/t4830/s4830.4100/1/B: Live rule cites repealed administrative rule part 4830.5100. -/
noncomputable def f_9865a28d0f42 : Fault := { id := "9865a28d0f42", kind := .refToInactive, site := ⟨States.MN.Admin.T4830.«s4830.4100», "1/B", some 2⟩, words := "4830.5100", evidence := .inactive States.MN.Admin.T4830.«s4830.5100» "", note := "Live rule cites repealed administrative rule part 4830.5100." }
/-- /us/mn/admin/t4830/s4830.7500/2c: Live rule calculates grant using repealed subpart 2a. -/
noncomputable def f_28bf7668be8f : Fault := { id := "28bf7668be8f", kind := .refToInactive, site := ⟨States.MN.Admin.T4830.«s4830.7500», "2c", some 8⟩, words := "subpart 2a", evidence := .inactive States.MN.Admin.T4830.«s4830.7500» "2a", note := "Live rule calculates grant using repealed subpart 2a." }
/-- /us/mn/admin/t4830/s4830.7500/3a: Live rule calculates grant using repealed subpart 2a. -/
noncomputable def f_7ce532d9353e : Fault := { id := "7ce532d9353e", kind := .refToInactive, site := ⟨States.MN.Admin.T4830.«s4830.7500», "3a", some 10⟩, words := "subpart 2a", evidence := .inactive States.MN.Admin.T4830.«s4830.7500» "2a", note := "Live rule calculates grant using repealed subpart 2a." }
/-- /us/mn/admin/t4880/s4880.1500: Live rule range endpoint cites repealed Minnesota Rules part 4880.2800. -/
noncomputable def f_bf301ef7309d : Fault := { id := "bf301ef7309d", kind := .refToInactive, site := ⟨States.MN.Admin.T4880.«s4880.1500», "", none⟩, words := "4880.2800", evidence := .inactive States.MN.Admin.T4880.«s4880.2800» "", note := "Live rule range endpoint cites repealed Minnesota Rules part 4880.2800." }
/-- /us/mn/admin/t4880/s4880.2400: Live rule range endpoint cites repealed Minnesota Rules part 4880.2800. -/
noncomputable def f_b578e4b7eaba : Fault := { id := "b578e4b7eaba", kind := .refToInactive, site := ⟨States.MN.Admin.T4880.«s4880.2400», "", none⟩, words := "4880.2800", evidence := .inactive States.MN.Admin.T4880.«s4880.2800» "", note := "Live rule range endpoint cites repealed Minnesota Rules part 4880.2800." }
/-- /us/mn/admin/t4900/s4900.0010/23/E: Live rules cite repealed Minnesota Rules part 4900.0710. -/
noncomputable def f_f9f10a359861 : Fault := { id := "f9f10a359861", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.0010», "23/E", some 84⟩, words := "4900.0710", evidence := .inactive States.MN.Admin.T4900.«s4900.0710» "", note := "Live rules cite repealed Minnesota Rules part 4900.0710." }
/-- /us/mn/admin/t4900/s4900.0520/A: Live rules cite repealed Minnesota Rules part 4900.0710. -/
noncomputable def f_a5b36120b6d4 : Fault := { id := "a5b36120b6d4", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.0520», "A", some 0⟩, words := "4900.0710", evidence := .inactive States.MN.Admin.T4900.«s4900.0710» "", note := "Live rules cite repealed Minnesota Rules part 4900.0710." }
/-- /us/mn/admin/t4900/s4900.0670/8/A: Minnesota Rules part 4900.0710, subpart 1 does not exist. -/
noncomputable def f_de6528543a7a : Fault := { id := "de6528543a7a", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.0670», "8/A", some 11⟩, words := "4900.0710, subpart 1", evidence := .inactive States.MN.Admin.T4900.«s4900.0710» "", note := "Minnesota Rules part 4900.0710, subpart 1 does not exist." }
/-- /us/mn/admin/t4900/s4900.0520/A: Live rule cites range ending in repealed part 4900.0740. -/
noncomputable def f_290fb9fe8448 : Fault := { id := "290fb9fe8448", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.0520», "A", some 0⟩, words := "4900.0740", evidence := .inactive States.MN.Admin.T4900.«s4900.0740» "", note := "Live rule cites range ending in repealed part 4900.0740." }
/-- /us/mn/admin/t4900/s4900.3210/12: Definition cites range ending at repealed part 4900.3220, subpart 7. -/
noncomputable def f_129207353b56 : Fault := { id := "129207353b56", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.3210», "12", some 11⟩, words := "4900.3220, subparts 1 to 7", evidence := .inactive States.MN.Admin.T4900.«s4900.3220» "7", note := "Definition cites range ending at repealed part 4900.3220, subpart 7." }
/-- /us/mn/admin/t4900/s4900.3200: Range endpoint part 4900.3290 is repealed. -/
noncomputable def f_7465a92859b3 : Fault := { id := "7465a92859b3", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.3200», "", none⟩, words := "4900.3290", evidence := .inactive States.MN.Admin.T4900.«s4900.3290» "", note := "Range endpoint part 4900.3290 is repealed." }
/-- /us/mn/admin/t4900/s4900.3210/1: Range endpoint part 4900.3290 is repealed. -/
noncomputable def f_6eea9b2b4aa2 : Fault := { id := "6eea9b2b4aa2", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.3210», "1", some 0⟩, words := "4900.3290", evidence := .inactive States.MN.Admin.T4900.«s4900.3290» "", note := "Range endpoint part 4900.3290 is repealed." }
/-- /us/mn/admin/t4900/s4900.3210/3: Range endpoint part 4900.3290 is repealed. -/
noncomputable def f_954b8c8a44fc : Fault := { id := "954b8c8a44fc", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.3210», "3", some 2⟩, words := "4900.3290", evidence := .inactive States.MN.Admin.T4900.«s4900.3290» "", note := "Range endpoint part 4900.3290 is repealed." }
/-- /us/mn/admin/t4900/s4900.3210/4: Range endpoint part 4900.3290 is repealed. -/
noncomputable def f_0322caefac44 : Fault := { id := "0322caefac44", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.3210», "4", some 3⟩, words := "4900.3290", evidence := .inactive States.MN.Admin.T4900.«s4900.3290» "", note := "Range endpoint part 4900.3290 is repealed." }
/-- /us/mn/admin/t4900/s4900.3310/9: Definition cites range ending at repealed part 4900.3360. -/
noncomputable def f_42e849318522 : Fault := { id := "42e849318522", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.3310», "9", some 8⟩, words := "4900.3360", evidence := .inactive States.MN.Admin.T4900.«s4900.3360» "", note := "Definition cites range ending at repealed part 4900.3360." }
/-- /us/mn/admin/t5000/s5000.0750/3/C: Cites repealed part 5000.0700, subpart 4 for designating reconsideration panel. -/
noncomputable def f_ce508dfdd79e : Fault := { id := "ce508dfdd79e", kind := .refToInactive, site := ⟨States.MN.Admin.T5000.«s5000.0750», "3/C", some 8⟩, words := "5000.0700, subpart 4", evidence := .inactive States.MN.Admin.T5000.«s5000.0700» "4", note := "Cites repealed part 5000.0700, subpart 4 for designating reconsideration panel." }
/-- /us/mn/admin/t5230/s5230.0035/1: Cites repealed part 5200.0300 for approved apprenticeship agreements. -/
noncomputable def f_c54c1f7448e0 : Fault := { id := "c54c1f7448e0", kind := .refToInactive, site := ⟨States.MN.Admin.T5230.«s5230.0035», "1", some 0⟩, words := "5200.0300", evidence := .inactive States.MN.Admin.T5200.«s5200.0300» "", note := "Cites repealed part 5200.0300 for approved apprenticeship agreements." }
/-- /us/mn/admin/t4658/s4658.4410: Live rule requires dumbwaiter operation to comply with repealed parts 5205.0400 to 5205.0490. -/
noncomputable def f_7c1574494c6d : Fault := { id := "7c1574494c6d", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.4410», "", none⟩, words := "5205.0400", evidence := .inactive States.MN.Admin.T5205.«s5205.0400» "", note := "Live rule requires dumbwaiter operation to comply with repealed parts 5205.0400 to 5205.0490." }
/-- /us/mn/admin/t4658/s4658.4410: Live rule requires dumbwaiter operation to comply with repealed parts 5205.0400 to 5205.0490. -/
noncomputable def f_c0ca0bf4f849 : Fault := { id := "c0ca0bf4f849", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.4410», "", none⟩, words := "5205.0490", evidence := .inactive States.MN.Admin.T5205.«s5205.0490» "", note := "Live rule requires dumbwaiter operation to comply with repealed parts 5205.0400 to 5205.0490." }
/-- /us/mn/admin/t5210/s5210.0420/10: Minnesota Rules part 5210.0650 was repealed. -/
noncomputable def f_9d45483e44ba : Fault := { id := "9d45483e44ba", kind := .refToInactive, site := ⟨States.MN.Admin.T5210.«s5210.0420», "10", some 9⟩, words := "5210.0650, subpart 4", evidence := .inactive States.MN.Admin.T5210.«s5210.0650» "", note := "Minnesota Rules part 5210.0650 was repealed." }
/-- /us/mn/admin/t5220/s5220.2720/1/B: Cites repealed part 5220.2640 for administrative determination. -/
noncomputable def f_3a5e8058cdc0 : Fault := { id := "3a5e8058cdc0", kind := .refToInactive, site := ⟨States.MN.Admin.T5220.«s5220.2720», "1/B", some 2⟩, words := "5220.2640", evidence := .inactive States.MN.Admin.T5220.«s5220.2640» "", note := "Cites repealed part 5220.2640 for administrative determination." }
/-- /us/mn/admin/t5220/s5220.2720/1/D: Part 5220.2640 has no subpart 3; the section was repealed. -/
noncomputable def f_55f4f44f8889 : Fault := { id := "55f4f44f8889", kind := .refToInactive, site := ⟨States.MN.Admin.T5220.«s5220.2720», "1/D", some 4⟩, words := "5220.2640, subpart 3", evidence := .inactive States.MN.Admin.T5220.«s5220.2640» "", note := "Part 5220.2640 has no subpart 3; the section was repealed." }
/-- /us/mn/admin/t5220/s5220.2540/3/B: Minnesota Rules part 5220.2640 was repealed. -/
noncomputable def f_f6d46a1c01c8 : Fault := { id := "f6d46a1c01c8", kind := .refToInactive, site := ⟨States.MN.Admin.T5220.«s5220.2540», "3/B", some 7⟩, words := "5220.2640, subpart 7", evidence := .inactive States.MN.Admin.T5220.«s5220.2640» "", note := "Minnesota Rules part 5220.2640 was repealed." }
/-- /us/mn/admin/t5225/s5225.6145: Live rules invoke disciplinary procedures in repealed Minnesota Rules part 5225.0880. -/
noncomputable def f_083c425fd498 : Fault := { id := "083c425fd498", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.6145», "", none⟩, words := "5225.0880", evidence := .inactive States.MN.Admin.T5225.«s5225.0880» "", note := "Live rules invoke disciplinary procedures in repealed Minnesota Rules part 5225.0880." }
/-- /us/mn/admin/t5225/s5225.6980: Live rules invoke disciplinary procedures in repealed Minnesota Rules part 5225.0880. -/
noncomputable def f_3f4e448b16ff : Fault := { id := "3f4e448b16ff", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.6980», "", none⟩, words := "5225.0880", evidence := .inactive States.MN.Admin.T5225.«s5225.0880» "", note := "Live rules invoke disciplinary procedures in repealed Minnesota Rules part 5225.0880." }
/-- /us/mn/admin/t5225/s5225.0600: Part 5225.0880 has no subpart 5; the section was repealed. -/
noncomputable def f_b0c36042b769 : Fault := { id := "b0c36042b769", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.0600», "", none⟩, words := "5225.0880, subpart 5", evidence := .inactive States.MN.Admin.T5225.«s5225.0880» "", note := "Part 5225.0880 has no subpart 5; the section was repealed." }
/-- /us/mn/admin/t5225/s5225.2200/3: Minn. R. 5225.3150 has no subpart 1. -/
noncomputable def f_65b9fc8e09fe : Fault := { id := "65b9fc8e09fe", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.2200», "3", some 2⟩, words := "5225.3150, subpart 1", evidence := .inactive States.MN.Admin.T5225.«s5225.3150» "", note := "Minn. R. 5225.3150 has no subpart 1." }
/-- /us/mn/admin/t5225/s5225.2200/3: Minn. R. 5225.3150 has no subpart 2. -/
noncomputable def f_83b12d0c98ce : Fault := { id := "83b12d0c98ce", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.2200», "3", some 2⟩, words := "5225.3150, subpart 2", evidence := .inactive States.MN.Admin.T5225.«s5225.3150» "", note := "Minn. R. 5225.3150 has no subpart 2." }
/-- /us/mn/admin/t5225/s5225.0500/1: Cites repealed part 5225.3200 for appeals to the commissioner. -/
noncomputable def f_eef980210dcc : Fault := { id := "eef980210dcc", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.0500», "1", some 0⟩, words := "5225.3200", evidence := .inactive States.MN.Admin.T5225.«s5225.3200» "", note := "Cites repealed part 5225.3200 for appeals to the commissioner." }
/-- /us/mn/admin/t5225/s5225.2100: Cites repealed part 5225.8600, subpart 4 for required fee. -/
noncomputable def f_b49e872900ed : Fault := { id := "b49e872900ed", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.2100», "", none⟩, words := "5225.8600, subpart 4", evidence := .inactive States.MN.Admin.T5225.«s5225.8600» "4", note := "Cites repealed part 5225.8600, subpart 4 for required fee." }
/-- /us/mn/admin/t5225/s5225.6140/1b: Live rule requires fees prescribed in repealed Minn. R. part 5225.8600, subp. 7. -/
noncomputable def f_7e3eb5177242 : Fault := { id := "7e3eb5177242", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.6140», "1b", some 2⟩, words := "5225.8600, subpart 7", evidence := .inactive States.MN.Admin.T5225.«s5225.8600» "7", note := "Live rule requires fees prescribed in repealed Minn. R. part 5225.8600, subp. 7." }
/-- /us/mn/admin/t5225/s5225.6975/2: Live rule requires fees prescribed in repealed Minn. R. part 5225.8600, subp. 7. -/
noncomputable def f_a81909eaf69f : Fault := { id := "a81909eaf69f", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.6975», "2", some 1⟩, words := "5225.8600, subpart 7", evidence := .inactive States.MN.Admin.T5225.«s5225.8600» "7", note := "Live rule requires fees prescribed in repealed Minn. R. part 5225.8600, subp. 7." }
/-- /us/mn/admin/t5225/s5225.6975/3: Live rule requires fees prescribed in repealed Minn. R. part 5225.8600, subp. 7. -/
noncomputable def f_8c9811062d7e : Fault := { id := "8c9811062d7e", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.6975», "3", some 2⟩, words := "5225.8600, subpart 7", evidence := .inactive States.MN.Admin.T5225.«s5225.8600» "7", note := "Live rule requires fees prescribed in repealed Minn. R. part 5225.8600, subp. 7." }
/-- /us/mn/admin/t1346/s1346.1006/2: Part 5230.0990 was repealed. -/
noncomputable def f_4f43f36d06a3 : Fault := { id := "4f43f36d06a3", kind := .refToInactive, site := ⟨States.MN.Admin.T1346.«s1346.1006», "2", some 1⟩, words := "5230.0990", evidence := .inactive States.MN.Admin.T5230.«s5230.0990» "", note := "Part 5230.0990 was repealed." }
/-- /us/mn/admin/t4658/s4658.0710/3/B: Live rule requires visits according to repealed parts 5600.2600 to 5600.2670. -/
noncomputable def f_1f0573a4998e : Fault := { id := "1f0573a4998e", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.0710», "3/B", some 4⟩, words := "5600.2600", evidence := .inactive States.MN.Admin.T5600.«s5600.2600» "", note := "Live rule requires visits according to repealed parts 5600.2600 to 5600.2670." }
/-- /us/mn/admin/t9505/s9505.0175/34: Part 5600.2600 was repealed and has no subparts. -/
noncomputable def f_d85f2e8a3152 : Fault := { id := "d85f2e8a3152", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0175», "34", some 38⟩, words := "5600.2600, subpart 11", evidence := .inactive States.MN.Admin.T5600.«s5600.2600» "", note := "Part 5600.2600 was repealed and has no subparts." }
/-- /us/mn/admin/t4658/s4658.0710/3/B: Live rule requires visits according to repealed parts 5600.2600 to 5600.2670. -/
noncomputable def f_eaf2f5768b42 : Fault := { id := "eaf2f5768b42", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.0710», "3/B", some 4⟩, words := "5600.2670", evidence := .inactive States.MN.Admin.T5600.«s5600.2670» "", note := "Live rule requires visits according to repealed parts 5600.2600 to 5600.2670." }
/-- /us/mn/admin/t6000/s6000.0100/1: Live rule range endpoint cites repealed Minnesota Rules part 6000.3500. -/
noncomputable def f_0febadb79569 : Fault := { id := "0febadb79569", kind := .refToInactive, site := ⟨States.MN.Admin.T6000.«s6000.0100», "1", some 0⟩, words := "6000.3500", evidence := .inactive States.MN.Admin.T6000.«s6000.3500» "", note := "Live rule range endpoint cites repealed Minnesota Rules part 6000.3500." }
/-- /us/mn/admin/t6000/s6000.0110: Live rule range endpoint cites repealed Minnesota Rules part 6000.3500. -/
noncomputable def f_467d4e1361fa : Fault := { id := "467d4e1361fa", kind := .refToInactive, site := ⟨States.MN.Admin.T6000.«s6000.0110», "", none⟩, words := "6000.3500", evidence := .inactive States.MN.Admin.T6000.«s6000.3500» "", note := "Live rule range endpoint cites repealed Minnesota Rules part 6000.3500." }
/-- /us/mn/admin/t6115/s6115.0520/2: Cites repealed rule part 6115.0040 as the end of a range. -/
noncomputable def f_a46dbcf71daa : Fault := { id := "a46dbcf71daa", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0520», "2", some 1⟩, words := "6115.0040", evidence := .inactive States.MN.Admin.T6115.«s6115.0040» "", note := "Cites repealed rule part 6115.0040 as the end of a range." }
/-- /us/mn/admin/t6115/s6115.0020: Rules cite range ending in repealed part 6115.0100. -/
noncomputable def f_c2d0632e5266 : Fault := { id := "c2d0632e5266", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0020», "", none⟩, words := "6115.0100", evidence := .inactive States.MN.Admin.T6115.«s6115.0100» "", note := "Rules cite range ending in repealed part 6115.0100." }
/-- /us/mn/admin/t6115/s6115.0030: Rules cite range ending in repealed part 6115.0100. -/
noncomputable def f_c7ec8d0f2dbd : Fault := { id := "c7ec8d0f2dbd", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0030», "", none⟩, words := "6115.0100", evidence := .inactive States.MN.Admin.T6115.«s6115.0100» "", note := "Rules cite range ending in repealed part 6115.0100." }
/-- /us/mn/admin/t6115/s6115.0060/8: Rules cite range ending in repealed part 6115.0100. -/
noncomputable def f_115b90caf65a : Fault := { id := "115b90caf65a", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0060», "8", some 11⟩, words := "6115.0100", evidence := .inactive States.MN.Admin.T6115.«s6115.0100» "", note := "Rules cite range ending in repealed part 6115.0100." }
/-- /us/mn/admin/t6115/s6115.0750/3/C: Rules cite range ending in repealed part 6115.0100. -/
noncomputable def f_eedb77db70fd : Fault := { id := "eedb77db70fd", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0750», "3/C", some 5⟩, words := "6115.0100", evidence := .inactive States.MN.Admin.T6115.«s6115.0100» "", note := "Rules cite range ending in repealed part 6115.0100." }
/-- /us/mn/admin/t6135/s6135.0400/2: Rules cite range ending in repealed part 6115.0100. -/
noncomputable def f_290a48310bea : Fault := { id := "290a48310bea", kind := .refToInactive, site := ⟨States.MN.Admin.T6135.«s6135.0400», "2", some 1⟩, words := "6115.0100", evidence := .inactive States.MN.Admin.T6115.«s6115.0100» "", note := "Rules cite range ending in repealed part 6115.0100." }
/-- /us/mn/admin/t6105/s6105.0120: Live rule incorporates standards from repealed Minnesota Rules part 6120.1300. -/
noncomputable def f_e01e3b6f6f11 : Fault := { id := "e01e3b6f6f11", kind := .refToInactive, site := ⟨States.MN.Admin.T6105.«s6105.0120», "", none⟩, words := "6120.1300", evidence := .inactive States.MN.Admin.T6120.«s6120.1300» "", note := "Live rule incorporates standards from repealed Minnesota Rules part 6120.1300." }
/-- /us/mn/admin/t6105/s6105.0100/1: Minnesota Rules part 6120.1300 was repealed. -/
noncomputable def f_0ae78057b42e : Fault := { id := "0ae78057b42e", kind := .refToInactive, site := ⟨States.MN.Admin.T6105.«s6105.0100», "1", some 0⟩, words := "6120.1300, subpart 3, items B, C, and E", evidence := .inactive States.MN.Admin.T6120.«s6120.1300» "", note := "Minnesota Rules part 6120.1300 was repealed." }
/-- /us/mn/admin/t6105/s6105.0100/1: Minnesota Rules part 6120.1300 was repealed. -/
noncomputable def f_53462c5c5414 : Fault := { id := "53462c5c5414", kind := .refToInactive, site := ⟨States.MN.Admin.T6105.«s6105.0100», "1", some 0⟩, words := "6120.1300, subpart 3, items B, C, and E", evidence := .inactive States.MN.Admin.T6120.«s6120.1300» "", note := "Minnesota Rules part 6120.1300 was repealed." }
/-- /us/mn/admin/t6105/s6105.0120: Minnesota Rules part 6120.1300 was repealed. -/
noncomputable def f_aa885f24e0b2 : Fault := { id := "aa885f24e0b2", kind := .refToInactive, site := ⟨States.MN.Admin.T6105.«s6105.0120», "", none⟩, words := "6120.1300, subpart 3, item D", evidence := .inactive States.MN.Admin.T6120.«s6120.1300» "", note := "Minnesota Rules part 6120.1300 was repealed." }
/-- /us/mn/admin/t6105/s6105.0100/1: Minnesota Rules part 6120.1300 was repealed. -/
noncomputable def f_48f9d69d10a3 : Fault := { id := "48f9d69d10a3", kind := .refToInactive, site := ⟨States.MN.Admin.T6105.«s6105.0100», "1", some 0⟩, words := "6120.1300, subpart 3, items B, C, and E", evidence := .inactive States.MN.Admin.T6120.«s6120.1300» "", note := "Minnesota Rules part 6120.1300 was repealed." }
/-- /us/mn/admin/t6105/s6105.1260/2/B: Live rule requires conformance with repealed Minnesota Rules part 6120.3300, subpart 6. -/
noncomputable def f_62f71380ced0 : Fault := { id := "62f71380ced0", kind := .refToInactive, site := ⟨States.MN.Admin.T6105.«s6105.1260», "2/B", some 5⟩, words := "6120.3300, subparts 2, 3, 5, and 6", evidence := .inactive States.MN.Admin.T6120.«s6120.3300» "6", note := "Live rule requires conformance with repealed Minnesota Rules part 6120.3300, subpart 6." }
/-- /us/mn/admin/t6105/s6105.1440/4/G: Live rule cites repealed Minnesota Rules part 6120.3900, subpart 2. -/
noncomputable def f_b257242df7da : Fault := { id := "b257242df7da", kind := .refToInactive, site := ⟨States.MN.Admin.T6105.«s6105.1440», "4/G", some 25⟩, words := "6120.3900, subparts 2 and 4", evidence := .inactive States.MN.Admin.T6120.«s6120.3900» "2", note := "Live rule cites repealed Minnesota Rules part 6120.3900, subpart 2." }
/-- /us/mn/admin/t6287/s6287.0900/3: Part 6250.0300 has been repealed. -/
noncomputable def f_bae660d4fa5b : Fault := { id := "bae660d4fa5b", kind := .refToInactive, site := ⟨States.MN.Admin.T6287.«s6287.0900», "3", some 2⟩, words := "6250.0300, subpart 1", evidence := .inactive States.MN.Admin.T6250.«s6250.0300» "", note := "Part 6250.0300 has been repealed." }
/-- /us/mn/admin/t6259/s6259.0700: Cites part 6260.2500, which was renumbered to part 6259.0100. -/
noncomputable def f_24ba4303a723 : Fault := { id := "24ba4303a723", kind := .refToInactive, site := ⟨States.MN.Admin.T6259.«s6259.0700», "", none⟩, words := "6260.2500", evidence := .inactive States.MN.Admin.T6260.«s6260.2500» "", note := "Cites part 6260.2500, which was renumbered to part 6259.0100." }
/-- /us/mn/admin/t6259/s6259.1000/6: Cites part 6260.2900, which was renumbered to part 6259.0500. -/
noncomputable def f_8332943f516a : Fault := { id := "8332943f516a", kind := .refToInactive, site := ⟨States.MN.Admin.T6259.«s6259.1000», "6", some 5⟩, words := "6260.2900", evidence := .inactive States.MN.Admin.T6260.«s6260.2900» "", note := "Cites part 6260.2900, which was renumbered to part 6259.0500." }
/-- /us/mn/admin/t6259/s6259.0700: Cites part 6260.3400, which was renumbered to part 6259.1000. -/
noncomputable def f_ea5afc362700 : Fault := { id := "ea5afc362700", kind := .refToInactive, site := ⟨States.MN.Admin.T6259.«s6259.0700», "", none⟩, words := "6260.3400", evidence := .inactive States.MN.Admin.T6260.«s6260.3400» "", note := "Cites part 6260.3400, which was renumbered to part 6259.1000." }
/-- /us/mn/admin/t6262/s6262.0200/1: Cites repealed rule part 6264.0300, subpart 74. -/
noncomputable def f_8e878d579a40 : Fault := { id := "8e878d579a40", kind := .refToInactive, site := ⟨States.MN.Admin.T6262.«s6262.0200», "1", some 0⟩, words := "6264.0300, subparts 74 and 76", evidence := .inactive States.MN.Admin.T6264.«s6264.0300» "74", note := "Cites repealed rule part 6264.0300, subpart 74." }
/-- /us/mn/admin/t6262/s6262.0200/1: Cites repealed rule part 6264.0300, subpart 76. -/
noncomputable def f_19bf193facdd : Fault := { id := "19bf193facdd", kind := .refToInactive, site := ⟨States.MN.Admin.T6262.«s6262.0200», "1", some 0⟩, words := "6264.0300, subparts 74 and 76", evidence := .inactive States.MN.Admin.T6264.«s6264.0300» "76", note := "Cites repealed rule part 6264.0300, subpart 76." }
/-- /us/mn/admin/t9530/s9530.6555/1/B: Part 6321.0100 was repealed in 2013. -/
noncomputable def f_23f3a4b6d488 : Fault := { id := "23f3a4b6d488", kind := .refToInactive, site := ⟨States.MN.Admin.T9530.«s9530.6555», "1/B", some 5⟩, words := "6321.0100", evidence := .inactive States.MN.Admin.T6321.«s6321.0100» "", note := "Part 6321.0100 was repealed in 2013." }
/-- /us/mn/admin/t4658/s4658.0010/7: Live rule requires certification by an organization listed in repealed part 6330.0350. -/
noncomputable def f_a1625fe705f4 : Fault := { id := "a1625fe705f4", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.0010», "7", some 11⟩, words := "6330.0350", evidence := .inactive States.MN.Admin.T6330.«s6330.0350» "", note := "Live rule requires certification by an organization listed in repealed part 6330.0350." }
/-- /us/mn/admin/t6400/s6400.6730: Live rules impose fees under part 6400.6970, which was repealed in 2019. -/
noncomputable def f_8c2b13d3a994 : Fault := { id := "8c2b13d3a994", kind := .refToInactive, site := ⟨States.MN.Admin.T6400.«s6400.6730», "", none⟩, words := "6400.6970", evidence := .inactive States.MN.Admin.T6400.«s6400.6970» "", note := "Live rules impose fees under part 6400.6970, which was repealed in 2019." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6134a3528ebb, f_6d326c8ba945, f_50d7f9792123, f_3c67cd181b8b, f_330054141392, f_22e130c8da8f, f_6e3cf0785f17, f_9e4fbef22116, f_39da08ab1201, f_c4ec7999ea21].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1dd37721133e, f_b333e646460e, f_087aee701113, f_d1c5ef4e1523, f_a7c7eeceef1d, f_41c12067adcd, f_e7f897092c1d, f_b7225e152c7a, f_ae835baaf13d, f_d7dfe8401f25].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ee8db5d866ef, f_f644b897762f, f_b291972d71aa, f_a7265a1a8074, f_8a6702630116, f_a591785a4fbd, f_77148d11c56d, f_7549be782585, f_478b24397a05, f_90ec705af07c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_927706d53ae8, f_f8900c6d23c3, f_e97f9d09a438, f_2dfdf8b82b30, f_b819664914a3, f_23e4225e7f1b, f_9234ee6661b3, f_480d38cd06d4, f_dbfd71d10094, f_9865a28d0f42].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_28bf7668be8f, f_7ce532d9353e, f_bf301ef7309d, f_b578e4b7eaba, f_f9f10a359861, f_a5b36120b6d4, f_de6528543a7a, f_290fb9fe8448, f_129207353b56, f_7465a92859b3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6eea9b2b4aa2, f_954b8c8a44fc, f_0322caefac44, f_42e849318522, f_ce508dfdd79e, f_c54c1f7448e0, f_7c1574494c6d, f_c0ca0bf4f849, f_9d45483e44ba, f_3a5e8058cdc0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_55f4f44f8889, f_f6d46a1c01c8, f_083c425fd498, f_3f4e448b16ff, f_b0c36042b769, f_65b9fc8e09fe, f_83b12d0c98ce, f_eef980210dcc, f_b49e872900ed, f_7e3eb5177242].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a81909eaf69f, f_8c9811062d7e, f_4f43f36d06a3, f_1f0573a4998e, f_d85f2e8a3152, f_eaf2f5768b42, f_0febadb79569, f_467d4e1361fa, f_a46dbcf71daa, f_c2d0632e5266].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c7ec8d0f2dbd, f_115b90caf65a, f_eedb77db70fd, f_290a48310bea, f_e01e3b6f6f11, f_0ae78057b42e, f_53462c5c5414, f_aa885f24e0b2, f_48f9d69d10a3, f_62f71380ced0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b257242df7da, f_bae660d4fa5b, f_24ba4303a723, f_8332943f516a, f_ea5afc362700, f_8e878d579a40, f_19bf193facdd, f_23f3a4b6d488, f_a1625fe705f4, f_8c2b13d3a994].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6134a3528ebb, f_6d326c8ba945, f_50d7f9792123, f_3c67cd181b8b, f_330054141392, f_22e130c8da8f, f_6e3cf0785f17, f_9e4fbef22116, f_39da08ab1201, f_c4ec7999ea21, f_1dd37721133e, f_b333e646460e, f_087aee701113, f_d1c5ef4e1523, f_a7c7eeceef1d, f_41c12067adcd, f_e7f897092c1d, f_b7225e152c7a, f_ae835baaf13d, f_d7dfe8401f25, f_ee8db5d866ef, f_f644b897762f, f_b291972d71aa, f_a7265a1a8074, f_8a6702630116, f_a591785a4fbd, f_77148d11c56d, f_7549be782585, f_478b24397a05, f_90ec705af07c, f_927706d53ae8, f_f8900c6d23c3, f_e97f9d09a438, f_2dfdf8b82b30, f_b819664914a3, f_23e4225e7f1b, f_9234ee6661b3, f_480d38cd06d4, f_dbfd71d10094, f_9865a28d0f42, f_28bf7668be8f, f_7ce532d9353e, f_bf301ef7309d, f_b578e4b7eaba, f_f9f10a359861, f_a5b36120b6d4, f_de6528543a7a, f_290fb9fe8448, f_129207353b56, f_7465a92859b3, f_6eea9b2b4aa2, f_954b8c8a44fc, f_0322caefac44, f_42e849318522, f_ce508dfdd79e, f_c54c1f7448e0, f_7c1574494c6d, f_c0ca0bf4f849, f_9d45483e44ba, f_3a5e8058cdc0, f_55f4f44f8889, f_f6d46a1c01c8, f_083c425fd498, f_3f4e448b16ff, f_b0c36042b769, f_65b9fc8e09fe, f_83b12d0c98ce, f_eef980210dcc, f_b49e872900ed, f_7e3eb5177242, f_a81909eaf69f, f_8c9811062d7e, f_4f43f36d06a3, f_1f0573a4998e, f_d85f2e8a3152, f_eaf2f5768b42, f_0febadb79569, f_467d4e1361fa, f_a46dbcf71daa, f_c2d0632e5266, f_c7ec8d0f2dbd, f_115b90caf65a, f_eedb77db70fd, f_290a48310bea, f_e01e3b6f6f11, f_0ae78057b42e, f_53462c5c5414, f_aa885f24e0b2, f_48f9d69d10a3, f_62f71380ced0, f_b257242df7da, f_bae660d4fa5b, f_24ba4303a723, f_8332943f516a, f_ea5afc362700, f_8e878d579a40, f_19bf193facdd, f_23f3a4b6d488, f_a1625fe705f4, f_8c2b13d3a994]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_6134a3528ebb, f_6d326c8ba945, f_50d7f9792123, f_3c67cd181b8b, f_330054141392, f_22e130c8da8f, f_6e3cf0785f17, f_9e4fbef22116, f_39da08ab1201, f_c4ec7999ea21, f_1dd37721133e, f_b333e646460e, f_087aee701113, f_d1c5ef4e1523, f_a7c7eeceef1d, f_41c12067adcd, f_e7f897092c1d, f_b7225e152c7a, f_ae835baaf13d, f_d7dfe8401f25, f_ee8db5d866ef, f_f644b897762f, f_b291972d71aa, f_a7265a1a8074, f_8a6702630116, f_a591785a4fbd, f_77148d11c56d, f_7549be782585, f_478b24397a05, f_90ec705af07c, f_927706d53ae8, f_f8900c6d23c3, f_e97f9d09a438, f_2dfdf8b82b30, f_b819664914a3, f_23e4225e7f1b, f_9234ee6661b3, f_480d38cd06d4, f_dbfd71d10094, f_9865a28d0f42, f_28bf7668be8f, f_7ce532d9353e, f_bf301ef7309d, f_b578e4b7eaba, f_f9f10a359861, f_a5b36120b6d4, f_de6528543a7a, f_290fb9fe8448, f_129207353b56, f_7465a92859b3, f_6eea9b2b4aa2, f_954b8c8a44fc, f_0322caefac44, f_42e849318522, f_ce508dfdd79e, f_c54c1f7448e0, f_7c1574494c6d, f_c0ca0bf4f849, f_9d45483e44ba, f_3a5e8058cdc0, f_55f4f44f8889, f_f6d46a1c01c8, f_083c425fd498, f_3f4e448b16ff, f_b0c36042b769, f_65b9fc8e09fe, f_83b12d0c98ce, f_eef980210dcc, f_b49e872900ed, f_7e3eb5177242, f_a81909eaf69f, f_8c9811062d7e, f_4f43f36d06a3, f_1f0573a4998e, f_d85f2e8a3152, f_eaf2f5768b42, f_0febadb79569, f_467d4e1361fa, f_a46dbcf71daa, f_c2d0632e5266, f_c7ec8d0f2dbd, f_115b90caf65a, f_eedb77db70fd, f_290a48310bea, f_e01e3b6f6f11, f_0ae78057b42e, f_53462c5c5414, f_aa885f24e0b2, f_48f9d69d10a3, f_62f71380ced0, f_b257242df7da, f_bae660d4fa5b, f_24ba4303a723, f_8332943f516a, f_ea5afc362700, f_8e878d579a40, f_19bf193facdd, f_23f3a4b6d488, f_a1625fe705f4, f_8c2b13d3a994].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F2
