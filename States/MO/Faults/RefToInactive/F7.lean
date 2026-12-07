import UsLaw.Kernel.Fault
import States.MO.Admin.T15.S1
import States.MO.Admin.T20.S5
import States.MO.Admin.T20.S6
import States.MO.Code.TIII.S0
import States.MO.Code.TVI.S5
import States.MO.Code.TVI.S7
import States.MO.Code.TVII.S8
import States.MO.Code.TVIII.S1
import States.MO.Code.TXI.S6
import States.MO.Code.TXII.S8
import States.MO.Code.TXIII.S1
import States.MO.Code.TXIX.S0
import States.MO.Code.TXXII.S0
import States.MO.Code.TXXIII.S2
import States.MO.Code.TXXIII.S3
import States.MO.Code.TXXIII.S4
import States.MO.Code.TXXIV.S1
import States.MO.Code.TXXIV.S3
import States.MO.Code.TXXIV.S4
import States.MO.Code.TXXIV.S5
import States.MO.Code.TXXIV.S6
import States.MO.Code.TXXIV.S7
import States.MO.Code.TXXIV.S8
import States.MO.Code.TXXIX.S0
import States.MO.Code.TXXIX.S1
import States.MO.Code.TXXV.S0
import States.MO.Code.TXXV.S1
import States.MO.Code.TXXVI.S3
import States.MO.Code.TXXVI.S4
import States.MO.Code.TXXVIII.S0
import States.MO.Code.TXXX.S0
import States.MO.Code.TXXX.S1
import States.MO.Code.TXXX.S2
import States.MO.Code.TXXXI.S0
import States.MO.Code.TXXXI.S1
import States.MO.Code.TXXXI.S2
import States.MO.Code.TXXXII.S0
import States.MO.Code.TXXXII.S3

namespace States.MO.Faults.RefToInactive.F7
open UsLaw

