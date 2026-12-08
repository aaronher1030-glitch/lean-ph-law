import UsLaw.Kernel.Fault
import States.WA.Admin.T110.S0
import States.WA.Admin.T173.S11
import States.WA.Admin.T308.S0
import States.WA.Admin.T308.S3
import States.WA.Admin.T308.S5
import States.WA.Admin.T308.S6
import States.WA.Admin.T352.S0
import States.WA.Admin.T352.S1
import States.WA.Admin.T365.S0
import States.WA.Admin.T381.S0
import States.WA.Admin.T437.S0
import States.WA.Admin.T458.S0
import States.WA.Admin.T458.S1
import States.WA.Admin.T458.S2
import States.WA.Code.T35A.S1
import States.WA.Code.T36.S4
import States.WA.Code.T43.S17
import States.WA.Code.T46.S6
import States.WA.Code.T47.S5
import States.WA.Code.T7.S1
import States.WA.Code.T79A.S0
import States.WA.Code.T82.S2
import States.WA.Code.T82.S4
import States.WA.Code.T82.S5
import States.WA.Code.T82.S6
import States.WA.Code.T84.S0
import States.WA.Code.T84.S1
import States.WA.Code.T84.S2
import States.WA.Code.T85.S0
import States.WA.Code.T85.S1
import States.WA.Code.T86.S0
import States.WA.Code.T87.S0
import States.WA.Code.T88.S0
import States.WA.Code.T88.S1
import States.WA.Code.T89.S0
import States.WA.Code.T9.S2
import States.WA.Code.T9.S3
import States.WA.Code.T90.S0
import States.WA.Code.T90.S1
import States.WA.Code.T9A.S0

namespace States.WA.Faults.RefToInactive.F19
open UsLaw

