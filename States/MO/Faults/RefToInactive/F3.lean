import UsLaw.Kernel.Fault
import States.MO.Admin.T13.S2
import States.MO.Admin.T16.S0
import States.MO.Admin.T6.S0
import States.MO.Code.TIV.S0
import States.MO.Code.TVI.S1
import States.MO.Code.TVI.S5
import States.MO.Code.TVII.S2
import States.MO.Code.TVII.S4
import States.MO.Code.TVII.S6
import States.MO.Code.TVII.S7
import States.MO.Code.TVIII.S0
import States.MO.Code.TVIII.S1
import States.MO.Code.TX.S0
import States.MO.Code.TX.S1
import States.MO.Code.TX.S2
import States.MO.Code.TX.S4
import States.MO.Code.TX.S5
import States.MO.Code.TXI.S0
import States.MO.Code.TXI.S1
import States.MO.Code.TXI.S2
import States.MO.Code.TXI.S4
import States.MO.Code.TXI.S5
import States.MO.Code.TXI.S6
import States.MO.Code.TXI.S7
import States.MO.Code.TXII.S0
import States.MO.Code.TXII.S1
import States.MO.Code.TXII.S6
import States.MO.Code.TXIV.S0
import States.MO.Code.TXIX.S0
import States.MO.Code.TXL.S0
import States.MO.Code.TXL.S1
import States.MO.Code.TXV.S1
import States.MO.Code.TXVI.S0
import States.MO.Code.TXX.S0
import States.MO.Code.TXXIII.S0

namespace States.MO.Faults.RefToInactive.F3
open UsLaw