/-- /us/mo/admin/t20/s800-1.020/1/B: Cites section 374.787, RSMo, which was transferred in 2026 to section 324.2181. -/
noncomputable def f_ec8e8a1861d6 : Fault := { id := "ec8e8a1861d6", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "1/B", some 2⟩, words := "374.787", evidence := .inactive States.MO.Code.TXXIV.«s374.787» "", note := "Cites section 374.787, RSMo, which was transferred in 2026 to section 324.2181." }
/-- /us/mo/admin/t20/s800-1.020/1/C: Cites section 374.787, RSMo, which was transferred in 2026 to section 324.2181. -/
noncomputable def f_83072fd0ca72 : Fault := { id := "83072fd0ca72", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "1/C", some 3⟩, words := "section 374.787", evidence := .inactive States.MO.Code.TXXIV.«s374.787» "", note := "Cites section 374.787, RSMo, which was transferred in 2026 to section 324.2181." }
/-- /us/mo/admin/t20/s800-1.020/1/C: Cites section 374.787, RSMo, which was transferred in 2026 to section 324.2181. -/
noncomputable def f_6e81d8586410 : Fault := { id := "6e81d8586410", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "1/C", some 3⟩, words := "374.787", evidence := .inactive States.MO.Code.TXXIV.«s374.787» "", note := "Cites section 374.787, RSMo, which was transferred in 2026 to section 324.2181." }
/-- /us/mo/admin/t20/s800-1.020/2/B: Cites section 374.787, RSMo, which was transferred in 2026 to section 324.2181. -/
noncomputable def f_d90fed833391 : Fault := { id := "d90fed833391", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s800-1.020», "2/B", some 6⟩, words := "374.787", evidence := .inactive States.MO.Code.TXXIV.«s374.787» "", note := "Cites section 374.787, RSMo, which was transferred in 2026 to section 324.2181." }
/-- /us/mo/code/tXXIV/s375.046: Live references to a range starting with section 375.010, repealed in 1967. -/
noncomputable def f_f31b477b2f09 : Fault := { id := "f31b477b2f09", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s375.046», "", none⟩, words := "sections 375.010", evidence := .inactive States.MO.Code.TXXIV.«s375.010» "", note := "Live references to a range starting with section 375.010, repealed in 1967." }
/-- /us/mo/code/tXXIV/s375.231: Live references to a range starting with section 375.010, repealed in 1967. -/
noncomputable def f_03989c1f8ae1 : Fault := { id := "03989c1f8ae1", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s375.231», "", none⟩, words := "sections 375.010", evidence := .inactive States.MO.Code.TXXIV.«s375.010» "", note := "Live references to a range starting with section 375.010, repealed in 1967." }
/-- /us/mo/code/tXXIV/s375.380/3: Live references to a range starting with section 375.010, repealed in 1967. -/
noncomputable def f_9c7cb7579ab6 : Fault := { id := "9c7cb7579ab6", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s375.380», "3", some 2⟩, words := "sections 375.010", evidence := .inactive States.MO.Code.TXXIV.«s375.010» "", note := "Live references to a range starting with section 375.010, repealed in 1967." }
/-- /us/mo/code/tXXIV/s375.480/2: Live references to a range starting with section 375.010, repealed in 1967. -/
noncomputable def f_58121b048425 : Fault := { id := "58121b048425", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s375.480», "2", some 1⟩, words := "sections 375.010", evidence := .inactive States.MO.Code.TXXIV.«s375.010» "", note := "Live references to a range starting with section 375.010, repealed in 1967." }
/-- /us/mo/code/tXXIV/s375.500/2: Live references to a range starting with section 375.010, repealed in 1967. -/
noncomputable def f_5ba613bd2bfa : Fault := { id := "5ba613bd2bfa", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s375.500», "2", some 1⟩, words := "sections 375.010", evidence := .inactive States.MO.Code.TXXIV.«s375.010» "", note := "Live references to a range starting with section 375.010, repealed in 1967." }
/-- /us/mo/admin/t20/s700-1.120/3: Live rule cites section 375.081, which was repealed in 2001. -/
noncomputable def f_3734d4108987 : Fault := { id := "3734d4108987", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-1.120», "3", some 2⟩, words := "375.081", evidence := .inactive States.MO.Code.TXXIV.«s375.081» "", note := "Live rule cites section 375.081, which was repealed in 2001." }
/-- /us/mo/code/tVI/s67.1272/1: Authorizes examinations in accordance with section 375.171, which was repealed in 1992. -/
noncomputable def f_8bfcb98f7e43 : Fault := { id := "8bfcb98f7e43", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s67.1272», "1", some 0⟩, words := "sections 375.171", evidence := .inactive States.MO.Code.TXXIV.«s375.171» "", note := "Authorizes examinations in accordance with section 375.171, which was repealed in 1992." }
/-- /us/mo/code/tXXIV/s375.1165/7: Live references to section 375.241, which was repealed in 1993. -/
noncomputable def f_a8a68ddd1300 : Fault := { id := "a8a68ddd1300", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s375.1165», "7", some 6⟩, words := "section 375.241", evidence := .inactive States.MO.Code.TXXIV.«s375.241» "", note := "Live references to section 375.241, which was repealed in 1993." }
/-- /us/mo/code/tXXIV/s375.861/1: Live references to section 375.241, which was repealed in 1993. -/
noncomputable def f_84396dcdad04 : Fault := { id := "84396dcdad04", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s375.861», "1", some 0⟩, words := "section 375.241", evidence := .inactive States.MO.Code.TXXIV.«s375.241» "", note := "Live references to section 375.241, which was repealed in 1993." }
/-- /us/mo/code/tXXIV/s379.125: Live references to section 375.241, which was repealed in 1993. -/
noncomputable def f_06f6faeff1ab : Fault := { id := "06f6faeff1ab", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s379.125», "", none⟩, words := "section 375.241", evidence := .inactive States.MO.Code.TXXIV.«s375.241» "", note := "Live references to section 375.241, which was repealed in 1993." }
/-- /us/mo/code/tXXIII/s354.480/1: Live rehabilitation provision cites grounds in section 375.560, repealed in 1992. -/
noncomputable def f_95b9b04aad8a : Fault := { id := "95b9b04aad8a", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s354.480», "1", some 0⟩, words := "section 375.560", evidence := .inactive States.MO.Code.TXXIV.«s375.560» "", note := "Live rehabilitation provision cites grounds in section 375.560, repealed in 1992." }
/-- /us/mo/code/tXXIV/s375.1205/2/3: 375.700 was repealed in 2007; live insolvency provisions still cite it for claim priorities. -/
noncomputable def f_62d1db6214a9 : Fault := { id := "62d1db6214a9", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s375.1205», "2/3", some 4⟩, words := "sections 375.700", evidence := .inactive States.MO.Code.TXXIV.«s375.700» "", note := "375.700 was repealed in 2007; live insolvency provisions still cite it for claim priorities." }
/-- /us/mo/code/tXXIV/s375.670/2: 375.700 was repealed in 2007; live insolvency provisions still cite it for claim priorities. -/
noncomputable def f_5a6e0b8000df : Fault := { id := "5a6e0b8000df", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s375.670», "2", some 1⟩, words := "section 375.700", evidence := .inactive States.MO.Code.TXXIV.«s375.700» "", note := "375.700 was repealed in 2007; live insolvency provisions still cite it for claim priorities." }
/-- /us/mo/code/tIII/s21.782/3/2: Live duty requires reviewing actuarial analysis under repealed section 376.1192. -/
noncomputable def f_3c121bd00207 : Fault := { id := "3c121bd00207", kind := .refToInactive, site := ⟨States.MO.Code.TIII.«s21.782», "3/2", some 4⟩, words := "section 376.1192", evidence := .inactive States.MO.Code.TXXIV.«s376.1192» "", note := "Live duty requires reviewing actuarial analysis under repealed section 376.1192." }
/-- /us/mo/code/tXXIV/s376.1550/1/4: Live references to repealed sections 376.825 to 376.836. -/
noncomputable def f_2c9e5295e862 : Fault := { id := "2c9e5295e862", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s376.1550», "1/4", some 9⟩, words := "376.825", evidence := .inactive States.MO.Code.TXXIV.«s376.825» "", note := "Live references to repealed sections 376.825 to 376.836." }
/-- /us/mo/code/tXXIV/s376.1550/3: Live references to repealed sections 376.825 to 376.836. -/
noncomputable def f_f012cf109f8d : Fault := { id := "f012cf109f8d", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s376.1550», "3", some 17⟩, words := "sections 376.825", evidence := .inactive States.MO.Code.TXXIV.«s376.825» "", note := "Live references to repealed sections 376.825 to 376.836." }
/-- /us/mo/code/tXXIV/s376.811/5: Live references to repealed sections 376.825 to 376.836. -/
noncomputable def f_cb0e961efac3 : Fault := { id := "cb0e961efac3", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s376.811», "5", some 21⟩, words := "sections 376.825", evidence := .inactive States.MO.Code.TXXIV.«s376.825» "", note := "Live references to repealed sections 376.825 to 376.836." }
/-- /us/mo/code/tXXIV/s375.1032/2/6: Live annual-statement list includes section 378.350, repealed in 1992. -/
noncomputable def f_21c30c7a1278 : Fault := { id := "21c30c7a1278", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s375.1032», "2/6", some 7⟩, words := "378.350", evidence := .inactive States.MO.Code.TXXIV.«s378.350» "", note := "Live annual-statement list includes section 378.350, repealed in 1992." }
/-- /us/mo/code/tXXIV/s376.015: Requires compliance with section 379.400, which was repealed in 1992. -/
noncomputable def f_8731d488bd2a : Fault := { id := "8731d488bd2a", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s376.015», "", none⟩, words := "section 379.400", evidence := .inactive States.MO.Code.TXXIV.«s379.400» "", note := "Requires compliance with section 379.400, which was repealed in 1992." }
/-- /us/mo/code/tXXIV/s379.930/2/27: Live definitions cite section 379.942, which was repealed in 2007. -/
noncomputable def f_6d29c03689a1 : Fault := { id := "6d29c03689a1", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s379.930», "2/27", some 85⟩, words := "sections 379.942", evidence := .inactive States.MO.Code.TXXIV.«s379.942» "", note := "Live definitions cite section 379.942, which was repealed in 2007." }
/-- /us/mo/code/tXXIV/s379.930/2/31: Live definitions cite section 379.942, which was repealed in 2007. -/
noncomputable def f_f7a308137ddb : Fault := { id := "f7a308137ddb", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s379.930», "2/31", some 89⟩, words := "sections 379.942", evidence := .inactive States.MO.Code.TXXIV.«s379.942» "", note := "Live definitions cite section 379.942, which was repealed in 2007." }
/-- /us/mo/code/tXXIV/s379.930/2/4: Live definitions cite section 379.942, which was repealed in 2007. -/
noncomputable def f_febd0d90af6e : Fault := { id := "febd0d90af6e", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s379.930», "2/4", some 5⟩, words := "sections 379.942", evidence := .inactive States.MO.Code.TXXIV.«s379.942» "", note := "Live definitions cite section 379.942, which was repealed in 2007." }
/-- /us/mo/code/tXXIV/s379.936/1/5: Live definitions cite section 379.942, which was repealed in 2007. -/
noncomputable def f_21bc7f44a429 : Fault := { id := "21bc7f44a429", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s379.936», "1/5", some 8⟩, words := "sections 379.942", evidence := .inactive States.MO.Code.TXXIV.«s379.942» "", note := "Live definitions cite section 379.942, which was repealed in 2007." }
/-- /us/mo/code/tXXIV/s379.930/2/27: Live definitions cite section 379.943, repealed in 2007. -/
noncomputable def f_62ca91e3b69c : Fault := { id := "62ca91e3b69c", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s379.930», "2/27", some 85⟩, words := "379.943", evidence := .inactive States.MO.Code.TXXIV.«s379.943» "", note := "Live definitions cite section 379.943, repealed in 2007." }
/-- /us/mo/code/tXXIV/s379.930/2/31: Live definitions cite section 379.943, repealed in 2007. -/
noncomputable def f_7f0d2ffaef22 : Fault := { id := "7f0d2ffaef22", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s379.930», "2/31", some 89⟩, words := "379.943", evidence := .inactive States.MO.Code.TXXIV.«s379.943» "", note := "Live definitions cite section 379.943, repealed in 2007." }
/-- /us/mo/code/tXXIV/s379.930/2/4: Live definitions cite section 379.943, repealed in 2007. -/
noncomputable def f_8c2c7966f60b : Fault := { id := "8c2c7966f60b", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s379.930», "2/4", some 5⟩, words := "379.943", evidence := .inactive States.MO.Code.TXXIV.«s379.943» "", note := "Live definitions cite section 379.943, repealed in 2007." }
/-- /us/mo/code/tXXIV/s379.930/2/10: Defines committee by reference to section 379.944, repealed in 2007. -/
noncomputable def f_f45606206a4f : Fault := { id := "f45606206a4f", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s379.930», "2/10", some 17⟩, words := "section 379.944", evidence := .inactive States.MO.Code.TXXIV.«s379.944» "", note := "Defines committee by reference to section 379.944, repealed in 2007." }
/-- /us/mo/code/tXXIV/s381.412/2: Incorporates definitions from section 381.009, which was repealed in 2007. -/
noncomputable def f_bbf09a8c006d : Fault := { id := "bbf09a8c006d", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s381.412», "2", some 5⟩, words := "section 381.009", evidence := .inactive States.MO.Code.TXXIV.«s381.009» "", note := "Incorporates definitions from section 381.009, which was repealed in 2007." }
/-- /us/mo/admin/t20/s500-7.200/3/C: Section 381.031 RSMo was repealed, leaving a live filing duty citing a dead definition. -/
noncomputable def f_059267410052 : Fault := { id := "059267410052", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s500-7.200», "3/C", some 9⟩, words := "section 381.031(22)", evidence := .inactive States.MO.Code.TXXIV.«s381.031» "", note := "Section 381.031 RSMo was repealed, leaving a live filing duty citing a dead definition." }
/-- /us/mo/code/tXXIV/s381.025/3: 381.141 was repealed in 2000; 381.025 still cites it for violations and enforcement. -/
noncomputable def f_d97e01fad818 : Fault := { id := "d97e01fad818", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s381.025», "3", some 2⟩, words := "section 381.141", evidence := .inactive States.MO.Code.TXXIV.«s381.141» "", note := "381.141 was repealed in 2000; 381.025 still cites it for violations and enforcement." }
/-- /us/mo/code/tXXIV/s381.025/4: 381.141 was repealed in 2000; 381.025 still cites it for violations and enforcement. -/
noncomputable def f_d02bfb6e432a : Fault := { id := "d02bfb6e432a", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s381.025», "4", some 3⟩, words := "section 381.141", evidence := .inactive States.MO.Code.TXXIV.«s381.141» "", note := "381.141 was repealed in 2000; 381.025 still cites it for violations and enforcement." }
/-- /us/mo/admin/t20/s500-7.020/2/I: Cites section 381.171, RSMo, which was repealed in 2000. -/
noncomputable def f_60e4b4c154c1 : Fault := { id := "60e4b4c154c1", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s500-7.020», "2/I", some 14⟩, words := "section 381.171", evidence := .inactive States.MO.Code.TXXIV.«s381.171» "", note := "Cites section 381.171, RSMo, which was repealed in 2000." }
/-- /us/mo/admin/t20/s500-7.100/2/A: Cites section 381.171, RSMo, which was repealed in 2000. -/
noncomputable def f_b481539ae664 : Fault := { id := "b481539ae664", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s500-7.100», "2/A", some 4⟩, words := "section 381.171", evidence := .inactive States.MO.Code.TXXIV.«s381.171» "", note := "Cites section 381.171, RSMo, which was repealed in 2000." }
/-- /us/mo/admin/t20/s500-7.100/2/A: Live rule requires filing under section 381.181, repealed in 2000. -/
noncomputable def f_bb1718588345 : Fault := { id := "bb1718588345", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s500-7.100», "2/A", some 4⟩, words := "section 381.181", evidence := .inactive States.MO.Code.TXXIV.«s381.181» "", note := "Live rule requires filing under section 381.181, repealed in 2000." }
/-- /us/mo/code/tXXIX/s443.901/2/1: 443.800 was repealed in 2009; 443.901 still cites it as live law. -/
noncomputable def f_1b86813a9500 : Fault := { id := "1b86813a9500", kind := .refToInactive, site := ⟨States.MO.Code.TXXIX.«s443.901», "2/1", some 2⟩, words := "sections 443.800", evidence := .inactive States.MO.Code.TXXIX.«s443.800» "", note := "443.800 was repealed in 2009; 443.901 still cites it as live law." }
/-- /us/mo/code/tXXV/s386.710/3: Live construction clause cites section 386.155, which was repealed in 1980. -/
noncomputable def f_c48bb407f191 : Fault := { id := "c48bb407f191", kind := .refToInactive, site := ⟨States.MO.Code.TXXV.«s386.710», "3", some 5⟩, words := "386.155", evidence := .inactive States.MO.Code.TXXV.«s386.155» "", note := "Live construction clause cites section 386.155, which was repealed in 1980." }
/-- /us/mo/code/tXIX/s301.279: Live reciprocity provision cites section 386.220, repealed in 2010. -/
noncomputable def f_982fa236c34d : Fault := { id := "982fa236c34d", kind := .refToInactive, site := ⟨States.MO.Code.TXIX.«s301.279», "", none⟩, words := "section 386.220", evidence := .inactive States.MO.Code.TXXV.«s386.220» "", note := "Live reciprocity provision cites section 386.220, repealed in 2010." }
/-- /us/mo/code/tXXV/s393.1040: Live policy statement cites section 393.1035, which was repealed in 2008. -/
noncomputable def f_6f2f2ffb77f1 : Fault := { id := "6f2f2ffb77f1", kind := .refToInactive, site := ⟨States.MO.Code.TXXV.«s393.1040», "", none⟩, words := "393.1035", evidence := .inactive States.MO.Code.TXXV.«s393.1035» "", note := "Live policy statement cites section 393.1035, which was repealed in 2008." }
/-- /us/mo/admin/t20/s4240-20.045/1/C/2: Live rule cites section 393.1665, which expired on December 31, 2023. -/
noncomputable def f_8a5915ef27d2 : Fault := { id := "8a5915ef27d2", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s4240-20.045», "1/C/2", some 9⟩, words := "section 393.1665", evidence := .inactive States.MO.Code.TXXV.«s393.1665» "", note := "Live rule cites section 393.1665, which expired on December 31, 2023." }
/-- /us/mo/admin/t20/s4240-20.100/4: Rule still cites RSMo 393.1670 as live authority, but that section expired on 2023-12-31. -/
noncomputable def f_6a3cdce2ea5d : Fault := { id := "6a3cdce2ea5d", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s4240-20.100», "4", some 71⟩, words := "393.1670", evidence := .inactive States.MO.Code.TXXV.«s393.1670» "", note := "Rule still cites RSMo 393.1670 as live authority, but that section expired on 2023-12-31." }
/-- /us/mo/admin/t20/s4240-20.100/4/M: Rule still cites the limits in RSMo 393.1670(1), which expired on 2023-12-31. -/
noncomputable def f_d8d8f9eca07d : Fault := { id := "d8d8f9eca07d", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s4240-20.100», "4/M", some 88⟩, words := "section 393.1670(1)", evidence := .inactive States.MO.Code.TXXV.«s393.1670» "1", note := "Rule still cites the limits in RSMo 393.1670(1), which expired on 2023-12-31." }
/-- /us/mo/code/tXXVI/s407.307/1/2: Live provisions cite section 407.750, repealed in 2002. -/
noncomputable def f_ea31d3335187 : Fault := { id := "ea31d3335187", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s407.307», "1/2", some 2⟩, words := "sections 407.750", evidence := .inactive States.MO.Code.TXXVI.«s407.750» "", note := "Live provisions cite section 407.750, repealed in 2002." }
/-- /us/mo/code/tXXVI/s407.754: Live provisions cite section 407.750, repealed in 2002. -/
noncomputable def f_4f1fbbc978f7 : Fault := { id := "4f1fbbc978f7", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s407.754», "", none⟩, words := "sections 407.750", evidence := .inactive States.MO.Code.TXXVI.«s407.750» "", note := "Live provisions cite section 407.750, repealed in 2002." }
/-- /us/mo/code/tXXVI/s407.756: Live provisions cite section 407.750, repealed in 2002. -/
noncomputable def f_1ee3b77d22f0 : Fault := { id := "1ee3b77d22f0", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s407.756», "", none⟩, words := "sections 407.750", evidence := .inactive States.MO.Code.TXXVI.«s407.750» "", note := "Live provisions cite section 407.750, repealed in 2002." }
/-- /us/mo/code/tXXVI/s407.307/1/3: Live provisions cite section 407.890, repealed in 2002. -/
noncomputable def f_cd184eecd7bc : Fault := { id := "cd184eecd7bc", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s407.307», "1/3", some 3⟩, words := "sections 407.890", evidence := .inactive States.MO.Code.TXXVI.«s407.890» "", note := "Live provisions cite section 407.890, repealed in 2002." }
/-- /us/mo/code/tXXVI/s407.897/1: Live provisions cite section 407.890, repealed in 2002. -/
noncomputable def f_cc4e81590772 : Fault := { id := "cc4e81590772", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s407.897», "1", some 0⟩, words := "sections 407.890", evidence := .inactive States.MO.Code.TXXVI.«s407.890» "", note := "Live provisions cite section 407.890, repealed in 2002." }
/-- /us/mo/code/tXXVI/s407.897/2: Live provisions cite section 407.890, repealed in 2002. -/
noncomputable def f_7e2904a29641 : Fault := { id := "7e2904a29641", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s407.897», "2", some 1⟩, words := "sections 407.890", evidence := .inactive States.MO.Code.TXXVI.«s407.890» "", note := "Live provisions cite section 407.890, repealed in 2002." }
/-- /us/mo/code/tXXIV/s365.125: Live time-price-differential provision cites section 408.450, repealed in 2003. -/
noncomputable def f_ee9467792a4d : Fault := { id := "ee9467792a4d", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s365.125», "", none⟩, words := "section 408.450", evidence := .inactive States.MO.Code.TXXVI.«s408.450» "", note := "Live time-price-differential provision cites section 408.450, repealed in 2003." }
/-- /us/mo/code/tXXIV/s365.125: Live time-price-differential provision cites section 408.450, repealed in 2003. -/
noncomputable def f_995274185d72 : Fault := { id := "995274185d72", kind := .refToInactive, site := ⟨States.MO.Code.TXXIV.«s365.125», "", none⟩, words := "sections 408.450", evidence := .inactive States.MO.Code.TXXVI.«s408.450» "", note := "Live time-price-differential provision cites section 408.450, repealed in 2003." }
/-- /us/mo/code/tXXVI/s408.455: Live time-price-differential provision cites section 408.450, repealed in 2003. -/
noncomputable def f_059da3242d34 : Fault := { id := "059da3242d34", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s408.455», "", none⟩, words := "sections 408.450", evidence := .inactive States.MO.Code.TXXVI.«s408.450» "", note := "Live time-price-differential provision cites section 408.450, repealed in 2003." }
/-- /us/mo/code/tXXVI/s408.505/6: Live provision cites section 408.653, which was repealed in 2003. -/
noncomputable def f_de8110b62a64 : Fault := { id := "de8110b62a64", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s408.505», "6", some 10⟩, words := "sections 408.653", evidence := .inactive States.MO.Code.TXXVI.«s408.653» "", note := "Live provision cites section 408.653, which was repealed in 2003." }
/-- /us/mo/code/tXXVI/s408.505/6: Live provision cites section 408.654, which was repealed in 2003. -/
noncomputable def f_f6b02bf4b0c5 : Fault := { id := "f6b02bf4b0c5", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s408.505», "6", some 10⟩, words := "408.654", evidence := .inactive States.MO.Code.TXXVI.«s408.654» "", note := "Live provision cites section 408.654, which was repealed in 2003." }
/-- /us/mo/code/tXXVI/s408.686/6: Live financial-records provisions cite section 408.655, repealed in 1994. -/
noncomputable def f_612d5fbd7e33 : Fault := { id := "612d5fbd7e33", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s408.686», "6", some 7⟩, words := "sections 408.655", evidence := .inactive States.MO.Code.TXXVI.«s408.655» "", note := "Live financial-records provisions cite section 408.655, repealed in 1994." }
/-- /us/mo/code/tXXVI/s408.690/13: Live financial-records provisions cite section 408.655, repealed in 1994. -/
noncomputable def f_b988703c4e2d : Fault := { id := "b988703c4e2d", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s408.690», "13", some 12⟩, words := "sections 408.655", evidence := .inactive States.MO.Code.TXXVI.«s408.655» "", note := "Live financial-records provisions cite section 408.655, repealed in 1994." }
/-- /us/mo/code/tXXVI/s408.690/19: Live financial-records provisions cite section 408.655, repealed in 1994. -/
noncomputable def f_1d03fa4d49ec : Fault := { id := "1d03fa4d49ec", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s408.690», "19", some 18⟩, words := "sections 408.655", evidence := .inactive States.MO.Code.TXXVI.«s408.655» "", note := "Live financial-records provisions cite section 408.655, repealed in 1994." }
/-- /us/mo/code/tXXVI/s408.699: Live financial-records provisions cite section 408.655, repealed in 1994. -/
noncomputable def f_b30e4f7fd256 : Fault := { id := "b30e4f7fd256", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s408.699», "", none⟩, words := "sections 408.655", evidence := .inactive States.MO.Code.TXXVI.«s408.655» "", note := "Live financial-records provisions cite section 408.655, repealed in 1994." }
/-- /us/mo/code/tVII/s99.907: Live references to repealed sections 409.101 to 409.418. -/
noncomputable def f_3d455e69ae8c : Fault := { id := "3d455e69ae8c", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s99.907», "", none⟩, words := "sections 409.101", evidence := .inactive States.MO.Code.TXXVI.«s409.101» "", note := "Live references to repealed sections 409.101 to 409.418." }
/-- /us/mo/code/tVIII/s108.455/2: Live references to repealed sections 409.101 to 409.418. -/
noncomputable def f_328d49a37e46 : Fault := { id := "328d49a37e46", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s108.455», "2", some 1⟩, words := "sections 409.101", evidence := .inactive States.MO.Code.TXXVI.«s409.101» "", note := "Live references to repealed sections 409.101 to 409.418." }
/-- /us/mo/code/tXXIII/s356.131: Live references to repealed sections 409.101 to 409.418. -/
noncomputable def f_14b74329993e : Fault := { id := "14b74329993e", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s356.131», "", none⟩, words := "section 409.101", evidence := .inactive States.MO.Code.TXXVI.«s409.101» "", note := "Live references to repealed sections 409.101 to 409.418." }
/-- /us/mo/code/tXXVI/s409.1-102/22: Live references to repealed sections 409.101 to 409.418. -/
noncomputable def f_2f0b2bed29c7 : Fault := { id := "2f0b2bed29c7", kind := .refToInactive, site := ⟨States.MO.Code.TXXVI.«s409.1-102», "22", some 70⟩, words := "sections 409.101", evidence := .inactive States.MO.Code.TXXVI.«s409.101» "", note := "Live references to repealed sections 409.101 to 409.418." }
/-- /us/mo/code/tXXXI/s461.005/14: Live definition cites section 409.401, which was repealed in 2003. -/
noncomputable def f_d481462851a8 : Fault := { id := "d481462851a8", kind := .refToInactive, site := ⟨States.MO.Code.TXXXI.«s461.005», "14", some 13⟩, words := "section 409.401", evidence := .inactive States.MO.Code.TXXVI.«s409.401» "", note := "Live definition cites section 409.401, which was repealed in 2003." }
/-- /us/mo/code/tVI/s67.655: Live provisions cite section 409.402, which was repealed in 2003. -/
noncomputable def f_ba66171b37d8 : Fault := { id := "ba66171b37d8", kind := .refToInactive, site := ⟨States.MO.Code.TVI.«s67.655», "", none⟩, words := "section 409.402", evidence := .inactive States.MO.Code.TXXVI.«s409.402» "", note := "Live provisions cite section 409.402, which was repealed in 2003." }
/-- /us/mo/code/tVII/s99.907: Live provisions cite section 409.402, which was repealed in 2003. -/
noncomputable def f_3a129b491445 : Fault := { id := "3a129b491445", kind := .refToInactive, site := ⟨States.MO.Code.TVII.«s99.907», "", none⟩, words := "section 409.402", evidence := .inactive States.MO.Code.TXXVI.«s409.402» "", note := "Live provisions cite section 409.402, which was repealed in 2003." }
/-- /us/mo/code/tVIII/s108.455/2: Live provisions cite section 409.402, which was repealed in 2003. -/
noncomputable def f_309d063377e1 : Fault := { id := "309d063377e1", kind := .refToInactive, site := ⟨States.MO.Code.TVIII.«s108.455», "2", some 1⟩, words := "section 409.402", evidence := .inactive States.MO.Code.TXXVI.«s409.402» "", note := "Live provisions cite section 409.402, which was repealed in 2003." }
/-- /us/mo/code/tXI/s173.415: Live provisions cite section 409.402, which was repealed in 2003. -/
noncomputable def f_850cafe22a3e : Fault := { id := "850cafe22a3e", kind := .refToInactive, site := ⟨States.MO.Code.TXI.«s173.415», "", none⟩, words := "section 409.402", evidence := .inactive States.MO.Code.TXXVI.«s409.402» "", note := "Live provisions cite section 409.402, which was repealed in 2003." }
/-- /us/mo/code/tXIII/s221.425/4/2: Live provisions cite section 409.402, which was repealed in 2003. -/
noncomputable def f_b469c8637c9a : Fault := { id := "b469c8637c9a", kind := .refToInactive, site := ⟨States.MO.Code.TXIII.«s221.425», "4/2", some 5⟩, words := "section 409.402", evidence := .inactive States.MO.Code.TXXVI.«s409.402» "", note := "Live provisions cite section 409.402, which was repealed in 2003." }
/-- /us/mo/code/tXXIII/s360.085: Live provisions cite section 409.402, which was repealed in 2003. -/
noncomputable def f_520ac67c9aa6 : Fault := { id := "520ac67c9aa6", kind := .refToInactive, site := ⟨States.MO.Code.TXXIII.«s360.085», "", none⟩, words := "section 409.402", evidence := .inactive States.MO.Code.TXXVI.«s409.402» "", note := "Live provisions cite section 409.402, which was repealed in 2003." }
/-- /us/mo/code/tXXII/s324.010: 436.005 was repealed in 2009; 324.010 still cites it as live law. -/
noncomputable def f_e0d90a19810b : Fault := { id := "e0d90a19810b", kind := .refToInactive, site := ⟨States.MO.Code.TXXII.«s324.010», "", none⟩, words := "sections 436.005", evidence := .inactive States.MO.Code.TXXVIII.«s436.005» "", note := "436.005 was repealed in 2009; 324.010 still cites it as live law." }
/-- /us/mo/code/tXXVIII/s436.412: 436.005 was repealed in 2009; 324.010 still cites it as live law. -/
noncomputable def f_521fd0c91479 : Fault := { id := "521fd0c91479", kind := .refToInactive, site := ⟨States.MO.Code.TXXVIII.«s436.412», "", none⟩, words := "sections 436.005", evidence := .inactive States.MO.Code.TXXVIII.«s436.005» "", note := "436.005 was repealed in 2009; 324.010 still cites it as live law." }
/-- /us/mo/admin/t20/s400-1.175/1/C: RSMo 436.005 was repealed. -/
noncomputable def f_fa1cc017169f : Fault := { id := "fa1cc017169f", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s400-1.175», "1/C", some 3⟩, words := "section 436.005(5)", evidence := .inactive States.MO.Code.TXXVIII.«s436.005» "", note := "RSMo 436.005 was repealed." }
/-- /us/mo/code/tXXXII/s487.110: Live section cites repealed sections 452.440 to 452.550 (UCCJA). -/
noncomputable def f_aaf0d80038da : Fault := { id := "aaf0d80038da", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s487.110», "", none⟩, words := "sections 452.440", evidence := .inactive States.MO.Code.TXXX.«s452.440» "", note := "Live section cites repealed sections 452.440 to 452.550 (UCCJA)." }
/-- /us/mo/code/tXXX/s452.371/1: Section 452.455 was repealed. -/
noncomputable def f_772368e4ad8a : Fault := { id := "772368e4ad8a", kind := .refToInactive, site := ⟨States.MO.Code.TXXX.«s452.371», "1", some 0⟩, words := "subsection 1 of section 452.455", evidence := .inactive States.MO.Code.TXXX.«s452.455» "", note := "Section 452.455 was repealed." }
/-- /us/mo/code/tXII/s210.844: Live reference in section 454.433 to a definition in repealed section 454.850. -/
noncomputable def f_a0b5d40dc6af : Fault := { id := "a0b5d40dc6af", kind := .refToInactive, site := ⟨States.MO.Code.TXII.«s210.844», "", none⟩, words := "sections 454.850", evidence := .inactive States.MO.Code.TXXX.«s454.850» "", note := "Live reference in section 454.433 to a definition in repealed section 454.850." }
/-- /us/mo/code/tXXX/s454.433/1: Live reference in section 454.433 to a definition in repealed section 454.850. -/
noncomputable def f_a203018e292e : Fault := { id := "a203018e292e", kind := .refToInactive, site := ⟨States.MO.Code.TXXX.«s454.433», "1", some 0⟩, words := "section 454.850", evidence := .inactive States.MO.Code.TXXX.«s454.850» "", note := "Live reference in section 454.433 to a definition in repealed section 454.850." }
/-- /us/mo/code/tXXX/s454.470/1: Live reference in section 454.433 to a definition in repealed section 454.850. -/
noncomputable def f_39a682764528 : Fault := { id := "39a682764528", kind := .refToInactive, site := ⟨States.MO.Code.TXXX.«s454.470», "1", some 0⟩, words := "sections 454.850", evidence := .inactive States.MO.Code.TXXX.«s454.850» "", note := "Live reference in section 454.433 to a definition in repealed section 454.850." }
/-- /us/mo/code/tXXX/s454.849: Live reference in section 454.433 to a definition in repealed section 454.850. -/
noncomputable def f_2589d3b58da8 : Fault := { id := "2589d3b58da8", kind := .refToInactive, site := ⟨States.MO.Code.TXXX.«s454.849», "", none⟩, words := "sections 454.850", evidence := .inactive States.MO.Code.TXXX.«s454.850» "", note := "Live reference in section 454.433 to a definition in repealed section 454.850." }
/-- /us/mo/code/tXXX/s452.350/12: Live wage-withholding rules cite section 454.932, repealed in 2011. -/
noncomputable def f_1cabe66ff931 : Fault := { id := "1cabe66ff931", kind := .refToInactive, site := ⟨States.MO.Code.TXXX.«s452.350», "12", some 17⟩, words := "section 454.932", evidence := .inactive States.MO.Code.TXXX.«s454.932» "", note := "Live wage-withholding rules cite section 454.932, repealed in 2011." }
/-- /us/mo/code/tXXX/s454.505/7: Live wage-withholding rules cite section 454.932, repealed in 2011. -/
noncomputable def f_0f53d79a630e : Fault := { id := "0f53d79a630e", kind := .refToInactive, site := ⟨States.MO.Code.TXXX.«s454.505», "7", some 10⟩, words := "section 454.932", evidence := .inactive States.MO.Code.TXXX.«s454.932» "", note := "Live wage-withholding rules cite section 454.932, repealed in 2011." }
/-- /us/mo/code/tXXX/s455.210: Cites section 455.205, which was transferred in 2000 to section 488.445. -/
noncomputable def f_91dd5a0a03a5 : Fault := { id := "91dd5a0a03a5", kind := .refToInactive, site := ⟨States.MO.Code.TXXX.«s455.210», "", none⟩, words := "section 455.205", evidence := .inactive States.MO.Code.TXXX.«s455.205» "", note := "Cites section 455.205, which was transferred in 2000 to section 488.445." }
/-- /us/mo/code/tXXX/s455.215/2: Cites section 455.205, which was transferred in 2000 to section 488.445. -/
noncomputable def f_244cb311c2a4 : Fault := { id := "244cb311c2a4", kind := .refToInactive, site := ⟨States.MO.Code.TXXX.«s455.215», "2", some 6⟩, words := "section 455.205", evidence := .inactive States.MO.Code.TXXX.«s455.205» "", note := "Cites section 455.205, which was transferred in 2000 to section 488.445." }
/-- /us/mo/code/tXXX/s452.376/1: Live visitation provision cites section 455.501, repealed in 2011. -/
noncomputable def f_b7ed63e7238e : Fault := { id := "b7ed63e7238e", kind := .refToInactive, site := ⟨States.MO.Code.TXXX.«s452.376», "1", some 0⟩, words := "455.501", evidence := .inactive States.MO.Code.TXXX.«s455.501» "", note := "Live visitation provision cites section 455.501, repealed in 2011." }
/-- /us/mo/code/tXXIX/s447.530/4: Live unclaimed property provision cites section 456.012, repealed in 2001. -/
noncomputable def f_ae753a26eda7 : Fault := { id := "ae753a26eda7", kind := .refToInactive, site := ⟨States.MO.Code.TXXIX.«s447.530», "4", some 3⟩, words := "section 456.012", evidence := .inactive States.MO.Code.TXXXI.«s456.012» "", note := "Live unclaimed property provision cites section 456.012, repealed in 2001." }
/-- /us/mo/code/tXXIX/s447.530: Live unclaimed property provision cites section 456.220, repealed in 2004. -/
noncomputable def f_99327b7f4959 : Fault := { id := "99327b7f4959", kind := .refToInactive, site := ⟨States.MO.Code.TXXIX.«s447.530», "", none⟩, words := "sections 456.220", evidence := .inactive States.MO.Code.TXXXI.«s456.220» "", note := "Live unclaimed property provision cites section 456.220, repealed in 2004." }
/-- /us/mo/admin/t15/s50-3.005/1/H: Live rule cites repealed RSMo 456.500 to define excluded trusts. -/
noncomputable def f_bb73c816ee5c : Fault := { id := "bb73c816ee5c", kind := .refToInactive, site := ⟨States.MO.Admin.T15.«s50-3.005», "1/H", some 7⟩, words := "section 456.500", evidence := .inactive States.MO.Code.TXXXI.«s456.500» "", note := "Live rule cites repealed RSMo 456.500 to define excluded trusts." }
/-- /us/mo/admin/t15/s50-3.005/1/I: Live rule cites repealed RSMo 456.500 to define excluded trusts. -/
noncomputable def f_6af485ce8cc0 : Fault := { id := "6af485ce8cc0", kind := .refToInactive, site := ⟨States.MO.Admin.T15.«s50-3.005», "1/I", some 8⟩, words := "section 456.500", evidence := .inactive States.MO.Code.TXXXI.«s456.500» "", note := "Live rule cites repealed RSMo 456.500 to define excluded trusts." }
/-- /us/mo/code/tXXIX/s447.503/10: Live unclaimed-property definitions cite section 456.500, repealed in 2004. -/
noncomputable def f_4648c3b1d945 : Fault := { id := "4648c3b1d945", kind := .refToInactive, site := ⟨States.MO.Code.TXXIX.«s447.503», "10", some 9⟩, words := "section 456.500", evidence := .inactive States.MO.Code.TXXXI.«s456.500» "", note := "Live unclaimed-property definitions cite section 456.500, repealed in 2004." }
/-- /us/mo/code/tXXIX/s447.503/9: Live unclaimed-property definitions cite section 456.500, repealed in 2004. -/
noncomputable def f_bd853afbbef7 : Fault := { id := "bd853afbbef7", kind := .refToInactive, site := ⟨States.MO.Code.TXXIX.«s447.503», "9", some 8⟩, words := "section 456.500", evidence := .inactive States.MO.Code.TXXXI.«s456.500» "", note := "Live unclaimed-property definitions cite section 456.500, repealed in 2004." }
/-- /us/mo/code/tXXIX/s447.530: Live unclaimed-property definitions cite section 456.500, repealed in 2004. -/
noncomputable def f_4bc08e1797d0 : Fault := { id := "4bc08e1797d0", kind := .refToInactive, site := ⟨States.MO.Code.TXXIX.«s447.530», "", none⟩, words := "section 456.500", evidence := .inactive States.MO.Code.TXXXI.«s456.500» "", note := "Live unclaimed-property definitions cite section 456.500, repealed in 2004." }
/-- /us/mo/code/tXXIX/s447.530: 456.640 was transferred to 456.037 in 2004; 447.530 was not updated. -/
noncomputable def f_a587423168d3 : Fault := { id := "a587423168d3", kind := .refToInactive, site := ⟨States.MO.Code.TXXIX.«s447.530», "", none⟩, words := "456.640", evidence := .inactive States.MO.Code.TXXXI.«s456.640» "", note := "456.640 was transferred to 456.037 in 2004; 447.530 was not updated." }
/-- /us/mo/code/tXXIX/s447.530: 456.640 was transferred to 456.037 in 2004; 447.530 was not updated. -/
noncomputable def f_7a691f5333b4 : Fault := { id := "7a691f5333b4", kind := .refToInactive, site := ⟨States.MO.Code.TXXIX.«s447.530», "", none⟩, words := "section 456.640", evidence := .inactive States.MO.Code.TXXXI.«s456.640» "", note := "456.640 was transferred to 456.037 in 2004; 447.530 was not updated." }
/-- /us/mo/admin/t15/s50-3.005/1/H: Live rule cites section 456.650, RSMo, which was transferred to section 456.039 in 2004. -/
noncomputable def f_ff44b09801a4 : Fault := { id := "ff44b09801a4", kind := .refToInactive, site := ⟨States.MO.Admin.T15.«s50-3.005», "1/H", some 7⟩, words := "section 456.650", evidence := .inactive States.MO.Code.TXXXI.«s456.650» "", note := "Live rule cites section 456.650, RSMo, which was transferred to section 456.039 in 2004." }
/-- /us/mo/code/tXXIX/s447.503/9: Live definition cites section 456.650, transferred in 2004 to section 456.039. -/
noncomputable def f_5ba6e26f4b70 : Fault := { id := "5ba6e26f4b70", kind := .refToInactive, site := ⟨States.MO.Code.TXXIX.«s447.503», "9", some 8⟩, words := "section 456.650", evidence := .inactive States.MO.Code.TXXXI.«s456.650» "", note := "Live definition cites section 456.650, transferred in 2004 to section 456.039." }
/-- /us/mo/code/tXXXI/s473.095: 473.093 was repealed in 1996; 473.095 and 473.100 still cite it. -/
noncomputable def f_2773b2130572 : Fault := { id := "2773b2130572", kind := .refToInactive, site := ⟨States.MO.Code.TXXXI.«s473.095», "", none⟩, words := "473.093", evidence := .inactive States.MO.Code.TXXXI.«s473.093» "", note := "473.093 was repealed in 1996; 473.095 and 473.100 still cite it." }
/-- /us/mo/code/tXXXI/s473.100: 473.093 was repealed in 1996; 473.095 and 473.100 still cite it. -/
noncomputable def f_893b30a3d0a3 : Fault := { id := "893b30a3d0a3", kind := .refToInactive, site := ⟨States.MO.Code.TXXXI.«s473.100», "", none⟩, words := "473.093", evidence := .inactive States.MO.Code.TXXXI.«s473.093» "", note := "473.093 was repealed in 1996; 473.095 and 473.100 still cite it." }
/-- /us/mo/code/tXXXII/s476.056/1/1: Cites section 476.053, which was transferred in 2000 to section 488.027. -/
noncomputable def f_c9fb8de833b8 : Fault := { id := "c9fb8de833b8", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.056», "1/1", some 1⟩, words := "section 476.053", evidence := .inactive States.MO.Code.TXXXII.«s476.053» "", note := "Cites section 476.053, which was transferred in 2000 to section 488.027." }
/-- /us/mo/code/tXXXII/s476.056/2: Cites section 476.053, which was transferred in 2000 to section 488.027. -/
noncomputable def f_c916206c5b9e : Fault := { id := "c916206c5b9e", kind := .refToInactive, site := ⟨States.MO.Code.TXXXII.«s476.056», "2", some 3⟩, words := "section 476.053", evidence := .inactive States.MO.Code.TXXXII.«s476.053» "", note := "Cites section 476.053, which was transferred in 2000 to section 488.027." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ec8e8a1861d6, f_83072fd0ca72, f_6e81d8586410, f_d90fed833391, f_f31b477b2f09, f_03989c1f8ae1, f_9c7cb7579ab6, f_58121b048425, f_5ba613bd2bfa, f_3734d4108987].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8bfcb98f7e43, f_a8a68ddd1300, f_84396dcdad04, f_06f6faeff1ab, f_95b9b04aad8a, f_62d1db6214a9, f_5a6e0b8000df, f_3c121bd00207, f_2c9e5295e862, f_f012cf109f8d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_cb0e961efac3, f_21c30c7a1278, f_8731d488bd2a, f_6d29c03689a1, f_f7a308137ddb, f_febd0d90af6e, f_21bc7f44a429, f_62ca91e3b69c, f_7f0d2ffaef22, f_8c2c7966f60b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f45606206a4f, f_bbf09a8c006d, f_059267410052, f_d97e01fad818, f_d02bfb6e432a, f_60e4b4c154c1, f_b481539ae664, f_bb1718588345, f_1b86813a9500, f_c48bb407f191].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_982fa236c34d, f_6f2f2ffb77f1, f_8a5915ef27d2, f_6a3cdce2ea5d, f_d8d8f9eca07d, f_ea31d3335187, f_4f1fbbc978f7, f_1ee3b77d22f0, f_cd184eecd7bc, f_cc4e81590772].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7e2904a29641, f_ee9467792a4d, f_995274185d72, f_059da3242d34, f_de8110b62a64, f_f6b02bf4b0c5, f_612d5fbd7e33, f_b988703c4e2d, f_1d03fa4d49ec, f_b30e4f7fd256].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3d455e69ae8c, f_328d49a37e46, f_14b74329993e, f_2f0b2bed29c7, f_d481462851a8, f_ba66171b37d8, f_3a129b491445, f_309d063377e1, f_850cafe22a3e, f_b469c8637c9a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_520ac67c9aa6, f_e0d90a19810b, f_521fd0c91479, f_fa1cc017169f, f_aaf0d80038da, f_772368e4ad8a, f_a0b5d40dc6af, f_a203018e292e, f_39a682764528, f_2589d3b58da8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1cabe66ff931, f_0f53d79a630e, f_91dd5a0a03a5, f_244cb311c2a4, f_b7ed63e7238e, f_ae753a26eda7, f_99327b7f4959, f_bb73c816ee5c, f_6af485ce8cc0, f_4648c3b1d945].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_bd853afbbef7, f_4bc08e1797d0, f_a587423168d3, f_7a691f5333b4, f_ff44b09801a4, f_5ba6e26f4b70, f_2773b2130572, f_893b30a3d0a3, f_c9fb8de833b8, f_c916206c5b9e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ec8e8a1861d6, f_83072fd0ca72, f_6e81d8586410, f_d90fed833391, f_f31b477b2f09, f_03989c1f8ae1, f_9c7cb7579ab6, f_58121b048425, f_5ba613bd2bfa, f_3734d4108987, f_8bfcb98f7e43, f_a8a68ddd1300, f_84396dcdad04, f_06f6faeff1ab, f_95b9b04aad8a, f_62d1db6214a9, f_5a6e0b8000df, f_3c121bd00207, f_2c9e5295e862, f_f012cf109f8d, f_cb0e961efac3, f_21c30c7a1278, f_8731d488bd2a, f_6d29c03689a1, f_f7a308137ddb, f_febd0d90af6e, f_21bc7f44a429, f_62ca91e3b69c, f_7f0d2ffaef22, f_8c2c7966f60b, f_f45606206a4f, f_bbf09a8c006d, f_059267410052, f_d97e01fad818, f_d02bfb6e432a, f_60e4b4c154c1, f_b481539ae664, f_bb1718588345, f_1b86813a9500, f_c48bb407f191, f_982fa236c34d, f_6f2f2ffb77f1, f_8a5915ef27d2, f_6a3cdce2ea5d, f_d8d8f9eca07d, f_ea31d3335187, f_4f1fbbc978f7, f_1ee3b77d22f0, f_cd184eecd7bc, f_cc4e81590772, f_7e2904a29641, f_ee9467792a4d, f_995274185d72, f_059da3242d34, f_de8110b62a64, f_f6b02bf4b0c5, f_612d5fbd7e33, f_b988703c4e2d, f_1d03fa4d49ec, f_b30e4f7fd256, f_3d455e69ae8c, f_328d49a37e46, f_14b74329993e, f_2f0b2bed29c7, f_d481462851a8, f_ba66171b37d8, f_3a129b491445, f_309d063377e1, f_850cafe22a3e, f_b469c8637c9a, f_520ac67c9aa6, f_e0d90a19810b, f_521fd0c91479, f_fa1cc017169f, f_aaf0d80038da, f_772368e4ad8a, f_a0b5d40dc6af, f_a203018e292e, f_39a682764528, f_2589d3b58da8, f_1cabe66ff931, f_0f53d79a630e, f_91dd5a0a03a5, f_244cb311c2a4, f_b7ed63e7238e, f_ae753a26eda7, f_99327b7f4959, f_bb73c816ee5c, f_6af485ce8cc0, f_4648c3b1d945, f_bd853afbbef7, f_4bc08e1797d0, f_a587423168d3, f_7a691f5333b4, f_ff44b09801a4, f_5ba6e26f4b70, f_2773b2130572, f_893b30a3d0a3, f_c9fb8de833b8, f_c916206c5b9e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ec8e8a1861d6, f_83072fd0ca72, f_6e81d8586410, f_d90fed833391, f_f31b477b2f09, f_03989c1f8ae1, f_9c7cb7579ab6, f_58121b048425, f_5ba613bd2bfa, f_3734d4108987, f_8bfcb98f7e43, f_a8a68ddd1300, f_84396dcdad04, f_06f6faeff1ab, f_95b9b04aad8a, f_62d1db6214a9, f_5a6e0b8000df, f_3c121bd00207, f_2c9e5295e862, f_f012cf109f8d, f_cb0e961efac3, f_21c30c7a1278, f_8731d488bd2a, f_6d29c03689a1, f_f7a308137ddb, f_febd0d90af6e, f_21bc7f44a429, f_62ca91e3b69c, f_7f0d2ffaef22, f_8c2c7966f60b, f_f45606206a4f, f_bbf09a8c006d, f_059267410052, f_d97e01fad818, f_d02bfb6e432a, f_60e4b4c154c1, f_b481539ae664, f_bb1718588345, f_1b86813a9500, f_c48bb407f191, f_982fa236c34d, f_6f2f2ffb77f1, f_8a5915ef27d2, f_6a3cdce2ea5d, f_d8d8f9eca07d, f_ea31d3335187, f_4f1fbbc978f7, f_1ee3b77d22f0, f_cd184eecd7bc, f_cc4e81590772, f_7e2904a29641, f_ee9467792a4d, f_995274185d72, f_059da3242d34, f_de8110b62a64, f_f6b02bf4b0c5, f_612d5fbd7e33, f_b988703c4e2d, f_1d03fa4d49ec, f_b30e4f7fd256, f_3d455e69ae8c, f_328d49a37e46, f_14b74329993e, f_2f0b2bed29c7, f_d481462851a8, f_ba66171b37d8, f_3a129b491445, f_309d063377e1, f_850cafe22a3e, f_b469c8637c9a, f_520ac67c9aa6, f_e0d90a19810b, f_521fd0c91479, f_fa1cc017169f, f_aaf0d80038da, f_772368e4ad8a, f_a0b5d40dc6af, f_a203018e292e, f_39a682764528, f_2589d3b58da8, f_1cabe66ff931, f_0f53d79a630e, f_91dd5a0a03a5, f_244cb311c2a4, f_b7ed63e7238e, f_ae753a26eda7, f_99327b7f4959, f_bb73c816ee5c, f_6af485ce8cc0, f_4648c3b1d945, f_bd853afbbef7, f_4bc08e1797d0, f_a587423168d3, f_7a691f5333b4, f_ff44b09801a4, f_5ba6e26f4b70, f_2773b2130572, f_893b30a3d0a3, f_c9fb8de833b8, f_c916206c5b9e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.RefToInactive.F7
