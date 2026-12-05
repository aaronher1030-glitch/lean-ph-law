import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S7

namespace UsLaw.Faults.Cfr.RefToInactive.F11
open UsLaw

/-- /us/cfr/t26/s1.1238-1/a: 26 U.S.C. 1238 was repealed; live CFR regulations still cite it. -/
noncomputable def f_c5804a460c00 : Fault := { id := "c5804a460c00", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1238-1», "a", some 0⟩, words := "section 1238", evidence := .inactive UsLaw.Usc.T26.«s1238» "", note := "26 U.S.C. 1238 was repealed; live CFR regulations still cite it." }
/-- /us/cfr/t26/s1.1238-1/b: 26 U.S.C. 1238 was repealed; live CFR regulations still cite it. -/
noncomputable def f_ba73821fbfc4 : Fault := { id := "ba73821fbfc4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1238-1», "b", some 1⟩, words := "section 1238", evidence := .inactive UsLaw.Usc.T26.«s1238» "", note := "26 U.S.C. 1238 was repealed; live CFR regulations still cite it." }
/-- /us/cfr/t26/s1.1245-6/f: 26 U.S.C. 1238 was repealed; live CFR regulations still cite it. -/
noncomputable def f_500c474ee7cc : Fault := { id := "500c474ee7cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1245-6», "f", some 7⟩, words := "section 1238", evidence := .inactive UsLaw.Usc.T26.«s1238» "", note := "26 U.S.C. 1238 was repealed; live CFR regulations still cite it." }
/-- /us/cfr/t26/s1.61-6/c/9: 26 U.S.C. 1238 was repealed; live CFR regulations still cite it. -/
noncomputable def f_4b0d764b67ae : Fault := { id := "4b0d764b67ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/9", some 19⟩, words := "section 1238", evidence := .inactive UsLaw.Usc.T26.«s1238» "", note := "26 U.S.C. 1238 was repealed; live CFR regulations still cite it." }
/-- /us/cfr/t26/s1.1240-1/e: Live references to 26 U.S.C. 1240, which was repealed. -/
noncomputable def f_6b980f4524c3 : Fault := { id := "6b980f4524c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1240-1», "e", some 4⟩, words := "Section 1240", evidence := .inactive UsLaw.Usc.T26.«s1240» "", note := "Live references to 26 U.S.C. 1240, which was repealed." }
/-- /us/cfr/t26/s1.61-6/c/11: Live references to 26 U.S.C. 1240, which was repealed. -/
noncomputable def f_564fdd619b50 : Fault := { id := "564fdd619b50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-6», "c/11", some 21⟩, words := "section 1240", evidence := .inactive UsLaw.Usc.T26.«s1240» "", note := "Live references to 26 U.S.C. 1240, which was repealed." }
/-- /us/cfr/t26/s1.1251-1/a: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_c6a8c4353f3a : Fault := { id := "c6a8c4353f3a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-1», "a", some 0⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-1/b/ii: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_5b7c233a5ca9 : Fault := { id := "5b7c233a5ca9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-1», "b/ii", some 3⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-1/ii: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_06a045b40881 : Fault := { id := "06a045b40881", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-1», "ii", some 4⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-1/ii: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_28c03945e0c8 : Fault := { id := "28c03945e0c8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-1», "ii", some 4⟩, words := "Section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-2/a/ii: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_50417388fde6 : Fault := { id := "50417388fde6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-2», "a/ii", some 2⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-2/ii: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_6eb46d4b161d : Fault := { id := "6eb46d4b161d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-2», "ii", some 4⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-2/ii/c: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_04553a8c7a0b : Fault := { id := "04553a8c7a0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-2», "ii/c", some 7⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-2/ii/d: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_be3e0849a8f8 : Fault := { id := "be3e0849a8f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-2», "ii/d", some 8⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-2/ii/d/2: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_9dee1a1bd765 : Fault := { id := "9dee1a1bd765", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-2», "ii/d/2", some 10⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-3/ii/d: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_73af7d03a256 : Fault := { id := "73af7d03a256", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-3», "ii/d", some 7⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-4/c: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_46c7f850a413 : Fault := { id := "46c7f850a413", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-4», "c", some 4⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-4/c/v: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_ae9a204121c7 : Fault := { id := "ae9a204121c7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-4», "c/v", some 9⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-4/d: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_bbd8b181d05f : Fault := { id := "bbd8b181d05f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-4», "d", some 10⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-4/ii: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_93f40a43227a : Fault := { id := "93f40a43227a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-4», "ii", some 11⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1251-4/ii/iii: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_ca893e9d0fba : Fault := { id := "ca893e9d0fba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1251-4», "ii/iii", some 14⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1252-1/ii/d: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_9d1da7b9dfaf : Fault := { id := "9d1da7b9dfaf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1252-1», "ii/d", some 8⟩, words := "sections 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1252-2/c/vii: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_3076d4b5f16a : Fault := { id := "3076d4b5f16a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1252-2», "c/vii", some 9⟩, words := "sections 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1252-2/d/ii: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_c0ed70c7b088 : Fault := { id := "c0ed70c7b088", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1252-2», "d/ii", some 12⟩, words := "section 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.1252-2/d/ii: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_e275b83b52a1 : Fault := { id := "e275b83b52a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1252-2», "d/ii", some 12⟩, words := "sections 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s16A.1255-2/c/ix: 26 U.S.C. 1251 was repealed; CFR still cites it as live law. -/
noncomputable def f_f78e7e155984 : Fault := { id := "f78e7e155984", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/ix", some 11⟩, words := "sections 1251", evidence := .inactive UsLaw.Usc.T26.«s1251» "", note := "26 U.S.C. 1251 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.133-1T: Live regulations cite 26 U.S.C. 133, which was repealed in 1996. -/
noncomputable def f_b3023cddd07d : Fault := { id := "b3023cddd07d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.133-1T», "", none⟩, words := "section 133", evidence := .inactive UsLaw.Usc.T26.«s133» "", note := "Live regulations cite 26 U.S.C. 133, which was repealed in 1996." }
/-- /us/cfr/t26/s1.133-1T: Live regulations cite 26 U.S.C. 133, which was repealed in 1996. -/
noncomputable def f_04add5f6ff78 : Fault := { id := "04add5f6ff78", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.133-1T», "", none⟩, words := "Section 133", evidence := .inactive UsLaw.Usc.T26.«s133» "", note := "Live regulations cite 26 U.S.C. 133, which was repealed in 1996." }
/-- /us/cfr/t26/s1.56(g)-1/ii/C/c: Live regulations cite 26 U.S.C. 133, which was repealed in 1996. -/
noncomputable def f_49b96b65e247 : Fault := { id := "49b96b65e247", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/C/c", some 15⟩, words := "section 133", evidence := .inactive UsLaw.Usc.T26.«s133» "", note := "Live regulations cite 26 U.S.C. 133, which was repealed in 1996." }
/-- /us/cfr/t26/s1.1331-1/d: Live-reading regulations cite repealed 26 U.S.C. 1331. -/
noncomputable def f_27779a391eb4 : Fault := { id := "27779a391eb4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1331-1», "d", some 6⟩, words := "section 1331", evidence := .inactive UsLaw.Usc.T26.«s1331» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1331." }
/-- /us/cfr/t26/s1.1334-1: Live-reading regulations cite repealed 26 U.S.C. 1331. -/
noncomputable def f_c3c0fe21ee13 : Fault := { id := "c3c0fe21ee13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1334-1», "", none⟩, words := "section 1331", evidence := .inactive UsLaw.Usc.T26.«s1331» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1331." }
/-- /us/cfr/t26/s1.1337-1/b: Live-reading regulations cite repealed 26 U.S.C. 1331. -/
noncomputable def f_57b668469271 : Fault := { id := "57b668469271", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1337-1», "b", some 1⟩, words := "section 1331", evidence := .inactive UsLaw.Usc.T26.«s1331» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1331." }
/-- /us/cfr/t26/s1.1331-1/a/1: 26 U.S.C. 1332 was repealed; 26 CFR 1.1331-1 and 1.1332-1 still cite it. -/
noncomputable def f_83249b61d7ad : Fault := { id := "83249b61d7ad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1331-1», "a/1", some 1⟩, words := "section 1332", evidence := .inactive UsLaw.Usc.T26.«s1332» "", note := "26 U.S.C. 1332 was repealed; 26 CFR 1.1331-1 and 1.1332-1 still cite it." }
/-- /us/cfr/t26/s1.1332-1/a: 26 U.S.C. 1332 was repealed; 26 CFR 1.1331-1 and 1.1332-1 still cite it. -/
noncomputable def f_681df5de3886 : Fault := { id := "681df5de3886", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1332-1», "a", some 0⟩, words := "section 1332", evidence := .inactive UsLaw.Usc.T26.«s1332» "", note := "26 U.S.C. 1332 was repealed; 26 CFR 1.1331-1 and 1.1332-1 still cite it." }
/-- /us/cfr/t26/s1.1332-1/b/1: 26 U.S.C. 1332 was repealed; 26 CFR 1.1331-1 and 1.1332-1 still cite it. -/
noncomputable def f_bcfcb507fa4f : Fault := { id := "bcfcb507fa4f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1332-1», "b/1", some 2⟩, words := "section 1332", evidence := .inactive UsLaw.Usc.T26.«s1332» "", note := "26 U.S.C. 1332 was repealed; 26 CFR 1.1331-1 and 1.1332-1 still cite it." }
/-- /us/cfr/t26/s1.1332-1/b/1: 26 U.S.C. 1332 was repealed; 26 CFR 1.1331-1 and 1.1332-1 still cite it. -/
noncomputable def f_b9d1928e0df8 : Fault := { id := "b9d1928e0df8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1332-1», "b/1", some 2⟩, words := "Section 1332", evidence := .inactive UsLaw.Usc.T26.«s1332» "", note := "26 U.S.C. 1332 was repealed; 26 CFR 1.1331-1 and 1.1332-1 still cite it." }
/-- /us/cfr/t26/s1.1016-3/ii/2: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_951836ada0e2 : Fault := { id := "951836ada0e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1016-3», "ii/2", some 4⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1331-1/a/1: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_63c1347c7b35 : Fault := { id := "63c1347c7b35", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1331-1», "a/1", some 1⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1332-1/b/1: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_687b280b6742 : Fault := { id := "687b280b6742", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1332-1», "b/1", some 2⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1333-1/a: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_97af61c19da6 : Fault := { id := "97af61c19da6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1333-1», "a", some 0⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1333-1/b/1: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_f16b463afd47 : Fault := { id := "f16b463afd47", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1333-1», "b/1", some 2⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1333-1/b/3/i: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_b951afaa0e20 : Fault := { id := "b951afaa0e20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1333-1», "b/3/i", some 7⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1333-1/b/3/ii: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_6bfd2b04268c : Fault := { id := "6bfd2b04268c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1333-1», "b/3/ii", some 8⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1333-1/b/3/iii: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_9f9a08bd596d : Fault := { id := "9f9a08bd596d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1333-1», "b/3/iii", some 9⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1333-1/b/3/iv: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_a2ae0f67effc : Fault := { id := "a2ae0f67effc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1333-1», "b/3/iv", some 10⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1334-1: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_bd9502f10428 : Fault := { id := "bd9502f10428", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1334-1», "", none⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1335-1/a: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_774b4aa017f8 : Fault := { id := "774b4aa017f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1335-1», "a", some 0⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1335-1/b: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_cca01722418b : Fault := { id := "cca01722418b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1335-1», "b", some 1⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1335-1/c/1: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_6361833a741d : Fault := { id := "6361833a741d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1335-1», "c/1", some 7⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1335-1/c/2: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_ce6b3ad46c45 : Fault := { id := "ce6b3ad46c45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1335-1», "c/2", some 8⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1336-1/b: Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976. -/
noncomputable def f_218017a97400 : Fault := { id := "218017a97400", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1336-1», "b", some 8⟩, words := "section 1333", evidence := .inactive UsLaw.Usc.T26.«s1333» "", note := "Live war loss recovery regulations cite 26 U.S.C. 1333, repealed in 1976." }
/-- /us/cfr/t26/s1.1331-1/a/1: 26 U.S.C. 1335 was repealed; CFR regulations still cite it. -/
noncomputable def f_cfad7c3ac4af : Fault := { id := "cfad7c3ac4af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1331-1», "a/1", some 1⟩, words := "section 1335", evidence := .inactive UsLaw.Usc.T26.«s1335» "", note := "26 U.S.C. 1335 was repealed; CFR regulations still cite it." }
/-- /us/cfr/t26/s1.1333-1/a: 26 U.S.C. 1335 was repealed; CFR regulations still cite it. -/
noncomputable def f_f9dcc5b15c33 : Fault := { id := "f9dcc5b15c33", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1333-1», "a", some 0⟩, words := "section 1335", evidence := .inactive UsLaw.Usc.T26.«s1335» "", note := "26 U.S.C. 1335 was repealed; CFR regulations still cite it." }
/-- /us/cfr/t26/s1.1333-1/b/1: 26 U.S.C. 1335 was repealed; CFR regulations still cite it. -/
noncomputable def f_90ccb1c47cf1 : Fault := { id := "90ccb1c47cf1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1333-1», "b/1", some 2⟩, words := "section 1335", evidence := .inactive UsLaw.Usc.T26.«s1335» "", note := "26 U.S.C. 1335 was repealed; CFR regulations still cite it." }
/-- /us/cfr/t26/s1.1335-1/c/3: 26 U.S.C. 1335 was repealed; CFR regulations still cite it. -/
noncomputable def f_b507adcc09ba : Fault := { id := "b507adcc09ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1335-1», "c/3", some 9⟩, words := "section 1335", evidence := .inactive UsLaw.Usc.T26.«s1335» "", note := "26 U.S.C. 1335 was repealed; CFR regulations still cite it." }
/-- /us/cfr/t26/s1.1336-1/b: 26 U.S.C. 1335 was repealed; CFR regulations still cite it. -/
noncomputable def f_cdce94aa2071 : Fault := { id := "cdce94aa2071", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1336-1», "b", some 8⟩, words := "section 1335", evidence := .inactive UsLaw.Usc.T26.«s1335» "", note := "26 U.S.C. 1335 was repealed; CFR regulations still cite it." }
/-- /us/cfr/t26/s1.1012-1/ii/vi: Cites repealed 26 U.S.C. 1336 (war loss recoveries) as a live provision. -/
noncomputable def f_5320ce8e98b2 : Fault := { id := "5320ce8e98b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1012-1», "ii/vi", some 9⟩, words := "section 1336", evidence := .inactive UsLaw.Usc.T26.«s1336» "", note := "Cites repealed 26 U.S.C. 1336 (war loss recoveries) as a live provision." }
/-- /us/cfr/t26/s1.1332-1/b/2/iii: Cites repealed 26 U.S.C. 1336 (war loss recoveries) as a live provision. -/
noncomputable def f_61346c78e148 : Fault := { id := "61346c78e148", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1332-1», "b/2/iii", some 6⟩, words := "Section 1336", evidence := .inactive UsLaw.Usc.T26.«s1336» "", note := "Cites repealed 26 U.S.C. 1336 (war loss recoveries) as a live provision." }
/-- /us/cfr/t26/s1.1342-1: 26 U.S.C. 1342 was repealed; obsolete regulation still applies it to all tax years after 1954. -/
noncomputable def f_f8ae78da9aac : Fault := { id := "f8ae78da9aac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1342-1», "", none⟩, words := "Section 1342", evidence := .inactive UsLaw.Usc.T26.«s1342» "", note := "26 U.S.C. 1342 was repealed; obsolete regulation still applies it to all tax years after 1954." }
/-- /us/cfr/t26/s1.1346-1/a/1: 26 U.S.C. 1346 was repealed; 26 CFR 1.1346-1 still cites it as live. -/
noncomputable def f_1260caee15d7 : Fault := { id := "1260caee15d7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1346-1», "a/1", some 1⟩, words := "section 1346", evidence := .inactive UsLaw.Usc.T26.«s1346» "", note := "26 U.S.C. 1346 was repealed; 26 CFR 1.1346-1 still cites it as live." }
/-- /us/cfr/t26/s1.1346-1/a/2: 26 U.S.C. 1346 was repealed; 26 CFR 1.1346-1 still cites it as live. -/
noncomputable def f_7246d870acf2 : Fault := { id := "7246d870acf2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1346-1», "a/2", some 2⟩, words := "section 1346", evidence := .inactive UsLaw.Usc.T26.«s1346» "", note := "26 U.S.C. 1346 was repealed; 26 CFR 1.1346-1 still cites it as live." }
/-- /us/cfr/t26/s1.1346-1/a/4: 26 U.S.C. 1346 was repealed; 26 CFR 1.1346-1 still cites it as live. -/
noncomputable def f_97e097c9d29f : Fault := { id := "97e097c9d29f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1346-1», "a/4", some 4⟩, words := "section 1346", evidence := .inactive UsLaw.Usc.T26.«s1346» "", note := "26 U.S.C. 1346 was repealed; 26 CFR 1.1346-1 still cites it as live." }
/-- /us/cfr/t26/s1.1347-1/a: 26 U.S.C. 1347 was repealed; 26 CFR 1.1347-1 still cites it as live. -/
noncomputable def f_c3225a79b4a2 : Fault := { id := "c3225a79b4a2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1347-1», "a", some 0⟩, words := "section 1347", evidence := .inactive UsLaw.Usc.T26.«s1347» "", note := "26 U.S.C. 1347 was repealed; 26 CFR 1.1347-1 still cites it as live." }
/-- /us/cfr/t26/s1.1347-1/a: 26 U.S.C. 1347 was repealed; 26 CFR 1.1347-1 still cites it as live. -/
noncomputable def f_e519a6ee4d24 : Fault := { id := "e519a6ee4d24", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1347-1», "a", some 0⟩, words := "Section 1347", evidence := .inactive UsLaw.Usc.T26.«s1347» "", note := "26 U.S.C. 1347 was repealed; 26 CFR 1.1347-1 still cites it as live." }
/-- /us/cfr/t26/s1.1347-1/b: 26 U.S.C. 1347 was repealed; 26 CFR 1.1347-1 still cites it as live. -/
noncomputable def f_7e7832cf2edd : Fault := { id := "7e7832cf2edd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1347-1», "b", some 1⟩, words := "section 1347", evidence := .inactive UsLaw.Usc.T26.«s1347» "", note := "26 U.S.C. 1347 was repealed; 26 CFR 1.1347-1 still cites it as live." }
/-- /us/cfr/t26/s1.1-2/b: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_2068c7fa4eaa : Fault := { id := "2068c7fa4eaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1-2», "b", some 1⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1348-1: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_4aef26f1d127 : Fault := { id := "4aef26f1d127", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-1», "", none⟩, words := "Section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1348-1: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_a7e93a4dc20f : Fault := { id := "a7e93a4dc20f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-1», "", none⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1348-2/a/3: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_f1371dba7f1a : Fault := { id := "f1371dba7f1a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-2», "a/3", some 3⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1348-2/b/3: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_bff705588738 : Fault := { id := "bff705588738", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-2», "b/3", some 7⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1348-2/c: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_d2fda904f254 : Fault := { id := "d2fda904f254", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-2», "c", some 8⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1348-2/d: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_f804723d3cfa : Fault := { id := "f804723d3cfa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-2», "d", some 9⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1348-2/ii: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_80de10d7b6dc : Fault := { id := "80de10d7b6dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-2», "ii", some 18⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1348-3/a: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_5b29f181ea03 : Fault := { id := "5b29f181ea03", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-3», "a", some 0⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1348-3/a/B: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_648bb84acf86 : Fault := { id := "648bb84acf86", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-3», "a/B", some 2⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1348-3/ii: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_39c4288f6e6a : Fault := { id := "39c4288f6e6a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-3», "ii", some 5⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1348-3/ii/v: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_551dc5873340 : Fault := { id := "551dc5873340", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1348-3», "ii/v", some 10⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.15-1/h/1: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_93770bfcbf4a : Fault := { id := "93770bfcbf4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.15-1», "h/1", some 10⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.15-1/n: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_20d559e3a8eb : Fault := { id := "20d559e3a8eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.15-1», "n", some 22⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.2-1/b/3: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_a91d98b25783 : Fault := { id := "a91d98b25783", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.2-1», "b/3", some 9⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.652(b)-1: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_adba4dc1885c : Fault := { id := "adba4dc1885c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.652(b)-1», "", none⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.901-3/ii/d: Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years. -/
noncomputable def f_53238e634130 : Fault := { id := "53238e634130", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.901-3», "ii/d", some 8⟩, words := "section 1348", evidence := .inactive UsLaw.Usc.T26.«s1348» "", note := "Live regulations cite repealed 26 U.S.C. 1348 for open-ended taxable years." }
/-- /us/cfr/t26/s1.1397E-1/ii: 26 U.S.C. 1397E was repealed in 2017; regulations still cite it as live law. -/
noncomputable def f_ef0659a0fecb : Fault := { id := "ef0659a0fecb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1397E-1», "ii", some 1⟩, words := "section 1397E", evidence := .inactive UsLaw.Usc.T26.«s1397E» "", note := "26 U.S.C. 1397E was repealed in 2017; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.1397E-1/ii: 26 U.S.C. 1397E was repealed in 2017; regulations still cite it as live law. -/
noncomputable def f_b18500820719 : Fault := { id := "b18500820719", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1397E-1», "ii", some 1⟩, words := "sections 1397E", evidence := .inactive UsLaw.Usc.T26.«s1397E» "", note := "26 U.S.C. 1397E was repealed in 2017; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.1397E-1/ii/iii/C: 26 U.S.C. 1397E was repealed in 2017; regulations still cite it as live law. -/
noncomputable def f_9d605408e8ba : Fault := { id := "9d605408e8ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1397E-1», "ii/iii/C", some 22⟩, words := "section 1397E", evidence := .inactive UsLaw.Usc.T26.«s1397E» "", note := "26 U.S.C. 1397E was repealed in 2017; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.1397E-1/ii/iv/C: 26 U.S.C. 1397E was repealed in 2017; regulations still cite it as live law. -/
noncomputable def f_7536fd79cc8f : Fault := { id := "7536fd79cc8f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1397E-1», "ii/iv/C", some 27⟩, words := "section 1397E", evidence := .inactive UsLaw.Usc.T26.«s1397E» "", note := "26 U.S.C. 1397E was repealed in 2017; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.1397E-1/ii/m: 26 U.S.C. 1397E was repealed in 2017; regulations still cite it as live law. -/
noncomputable def f_0ce3d3fb7d81 : Fault := { id := "0ce3d3fb7d81", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1397E-1», "ii/m", some 29⟩, words := "section 1397E", evidence := .inactive UsLaw.Usc.T26.«s1397E» "", note := "26 U.S.C. 1397E was repealed in 2017; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.31-2/a/1: Live reference in 26 CFR 1.45D-1 to repealed 26 U.S.C. 1400. -/
noncomputable def f_d905fe032e0d : Fault := { id := "d905fe032e0d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.31-2», "a/1", some 1⟩, words := "sections 1400", evidence := .inactive UsLaw.Usc.T26.«s1400» "", note := "Live reference in 26 CFR 1.45D-1 to repealed 26 U.S.C. 1400." }
/-- /us/cfr/t26/s1.45D-1/ii/E/iii/4/iv: Live reference in 26 CFR 1.45D-1 to repealed 26 U.S.C. 1400. -/
noncomputable def f_3a454d4d2442 : Fault := { id := "3a454d4d2442", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.45D-1», "ii/E/iii/4/iv", some 43⟩, words := "sections 1400", evidence := .inactive UsLaw.Usc.T26.«s1400» "", note := "Live reference in 26 CFR 1.45D-1 to repealed 26 U.S.C. 1400." }
/-- /us/cfr/t26/s1.45D-1/ii/E/iii/4/iv: Live reference to 26 U.S.C. 1400E, which was repealed in 2018. -/
noncomputable def f_a5c2eb1fd244 : Fault := { id := "a5c2eb1fd244", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.45D-1», "ii/E/iii/4/iv", some 43⟩, words := "sections 1400E", evidence := .inactive UsLaw.Usc.T26.«s1400E» "", note := "Live reference to 26 U.S.C. 1400E, which was repealed in 2018." }
/-- /us/cfr/t26/s1.45D-1/ii/E/iii/4/iv: Live reference to 26 U.S.C. 1400L, which was repealed in 2018. -/
noncomputable def f_420eae90c1f6 : Fault := { id := "420eae90c1f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.45D-1», "ii/E/iii/4/iv", some 43⟩, words := "section 1400L", evidence := .inactive UsLaw.Usc.T26.«s1400L» "", note := "Live reference to 26 U.S.C. 1400L, which was repealed in 2018." }
/-- /us/cfr/t26/s1.1451-1/a: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_ff942e4f9213 : Fault := { id := "ff942e4f9213", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1451-1», "a", some 0⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s1.1451-1/b: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_014492796326 : Fault := { id := "014492796326", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1451-1», "b", some 1⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s1.1451-1/c: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_5d7e0b42bf8e : Fault := { id := "5d7e0b42bf8e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1451-1», "c", some 2⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s1.1451-1/d: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_0903f1f053dc : Fault := { id := "0903f1f053dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1451-1», "d", some 3⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s1.1451-1/h: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_09108c15bc75 : Fault := { id := "09108c15bc75", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1451-1», "h", some 9⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s1.1451-2/b: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_a6add649e678 : Fault := { id := "a6add649e678", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1451-2», "b", some 3⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s1.1451-2/c: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_275f81239568 : Fault := { id := "275f81239568", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1451-2», "c", some 4⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s1.6012-1/ii/iv: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_72f93c028151 : Fault := { id := "72f93c028151", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6012-1», "ii/iv", some 8⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s1.6012-2/ii/1: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_bb8e44c67ddf : Fault := { id := "bb8e44c67ddf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6012-2», "ii/1", some 6⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c5804a460c00, f_ba73821fbfc4, f_500c474ee7cc, f_4b0d764b67ae, f_6b980f4524c3, f_564fdd619b50, f_c6a8c4353f3a, f_5b7c233a5ca9, f_06a045b40881, f_28c03945e0c8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_50417388fde6, f_6eb46d4b161d, f_04553a8c7a0b, f_be3e0849a8f8, f_9dee1a1bd765, f_73af7d03a256, f_46c7f850a413, f_ae9a204121c7, f_bbd8b181d05f, f_93f40a43227a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ca893e9d0fba, f_9d1da7b9dfaf, f_3076d4b5f16a, f_c0ed70c7b088, f_e275b83b52a1, f_f78e7e155984, f_b3023cddd07d, f_04add5f6ff78, f_49b96b65e247, f_27779a391eb4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c3c0fe21ee13, f_57b668469271, f_83249b61d7ad, f_681df5de3886, f_bcfcb507fa4f, f_b9d1928e0df8, f_951836ada0e2, f_63c1347c7b35, f_687b280b6742, f_97af61c19da6].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f16b463afd47, f_b951afaa0e20, f_6bfd2b04268c, f_9f9a08bd596d, f_a2ae0f67effc, f_bd9502f10428, f_774b4aa017f8, f_cca01722418b, f_6361833a741d, f_ce6b3ad46c45].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_218017a97400, f_cfad7c3ac4af, f_f9dcc5b15c33, f_90ccb1c47cf1, f_b507adcc09ba, f_cdce94aa2071, f_5320ce8e98b2, f_61346c78e148, f_f8ae78da9aac, f_1260caee15d7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7246d870acf2, f_97e097c9d29f, f_c3225a79b4a2, f_e519a6ee4d24, f_7e7832cf2edd, f_2068c7fa4eaa, f_4aef26f1d127, f_a7e93a4dc20f, f_f1371dba7f1a, f_bff705588738].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d2fda904f254, f_f804723d3cfa, f_80de10d7b6dc, f_5b29f181ea03, f_648bb84acf86, f_39c4288f6e6a, f_551dc5873340, f_93770bfcbf4a, f_20d559e3a8eb, f_a91d98b25783].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_adba4dc1885c, f_53238e634130, f_ef0659a0fecb, f_b18500820719, f_9d605408e8ba, f_7536fd79cc8f, f_0ce3d3fb7d81, f_d905fe032e0d, f_3a454d4d2442, f_a5c2eb1fd244].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_420eae90c1f6, f_ff942e4f9213, f_014492796326, f_5d7e0b42bf8e, f_0903f1f053dc, f_09108c15bc75, f_a6add649e678, f_275f81239568, f_72f93c028151, f_bb8e44c67ddf].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c5804a460c00, f_ba73821fbfc4, f_500c474ee7cc, f_4b0d764b67ae, f_6b980f4524c3, f_564fdd619b50, f_c6a8c4353f3a, f_5b7c233a5ca9, f_06a045b40881, f_28c03945e0c8, f_50417388fde6, f_6eb46d4b161d, f_04553a8c7a0b, f_be3e0849a8f8, f_9dee1a1bd765, f_73af7d03a256, f_46c7f850a413, f_ae9a204121c7, f_bbd8b181d05f, f_93f40a43227a, f_ca893e9d0fba, f_9d1da7b9dfaf, f_3076d4b5f16a, f_c0ed70c7b088, f_e275b83b52a1, f_f78e7e155984, f_b3023cddd07d, f_04add5f6ff78, f_49b96b65e247, f_27779a391eb4, f_c3c0fe21ee13, f_57b668469271, f_83249b61d7ad, f_681df5de3886, f_bcfcb507fa4f, f_b9d1928e0df8, f_951836ada0e2, f_63c1347c7b35, f_687b280b6742, f_97af61c19da6, f_f16b463afd47, f_b951afaa0e20, f_6bfd2b04268c, f_9f9a08bd596d, f_a2ae0f67effc, f_bd9502f10428, f_774b4aa017f8, f_cca01722418b, f_6361833a741d, f_ce6b3ad46c45, f_218017a97400, f_cfad7c3ac4af, f_f9dcc5b15c33, f_90ccb1c47cf1, f_b507adcc09ba, f_cdce94aa2071, f_5320ce8e98b2, f_61346c78e148, f_f8ae78da9aac, f_1260caee15d7, f_7246d870acf2, f_97e097c9d29f, f_c3225a79b4a2, f_e519a6ee4d24, f_7e7832cf2edd, f_2068c7fa4eaa, f_4aef26f1d127, f_a7e93a4dc20f, f_f1371dba7f1a, f_bff705588738, f_d2fda904f254, f_f804723d3cfa, f_80de10d7b6dc, f_5b29f181ea03, f_648bb84acf86, f_39c4288f6e6a, f_551dc5873340, f_93770bfcbf4a, f_20d559e3a8eb, f_a91d98b25783, f_adba4dc1885c, f_53238e634130, f_ef0659a0fecb, f_b18500820719, f_9d605408e8ba, f_7536fd79cc8f, f_0ce3d3fb7d81, f_d905fe032e0d, f_3a454d4d2442, f_a5c2eb1fd244, f_420eae90c1f6, f_ff942e4f9213, f_014492796326, f_5d7e0b42bf8e, f_0903f1f053dc, f_09108c15bc75, f_a6add649e678, f_275f81239568, f_72f93c028151, f_bb8e44c67ddf]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c5804a460c00, f_ba73821fbfc4, f_500c474ee7cc, f_4b0d764b67ae, f_6b980f4524c3, f_564fdd619b50, f_c6a8c4353f3a, f_5b7c233a5ca9, f_06a045b40881, f_28c03945e0c8, f_50417388fde6, f_6eb46d4b161d, f_04553a8c7a0b, f_be3e0849a8f8, f_9dee1a1bd765, f_73af7d03a256, f_46c7f850a413, f_ae9a204121c7, f_bbd8b181d05f, f_93f40a43227a, f_ca893e9d0fba, f_9d1da7b9dfaf, f_3076d4b5f16a, f_c0ed70c7b088, f_e275b83b52a1, f_f78e7e155984, f_b3023cddd07d, f_04add5f6ff78, f_49b96b65e247, f_27779a391eb4, f_c3c0fe21ee13, f_57b668469271, f_83249b61d7ad, f_681df5de3886, f_bcfcb507fa4f, f_b9d1928e0df8, f_951836ada0e2, f_63c1347c7b35, f_687b280b6742, f_97af61c19da6, f_f16b463afd47, f_b951afaa0e20, f_6bfd2b04268c, f_9f9a08bd596d, f_a2ae0f67effc, f_bd9502f10428, f_774b4aa017f8, f_cca01722418b, f_6361833a741d, f_ce6b3ad46c45, f_218017a97400, f_cfad7c3ac4af, f_f9dcc5b15c33, f_90ccb1c47cf1, f_b507adcc09ba, f_cdce94aa2071, f_5320ce8e98b2, f_61346c78e148, f_f8ae78da9aac, f_1260caee15d7, f_7246d870acf2, f_97e097c9d29f, f_c3225a79b4a2, f_e519a6ee4d24, f_7e7832cf2edd, f_2068c7fa4eaa, f_4aef26f1d127, f_a7e93a4dc20f, f_f1371dba7f1a, f_bff705588738, f_d2fda904f254, f_f804723d3cfa, f_80de10d7b6dc, f_5b29f181ea03, f_648bb84acf86, f_39c4288f6e6a, f_551dc5873340, f_93770bfcbf4a, f_20d559e3a8eb, f_a91d98b25783, f_adba4dc1885c, f_53238e634130, f_ef0659a0fecb, f_b18500820719, f_9d605408e8ba, f_7536fd79cc8f, f_0ce3d3fb7d81, f_d905fe032e0d, f_3a454d4d2442, f_a5c2eb1fd244, f_420eae90c1f6, f_ff942e4f9213, f_014492796326, f_5d7e0b42bf8e, f_0903f1f053dc, f_09108c15bc75, f_a6add649e678, f_275f81239568, f_72f93c028151, f_bb8e44c67ddf].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F11