/-- /us/mo/code/tVII/s84.090/10: Live provisions cite repealed section 84.010 as a range boundary. -/
noncomputable def f_1082ce35bf18 : Fault := { id := "1082ce35bf18", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.090», "10", some 9⟩, words := "sections 84.010", evidence := .inactive States.MO.Code.TVII.«s84.010» "", note := "Live provisions cite repealed section 84.010 as a range boundary." }
/-- /us/mo/code/tVII/s84.090/9: Live provisions cite repealed section 84.010 as a range boundary. -/
noncomputable def f_a113a8e56777 : Fault := { id := "a113a8e56777", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.090», "9", some 8⟩, words := "sections 84.010", evidence := .inactive States.MO.Code.TVII.«s84.010» "", note := "Live provisions cite repealed section 84.010 as a range boundary." }
/-- /us/mo/code/tVII/s84.170/2: Live provisions cite repealed section 84.010 as a range boundary. -/
noncomputable def f_eaa7c83fa1da : Fault := { id := "eaa7c83fa1da", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.170», "2", some 1⟩, words := "sections 84.010", evidence := .inactive States.MO.Code.TVII.«s84.010» "", note := "Live provisions cite repealed section 84.010 as a range boundary." }
/-- /us/mo/code/tVII/s84.180: Live provisions cite repealed section 84.010 as a range boundary. -/
noncomputable def f_cc4a262dd217 : Fault := { id := "cc4a262dd217", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.180», "", none⟩, words := "sections 84.010", evidence := .inactive States.MO.Code.TVII.«s84.010» "", note := "Live provisions cite repealed section 84.010 as a range boundary." }
/-- /us/mo/code/tVII/s84.190/2: Live provisions cite repealed section 84.010 as a range boundary. -/
noncomputable def f_541cbf2be470 : Fault := { id := "541cbf2be470", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.190», "2", some 1⟩, words := "sections 84.010", evidence := .inactive States.MO.Code.TVII.«s84.010» "", note := "Live provisions cite repealed section 84.010 as a range boundary." }
/-- /us/mo/code/tVII/s84.200: Live provisions cite repealed section 84.010 as a range boundary. -/
noncomputable def f_9f8eefbacea6 : Fault := { id := "9f8eefbacea6", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.200», "", none⟩, words := "sections 84.010", evidence := .inactive States.MO.Code.TVII.«s84.010» "", note := "Live provisions cite repealed section 84.010 as a range boundary." }
/-- /us/mo/code/tVII/s84.210/2: Live provisions cite repealed section 84.010 as a range boundary. -/
noncomputable def f_351f17676fd8 : Fault := { id := "351f17676fd8", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.210», "2", some 1⟩, words := "sections 84.010", evidence := .inactive States.MO.Code.TVII.«s84.010» "", note := "Live provisions cite repealed section 84.010 as a range boundary." }
/-- /us/mo/code/tVII/s84.250: Live provisions cite repealed section 84.010 as a range boundary. -/
noncomputable def f_631080e229fc : Fault := { id := "631080e229fc", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.250», "", none⟩, words := "sections 84.010", evidence := .inactive States.MO.Code.TVII.«s84.010» "", note := "Live provisions cite repealed section 84.010 as a range boundary." }
/-- /us/mo/code/tVII/s84.330: Live provisions cite repealed section 84.010 as a range boundary. -/
noncomputable def f_f12f5955d302 : Fault := { id := "f12f5955d302", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.330», "", none⟩, words := "sections 84.010", evidence := .inactive States.MO.Code.TVII.«s84.010» "", note := "Live provisions cite repealed section 84.010 as a range boundary." }
/-- /us/mo/code/tVII/s84.325/5: Refers to a municipal police force established under sections 84.343 to 84.346, repealed in 2025. -/
noncomputable def f_0f87158985c2 : Fault := { id := "0f87158985c2", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s84.325», "5", some 4⟩, words := "sections 84.343", evidence := .inactive States.MO.Code.TVII.«s84.343» "", note := "Refers to a municipal police force established under sections 84.343 to 84.346, repealed in 2025." }
/-- /us/mo/code/tVII/s87.288/2: Live appropriation rule cites section 87.287, repealed in 2000. -/
noncomputable def f_300e9dc23306 : Fault := { id := "300e9dc23306", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s87.288», "2", some 1⟩, words := "section 87.287", evidence := .inactive States.MO.Code.TVII.«s87.287» "", note := "Live appropriation rule cites section 87.287, repealed in 2000." }
/-- /us/mo/code/tXVI/s251.360/3: Cites repealed section 88.163 as live authority for reviewing plats. -/
noncomputable def f_67e6d4b63035 : Fault := { id := "67e6d4b63035", kind := .refToInactive, site := ⟨States.MO.Code.TXVI.«s251.360», "3", some 2⟩, words := "88.163", evidence := .inactive States.MO.Code.TVII.«s88.163» "", note := "Cites repealed section 88.163 as live authority for reviewing plats." }
/-- /us/mo/code/tVII/s92.047/1: Live provisions cite repealed section 92.110 as a range boundary. -/
noncomputable def f_4badd3581584 : Fault := { id := "4badd3581584", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s92.047», "1", some 0⟩, words := "sections 92.110", evidence := .inactive States.MO.Code.TVII.«s92.110» "", note := "Live provisions cite repealed section 92.110 as a range boundary." }
/-- /us/mo/code/tVII/s92.130/1/16: Live provisions cite repealed section 92.110 as a range boundary. -/
noncomputable def f_cc8e9f691115 : Fault := { id := "cc8e9f691115", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s92.130», "1/16", some 16⟩, words := "sections 92.110", evidence := .inactive States.MO.Code.TVII.«s92.110» "", note := "Live provisions cite repealed section 92.110 as a range boundary." }
/-- /us/mo/code/tVII/s92.160: Live provisions cite repealed section 92.110 as a range boundary. -/
noncomputable def f_e848fd0607b8 : Fault := { id := "e848fd0607b8", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s92.160», "", none⟩, words := "sections 92.110", evidence := .inactive States.MO.Code.TVII.«s92.110» "", note := "Live provisions cite repealed section 92.110 as a range boundary." }
/-- /us/mo/code/tVII/s92.170: Live provisions cite repealed section 92.110 as a range boundary. -/
noncomputable def f_310c7c8b3bec : Fault := { id := "310c7c8b3bec", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s92.170», "", none⟩, words := "sections 92.110", evidence := .inactive States.MO.Code.TVII.«s92.110» "", note := "Live provisions cite repealed section 92.110 as a range boundary." }
/-- /us/mo/code/tVII/s92.190: Live provisions cite repealed section 92.110 as a range boundary. -/
noncomputable def f_5bb62ceae692 : Fault := { id := "5bb62ceae692", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s92.190», "", none⟩, words := "sections 92.110", evidence := .inactive States.MO.Code.TVII.«s92.110» "", note := "Live provisions cite repealed section 92.110 as a range boundary." }
/-- /us/mo/code/tVII/s92.200: Live provisions cite repealed section 92.110 as a range boundary. -/
noncomputable def f_37c193d7b700 : Fault := { id := "37c193d7b700", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s92.200», "", none⟩, words := "sections 92.110", evidence := .inactive States.MO.Code.TVII.«s92.110» "", note := "Live provisions cite repealed section 92.110 as a range boundary." }
/-- /us/mo/code/tVII/s92.073/3: Requires collecting motor vehicle taxes pursuant to section 94.560, which was repealed in 1991. -/
noncomputable def f_7498907aef90 : Fault := { id := "7498907aef90", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s92.073», "3", some 6⟩, words := "section 94.560", evidence := .inactive States.MO.Code.TVII.«s94.560» "", note := "Requires collecting motor vehicle taxes pursuant to section 94.560, which was repealed in 1991." }
/-- /us/mo/code/tVII/s91.240: Requires selecting a depositary as provided by section 95.280, which was repealed in 2024. -/
noncomputable def f_a4f3ab2bde9e : Fault := { id := "a4f3ab2bde9e", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s91.240», "", none⟩, words := "section 95.280", evidence := .inactive States.MO.Code.TVII.«s95.280» "", note := "Requires selecting a depositary as provided by section 95.280, which was repealed in 2024." }
/-- /us/mo/code/tVIII/s104.615/1: Live retirement benefit provision cites section 104.095, repealed in 2002. -/
noncomputable def f_26557c46ee26 : Fault := { id := "26557c46ee26", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s104.615», "1", some 0⟩, words := "104.095", evidence := .inactive States.MO.Code.TVIII.«s104.095» "", note := "Live retirement benefit provision cites section 104.095, repealed in 2002." }
/-- /us/mo/code/tVIII/s104.150/1: Live references to a range starting with section 104.600, repealed in 2001. -/
noncomputable def f_ec09c9b0a11b : Fault := { id := "ec09c9b0a11b", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s104.150», "1", some 0⟩, words := "sections 104.600", evidence := .inactive States.MO.Code.TVIII.«s104.600» "", note := "Live references to a range starting with section 104.600, repealed in 2001." }
/-- /us/mo/code/tVIII/s104.210/3: Live references to a range starting with section 104.600, repealed in 2001. -/
noncomputable def f_f89ac4ba2d48 : Fault := { id := "f89ac4ba2d48", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s104.210», "3", some 2⟩, words := "sections 104.600", evidence := .inactive States.MO.Code.TVIII.«s104.600» "", note := "Live references to a range starting with section 104.600, repealed in 2001." }
/-- /us/mo/code/tVIII/s104.210/5: Live references to a range starting with section 104.600, repealed in 2001. -/
noncomputable def f_e758a9cdb902 : Fault := { id := "e758a9cdb902", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s104.210», "5", some 4⟩, words := "sections 104.600", evidence := .inactive States.MO.Code.TVIII.«s104.600» "", note := "Live references to a range starting with section 104.600, repealed in 2001." }
/-- /us/mo/code/tVIII/s104.150/3: Live retirement investment provisions cite repealed section 105.686. -/
noncomputable def f_5d54fecf3243 : Fault := { id := "5d54fecf3243", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s104.150», "3", some 2⟩, words := "sections 105.686", evidence := .inactive States.MO.Code.TVIII.«s105.686» "", note := "Live retirement investment provisions cite repealed section 105.686." }
/-- /us/mo/code/tVIII/s104.320/5: Live retirement investment provisions cite repealed section 105.686. -/
noncomputable def f_b9b382a102a1 : Fault := { id := "b9b382a102a1", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s104.320», "5", some 4⟩, words := "sections 105.686", evidence := .inactive States.MO.Code.TVIII.«s105.686» "", note := "Live retirement investment provisions cite repealed section 105.686." }
/-- /us/mo/code/tVIII/s104.440/3: Live retirement investment provisions cite repealed section 105.686. -/
noncomputable def f_0deaa622ba2b : Fault := { id := "0deaa622ba2b", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s104.440», "3", some 2⟩, words := "sections 105.686", evidence := .inactive States.MO.Code.TVIII.«s105.686» "", note := "Live retirement investment provisions cite repealed section 105.686." }
/-- /us/mo/admin/t16/s10-6.040/5: Cites transferred section 105.985, now section 105.691. -/
noncomputable def f_fdeff8be4b6f : Fault := { id := "fdeff8be4b6f", kind := .refToInactive, site := ⟨States.MO.Admin.T16.«s10-6.040», "5", some 4⟩, words := "section 105.985", evidence := .inactive States.MO.Code.TVIII.«s105.985» "", note := "Cites transferred section 105.985, now section 105.691." }
/-- /us/mo/admin/t16/s10-6.040/6: Cites transferred section 105.985, now section 105.691. -/
noncomputable def f_1515b8a2a616 : Fault := { id := "1515b8a2a616", kind := .refToInactive, site := ⟨States.MO.Admin.T16.«s10-6.040», "6", some 5⟩, words := "section 105.985", evidence := .inactive States.MO.Code.TVIII.«s105.985» "", note := "Cites transferred section 105.985, now section 105.691." }
/-- /us/mo/code/tXII/s191.875/2/3: Live MO HealthNet statute relies on expired section 135.1670 to define Kansas border county. -/
noncomputable def f_a3d26f32a970 : Fault := { id := "a3d26f32a970", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.875», "2/3", some 4⟩, words := "section 135.1670", evidence := .inactive States.MO.Code.TX.«s135.1670» "", note := "Live MO HealthNet statute relies on expired section 135.1670 to define Kansas border county." }
/-- /us/mo/code/tXII/s191.875/6: Live MO HealthNet statute relies on expired section 135.1670 to define Kansas border county. -/
noncomputable def f_4507bde3947d : Fault := { id := "4507bde3947d", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.875», "6", some 12⟩, words := "section 135.1670", evidence := .inactive States.MO.Code.TX.«s135.1670» "", note := "Live MO HealthNet statute relies on expired section 135.1670 to define Kansas border county." }
/-- /us/mo/code/tXII/s191.1056/3: Live tax-credit provision cites section 135.575, repealed in 2018. -/
noncomputable def f_9588895682f3 : Fault := { id := "9588895682f3", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s191.1056», "3", some 2⟩, words := "section 135.575", evidence := .inactive States.MO.Code.TX.«s135.575» "", note := "Live tax-credit provision cites section 135.575, repealed in 2018." }
/-- /us/mo/code/tXII/s208.001/1: Live tax-credit provision cites section 135.575, repealed in 2018. -/
noncomputable def f_ce3ff3b64bd8 : Fault := { id := "ce3ff3b64bd8", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s208.001», "1", some 0⟩, words := "135.575", evidence := .inactive States.MO.Code.TX.«s135.575» "", note := "Live tax-credit provision cites section 135.575, repealed in 2018." }
/-- /us/mo/code/tXL/s620.1881/2: Live provisions cite sections 135.900 to 135.906, repealed in 2018. -/
noncomputable def f_49375d2a8384 : Fault := { id := "49375d2a8384", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s620.1881», "2", some 1⟩, words := "sections 135.900", evidence := .inactive States.MO.Code.TX.«s135.900» "", note := "Live provisions cite sections 135.900 to 135.906, repealed in 2018." }
/-- /us/mo/code/tXL/s620.1910/5: Live provisions cite sections 135.900 to 135.906, repealed in 2018. -/
noncomputable def f_fa6f4af2246e : Fault := { id := "fa6f4af2246e", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s620.1910», "5", some 28⟩, words := "sections 135.900", evidence := .inactive States.MO.Code.TX.«s135.900» "", note := "Live provisions cite sections 135.900 to 135.906, repealed in 2018." }
/-- /us/mo/code/tXL/s620.1910/7: Live provisions cite sections 135.900 to 135.906, repealed in 2018. -/
noncomputable def f_222fd48584b6 : Fault := { id := "222fd48584b6", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s620.1910», "7", some 30⟩, words := "sections 135.900", evidence := .inactive States.MO.Code.TX.«s135.900» "", note := "Live provisions cite sections 135.900 to 135.906, repealed in 2018." }
/-- /us/mo/code/tX/s135.010/1: Live property tax credit rule cites section 137.106, repealed in 2018. -/
noncomputable def f_94492d087efd : Fault := { id := "94492d087efd", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s135.010», "1", some 0⟩, words := "section 137.106", evidence := .inactive States.MO.Code.TX.«s137.106» "", note := "Live property tax credit rule cites section 137.106, repealed in 2018." }
/-- /us/mo/code/tVI/s53.255/6: Live funding-suspension rule cites section 137.700, repealed in 1986. -/
noncomputable def f_733d23bf5b5d : Fault := { id := "733d23bf5b5d", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s53.255», "6", some 5⟩, words := "sections 137.700", evidence := .inactive States.MO.Code.TX.«s137.700» "", note := "Live funding-suspension rule cites section 137.700, repealed in 1986." }
/-- /us/mo/code/tVI/s53.255/6: Live assessment-cost suspension provision cites section 137.710, repealed in 1986. -/
noncomputable def f_c1ec72473a1d : Fault := { id := "c1ec72473a1d", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s53.255», "6", some 5⟩, words := "137.710", evidence := .inactive States.MO.Code.TX.«s137.710» "", note := "Live assessment-cost suspension provision cites section 137.710, repealed in 1986." }
/-- /us/mo/code/tX/s137.715: Live assessment-cost suspension provision cites section 137.710, repealed in 1986. -/
noncomputable def f_7268e9a130b8 : Fault := { id := "7268e9a130b8", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s137.715», "", none⟩, words := "sections 137.710", evidence := .inactive States.MO.Code.TX.«s137.710» "", note := "Live assessment-cost suspension provision cites section 137.710, repealed in 1986." }
/-- /us/mo/code/tVIII/s105.005/1: Annual salary adjustment statute cites section 138.236, repealed in 2007. -/
noncomputable def f_1186eedf1abb : Fault := { id := "1186eedf1abb", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s105.005», "1", some 0⟩, words := "138.236", evidence := .inactive States.MO.Code.TX.«s138.236» "", note := "Annual salary adjustment statute cites section 138.236, repealed in 2007." }
/-- /us/mo/code/tXV/s246.277/1: Live disaster-borrowing statute relies on repealed section 140.015. -/
noncomputable def f_9bdf4f4c5059 : Fault := { id := "9bdf4f4c5059", kind := .refToInactive, site := ⟨States.MO.Code.TXV.«s246.277», "1", some 0⟩, words := "section 140.015", evidence := .inactive States.MO.Code.TX.«s140.015» "", note := "Live disaster-borrowing statute relies on repealed section 140.015." }
/-- /us/mo/code/tXIV/s226.200/7: Cites repealed section 142.025 as a live statutory source of funds. -/
noncomputable def f_30509671fe7f : Fault := { id := "30509671fe7f", kind := .refToInactive, site := ⟨States.MO.Code.TXIV.«s226.200», "7", some 15⟩, words := "sections 142.025", evidence := .inactive States.MO.Code.TX.«s142.025» "", note := "Cites repealed section 142.025 as a live statutory source of funds." }
/-- /us/mo/code/tXIV/s226.200/7: Cites repealed section 142.372 as a live statutory source of funds. -/
noncomputable def f_f6fcc7e7b577 : Fault := { id := "f6fcc7e7b577", kind := .refToInactive, site := ⟨States.MO.Code.TXIV.«s226.200», "7", some 15⟩, words := "142.372", evidence := .inactive States.MO.Code.TX.«s142.372» "", note := "Cites repealed section 142.372 as a live statutory source of funds." }
/-- /us/mo/code/tXIX/s301.267/1: Live motor-vehicle permit statute cites repealed section 142.422. -/
noncomputable def f_848a61abbaf9 : Fault := { id := "848a61abbaf9", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.267», "1", some 0⟩, words := "sections 142.422", evidence := .inactive States.MO.Code.TX.«s142.422» "", note := "Live motor-vehicle permit statute cites repealed section 142.422." }
/-- /us/mo/code/tXIX/s301.267/2: Live motor-vehicle permit statute cites repealed section 142.422. -/
noncomputable def f_92c3853363bb : Fault := { id := "92c3853363bb", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.267», "2", some 1⟩, words := "sections 142.422", evidence := .inactive States.MO.Code.TX.«s142.422» "", note := "Live motor-vehicle permit statute cites repealed section 142.422." }
/-- /us/mo/code/tVI/s66.601: Cites taxes levied under section 144.748, which was repealed in 1996. -/
noncomputable def f_af4b4f573832 : Fault := { id := "af4b4f573832", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s66.601», "", none⟩, words := "section 144.748", evidence := .inactive States.MO.Code.TX.«s144.748» "", note := "Cites taxes levied under section 144.748, which was repealed in 1996." }
/-- /us/mo/code/tX/s146.056/1: Live taxpayer notice provision cites section 146.055, repealed in 1975. -/
noncomputable def f_fd8e5ea67b7c : Fault := { id := "fd8e5ea67b7c", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s146.056», "1", some 0⟩, words := "sections 146.055", evidence := .inactive States.MO.Code.TX.«s146.055» "", note := "Live taxpayer notice provision cites section 146.055, repealed in 1975." }
/-- /us/mo/code/tX/s150.090/4: Cites section 150.160, which was repealed in 1985. -/
noncomputable def f_bee7a46d1715 : Fault := { id := "bee7a46d1715", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s150.090», "4", some 3⟩, words := "sections 150.160", evidence := .inactive States.MO.Code.TX.«s150.160» "", note := "Cites section 150.160, which was repealed in 1985." }
/-- /us/mo/code/tX/s150.090/4: Cites section 150.180, which was repealed in 1985. -/
noncomputable def f_5e8d5d64b1bd : Fault := { id := "5e8d5d64b1bd", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s150.090», "4", some 3⟩, words := "150.180", evidence := .inactive States.MO.Code.TX.«s150.180» "", note := "Cites section 150.180, which was repealed in 1985." }
/-- /us/mo/code/tX/s150.325: Cites section 150.320, which was repealed in 1987. -/
noncomputable def f_19276409a4b4 : Fault := { id := "19276409a4b4", kind := .refToInactive, site := ⟨States.MO.Code.TX.«s150.325», "", none⟩, words := "section 150.320", evidence := .inactive States.MO.Code.TX.«s150.320» "", note := "Cites section 150.320, which was repealed in 1987." }
/-- /us/mo/code/tXI/s170.260: Cites definition in section 160.010, repealed in 1963. -/
noncomputable def f_34cf9fb5b427 : Fault := { id := "34cf9fb5b427", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s170.260», "", none⟩, words := "section 160.010", evidence := .inactive States.MO.Code.TXI.«s160.010» "", note := "Cites definition in section 160.010, repealed in 1963." }
/-- /us/mo/code/tXI/s160.268/2/1: Cites section 160.264, which was repealed in 2005. -/
noncomputable def f_721e2c4c3009 : Fault := { id := "721e2c4c3009", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s160.268», "2/1", some 2⟩, words := "section 160.264", evidence := .inactive States.MO.Code.TXI.«s160.264» "", note := "Cites section 160.264, which was repealed in 2005." }
/-- /us/mo/code/tXI/s160.540/1: Cites criteria under section 160.538, which was repealed in 2004. -/
noncomputable def f_e51f0c3ee00e : Fault := { id := "e51f0c3ee00e", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s160.540», "1", some 0⟩, words := "section 160.538", evidence := .inactive States.MO.Code.TXI.«s160.538» "", note := "Cites criteria under section 160.538, which was repealed in 2004." }
/-- /us/mo/code/tXI/s160.500/1: Short title cites section 160.550, which was repealed in 2005. -/
noncomputable def f_ce8aa3c776be : Fault := { id := "ce8aa3c776be", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s160.500», "1", some 0⟩, words := "160.550", evidence := .inactive States.MO.Code.TXI.«s160.550» "", note := "Short title cites section 160.550, which was repealed in 2005." }
/-- /us/mo/admin/t13/s70-10.005/20: Live rule cites RSMo 161.274, transferred in 1984 to section 621.055. -/
noncomputable def f_646e991f4b52 : Fault := { id := "646e991f4b52", kind := .refToInactive, site := ⟨States.MO.Admin.T13.«s70-10.005», "20", some 219⟩, words := "sections 161.274", evidence := .inactive States.MO.Code.TXI.«s161.274» "", note := "Live rule cites RSMo 161.274, transferred in 1984 to section 621.055." }
/-- /us/mo/code/tXI/s163.041: Range starts at section 162.101, which was repealed in 1979. -/
noncomputable def f_13f6e5d85976 : Fault := { id := "13f6e5d85976", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s163.041», "", none⟩, words := "sections 162.101", evidence := .inactive States.MO.Code.TXI.«s162.101» "", note := "Range starts at section 162.101, which was repealed in 1979." }
/-- /us/mo/code/tXI/s160.500/1: Short title cites section 162.1010, which was repealed in 2012. -/
noncomputable def f_e04c57896770 : Fault := { id := "e04c57896770", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s160.500», "1", some 0⟩, words := "162.1010", evidence := .inactive States.MO.Code.TXI.«s162.1010» "", note := "Short title cites section 162.1010, which was repealed in 2012." }
/-- /us/mo/code/tXI/s162.705/1: Cites section 162.725, which was repealed in 2005. -/
noncomputable def f_6b8aa6f9ef57 : Fault := { id := "6b8aa6f9ef57", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s162.705», "1", some 0⟩, words := "162.725", evidence := .inactive States.MO.Code.TXI.«s162.725» "", note := "Cites section 162.725, which was repealed in 2005." }
/-- /us/mo/code/tXI/s162.755/1: Cites section 162.735, which was repealed in 2005. -/
noncomputable def f_79965b40b7d2 : Fault := { id := "79965b40b7d2", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s162.755», "1", some 0⟩, words := "section 162.735", evidence := .inactive States.MO.Code.TXI.«s162.735» "", note := "Cites section 162.735, which was repealed in 2005." }
/-- /us/mo/code/tXI/s162.858/1: Range starts at section 162.850, which was repealed in 1978. -/
noncomputable def f_c138a89d7edd : Fault := { id := "c138a89d7edd", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s162.858», "1", some 0⟩, words := "sections 162.850", evidence := .inactive States.MO.Code.TXI.«s162.850» "", note := "Range starts at section 162.850, which was repealed in 1978." }
/-- /us/mo/code/tXI/s178.297/1: Live references to payment provisions in section 162.970, repealed in 1997. -/
noncomputable def f_3b669919e017 : Fault := { id := "3b669919e017", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s178.297», "1", some 0⟩, words := "section 162.970", evidence := .inactive States.MO.Code.TXI.«s162.970» "", note := "Live references to payment provisions in section 162.970, repealed in 1997." }
/-- /us/mo/code/tXI/s178.297/2: Live references to payment provisions in section 162.970, repealed in 1997. -/
noncomputable def f_b059fb67ca3d : Fault := { id := "b059fb67ca3d", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s178.297», "2", some 1⟩, words := "section 162.970", evidence := .inactive States.MO.Code.TXI.«s162.970» "", note := "Live references to payment provisions in section 162.970, repealed in 1997." }
/-- /us/mo/code/tXL/s630.205/2: Live references to payment provisions in section 162.970, repealed in 1997. -/
noncomputable def f_88982dfeba4b : Fault := { id := "88982dfeba4b", kind := .refToInactive, site := ⟨States.MO.Code.TXL.«s630.205», "2", some 1⟩, words := "section 162.970", evidence := .inactive States.MO.Code.TXI.«s162.970» "", note := "Live references to payment provisions in section 162.970, repealed in 1997." }
/-- /us/mo/code/tXI/s162.930: Live references to state aid under section 162.975, repealed in 2005. -/
noncomputable def f_f66fbe9b2aba : Fault := { id := "f66fbe9b2aba", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s162.930», "", none⟩, words := "162.975", evidence := .inactive States.MO.Code.TXI.«s162.975» "", note := "Live references to state aid under section 162.975, repealed in 2005." }
/-- /us/mo/code/tXI/s163.083: Live references to state aid under section 162.975, repealed in 2005. -/
noncomputable def f_9effd9cf242e : Fault := { id := "9effd9cf242e", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s163.083», "", none⟩, words := "162.975", evidence := .inactive States.MO.Code.TXI.«s162.975» "", note := "Live references to state aid under section 162.975, repealed in 2005." }
/-- /us/mo/code/tXI/s163.195: Live references to state aid under section 162.975, repealed in 2005. -/
noncomputable def f_b5b60a8be14a : Fault := { id := "b5b60a8be14a", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s163.195», "", none⟩, words := "162.975", evidence := .inactive States.MO.Code.TXI.«s162.975» "", note := "Live references to state aid under section 162.975, repealed in 2005." }
/-- /us/mo/code/tXI/s162.705/2: Live school state-aid provisions cite section 162.980, repealed in 1997. -/
noncomputable def f_ed0610be331d : Fault := { id := "ed0610be331d", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s162.705», "2", some 1⟩, words := "section 162.980", evidence := .inactive States.MO.Code.TXI.«s162.980» "", note := "Live school state-aid provisions cite section 162.980, repealed in 1997." }
/-- /us/mo/code/tXI/s162.930: Live school state-aid provisions cite section 162.980, repealed in 1997. -/
noncomputable def f_be7252cd62d5 : Fault := { id := "be7252cd62d5", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s162.930», "", none⟩, words := "162.980", evidence := .inactive States.MO.Code.TXI.«s162.980» "", note := "Live school state-aid provisions cite section 162.980, repealed in 1997." }
/-- /us/mo/code/tXI/s163.083: Live school state-aid provisions cite section 162.980, repealed in 1997. -/
noncomputable def f_18b5084d5dc2 : Fault := { id := "18b5084d5dc2", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s163.083», "", none⟩, words := "162.980", evidence := .inactive States.MO.Code.TXI.«s162.980» "", note := "Live school state-aid provisions cite section 162.980, repealed in 1997." }
/-- /us/mo/code/tXI/s162.900/2: Cites state transportation aid under section 162.985, repealed in 1977. -/
noncomputable def f_e4f857c36f6e : Fault := { id := "e4f857c36f6e", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s162.900», "2", some 1⟩, words := "section 162.985", evidence := .inactive States.MO.Code.TXI.«s162.985» "", note := "Cites state transportation aid under section 162.985, repealed in 1977." }
/-- /us/mo/code/tIV/s32.068/4: Live law directs transfer to fund created in repealed section 163.005. -/
noncomputable def f_792d125d514a : Fault := { id := "792d125d514a", kind := .refToInactive, site := ⟨States.MO.Code.TIV.«s32.068», "4", some 3⟩, words := "section 163.005", evidence := .inactive States.MO.Code.TXI.«s163.005» "", note := "Live law directs transfer to fund created in repealed section 163.005." }
/-- /us/mo/code/tXI/s167.260/1: Cites age eligibility under section 163.017, repealed in 1993. -/
noncomputable def f_021a44cf71fe : Fault := { id := "021a44cf71fe", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s167.260», "1", some 0⟩, words := "section 163.017", evidence := .inactive States.MO.Code.TXI.«s163.017» "", note := "Cites age eligibility under section 163.017, repealed in 1993." }
/-- /us/mo/code/tXI/s178.180: Live state funds distribution reference cites section 163.082, repealed in 1982. -/
noncomputable def f_87e14bf27b25 : Fault := { id := "87e14bf27b25", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s178.180», "", none⟩, words := "163.082", evidence := .inactive States.MO.Code.TXI.«s163.082» "", note := "Live state funds distribution reference cites section 163.082, repealed in 1982." }
/-- /us/mo/code/tVI/s67.010/1: Exempts subdivisions required to budget under section 165.191, which was repealed in 1977. -/
noncomputable def f_7b4475b3019b : Fault := { id := "7b4475b3019b", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s67.010», "1", some 0⟩, words := "section 165.191", evidence := .inactive States.MO.Code.TXI.«s165.191» "", note := "Exempts subdivisions required to budget under section 165.191, which was repealed in 1977." }
/-- /us/mo/code/tXI/s167.335/2: Range starts at section 167.320, which was repealed in 2012. -/
noncomputable def f_18ed3715fb33 : Fault := { id := "18ed3715fb33", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s167.335», "2", some 6⟩, words := "sections 167.320", evidence := .inactive States.MO.Code.TXI.«s167.320» "", note := "Range starts at section 167.320, which was repealed in 2012." }
/-- /us/mo/code/tXI/s163.011/3/a: Live school funding statutes cite repealed section 167.332 for vocational education entitlements. -/
noncomputable def f_cdfb5480ee83 : Fault := { id := "cdfb5480ee83", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s163.011», "3/a", some 3⟩, words := "section 167.332", evidence := .inactive States.MO.Code.TXI.«s167.332» "", note := "Live school funding statutes cite repealed section 167.332 for vocational education entitlements." }
/-- /us/mo/code/tXI/s163.031/3: Live school funding statutes cite repealed section 167.332 for vocational education entitlements. -/
noncomputable def f_0772ba69df75 : Fault := { id := "0772ba69df75", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s163.031», "3", some 9⟩, words := "section 167.332", evidence := .inactive States.MO.Code.TXI.«s167.332» "", note := "Live school funding statutes cite repealed section 167.332 for vocational education entitlements." }
/-- /us/mo/code/tXI/s167.343/1: Cites pilot program under section 168.430, repealed in 2012. -/
noncomputable def f_d5e3ce200501 : Fault := { id := "d5e3ce200501", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s167.343», "1", some 0⟩, words := "section 168.430", evidence := .inactive States.MO.Code.TXI.«s168.430» "", note := "Cites pilot program under section 168.430, repealed in 2012." }
/-- /us/mo/admin/t16/s10-4.005/2: Live rule cites section 169.135, RSMo, which was repealed in 1987. -/
noncomputable def f_e01feee7abc2 : Fault := { id := "e01feee7abc2", kind := .refToInactive, site := ⟨States.MO.Admin.T16.«s10-4.005», "2", some 1⟩, words := "169.135", evidence := .inactive States.MO.Code.TXI.«s169.135» "", note := "Live rule cites section 169.135, RSMo, which was repealed in 1987." }
/-- /us/mo/code/tXI/s169.070/12: Cites compensation under section 169.580, repealed in 2012. -/
noncomputable def f_29a4532845f1 : Fault := { id := "29a4532845f1", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s169.070», "12", some 38⟩, words := "section 169.580", evidence := .inactive States.MO.Code.TXI.«s169.580» "", note := "Cites compensation under section 169.580, repealed in 2012." }
/-- /us/mo/code/tXI/s160.500/1: Short title cites section 170.254, which was repealed in 2012. -/
noncomputable def f_f7956bdc3ce5 : Fault := { id := "f7956bdc3ce5", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s160.500», "1", some 0⟩, words := "section 170.254", evidence := .inactive States.MO.Code.TXI.«s170.254» "", note := "Short title cites section 170.254, which was repealed in 2012." }
/-- /us/mo/code/tXX/s311.390/2: Live penalty-disposal rule cites section 171.010, repealed in 1963. -/
noncomputable def f_ec7d386eeced : Fault := { id := "ec7d386eeced", kind := .refToInactive, site := ⟨States.MO.Code.TXX.«s311.390», "2", some 1⟩, words := "section 171.010", evidence := .inactive States.MO.Code.TXI.«s171.010» "", note := "Live penalty-disposal rule cites section 171.010, repealed in 1963." }
/-- /us/mo/code/tXI/s173.262/4/4: Live residency standard cites section 173.140, repealed in 1994. -/
noncomputable def f_4a50ca9af6f6 : Fault := { id := "4a50ca9af6f6", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.262», "4/4", some 10⟩, words := "section 173.140", evidence := .inactive States.MO.Code.TXI.«s173.140» "", note := "Live residency standard cites section 173.140, repealed in 1994." }
/-- /us/mo/code/tXI/s173.196/4: Range starts at section 173.197, which was repealed in 2018. -/
noncomputable def f_69e52c9905d3 : Fault := { id := "69e52c9905d3", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.196», "4", some 5⟩, words := "sections 173.197", evidence := .inactive States.MO.Code.TXI.«s173.197» "", note := "Range starts at section 173.197, which was repealed in 2018." }
/-- /us/mo/admin/t6/s10-4.021/5: Live rule cites repealed section 173.205, RSMo. -/
noncomputable def f_83ff2ac6d8f7 : Fault := { id := "83ff2ac6d8f7", kind := .refToInactive, site := ⟨States.MO.Admin.T6.«s10-4.021», "5", some 20⟩, words := "section 173.205", evidence := .inactive States.MO.Code.TXI.«s173.205» "", note := "Live rule cites repealed section 173.205, RSMo." }
/-- /us/mo/code/tIV/s30.750/8: Live provisions rely on a definition in section 173.205, repealed in 2007. -/
noncomputable def f_9bfc1bcbdfe2 : Fault := { id := "9bfc1bcbdfe2", kind := .refToInactive, site := ⟨States.MO.Code.TIV.«s30.750», "8", some 19⟩, words := "section 173.205", evidence := .inactive States.MO.Code.TXI.«s173.205» "", note := "Live provisions rely on a definition in section 173.205, repealed in 2007." }
/-- /us/mo/code/tXI/s173.003: Live provisions rely on a definition in section 173.205, repealed in 2007. -/
noncomputable def f_e201771706e3 : Fault := { id := "e201771706e3", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.003», "", none⟩, words := "section 173.205", evidence := .inactive States.MO.Code.TXI.«s173.205» "", note := "Live provisions rely on a definition in section 173.205, repealed in 2007." }
/-- /us/mo/code/tXI/s173.051/2: Live provisions rely on a definition in section 173.205, repealed in 2007. -/
noncomputable def f_c0dbe122ad44 : Fault := { id := "c0dbe122ad44", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.051», "2", some 1⟩, words := "section 173.205", evidence := .inactive States.MO.Code.TXI.«s173.205» "", note := "Live provisions rely on a definition in section 173.205, repealed in 2007." }
/-- /us/mo/code/tXI/s173.1102/1/7: Live provisions rely on a definition in section 173.205, repealed in 2007. -/
noncomputable def f_36828ca41885 : Fault := { id := "36828ca41885", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.1102», "1/7", some 27⟩, words := "section 173.205", evidence := .inactive States.MO.Code.TXI.«s173.205» "", note := "Live provisions rely on a definition in section 173.205, repealed in 2007." }
/-- /us/mo/code/tXI/s173.254/2: Live provisions rely on a definition in section 173.205, repealed in 2007. -/
noncomputable def f_c4b5999366d2 : Fault := { id := "c4b5999366d2", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.254», "2", some 1⟩, words := "section 173.205", evidence := .inactive States.MO.Code.TXI.«s173.205» "", note := "Live provisions rely on a definition in section 173.205, repealed in 2007." }
/-- /us/mo/code/tXI/s173.260/1/10: Live provisions rely on a definition in section 173.205, repealed in 2007. -/
noncomputable def f_cde9a5d1f3e3 : Fault := { id := "cde9a5d1f3e3", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.260», "1/10", some 10⟩, words := "section 173.205", evidence := .inactive States.MO.Code.TXI.«s173.205» "", note := "Live provisions rely on a definition in section 173.205, repealed in 2007." }
/-- /us/mo/code/tXI/s173.260/5/2: Live provisions rely on a definition in section 173.205, repealed in 2007. -/
noncomputable def f_0c32a91abe0f : Fault := { id := "0c32a91abe0f", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.260», "5/2", some 27⟩, words := "section 173.205", evidence := .inactive States.MO.Code.TXI.«s173.205» "", note := "Live provisions rely on a definition in section 173.205, repealed in 2007." }
/-- /us/mo/code/tXI/s173.262/2: Live provisions rely on a definition in section 173.205, repealed in 2007. -/
noncomputable def f_60fb1ec3ca24 : Fault := { id := "60fb1ec3ca24", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.262», "2", some 1⟩, words := "section 173.205", evidence := .inactive States.MO.Code.TXI.«s173.205» "", note := "Live provisions rely on a definition in section 173.205, repealed in 2007." }
/-- /us/mo/code/tXI/s173.778/2: Live provisions rely on a definition in section 173.205, repealed in 2007. -/
noncomputable def f_a9df91c09173 : Fault := { id := "a9df91c09173", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.778», "2", some 1⟩, words := "section 173.205", evidence := .inactive States.MO.Code.TXI.«s173.205» "", note := "Live provisions rely on a definition in section 173.205, repealed in 2007." }
/-- /us/mo/code/tXI/s174.770/2: Live provisions rely on a definition in section 173.205, repealed in 2007. -/
noncomputable def f_6c5f31ce3052 : Fault := { id := "6c5f31ce3052", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s174.770», "2", some 1⟩, words := "section 173.205", evidence := .inactive States.MO.Code.TXI.«s173.205» "", note := "Live provisions rely on a definition in section 173.205, repealed in 2007." }
/-- /us/mo/code/tXI/s173.778/3: Section 173.215 was repealed, leaving a live reference to its subsection 1. -/
noncomputable def f_c396a515d38b : Fault := { id := "c396a515d38b", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.778», "3", some 8⟩, words := "subsection 1 of section 173.215", evidence := .inactive States.MO.Code.TXI.«s173.215» "", note := "Section 173.215 was repealed, leaving a live reference to its subsection 1." }
/-- /us/mo/code/tXI/s173.2553/2: Live program administration provisions cite section 173.2554, repealed in 2022. -/
noncomputable def f_96cf815b38c5 : Fault := { id := "96cf815b38c5", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.2553», "2", some 1⟩, words := "section 173.2554", evidence := .inactive States.MO.Code.TXI.«s173.2554» "", note := "Live program administration provisions cite section 173.2554, repealed in 2022." }
/-- /us/mo/code/tXI/s173.2553/6: Live program administration provisions cite section 173.2554, repealed in 2022. -/
noncomputable def f_0c9a765e077b : Fault := { id := "0c9a765e077b", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.2553», "6", some 36⟩, words := "section 173.2554", evidence := .inactive States.MO.Code.TXI.«s173.2554» "", note := "Live program administration provisions cite section 173.2554, repealed in 2022." }
/-- /us/mo/code/tXXIII/s348.264/2: Live notwithstanding clause cites section 173.500, repealed in 2012. -/
noncomputable def f_b3da07ede15f : Fault := { id := "b3da07ede15f", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s348.264», "2", some 1⟩, words := "sections 173.500", evidence := .inactive States.MO.Code.TXI.«s173.500» "", note := "Live notwithstanding clause cites section 173.500, repealed in 2012." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1082ce35bf18, f_a113a8e56777, f_eaa7c83fa1da, f_cc4a262dd217, f_541cbf2be470, f_9f8eefbacea6, f_351f17676fd8, f_631080e229fc, f_f12f5955d302, f_0f87158985c2].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_300e9dc23306, f_67e6d4b63035, f_4badd3581584, f_cc8e9f691115, f_e848fd0607b8, f_310c7c8b3bec, f_5bb62ceae692, f_37c193d7b700, f_7498907aef90, f_a4f3ab2bde9e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_26557c46ee26, f_ec09c9b0a11b, f_f89ac4ba2d48, f_e758a9cdb902, f_5d54fecf3243, f_b9b382a102a1, f_0deaa622ba2b, f_fdeff8be4b6f, f_1515b8a2a616, f_a3d26f32a970].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4507bde3947d, f_9588895682f3, f_ce3ff3b64bd8, f_49375d2a8384, f_fa6f4af2246e, f_222fd48584b6, f_94492d087efd, f_733d23bf5b5d, f_c1ec72473a1d, f_7268e9a130b8].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1186eedf1abb, f_9bdf4f4c5059, f_30509671fe7f, f_f6fcc7e7b577, f_848a61abbaf9, f_92c3853363bb, f_af4b4f573832, f_fd8e5ea67b7c, f_bee7a46d1715, f_5e8d5d64b1bd].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_19276409a4b4, f_34cf9fb5b427, f_721e2c4c3009, f_e51f0c3ee00e, f_ce8aa3c776be, f_646e991f4b52, f_13f6e5d85976, f_e04c57896770, f_6b8aa6f9ef57, f_79965b40b7d2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c138a89d7edd, f_3b669919e017, f_b059fb67ca3d, f_88982dfeba4b, f_f66fbe9b2aba, f_9effd9cf242e, f_b5b60a8be14a, f_ed0610be331d, f_be7252cd62d5, f_18b5084d5dc2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e4f857c36f6e, f_792d125d514a, f_021a44cf71fe, f_87e14bf27b25, f_7b4475b3019b, f_18ed3715fb33, f_cdfb5480ee83, f_0772ba69df75, f_d5e3ce200501, f_e01feee7abc2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_29a4532845f1, f_f7956bdc3ce5, f_ec7d386eeced, f_4a50ca9af6f6, f_69e52c9905d3, f_83ff2ac6d8f7, f_9bfc1bcbdfe2, f_e201771706e3, f_c0dbe122ad44, f_36828ca41885].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c4b5999366d2, f_cde9a5d1f3e3, f_0c32a91abe0f, f_60fb1ec3ca24, f_a9df91c09173, f_6c5f31ce3052, f_c396a515d38b, f_96cf815b38c5, f_0c9a765e077b, f_b3da07ede15f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1082ce35bf18, f_a113a8e56777, f_eaa7c83fa1da, f_cc4a262dd217, f_541cbf2be470, f_9f8eefbacea6, f_351f17676fd8, f_631080e229fc, f_f12f5955d302, f_0f87158985c2, f_300e9dc23306, f_67e6d4b63035, f_4badd3581584, f_cc8e9f691115, f_e848fd0607b8, f_310c7c8b3bec, f_5bb62ceae692, f_37c193d7b700, f_7498907aef90, f_a4f3ab2bde9e, f_26557c46ee26, f_ec09c9b0a11b, f_f89ac4ba2d48, f_e758a9cdb902, f_5d54fecf3243, f_b9b382a102a1, f_0deaa622ba2b, f_fdeff8be4b6f, f_1515b8a2a616, f_a3d26f32a970, f_4507bde3947d, f_9588895682f3, f_ce3ff3b64bd8, f_49375d2a8384, f_fa6f4af2246e, f_222fd48584b6, f_94492d087efd, f_733d23bf5b5d, f_c1ec72473a1d, f_7268e9a130b8, f_1186eedf1abb, f_9bdf4f4c5059, f_30509671fe7f, f_f6fcc7e7b577, f_848a61abbaf9, f_92c3853363bb, f_af4b4f573832, f_fd8e5ea67b7c, f_bee7a46d1715, f_5e8d5d64b1bd, f_19276409a4b4, f_34cf9fb5b427, f_721e2c4c3009, f_e51f0c3ee00e, f_ce8aa3c776be, f_646e991f4b52, f_13f6e5d85976, f_e04c57896770, f_6b8aa6f9ef57, f_79965b40b7d2, f_c138a89d7edd, f_3b669919e017, f_b059fb67ca3d, f_88982dfeba4b, f_f66fbe9b2aba, f_9effd9cf242e, f_b5b60a8be14a, f_ed0610be331d, f_be7252cd62d5, f_18b5084d5dc2, f_e4f857c36f6e, f_792d125d514a, f_021a44cf71fe, f_87e14bf27b25, f_7b4475b3019b, f_18ed3715fb33, f_cdfb5480ee83, f_0772ba69df75, f_d5e3ce200501, f_e01feee7abc2, f_29a4532845f1, f_f7956bdc3ce5, f_ec7d386eeced, f_4a50ca9af6f6, f_69e52c9905d3, f_83ff2ac6d8f7, f_9bfc1bcbdfe2, f_e201771706e3, f_c0dbe122ad44, f_36828ca41885, f_c4b5999366d2, f_cde9a5d1f3e3, f_0c32a91abe0f, f_60fb1ec3ca24, f_a9df91c09173, f_6c5f31ce3052, f_c396a515d38b, f_96cf815b38c5, f_0c9a765e077b, f_b3da07ede15f]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1082ce35bf18, f_a113a8e56777, f_eaa7c83fa1da, f_cc4a262dd217, f_541cbf2be470, f_9f8eefbacea6, f_351f17676fd8, f_631080e229fc, f_f12f5955d302, f_0f87158985c2, f_300e9dc23306, f_67e6d4b63035, f_4badd3581584, f_cc8e9f691115, f_e848fd0607b8, f_310c7c8b3bec, f_5bb62ceae692, f_37c193d7b700, f_7498907aef90, f_a4f3ab2bde9e, f_26557c46ee26, f_ec09c9b0a11b, f_f89ac4ba2d48, f_e758a9cdb902, f_5d54fecf3243, f_b9b382a102a1, f_0deaa622ba2b, f_fdeff8be4b6f, f_1515b8a2a616, f_a3d26f32a970, f_4507bde3947d, f_9588895682f3, f_ce3ff3b64bd8, f_49375d2a8384, f_fa6f4af2246e, f_222fd48584b6, f_94492d087efd, f_733d23bf5b5d, f_c1ec72473a1d, f_7268e9a130b8, f_1186eedf1abb, f_9bdf4f4c5059, f_30509671fe7f, f_f6fcc7e7b577, f_848a61abbaf9, f_92c3853363bb, f_af4b4f573832, f_fd8e5ea67b7c, f_bee7a46d1715, f_5e8d5d64b1bd, f_19276409a4b4, f_34cf9fb5b427, f_721e2c4c3009, f_e51f0c3ee00e, f_ce8aa3c776be, f_646e991f4b52, f_13f6e5d85976, f_e04c57896770, f_6b8aa6f9ef57, f_79965b40b7d2, f_c138a89d7edd, f_3b669919e017, f_b059fb67ca3d, f_88982dfeba4b, f_f66fbe9b2aba, f_9effd9cf242e, f_b5b60a8be14a, f_ed0610be331d, f_be7252cd62d5, f_18b5084d5dc2, f_e4f857c36f6e, f_792d125d514a, f_021a44cf71fe, f_87e14bf27b25, f_7b4475b3019b, f_18ed3715fb33, f_cdfb5480ee83, f_0772ba69df75, f_d5e3ce200501, f_e01feee7abc2, f_29a4532845f1, f_f7956bdc3ce5, f_ec7d386eeced, f_4a50ca9af6f6, f_69e52c9905d3, f_83ff2ac6d8f7, f_9bfc1bcbdfe2, f_e201771706e3, f_c0dbe122ad44, f_36828ca41885, f_c4b5999366d2, f_cde9a5d1f3e3, f_0c32a91abe0f, f_60fb1ec3ca24, f_a9df91c09173, f_6c5f31ce3052, f_c396a515d38b, f_96cf815b38c5, f_0c9a765e077b, f_b3da07ede15f].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.RefToInactive.F3