/-- /us/wa/code/t79A/s79A.25.070: Live marine fuel refund provisions cite RCW 82.36.330, repealed in 2016. -/
noncomputable def f_1af64be54155 : Fault := { id := "1af64be54155", kind := .refToInactive, site := ⟨States.WA.Code.T79A.«s79A.25.070», "", none⟩, words := "RCW 82.36.330", evidence := .inactive States.WA.Code.T82.«s82.36.330» "", note := "Live marine fuel refund provisions cite RCW 82.36.330, repealed in 2016." }
/-- /us/wa/code/t90/s90.48.390: Live marine fuel refund provisions cite RCW 82.36.330, repealed in 2016. -/
noncomputable def f_9f58ce4feb11 : Fault := { id := "9f58ce4feb11", kind := .refToInactive, site := ⟨States.WA.Code.T90.«s90.48.390», "", none⟩, words := "RCW 82.36.330", evidence := .inactive States.WA.Code.T82.«s82.36.330» "", note := "Live marine fuel refund provisions cite RCW 82.36.330, repealed in 2016." }
/-- /us/wa/code/t82/s82.32.394: Cites RCW 82.38.081, which was repealed in 2007. -/
noncomputable def f_9255badfeebf : Fault := { id := "9255badfeebf", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.32.394», "", none⟩, words := "RCW 82.38.081", evidence := .inactive States.WA.Code.T82.«s82.38.081» "", note := "Cites RCW 82.38.081, which was repealed in 2007." }
/-- /us/wa/code/t47/s47.60.620: Live funding provision cites RCW 82.44.020, which was repealed in 2000. -/
noncomputable def f_960b9a9750dc : Fault := { id := "960b9a9750dc", kind := .refToInactive, site := ⟨States.WA.Code.T47.«s47.60.620», "", none⟩, words := "RCW 82.44.020", evidence := .inactive States.WA.Code.T82.«s82.44.020» "", note := "Live funding provision cites RCW 82.44.020, which was repealed in 2000." }
/-- /us/wa/code/t84/s84.44.050: RCW 82.44.020 was repealed; live text still cites its former subsection (4). -/
noncomputable def f_cd2a5154daed : Fault := { id := "cd2a5154daed", kind := .refToInactive, site := ⟨States.WA.Code.T84.«s84.44.050», "", none⟩, words := "RCW 82.44.020(4)", evidence := .inactive States.WA.Code.T82.«s82.44.020» "", note := "RCW 82.44.020 was repealed; live text still cites its former subsection (4)." }
/-- /us/wa/code/t82/s82.50.520/4: Cites RCW 82.44.030, which was repealed in 2000. -/
noncomputable def f_e274d44d702f : Fault := { id := "e274d44d702f", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.50.520», "4", some 3⟩, words := "RCW 82.44.030", evidence := .inactive States.WA.Code.T82.«s82.44.030» "", note := "Cites RCW 82.44.030, which was repealed in 2000." }
/-- /us/wa/admin/t308/s308-57-005/1: the provision cited is not in the official text -/
noncomputable def f_5f4a2390064e : Fault := { id := "5f4a2390064e", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-57-005», "1", some 0⟩, words := "RCW 82.44.041(1)", evidence := .inactive States.WA.Code.T82.«s82.44.041» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t308/s308-57-005/4: the provision cited is not in the official text -/
noncomputable def f_ad41ad1f3757 : Fault := { id := "ad41ad1f3757", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-57-005», "4", some 3⟩, words := "RCW 82.44.041(3)", evidence := .inactive States.WA.Code.T82.«s82.44.041» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t82/s82.14.310/2: RCW 82.44.150 was repealed in 2003, but is cited for live distribution timing. -/
noncomputable def f_bdac683d5653 : Fault := { id := "bdac683d5653", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.14.310», "2", some 1⟩, words := "RCW 82.44.150", evidence := .inactive States.WA.Code.T82.«s82.44.150» "", note := "RCW 82.44.150 was repealed in 2003, but is cited for live distribution timing." }
/-- /us/wa/code/t82/s82.14.320/3: RCW 82.44.150 was repealed in 2003, but is cited for live distribution timing. -/
noncomputable def f_3f7653af0521 : Fault := { id := "3f7653af0521", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.14.320», "3", some 5⟩, words := "RCW 82.44.150", evidence := .inactive States.WA.Code.T82.«s82.44.150» "", note := "RCW 82.44.150 was repealed in 2003, but is cited for live distribution timing." }
/-- /us/wa/code/t82/s82.14.330/1/b: RCW 82.44.150 was repealed in 2003, but is cited for live distribution timing. -/
noncomputable def f_08367c14d94e : Fault := { id := "08367c14d94e", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.14.330», "1/b", some 4⟩, words := "RCW 82.44.150", evidence := .inactive States.WA.Code.T82.«s82.44.150» "", note := "RCW 82.44.150 was repealed in 2003, but is cited for live distribution timing." }
/-- /us/wa/code/t82/s82.14.330/2/b: RCW 82.44.150 was repealed in 2003, but is cited for live distribution timing. -/
noncomputable def f_2a1f0f3bc359 : Fault := { id := "2a1f0f3bc359", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.14.330», "2/b", some 10⟩, words := "RCW 82.44.150", evidence := .inactive States.WA.Code.T82.«s82.44.150» "", note := "RCW 82.44.150 was repealed in 2003, but is cited for live distribution timing." }
/-- /us/wa/code/t43/s43.62.010: Live expenditure provision cites RCW 82.44.155, repealed in 2006. -/
noncomputable def f_fcd3942ba0d8 : Fault := { id := "fcd3942ba0d8", kind := .refToInactive, site := ⟨States.WA.Code.T43.«s43.62.010», "", none⟩, words := "RCW 82.44.155", evidence := .inactive States.WA.Code.T82.«s82.44.155» "", note := "Live expenditure provision cites RCW 82.44.155, repealed in 2006." }
/-- /us/wa/admin/t458/s458-20-24001A/_3/311/e: the provision cited is repealed or renumbered -/
noncomputable def f_97d5dc71a455 : Fault := { id := "97d5dc71a455", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24001A», "_3/311/e", some 204⟩, words := "RCW 82.60.040", evidence := .inactive States.WA.Code.T82.«s82.60.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24001A/_4/411/d: the provision cited is repealed or renumbered -/
noncomputable def f_c071e973511a : Fault := { id := "c071e973511a", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24001A», "_4/411/d", some 267⟩, words := "RCW 82.60.040", evidence := .inactive States.WA.Code.T82.«s82.60.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24001A/_3/311/e: the provision cited is repealed or renumbered -/
noncomputable def f_2dbe497738c2 : Fault := { id := "2dbe497738c2", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24001A», "_3/311/e", some 204⟩, words := "RCW 82.60.045", evidence := .inactive States.WA.Code.T82.«s82.60.045» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24001A/_4/411/d: the provision cited is repealed or renumbered -/
noncomputable def f_54ee973304c9 : Fault := { id := "54ee973304c9", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24001A», "_4/411/d", some 267⟩, words := "RCW 82.60.045", evidence := .inactive States.WA.Code.T82.«s82.60.045» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24001A/_3/301/f/vi: the provision cited is repealed or renumbered -/
noncomputable def f_58a0a6428a2e : Fault := { id := "58a0a6428a2e", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24001A», "_3/301/f/vi", some 152⟩, words := "RCW 82.60.047", evidence := .inactive States.WA.Code.T82.«s82.60.047» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-24001A/_4/401/f/vi: the provision cited is repealed or renumbered -/
noncomputable def f_7cb5df44f01a : Fault := { id := "7cb5df44f01a", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-24001A», "_4/401/f/vi", some 221⟩, words := "RCW 82.60.047", evidence := .inactive States.WA.Code.T82.«s82.60.047» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-216/8: the provision cited is repealed or renumbered -/
noncomputable def f_f74e85686309 : Fault := { id := "f74e85686309", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-216», "8", some 33⟩, words := "82.68.050", evidence := .inactive States.WA.Code.T82.«s82.68.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-216/8: the provision cited is repealed or renumbered -/
noncomputable def f_95703a9fcc3c : Fault := { id := "95703a9fcc3c", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-216», "8", some 33⟩, words := "82.69.050", evidence := .inactive States.WA.Code.T82.«s82.69.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-20-270: the provision cited is repealed or renumbered -/
noncomputable def f_2c8930611bd8 : Fault := { id := "2c8930611bd8", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-20-270», "", none⟩, words := "RCW 82.72.020", evidence := .inactive States.WA.Code.T82.«s82.72.020» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t46/s46.68.470: Live provision cites RCW 82.80.055, which expired December 31, 2014. -/
noncomputable def f_5e067b39429f : Fault := { id := "5e067b39429f", kind := .refToInactive, site := ⟨States.WA.Code.T46.«s46.68.470», "", none⟩, words := "RCW 82.80.055", evidence := .inactive States.WA.Code.T82.«s82.80.055» "", note := "Live provision cites RCW 82.80.055, which expired December 31, 2014." }
/-- /us/wa/admin/t458/s458-40-610/28/a: the provision cited is repealed or renumbered -/
noncomputable def f_289fa4cf976e : Fault := { id := "289fa4cf976e", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-40-610», "28/a", some 40⟩, words := "RCW 84.33.073", evidence := .inactive States.WA.Code.T84.«s84.33.073» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t84/s84.33.0775/2/c: Cites definition in RCW 84.33.073, which was repealed in 2001. -/
noncomputable def f_3a67a648d6a5 : Fault := { id := "3a67a648d6a5", kind := .refToInactive, site := ⟨States.WA.Code.T84.«s84.33.0775», "2/c", some 4⟩, words := "RCW 84.33.073", evidence := .inactive States.WA.Code.T84.«s84.33.073» "", note := "Cites definition in RCW 84.33.073, which was repealed in 2001." }
/-- /us/wa/admin/t173/s173-700-104/_1: the provision cited is repealed or renumbered -/
noncomputable def f_f82d3aab6d90 : Fault := { id := "f82d3aab6d90", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-700-104», "_1", some 0⟩, words := "RCW 84.33.100 through 84.33.140", evidence := .inactive States.WA.Code.T84.«s84.33.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-190-030/1: the provision cited is repealed or renumbered -/
noncomputable def f_f8fe7275a3d5 : Fault := { id := "f8fe7275a3d5", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-190-030», "1", some 0⟩, words := "RCW 84.33.100 through 84.33.140", evidence := .inactive States.WA.Code.T84.«s84.33.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-190-030/7: the provision cited is repealed or renumbered -/
noncomputable def f_21b1450fda12 : Fault := { id := "21b1450fda12", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-190-030», "7", some 14⟩, words := "RCW 84.33.100 through 84.33.140", evidence := .inactive States.WA.Code.T84.«s84.33.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-196-200/20: the provision cited is repealed or renumbered -/
noncomputable def f_346935e60476 : Fault := { id := "346935e60476", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-200», "20", some 28⟩, words := "RCW 84.33.100 through 84.33.110", evidence := .inactive States.WA.Code.T84.«s84.33.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-196-200/52: the provision cited is repealed or renumbered -/
noncomputable def f_3ee7e2d2f2d7 : Fault := { id := "3ee7e2d2f2d7", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-200», "52", some 88⟩, words := "RCW 84.33.100 through 84.33.118", evidence := .inactive States.WA.Code.T84.«s84.33.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t365/s365-196-200/7: the provision cited is repealed or renumbered -/
noncomputable def f_184be6ce10cf : Fault := { id := "184be6ce10cf", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-200», "7", some 8⟩, words := "RCW 84.33.100 through 84.33.140", evidence := .inactive States.WA.Code.T84.«s84.33.100» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t36/s36.70A.030/20: RCW 84.33.100 was repealed in 2001, but is cited for a live definition. -/
noncomputable def f_42f95234d715 : Fault := { id := "42f95234d715", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.70A.030», "20", some 30⟩, words := "RCW 84.33.100 through 84.33.140", evidence := .inactive States.WA.Code.T84.«s84.33.100» "", note := "RCW 84.33.100 was repealed in 2001, but is cited for a live definition." }
/-- /us/wa/code/t36/s36.70A.030/6: RCW 84.33.100 was repealed in 2001, but is cited for a live definition. -/
noncomputable def f_ac82d33b0efc : Fault := { id := "ac82d33b0efc", kind := .refToInactive, site := ⟨States.WA.Code.T36.«s36.70A.030», "6", some 7⟩, words := "RCW 84.33.100 through 84.33.140", evidence := .inactive States.WA.Code.T84.«s84.33.100» "", note := "RCW 84.33.100 was repealed in 2001, but is cited for a live definition." }
/-- /us/wa/code/t7/s7.28.085/3/c: RCW 84.33.100 was repealed in 2001, but is cited for a live definition. -/
noncomputable def f_37ff750a5a47 : Fault := { id := "37ff750a5a47", kind := .refToInactive, site := ⟨States.WA.Code.T7.«s7.28.085», "3/c", some 5⟩, words := "RCW 84.33.100", evidence := .inactive States.WA.Code.T84.«s84.33.100» "", note := "RCW 84.33.100 was repealed in 2001, but is cited for a live definition." }
/-- /us/wa/admin/t365/s365-196-200/52: the provision cited is repealed or renumbered -/
noncomputable def f_f7f5ab022a36 : Fault := { id := "f7f5ab022a36", kind := .refToInactive, site := ⟨States.WA.Admin.T365.«s365-196-200», "52", some 88⟩, words := "RCW 84.33.120", evidence := .inactive States.WA.Code.T84.«s84.33.120» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-12-115/1: the provision cited is repealed or renumbered -/
noncomputable def f_2a39f719d6f3 : Fault := { id := "2a39f719d6f3", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-12-115», "1", some 0⟩, words := "RCW 84.36.140 through 84.36.191", evidence := .inactive States.WA.Code.T84.«s84.36.140» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-12-295: the provision cited is repealed or renumbered -/
noncomputable def f_5686bdbb2d33 : Fault := { id := "5686bdbb2d33", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-12-295», "", none⟩, words := "RCW 84.36.140", evidence := .inactive States.WA.Code.T84.«s84.36.140» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-12-295: the provision cited is repealed or renumbered -/
noncomputable def f_5014c8e73650 : Fault := { id := "5014c8e73650", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-12-295», "", none⟩, words := "RCW 84.36.150", evidence := .inactive States.WA.Code.T84.«s84.36.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-12-295: the provision cited is repealed or renumbered -/
noncomputable def f_63af71bd00bf : Fault := { id := "63af71bd00bf", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-12-295», "", none⟩, words := "RCW 84.36.162", evidence := .inactive States.WA.Code.T84.«s84.36.162» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-12-296: the provision cited is repealed or renumbered -/
noncomputable def f_af2158fd9996 : Fault := { id := "af2158fd9996", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-12-296», "", none⟩, words := "RCW 84.36.181", evidence := .inactive States.WA.Code.T84.«s84.36.181» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t82/s82.45.180/4: Directs funds to an account in RCW 84.41.170, which expired in 2014. -/
noncomputable def f_fdf46a823512 : Fault := { id := "fdf46a823512", kind := .refToInactive, site := ⟨States.WA.Code.T82.«s82.45.180», "4", some 11⟩, words := "RCW 84.41.170", evidence := .inactive States.WA.Code.T84.«s84.41.170» "", note := "Directs funds to an account in RCW 84.41.170, which expired in 2014." }
/-- /us/wa/admin/t458/s458-12-295: the provision cited is repealed or renumbered -/
noncomputable def f_94cf17470229 : Fault := { id := "94cf17470229", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-12-295», "", none⟩, words := "RCW 84.44.060", evidence := .inactive States.WA.Code.T84.«s84.44.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t458/s458-18-030/1: the provision cited is repealed or renumbered -/
noncomputable def f_aed8b67802bd : Fault := { id := "aed8b67802bd", kind := .refToInactive, site := ⟨States.WA.Admin.T458.«s458-18-030», "1", some 0⟩, words := "RCW 84.64.030", evidence := .inactive States.WA.Code.T84.«s84.64.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t85/s85.05.610: References RCW 85.05.020, which was repealed in 1985. -/
noncomputable def f_2d3491753472 : Fault := { id := "2d3491753472", kind := .refToInactive, site := ⟨States.WA.Code.T85.«s85.05.610», "", none⟩, words := "RCW 85.05.020", evidence := .inactive States.WA.Code.T85.«s85.05.020» "", note := "References RCW 85.05.020, which was repealed in 1985." }
/-- /us/wa/code/t85/s85.05.078: Cites RCW 85.05.480 for bond issuance, which was repealed in 1986. -/
noncomputable def f_43a8ab04acd5 : Fault := { id := "43a8ab04acd5", kind := .refToInactive, site := ⟨States.WA.Code.T85.«s85.05.078», "", none⟩, words := "RCW 85.05.480", evidence := .inactive States.WA.Code.T85.«s85.05.480» "", note := "Cites RCW 85.05.480 for bond issuance, which was repealed in 1986." }
/-- /us/wa/code/t85/s85.08.400: References RCW 85.08.150, which was repealed in 1985. -/
noncomputable def f_b325da2c6a46 : Fault := { id := "b325da2c6a46", kind := .refToInactive, site := ⟨States.WA.Code.T85.«s85.08.400», "", none⟩, words := "RCW 85.08.150", evidence := .inactive States.WA.Code.T85.«s85.08.150» "", note := "References RCW 85.08.150, which was repealed in 1985." }
/-- /us/wa/code/t85/s85.16.220: References RCW 85.08.280, which was repealed in 1986. -/
noncomputable def f_8ab5e883278f : Fault := { id := "8ab5e883278f", kind := .refToInactive, site := ⟨States.WA.Code.T85.«s85.16.220», "", none⟩, words := "RCW 85.08.280", evidence := .inactive States.WA.Code.T85.«s85.08.280» "", note := "References RCW 85.08.280, which was repealed in 1986." }
/-- /us/wa/code/t86/s86.15.162: References RCW 87.03.310, which was repealed in 1988. -/
noncomputable def f_a82c930a47e6 : Fault := { id := "a82c930a47e6", kind := .refToInactive, site := ⟨States.WA.Code.T86.«s86.15.162», "", none⟩, words := "RCW 87.03.310 through 87.03.330", evidence := .inactive States.WA.Code.T87.«s87.03.310» "", note := "References RCW 87.03.310, which was repealed in 1988." }
/-- /us/wa/code/t86/s86.15.162: References RCW 87.03.325, which was repealed in 1988. -/
noncomputable def f_017296902e06 : Fault := { id := "017296902e06", kind := .refToInactive, site := ⟨States.WA.Code.T86.«s86.15.162», "", none⟩, words := "RCW 87.03.325", evidence := .inactive States.WA.Code.T87.«s87.03.325» "", note := "References RCW 87.03.325, which was repealed in 1988." }
/-- /us/wa/admin/t308/s308-93-010/14: the provision cited is not in the official text -/
noncomputable def f_9504a8fc294c : Fault := { id := "9504a8fc294c", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-010», "14", some 13⟩, words := "RCW 88.02.010(1)", evidence := .inactive States.WA.Code.T88.«s88.02.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t308/s308-90-070/2: the provision cited is repealed or renumbered -/
noncomputable def f_96e1417be46b : Fault := { id := "96e1417be46b", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-90-070», "2", some 1⟩, words := "RCW 88.02.023", evidence := .inactive States.WA.Code.T88.«s88.02.023» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-90-080/4: the provision cited is repealed or renumbered -/
noncomputable def f_0e9de0cc7bb1 : Fault := { id := "0e9de0cc7bb1", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-90-080», "4", some 3⟩, words := "RCW 88.02.023", evidence := .inactive States.WA.Code.T88.«s88.02.023» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-030/4: the provision cited is repealed or renumbered -/
noncomputable def f_223bb820cd88 : Fault := { id := "223bb820cd88", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-030», "4", some 12⟩, words := "RCW 88.02.030", evidence := .inactive States.WA.Code.T88.«s88.02.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-145/9: the provision cited is repealed or renumbered -/
noncomputable def f_0e72a3cfb2d3 : Fault := { id := "0e72a3cfb2d3", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-145», "9", some 19⟩, words := "RCW 88.02.030", evidence := .inactive States.WA.Code.T88.«s88.02.030» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-090/2/b: the provision cited is not in the official text -/
noncomputable def f_61fd4acca191 : Fault := { id := "61fd4acca191", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-090», "2/b", some 3⟩, words := "RCW 88.02.030(11)", evidence := .inactive States.WA.Code.T88.«s88.02.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t308/s308-93-090/2/a: the provision cited is not in the official text -/
noncomputable def f_fa154f967df5 : Fault := { id := "fa154f967df5", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-090», "2/a", some 2⟩, words := "RCW 88.02.030(3)", evidence := .inactive States.WA.Code.T88.«s88.02.030» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t308/s308-93-241/1: the provision cited is repealed or renumbered -/
noncomputable def f_8ec69debc68f : Fault := { id := "8ec69debc68f", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-241», "1", some 0⟩, words := "RCW 88.02.035", evidence := .inactive States.WA.Code.T88.«s88.02.035» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-244/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_9347dbe8e1bf : Fault := { id := "9347dbe8e1bf", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-244», "1/a", some 1⟩, words := "RCW 88.02.035", evidence := .inactive States.WA.Code.T88.«s88.02.035» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-243/1/a/iii: the provision cited is not in the official text -/
noncomputable def f_fcd1b79ba261 : Fault := { id := "fcd1b79ba261", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-243», "1/a/iii", some 4⟩, words := "RCW 88.02.035(3)", evidence := .inactive States.WA.Code.T88.«s88.02.035» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t352/s352-65-040/10: the provision cited is repealed or renumbered -/
noncomputable def f_5cd857840bf8 : Fault := { id := "5cd857840bf8", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-65-040», "10", some 22⟩, words := "RCW 88.02.040", evidence := .inactive States.WA.Code.T88.«s88.02.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-65-050: the provision cited is repealed or renumbered -/
noncomputable def f_6aea8da17fd7 : Fault := { id := "6aea8da17fd7", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-65-050», "", none⟩, words := "RCW 88.02.040", evidence := .inactive States.WA.Code.T88.«s88.02.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-78-120/5: the provision cited is repealed or renumbered -/
noncomputable def f_8a8a5595c476 : Fault := { id := "8a8a5595c476", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-78-120», "5", some 4⟩, words := "RCW 88.02.040", evidence := .inactive States.WA.Code.T88.«s88.02.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-060/1: the provision cited is repealed or renumbered -/
noncomputable def f_258821cf29da : Fault := { id := "258821cf29da", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-060», "1", some 0⟩, words := "RCW 88.02.050", evidence := .inactive States.WA.Code.T88.«s88.02.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-08-545/1: the provision cited is repealed or renumbered -/
noncomputable def f_8c19be9e579f : Fault := { id := "8c19be9e579f", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-08-545», "1", some 0⟩, words := "88.02.060", evidence := .inactive States.WA.Code.T88.«s88.02.060» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-010/17: the provision cited is repealed or renumbered -/
noncomputable def f_00d32c45d7be : Fault := { id := "00d32c45d7be", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-010», "17", some 16⟩, words := "RCW 88.02.070", evidence := .inactive States.WA.Code.T88.«s88.02.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-230/3: the provision cited is repealed or renumbered -/
noncomputable def f_9bde5e28b0ce : Fault := { id := "9bde5e28b0ce", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-230», "3", some 12⟩, words := "RCW 88.02.070", evidence := .inactive States.WA.Code.T88.«s88.02.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-93-276/1: the provision cited is repealed or renumbered -/
noncomputable def f_e05478fbb405 : Fault := { id := "e05478fbb405", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-93-276», "1", some 0⟩, words := "RCW 88.02.070", evidence := .inactive States.WA.Code.T88.«s88.02.070» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-08-545/2: the provision cited is repealed or renumbered -/
noncomputable def f_258af83f2253 : Fault := { id := "258af83f2253", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-08-545», "2", some 1⟩, words := "RCW 88.02.078", evidence := .inactive States.WA.Code.T88.«s88.02.078» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-90-130/2: the provision cited is repealed or renumbered -/
noncomputable def f_099048c69aa1 : Fault := { id := "099048c69aa1", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-90-130», "2", some 1⟩, words := "RCW 88.02.125", evidence := .inactive States.WA.Code.T88.«s88.02.125» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-90-140/3: the provision cited is repealed or renumbered -/
noncomputable def f_cfefa9fb0fcc : Fault := { id := "cfefa9fb0fcc", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-90-140», "3", some 2⟩, words := "RCW 88.02.125", evidence := .inactive States.WA.Code.T88.«s88.02.125» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-08-545/3: the provision cited is repealed or renumbered -/
noncomputable def f_7cc00ba9fed2 : Fault := { id := "7cc00ba9fed2", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-08-545», "3", some 2⟩, words := "88.02.188", evidence := .inactive States.WA.Code.T88.«s88.02.188» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-90-160/2: the provision cited is repealed or renumbered -/
noncomputable def f_caf9f5f6bf49 : Fault := { id := "caf9f5f6bf49", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-90-160», "2", some 1⟩, words := "RCW 88.02.188", evidence := .inactive States.WA.Code.T88.«s88.02.188» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-90-120/1: the provision cited is repealed or renumbered -/
noncomputable def f_b86033ae89c1 : Fault := { id := "b86033ae89c1", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-90-120», "1", some 0⟩, words := "RCW 88.02.220", evidence := .inactive States.WA.Code.T88.«s88.02.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-90-130/1: the provision cited is repealed or renumbered -/
noncomputable def f_6f5623b97bc9 : Fault := { id := "6f5623b97bc9", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-90-130», "1", some 0⟩, words := "RCW 88.02.220", evidence := .inactive States.WA.Code.T88.«s88.02.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-90-140/1: the provision cited is repealed or renumbered -/
noncomputable def f_1f9d7ec04c2c : Fault := { id := "1f9d7ec04c2c", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-90-140», "1", some 0⟩, words := "RCW 88.02.220", evidence := .inactive States.WA.Code.T88.«s88.02.220» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-58-010/2: the provision cited is repealed or renumbered -/
noncomputable def f_5b5234a3c70b : Fault := { id := "5b5234a3c70b", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-58-010», "2", some 1⟩, words := "RCW 88.12.010", evidence := .inactive States.WA.Code.T88.«s88.12.010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t173/s173-60-010: the provision cited is not in the official text -/
noncomputable def f_6134bbff7c31 : Fault := { id := "6134bbff7c31", kind := .refToInactive, site := ⟨States.WA.Admin.T173.«s173-60-010», "", none⟩, words := "RCW 88.12.010(21)", evidence := .inactive States.WA.Code.T88.«s88.12.010» "", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t352/s352-65-040/1/b/i: the provision cited is repealed or renumbered -/
noncomputable def f_eb813ec386ae : Fault := { id := "eb813ec386ae", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-65-040», "1/b/i", some 3⟩, words := "RCW 88.12.155", evidence := .inactive States.WA.Code.T88.«s88.12.155» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-65-040/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_1d39ae443b50 : Fault := { id := "1d39ae443b50", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-65-040», "1/a", some 1⟩, words := "RCW 88.12.175", evidence := .inactive States.WA.Code.T88.«s88.12.175» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-60-140: the provision cited is repealed or renumbered -/
noncomputable def f_65d15772b8a3 : Fault := { id := "65d15772b8a3", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-60-140», "", none⟩, words := "RCW 88.12.245 through 88.12.275", evidence := .inactive States.WA.Code.T88.«s88.12.245» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-60-020/_26: the provision cited is repealed or renumbered -/
noncomputable def f_e47903d0be2e : Fault := { id := "e47903d0be2e", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-60-020», "_26", some 25⟩, words := "RCW 88.12.265", evidence := .inactive States.WA.Code.T88.«s88.12.265» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-60-140/1: the provision cited is repealed or renumbered -/
noncomputable def f_8de865edc4e9 : Fault := { id := "8de865edc4e9", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-60-140», "1", some 0⟩, words := "RCW 88.12.265", evidence := .inactive States.WA.Code.T88.«s88.12.265» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-312-030/1: the provision cited is repealed or renumbered -/
noncomputable def f_1f3a541250f8 : Fault := { id := "1f3a541250f8", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-312-030», "1", some 0⟩, words := "RCW 88.12.275", evidence := .inactive States.WA.Code.T88.«s88.12.275» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t308/s308-312-040/3: the provision cited is repealed or renumbered -/
noncomputable def f_70c780b8c6db : Fault := { id := "70c780b8c6db", kind := .refToInactive, site := ⟨States.WA.Admin.T308.«s308-312-040», "3", some 2⟩, words := "RCW 88.12.275", evidence := .inactive States.WA.Code.T88.«s88.12.275» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-75-040/_1: the provision cited is repealed or renumbered -/
noncomputable def f_dca229e21e88 : Fault := { id := "dca229e21e88", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-75-040», "_1", some 7⟩, words := "RCW 88.36.040", evidence := .inactive States.WA.Code.T88.«s88.36.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-75-060: the provision cited is repealed or renumbered -/
noncomputable def f_5086ea457a14 : Fault := { id := "5086ea457a14", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-75-060», "", none⟩, words := "RCW 88.36.050", evidence := .inactive States.WA.Code.T88.«s88.36.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-75-080: the provision cited is repealed or renumbered -/
noncomputable def f_b190ad6c9d60 : Fault := { id := "b190ad6c9d60", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-75-080», "", none⟩, words := "RCW 88.36.050", evidence := .inactive States.WA.Code.T88.«s88.36.050» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t352/s352-75-010: the provision cited is not in the official text -/
noncomputable def f_e95f209509dc : Fault := { id := "e95f209509dc", kind := .refToInactive, site := ⟨States.WA.Admin.T352.«s352-75-010», "", none⟩, words := "RCW 88.36.100(2)", evidence := .inactive States.WA.Code.T88.«s88.36.100» "", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t88/s88.46.926: References RCW 88.46.922, which was repealed in 2000. -/
noncomputable def f_d5ed7b62b1f8 : Fault := { id := "d5ed7b62b1f8", kind := .refToInactive, site := ⟨States.WA.Code.T88.«s88.46.926», "", none⟩, words := "RCW 88.46.922 through 88.46.925", evidence := .inactive States.WA.Code.T88.«s88.46.922» "", note := "References RCW 88.46.922, which was repealed in 2000." }
/-- /us/wa/code/t89/s89.10.010/3/b: Cites RCW 89.10.020, which expired January 1, 2011, as live law. -/
noncomputable def f_42ececff4acf : Fault := { id := "42ececff4acf", kind := .refToInactive, site := ⟨States.WA.Code.T89.«s89.10.010», "3/b", some 4⟩, words := "RCW 89.10.020", evidence := .inactive States.WA.Code.T89.«s89.10.020» "", note := "Cites RCW 89.10.020, which expired January 1, 2011, as live law." }
/-- /us/wa/code/t89/s89.10.010/3/c: Cites RCW 89.10.020, which expired January 1, 2011, as live law. -/
noncomputable def f_27f13207cd91 : Fault := { id := "27f13207cd91", kind := .refToInactive, site := ⟨States.WA.Code.T89.«s89.10.010», "3/c", some 5⟩, words := "RCW 89.10.020", evidence := .inactive States.WA.Code.T89.«s89.10.020» "", note := "Cites RCW 89.10.020, which expired January 1, 2011, as live law." }
/-- /us/wa/code/t89/s89.10.010/3/d: Cites RCW 89.10.020, which expired January 1, 2011, as live law. -/
noncomputable def f_a5e487d45ef0 : Fault := { id := "a5e487d45ef0", kind := .refToInactive, site := ⟨States.WA.Code.T89.«s89.10.010», "3/d", some 6⟩, words := "RCW 89.10.020", evidence := .inactive States.WA.Code.T89.«s89.10.020» "", note := "Cites RCW 89.10.020, which expired January 1, 2011, as live law." }
/-- /us/wa/code/t90/s90.03.410/1: RCW 90.03.410 imposes penalties by citing repealed RCW 9.61.070. -/
noncomputable def f_887797fa0adc : Fault := { id := "887797fa0adc", kind := .refToInactive, site := ⟨States.WA.Code.T90.«s90.03.410», "1", some 0⟩, words := "RCW 9.61.070", evidence := .inactive States.WA.Code.T9.«s9.61.070» "", note := "RCW 90.03.410 imposes penalties by citing repealed RCW 9.61.070." }
/-- /us/wa/code/t90/s90.03.410/2: RCW 90.03.410 imposes penalties by citing repealed RCW 9.61.070. -/
noncomputable def f_48059176e3b3 : Fault := { id := "48059176e3b3", kind := .refToInactive, site := ⟨States.WA.Code.T90.«s90.03.410», "2", some 1⟩, words := "RCW 9.61.070", evidence := .inactive States.WA.Code.T9.«s9.61.070» "", note := "RCW 90.03.410 imposes penalties by citing repealed RCW 9.61.070." }
/-- /us/wa/admin/t110/s110-06-0120/3: the provision cited is repealed or renumbered -/
noncomputable def f_4d059ec9cc90 : Fault := { id := "4d059ec9cc90", kind := .refToInactive, site := ⟨States.WA.Admin.T110.«s110-06-0120», "3", some 2⟩, words := "RCW 9.61.260", evidence := .inactive States.WA.Code.T9.«s9.61.260» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/code/t9/s9.68A.090/3: RCW 9.68A.090 cites RCW 9.61.260, which was recodified as RCW 9A.90.120. -/
noncomputable def f_7a5079c04fcf : Fault := { id := "7a5079c04fcf", kind := .refToInactive, site := ⟨States.WA.Code.T9.«s9.68A.090», "3", some 2⟩, words := "RCW 9.61.260", evidence := .inactive States.WA.Code.T9.«s9.61.260» "", note := "RCW 9.68A.090 cites RCW 9.61.260, which was recodified as RCW 9A.90.120." }
/-- /us/wa/code/t9A/s9A.56.350/1/d: RCW 9.61.260 was recodified as RCW 9A.90.120; flagged with reviser's asterisk. -/
noncomputable def f_645e656c83c9 : Fault := { id := "645e656c83c9", kind := .refToInactive, site := ⟨States.WA.Code.T9A.«s9A.56.350», "1/d", some 4⟩, words := "RCW 9.61.260(5)", evidence := .inactive States.WA.Code.T9.«s9.61.260» "", note := "RCW 9.61.260 was recodified as RCW 9A.90.120; flagged with reviser's asterisk." }
/-- /us/wa/code/t35A/s35A.42.020: Cites repealed RCW 9.81.040 as live law. -/
noncomputable def f_d9cace767f03 : Fault := { id := "d9cace767f03", kind := .refToInactive, site := ⟨States.WA.Code.T35A.«s35A.42.020», "", none⟩, words := "RCW 9.81.040", evidence := .inactive States.WA.Code.T9.«s9.81.040» "", note := "Cites repealed RCW 9.81.040 as live law." }
/-- /us/wa/admin/t381/s381-30-100/3: the provision cited is repealed or renumbered -/
noncomputable def f_fee6aaeca6da : Fault := { id := "fee6aaeca6da", kind := .refToInactive, site := ⟨States.WA.Admin.T381.«s381-30-100», "3", some 2⟩, words := "RCW 9.94A.040", evidence := .inactive States.WA.Code.T9.«s9.94A.040» "", note := "the provision cited is repealed or renumbered" }
/-- /us/wa/admin/t437/s437-20-010: the provision cited is not in the official text -/
noncomputable def f_15e8de050e10 : Fault := { id := "15e8de050e10", kind := .refToInactive, site := ⟨States.WA.Admin.T437.«s437-20-010», "", none⟩, words := "RCW 9.94A.120(2)", evidence := .inactive States.WA.Code.T9.«s9.94A.120» "", note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1af64be54155, f_9f58ce4feb11, f_9255badfeebf, f_960b9a9750dc, f_cd2a5154daed, f_e274d44d702f, f_5f4a2390064e, f_ad41ad1f3757, f_bdac683d5653, f_3f7653af0521].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_08367c14d94e, f_2a1f0f3bc359, f_fcd3942ba0d8, f_97d5dc71a455, f_c071e973511a, f_2dbe497738c2, f_54ee973304c9, f_58a0a6428a2e, f_7cb5df44f01a, f_f74e85686309].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_95703a9fcc3c, f_2c8930611bd8, f_5e067b39429f, f_289fa4cf976e, f_3a67a648d6a5, f_f82d3aab6d90, f_f8fe7275a3d5, f_21b1450fda12, f_346935e60476, f_3ee7e2d2f2d7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_184be6ce10cf, f_42f95234d715, f_ac82d33b0efc, f_37ff750a5a47, f_f7f5ab022a36, f_2a39f719d6f3, f_5686bdbb2d33, f_5014c8e73650, f_63af71bd00bf, f_af2158fd9996].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fdf46a823512, f_94cf17470229, f_aed8b67802bd, f_2d3491753472, f_43a8ab04acd5, f_b325da2c6a46, f_8ab5e883278f, f_a82c930a47e6, f_017296902e06, f_9504a8fc294c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_96e1417be46b, f_0e9de0cc7bb1, f_223bb820cd88, f_0e72a3cfb2d3, f_61fd4acca191, f_fa154f967df5, f_8ec69debc68f, f_9347dbe8e1bf, f_fcd1b79ba261, f_5cd857840bf8].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6aea8da17fd7, f_8a8a5595c476, f_258821cf29da, f_8c19be9e579f, f_00d32c45d7be, f_9bde5e28b0ce, f_e05478fbb405, f_258af83f2253, f_099048c69aa1, f_cfefa9fb0fcc].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7cc00ba9fed2, f_caf9f5f6bf49, f_b86033ae89c1, f_6f5623b97bc9, f_1f9d7ec04c2c, f_5b5234a3c70b, f_6134bbff7c31, f_eb813ec386ae, f_1d39ae443b50, f_65d15772b8a3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e47903d0be2e, f_8de865edc4e9, f_1f3a541250f8, f_70c780b8c6db, f_dca229e21e88, f_5086ea457a14, f_b190ad6c9d60, f_e95f209509dc, f_d5ed7b62b1f8, f_42ececff4acf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_27f13207cd91, f_a5e487d45ef0, f_887797fa0adc, f_48059176e3b3, f_4d059ec9cc90, f_7a5079c04fcf, f_645e656c83c9, f_d9cace767f03, f_fee6aaeca6da, f_15e8de050e10].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1af64be54155, f_9f58ce4feb11, f_9255badfeebf, f_960b9a9750dc, f_cd2a5154daed, f_e274d44d702f, f_5f4a2390064e, f_ad41ad1f3757, f_bdac683d5653, f_3f7653af0521, f_08367c14d94e, f_2a1f0f3bc359, f_fcd3942ba0d8, f_97d5dc71a455, f_c071e973511a, f_2dbe497738c2, f_54ee973304c9, f_58a0a6428a2e, f_7cb5df44f01a, f_f74e85686309, f_95703a9fcc3c, f_2c8930611bd8, f_5e067b39429f, f_289fa4cf976e, f_3a67a648d6a5, f_f82d3aab6d90, f_f8fe7275a3d5, f_21b1450fda12, f_346935e60476, f_3ee7e2d2f2d7, f_184be6ce10cf, f_42f95234d715, f_ac82d33b0efc, f_37ff750a5a47, f_f7f5ab022a36, f_2a39f719d6f3, f_5686bdbb2d33, f_5014c8e73650, f_63af71bd00bf, f_af2158fd9996, f_fdf46a823512, f_94cf17470229, f_aed8b67802bd, f_2d3491753472, f_43a8ab04acd5, f_b325da2c6a46, f_8ab5e883278f, f_a82c930a47e6, f_017296902e06, f_9504a8fc294c, f_96e1417be46b, f_0e9de0cc7bb1, f_223bb820cd88, f_0e72a3cfb2d3, f_61fd4acca191, f_fa154f967df5, f_8ec69debc68f, f_9347dbe8e1bf, f_fcd1b79ba261, f_5cd857840bf8, f_6aea8da17fd7, f_8a8a5595c476, f_258821cf29da, f_8c19be9e579f, f_00d32c45d7be, f_9bde5e28b0ce, f_e05478fbb405, f_258af83f2253, f_099048c69aa1, f_cfefa9fb0fcc, f_7cc00ba9fed2, f_caf9f5f6bf49, f_b86033ae89c1, f_6f5623b97bc9, f_1f9d7ec04c2c, f_5b5234a3c70b, f_6134bbff7c31, f_eb813ec386ae, f_1d39ae443b50, f_65d15772b8a3, f_e47903d0be2e, f_8de865edc4e9, f_1f3a541250f8, f_70c780b8c6db, f_dca229e21e88, f_5086ea457a14, f_b190ad6c9d60, f_e95f209509dc, f_d5ed7b62b1f8, f_42ececff4acf, f_27f13207cd91, f_a5e487d45ef0, f_887797fa0adc, f_48059176e3b3, f_4d059ec9cc90, f_7a5079c04fcf, f_645e656c83c9, f_d9cace767f03, f_fee6aaeca6da, f_15e8de050e10]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1af64be54155, f_9f58ce4feb11, f_9255badfeebf, f_960b9a9750dc, f_cd2a5154daed, f_e274d44d702f, f_5f4a2390064e, f_ad41ad1f3757, f_bdac683d5653, f_3f7653af0521, f_08367c14d94e, f_2a1f0f3bc359, f_fcd3942ba0d8, f_97d5dc71a455, f_c071e973511a, f_2dbe497738c2, f_54ee973304c9, f_58a0a6428a2e, f_7cb5df44f01a, f_f74e85686309, f_95703a9fcc3c, f_2c8930611bd8, f_5e067b39429f, f_289fa4cf976e, f_3a67a648d6a5, f_f82d3aab6d90, f_f8fe7275a3d5, f_21b1450fda12, f_346935e60476, f_3ee7e2d2f2d7, f_184be6ce10cf, f_42f95234d715, f_ac82d33b0efc, f_37ff750a5a47, f_f7f5ab022a36, f_2a39f719d6f3, f_5686bdbb2d33, f_5014c8e73650, f_63af71bd00bf, f_af2158fd9996, f_fdf46a823512, f_94cf17470229, f_aed8b67802bd, f_2d3491753472, f_43a8ab04acd5, f_b325da2c6a46, f_8ab5e883278f, f_a82c930a47e6, f_017296902e06, f_9504a8fc294c, f_96e1417be46b, f_0e9de0cc7bb1, f_223bb820cd88, f_0e72a3cfb2d3, f_61fd4acca191, f_fa154f967df5, f_8ec69debc68f, f_9347dbe8e1bf, f_fcd1b79ba261, f_5cd857840bf8, f_6aea8da17fd7, f_8a8a5595c476, f_258821cf29da, f_8c19be9e579f, f_00d32c45d7be, f_9bde5e28b0ce, f_e05478fbb405, f_258af83f2253, f_099048c69aa1, f_cfefa9fb0fcc, f_7cc00ba9fed2, f_caf9f5f6bf49, f_b86033ae89c1, f_6f5623b97bc9, f_1f9d7ec04c2c, f_5b5234a3c70b, f_6134bbff7c31, f_eb813ec386ae, f_1d39ae443b50, f_65d15772b8a3, f_e47903d0be2e, f_8de865edc4e9, f_1f3a541250f8, f_70c780b8c6db, f_dca229e21e88, f_5086ea457a14, f_b190ad6c9d60, f_e95f209509dc, f_d5ed7b62b1f8, f_42ececff4acf, f_27f13207cd91, f_a5e487d45ef0, f_887797fa0adc, f_48059176e3b3, f_4d059ec9cc90, f_7a5079c04fcf, f_645e656c83c9, f_d9cace767f03, f_fee6aaeca6da, f_15e8de050e10].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.RefToInactive.F19
