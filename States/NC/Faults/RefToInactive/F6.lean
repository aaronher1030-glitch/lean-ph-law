import UsLaw.Kernel.Fault
import States.NC.Admin.T04.S0
import States.NC.Admin.T04.S5
import States.NC.Admin.T09.S1
import States.NC.Admin.T10A.S12
import States.NC.Admin.T10A.S22
import States.NC.Admin.T11.S7
import States.NC.Admin.T14B.S0
import States.NC.Admin.T14B.S1
import States.NC.Admin.T15A.S11
import States.NC.Admin.T15A.S8
import States.NC.Admin.T19A.S0
import States.NC.Code.T104E.S0
import States.NC.Code.T106.S4
import States.NC.Code.T108A.S0
import States.NC.Code.T120.S0
import States.NC.Code.T143.S2
import States.NC.Code.T143B.S0
import States.NC.Code.T143B.S1
import States.NC.Code.T143B.S2
import States.NC.Code.T143B.S3
import States.NC.Code.T143B.S4
import States.NC.Code.T143B.S5
import States.NC.Code.T143B.S6
import States.NC.Code.T153A.S0
import States.NC.Code.T90.S4

namespace States.NC.Faults.RefToInactive.F6
open UsLaw

/-- /us/nc/code/t143B/s143B-1766/8: G.S. 143B-1021 was recodified as G.S. 143B-1771 in 2025; reference was not updated. -/
noncomputable def f_78427c205d1d : Fault := { id := "78427c205d1d", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-1766», "8", some 7⟩, words := "G.S. 143B-1021", evidence := .inactive States.NC.Code.T143B.«s143B-1021» "", note := "G.S. 143B-1021 was recodified as G.S. 143B-1771 in 2025; reference was not updated." }
/-- /us/nc/code/t143B/s143B-1502: G.S. 143B-1154 has no subsection (b). -/
noncomputable def f_e19cd323546a : Fault := { id := "e19cd323546a", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-1502», "", none⟩, words := "G.S. 143B-1154(b)", evidence := .inactive States.NC.Code.T143B.«s143B-1154» "", note := "G.S. 143B-1154 has no subsection (b)." }
/-- /us/nc/admin/t09/s09_NCAC_06B_.0315: the provision cited is not in the official text -/
noncomputable def f_49b099183e57 : Fault := { id := "49b099183e57", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06B_.0315», "", none⟩, words := "G.S. 143B-1233(c)", evidence := .inactive States.NC.Code.T143B.«s143B-1233» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t143/s143-215.73F/c/4: Cites G.S. 143B-131.8A, recodified as G.S. 143-202.3 in 2017. -/
noncomputable def f_78115c340c86 : Fault := { id := "78115c340c86", kind := .refToInactive, site := ⟨States.NC.Code.T143.«s143-215.73F», "c/4", some 19⟩, words := "G.S. 143B-131.8A", evidence := .inactive States.NC.Code.T143B.«s143B-131.8A» "", note := "Cites G.S. 143B-131.8A, recodified as G.S. 143-202.3 in 2017." }
/-- /us/nc/code/t143B/s143B-1373.1/c: Subsection (e) of G.S. 143B-1373.1 was repealed, leaving this live priority rule citing a dead subsection. -/
noncomputable def f_6cc6ccaa90cb : Fault := { id := "6cc6ccaa90cb", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-1373.1», "c", some 10⟩, words := "subsection (e) of this section", evidence := .inactive States.NC.Code.T143B.«s143B-1373.1» "e", note := "Subsection (e) of G.S. 143B-1373.1 was repealed, leaving this live priority rule citing a dead subsection." }
/-- /us/nc/code/t90/s90-414.7/b/15/b: Cites G.S. 143B-1381 for a definition, but that section is reserved. -/
noncomputable def f_5b25a0d83e52 : Fault := { id := "5b25a0d83e52", kind := .refToInactive, site := ⟨States.NC.Code.T90.«s90-414.7», "b/15/b", some 28⟩, words := "G.S. 143B-1381", evidence := .inactive States.NC.Code.T143B.«s143B-1381» "", note := "Cites G.S. 143B-1381 for a definition, but that section is reserved." }
/-- /us/nc/code/t143B/s143B-146.6/b/6: G.S. 143B-146.12 was repealed in 2011, leaving this live school-improvement provision citing a dead statute. -/
noncomputable def f_022bb43a1621 : Fault := { id := "022bb43a1621", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-146.6», "b/6", some 7⟩, words := "G.S. 143B-146.12", evidence := .inactive States.NC.Code.T143B.«s143B-146.12» "", note := "G.S. 143B-146.12 was repealed in 2011, leaving this live school-improvement provision citing a dead statute." }
/-- /us/nc/code/t143B/s143B-152.13/b: G.S. 143B-152.5 was repealed in 2009, leaving this live coordination requirement citing a dead statute. -/
noncomputable def f_1b4642427aec : Fault := { id := "1b4642427aec", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-152.13», "b", some 1⟩, words := "G.S. 143B-152.5", evidence := .inactive States.NC.Code.T143B.«s143B-152.5» "", note := "G.S. 143B-152.5 was repealed in 2009, leaving this live coordination requirement citing a dead statute." }
/-- /us/nc/code/t143B/s143B-139.4/a: G.S. 143B-164.18 was repealed in 2013, leaving this live exception pointing to a repealed statute. -/
noncomputable def f_9e09cc48c9c1 : Fault := { id := "9e09cc48c9c1", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-139.4», "a", some 0⟩, words := "G.S. 143B-164.18", evidence := .inactive States.NC.Code.T143B.«s143B-164.18» "", note := "G.S. 143B-164.18 was repealed in 2013, leaving this live exception pointing to a repealed statute." }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0101: the provision cited is not in the official text -/
noncomputable def f_e9eda917d3b6 : Fault := { id := "e9eda917d3b6", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0101», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0103: the provision cited is not in the official text -/
noncomputable def f_684b8584c4ac : Fault := { id := "684b8584c4ac", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0103», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0104: the provision cited is not in the official text -/
noncomputable def f_5ea402fa16dd : Fault := { id := "5ea402fa16dd", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0104», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0105: the provision cited is not in the official text -/
noncomputable def f_effade8f2756 : Fault := { id := "effade8f2756", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0105», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0109: the provision cited is not in the official text -/
noncomputable def f_ef7ce016305d : Fault := { id := "ef7ce016305d", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0109», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0110: the provision cited is not in the official text -/
noncomputable def f_8511c8acb4bb : Fault := { id := "8511c8acb4bb", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0110», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0115: the provision cited is not in the official text -/
noncomputable def f_9bfe1f441ef8 : Fault := { id := "9bfe1f441ef8", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0115», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0118: the provision cited is not in the official text -/
noncomputable def f_777a608fa07c : Fault := { id := "777a608fa07c", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0118», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0122: the provision cited is not in the official text -/
noncomputable def f_e24c388e28fe : Fault := { id := "e24c388e28fe", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0122», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0126: the provision cited is not in the official text -/
noncomputable def f_76143e6ccd0b : Fault := { id := "76143e6ccd0b", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0126», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0127: the provision cited is not in the official text -/
noncomputable def f_d8a14a1f2244 : Fault := { id := "d8a14a1f2244", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0127», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0201: the provision cited is not in the official text -/
noncomputable def f_50e9f6f144ea : Fault := { id := "50e9f6f144ea", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0201», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0404: the provision cited is not in the official text -/
noncomputable def f_1928ebae4717 : Fault := { id := "1928ebae4717", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0404», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_26E_.0502: the provision cited is not in the official text -/
noncomputable def f_8d70968daa3d : Fault := { id := "8d70968daa3d", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_26E_.0502», "", none⟩, words := "143B-210(9)", evidence := .inactive States.NC.Code.T143B.«s143B-210» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_08F_.0101/b: the provision cited is not in the official text -/
noncomputable def f_381cea4c6d0e : Fault := { id := "381cea4c6d0e", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_08F_.0101», "b", some 1⟩, words := "G.S. 143B-215.10B(1)", evidence := .inactive States.NC.Code.T143B.«s143B-215.10B» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t104E/s104E-21/b: G.S. 143B-216.10 has been repealed and has no subsection (b). -/
noncomputable def f_49e274b71eff : Fault := { id := "49e274b71eff", kind := .refToInactive, site := ⟨States.NC.Code.T104E.«s104E-21», "b", some 1⟩, words := "G.S. 143B-216.10(b)", evidence := .inactive States.NC.Code.T143B.«s143B-216.10» "", note := "G.S. 143B-216.10 has been repealed and has no subsection (b)." }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0313: the provision cited is not in the official text -/
noncomputable def f_b20bc44f1125 : Fault := { id := "b20bc44f1125", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0313», "", none⟩, words := "143B-250(f)", evidence := .inactive States.NC.Code.T143B.«s143B-250» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t15A/s15A_NCAC_05B_.0112/f: the provision cited is repealed or renumbered -/
noncomputable def f_e92c58c05996 : Fault := { id := "e92c58c05996", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_05B_.0112», "f", some 5⟩, words := "G.S. 143B-290(4)", evidence := .inactive States.NC.Code.T143B.«s143B-290» "4", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t153A/s153A-312/b: Wrong chapter: cites repealed G.S. 143B-317(b) instead of G.S. 153A-317(b). -/
noncomputable def f_12740a5cda69 : Fault := { id := "12740a5cda69", kind := .refToInactive, site := ⟨States.NC.Code.T153A.«s153A-312», "b", some 23⟩, words := "G.S. 143B-317(b)", evidence := .inactive States.NC.Code.T143B.«s143B-317» "", note := "Wrong chapter: cites repealed G.S. 143B-317(b) instead of G.S. 153A-317(b)." }
/-- /us/nc/admin/t10A/s10A_NCAC_97B_.1004: the provision cited is not in the official text -/
noncomputable def f_baa5abbdee6e : Fault := { id := "baa5abbdee6e", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_97B_.1004», "", none⟩, words := "143B-323(d)", evidence := .inactive States.NC.Code.T143B.«s143B-323» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t120/s120-123/43: Lists abolished Council on Ocean Affairs established by G.S. 143B-390.10, repealed in 1993. -/
noncomputable def f_b17a033ccbff : Fault := { id := "b17a033ccbff", kind := .refToInactive, site := ⟨States.NC.Code.T120.«s120-123», "43", some 52⟩, words := "G.S. 143B-390.10", evidence := .inactive States.NC.Code.T143B.«s143B-390.10» "", note := "Lists abolished Council on Ocean Affairs established by G.S. 143B-390.10, repealed in 1993." }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0101: the provision cited is not in the official text -/
noncomputable def f_e8a60949769a : Fault := { id := "e8a60949769a", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0101», "", none⟩, words := "143B-426.52(b)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0102: the provision cited is not in the official text -/
noncomputable def f_afcca1b463d2 : Fault := { id := "afcca1b463d2", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0102», "", none⟩, words := "143B-426.52(b)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0103: the provision cited is not in the official text -/
noncomputable def f_78e3cd50e392 : Fault := { id := "78e3cd50e392", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0103», "", none⟩, words := "143B-426.52(b)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0201: the provision cited is not in the official text -/
noncomputable def f_a88cebf4e6bd : Fault := { id := "a88cebf4e6bd", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0201», "", none⟩, words := "143B-426.52(d)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0202: the provision cited is not in the official text -/
noncomputable def f_444523e65b7b : Fault := { id := "444523e65b7b", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0202», "", none⟩, words := "143B-426.52(d)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0203: the provision cited is not in the official text -/
noncomputable def f_edbeb5dd0b91 : Fault := { id := "edbeb5dd0b91", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0203», "", none⟩, words := "143B-426.52(d)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0301: the provision cited is not in the official text -/
noncomputable def f_11962e226569 : Fault := { id := "11962e226569", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0301», "", none⟩, words := "G.S. 143B-426.52(d)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0302: the provision cited is not in the official text -/
noncomputable def f_b2d2d98fb049 : Fault := { id := "b2d2d98fb049", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0302», "", none⟩, words := "G.S. 143B-426.52(d)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0401: the provision cited is not in the official text -/
noncomputable def f_d0defa0dbb3a : Fault := { id := "d0defa0dbb3a", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0401», "", none⟩, words := "143B-426.52(d)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0402: the provision cited is not in the official text -/
noncomputable def f_445db2672a0b : Fault := { id := "445db2672a0b", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0402», "", none⟩, words := "143B-426.52(d)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0403: the provision cited is not in the official text -/
noncomputable def f_449cc19ee7ff : Fault := { id := "449cc19ee7ff", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0403», "", none⟩, words := "143B-426.52(d)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0501: the provision cited is not in the official text -/
noncomputable def f_844664c0b369 : Fault := { id := "844664c0b369", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0501», "", none⟩, words := "143B-426.52(d)", evidence := .inactive States.NC.Code.T143B.«s143B-426.52» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0201: the provision cited is not in the official text -/
noncomputable def f_1819001af50d : Fault := { id := "1819001af50d", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0201», "", none⟩, words := "143B-426.53(a)", evidence := .inactive States.NC.Code.T143B.«s143B-426.53» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0202: the provision cited is not in the official text -/
noncomputable def f_681e431ad04d : Fault := { id := "681e431ad04d", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0202», "", none⟩, words := "143B-426.53(a)", evidence := .inactive States.NC.Code.T143B.«s143B-426.53» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0203: the provision cited is not in the official text -/
noncomputable def f_83939531e193 : Fault := { id := "83939531e193", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0203», "", none⟩, words := "143B-426.53(a)", evidence := .inactive States.NC.Code.T143B.«s143B-426.53» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0301: the provision cited is not in the official text -/
noncomputable def f_e39f2d4703df : Fault := { id := "e39f2d4703df", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0301», "", none⟩, words := "143B-426.53(e)", evidence := .inactive States.NC.Code.T143B.«s143B-426.53» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0302: the provision cited is not in the official text -/
noncomputable def f_517a955b53ac : Fault := { id := "517a955b53ac", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0302», "", none⟩, words := "143B-426.53(e)", evidence := .inactive States.NC.Code.T143B.«s143B-426.53» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0401: the provision cited is not in the official text -/
noncomputable def f_28e36132760b : Fault := { id := "28e36132760b", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0401», "", none⟩, words := "143B-426.53(f)", evidence := .inactive States.NC.Code.T143B.«s143B-426.53» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0402: the provision cited is not in the official text -/
noncomputable def f_e58d74f17b10 : Fault := { id := "e58d74f17b10", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0402», "", none⟩, words := "143B-426.53(f)", evidence := .inactive States.NC.Code.T143B.«s143B-426.53» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t11/s11_NCAC_23K_.0403: the provision cited is not in the official text -/
noncomputable def f_8992da558c0c : Fault := { id := "8992da558c0c", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_23K_.0403», "", none⟩, words := "143B-426.53(f)", evidence := .inactive States.NC.Code.T143B.«s143B-426.53» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t108A/s108A-70.5/f: G.S. 143B-426.56 was repealed; G.S. 108A-70.5(f) still cites G.S. 143B-426.56(b)(1). -/
noncomputable def f_3c529009ef28 : Fault := { id := "3c529009ef28", kind := .refToInactive, site := ⟨States.NC.Code.T108A.«s108A-70.5», "f", some 16⟩, words := "G.S. 143B-426.56(b)(1)", evidence := .inactive States.NC.Code.T143B.«s143B-426.56» "", note := "G.S. 143B-426.56 was repealed; G.S. 108A-70.5(f) still cites G.S. 143B-426.56(b)(1)." }
/-- /us/nc/admin/t04/s04_NCAC_01I_.0402/f: the provision cited is repealed or renumbered -/
noncomputable def f_0a2d2c8b1a5b : Fault := { id := "0a2d2c8b1a5b", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_01I_.0402», "f", some 9⟩, words := "G.S. 143B-437.01(b1)", evidence := .inactive States.NC.Code.T143B.«s143B-437.01» "b1", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t04/s04_NCAC_11_R06-96/b/5: the provision cited is repealed or renumbered -/
noncomputable def f_82ed21b8e1e2 : Fault := { id := "82ed21b8e1e2", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R06-96», "b/5", some 6⟩, words := "G.S. 143B-437.021", evidence := .inactive States.NC.Code.T143B.«s143B-437.021» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t106/s106-755.2/a: Cites G.S. 143B-437.90, recodified as G.S. 106-755.1 and 106-755.2 in 2012. -/
noncomputable def f_814be5361b7b : Fault := { id := "814be5361b7b", kind := .refToInactive, site := ⟨States.NC.Code.T106.«s106-755.2», "a", some 0⟩, words := "G.S. 143B-437.90", evidence := .inactive States.NC.Code.T143B.«s143B-437.90» "", note := "Cites G.S. 143B-437.90, recodified as G.S. 106-755.1 and 106-755.2 in 2012." }
/-- /us/nc/admin/t14B/s14B_NCAC_11A_.0201: the provision cited is not in the official text -/
noncomputable def f_c8b6c3cf87b7 : Fault := { id := "c8b6c3cf87b7", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11A_.0201», "", none⟩, words := "G.S. 143B-512(a)", evidence := .inactive States.NC.Code.T143B.«s143B-512» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0301: the provision cited is not in the official text -/
noncomputable def f_45566bfd8532 : Fault := { id := "45566bfd8532", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0301», "", none⟩, words := "G.S. 143B-512(a)", evidence := .inactive States.NC.Code.T143B.«s143B-512» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11B_.0108: the provision cited is not in the official text -/
noncomputable def f_ac20b2d2c848 : Fault := { id := "ac20b2d2c848", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11B_.0108», "", none⟩, words := "G.S. 143B-516(a)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0201: the provision cited is not in the official text -/
noncomputable def f_f0adde08bb43 : Fault := { id := "f0adde08bb43", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0201», "", none⟩, words := "143B-516(b)(10)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11B_.0105: the provision cited is not in the official text -/
noncomputable def f_ac6507831490 : Fault := { id := "ac6507831490", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11B_.0105», "", none⟩, words := "G.S. 143B-516(b)(11)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0403: the provision cited is not in the official text -/
noncomputable def f_ad76ef1fa0a9 : Fault := { id := "ad76ef1fa0a9", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0403», "", none⟩, words := "G.S. 143B-516(b)(3)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0302: the provision cited is not in the official text -/
noncomputable def f_4b65bea319e2 : Fault := { id := "4b65bea319e2", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0302», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0303: the provision cited is not in the official text -/
noncomputable def f_d4147b9b43ef : Fault := { id := "d4147b9b43ef", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0303», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0304: the provision cited is not in the official text -/
noncomputable def f_804d522856db : Fault := { id := "804d522856db", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0304», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0306: the provision cited is not in the official text -/
noncomputable def f_0576421a95d1 : Fault := { id := "0576421a95d1", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0306», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0307: the provision cited is not in the official text -/
noncomputable def f_013dcd35def5 : Fault := { id := "013dcd35def5", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0307», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0308: the provision cited is not in the official text -/
noncomputable def f_d3e6e271cdeb : Fault := { id := "d3e6e271cdeb", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0308», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0309: the provision cited is not in the official text -/
noncomputable def f_e43fe0cc03f5 : Fault := { id := "e43fe0cc03f5", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0309», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0401: the provision cited is not in the official text -/
noncomputable def f_57f248bdf980 : Fault := { id := "57f248bdf980", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0401», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0402: the provision cited is not in the official text -/
noncomputable def f_5489b15b8338 : Fault := { id := "5489b15b8338", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0402», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0403: the provision cited is not in the official text -/
noncomputable def f_7bd143bbe03a : Fault := { id := "7bd143bbe03a", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0403», "", none⟩, words := "143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0404: the provision cited is not in the official text -/
noncomputable def f_62d95d0ebc53 : Fault := { id := "62d95d0ebc53", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0404», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0405: the provision cited is not in the official text -/
noncomputable def f_7dcd802959ea : Fault := { id := "7dcd802959ea", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0405», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0406: the provision cited is not in the official text -/
noncomputable def f_fdb66a5d78ba : Fault := { id := "fdb66a5d78ba", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0406», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0501: the provision cited is not in the official text -/
noncomputable def f_7760f2c79890 : Fault := { id := "7760f2c79890", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0501», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0502: the provision cited is not in the official text -/
noncomputable def f_7c389a4729f5 : Fault := { id := "7c389a4729f5", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0502», "", none⟩, words := "G.S. 143B-516(b)(4)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0303: the provision cited is not in the official text -/
noncomputable def f_e98477c8d525 : Fault := { id := "e98477c8d525", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0303», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0304: the provision cited is not in the official text -/
noncomputable def f_59f0b36afa50 : Fault := { id := "59f0b36afa50", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0304», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0305: the provision cited is not in the official text -/
noncomputable def f_3ea09731dada : Fault := { id := "3ea09731dada", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0305», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0306: the provision cited is not in the official text -/
noncomputable def f_d1a2d20f31e6 : Fault := { id := "d1a2d20f31e6", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0306», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0307: the provision cited is not in the official text -/
noncomputable def f_3ca1ecfb8945 : Fault := { id := "3ca1ecfb8945", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0307», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0309: the provision cited is not in the official text -/
noncomputable def f_795fd96cfcdd : Fault := { id := "795fd96cfcdd", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0309», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0401: the provision cited is not in the official text -/
noncomputable def f_9a91c1b9a51d : Fault := { id := "9a91c1b9a51d", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0401», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0402: the provision cited is not in the official text -/
noncomputable def f_6a166b3430df : Fault := { id := "6a166b3430df", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0402», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0403: the provision cited is not in the official text -/
noncomputable def f_4a1cefc9fd28 : Fault := { id := "4a1cefc9fd28", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0403», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0404: the provision cited is not in the official text -/
noncomputable def f_566276b5727a : Fault := { id := "566276b5727a", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0404», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0405: the provision cited is not in the official text -/
noncomputable def f_3842986884f4 : Fault := { id := "3842986884f4", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0405», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0406: the provision cited is not in the official text -/
noncomputable def f_e5904effbfc4 : Fault := { id := "e5904effbfc4", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0406», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0501: the provision cited is not in the official text -/
noncomputable def f_5aecc92e695a : Fault := { id := "5aecc92e695a", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0501», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0502: the provision cited is not in the official text -/
noncomputable def f_c71256dac9c5 : Fault := { id := "c71256dac9c5", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0502», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11D_.0101: the provision cited is not in the official text -/
noncomputable def f_4dd55a3d1174 : Fault := { id := "4dd55a3d1174", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11D_.0101», "", none⟩, words := "143B-516(b)(5)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11D_.0102: the provision cited is not in the official text -/
noncomputable def f_177d256546fc : Fault := { id := "177d256546fc", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11D_.0102», "", none⟩, words := "143B-516(b)(50)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11D_.0101: the provision cited is not in the official text -/
noncomputable def f_f03066ad2556 : Fault := { id := "f03066ad2556", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11D_.0101», "", none⟩, words := "143B-516(b)(6)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11D_.0102: the provision cited is not in the official text -/
noncomputable def f_31e0b9bdf7ee : Fault := { id := "31e0b9bdf7ee", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11D_.0102», "", none⟩, words := "143B-516(b)(6)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11D_.0106: the provision cited is not in the official text -/
noncomputable def f_af76b945833b : Fault := { id := "af76b945833b", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11D_.0106», "", none⟩, words := "G.S. 143B-516(b)(7)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0101: the provision cited is not in the official text -/
noncomputable def f_eb08c3ba9d1e : Fault := { id := "eb08c3ba9d1e", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0101», "", none⟩, words := "G.S. 143B-516(b)(8)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0102: the provision cited is not in the official text -/
noncomputable def f_cba85b320158 : Fault := { id := "cba85b320158", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0102», "", none⟩, words := "G.S. 143B-516(b)(8)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11B_.0104: the provision cited is not in the official text -/
noncomputable def f_5be192378c9c : Fault := { id := "5be192378c9c", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11B_.0104», "", none⟩, words := "G.S. 143B-516(b)(9)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0102: the provision cited is not in the official text -/
noncomputable def f_70e0c973f4e3 : Fault := { id := "70e0c973f4e3", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0102», "", none⟩, words := "143B-516(b)(9)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0301: the provision cited is not in the official text -/
noncomputable def f_ce4e544ceb95 : Fault := { id := "ce4e544ceb95", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0301», "", none⟩, words := "143B-516(b)(9)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_11C_.0302: the provision cited is not in the official text -/
noncomputable def f_aa4e4b099847 : Fault := { id := "aa4e4b099847", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_11C_.0302», "", none⟩, words := "143B-516(b)(9)", evidence := .inactive States.NC.Code.T143B.«s143B-516» "", note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_78427c205d1d, f_e19cd323546a, f_49b099183e57, f_78115c340c86, f_6cc6ccaa90cb, f_5b25a0d83e52, f_022bb43a1621, f_1b4642427aec, f_9e09cc48c9c1, f_e9eda917d3b6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_684b8584c4ac, f_5ea402fa16dd, f_effade8f2756, f_ef7ce016305d, f_8511c8acb4bb, f_9bfe1f441ef8, f_777a608fa07c, f_e24c388e28fe, f_76143e6ccd0b, f_d8a14a1f2244].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_50e9f6f144ea, f_1928ebae4717, f_8d70968daa3d, f_381cea4c6d0e, f_49e274b71eff, f_b20bc44f1125, f_e92c58c05996, f_12740a5cda69, f_baa5abbdee6e, f_b17a033ccbff].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e8a60949769a, f_afcca1b463d2, f_78e3cd50e392, f_a88cebf4e6bd, f_444523e65b7b, f_edbeb5dd0b91, f_11962e226569, f_b2d2d98fb049, f_d0defa0dbb3a, f_445db2672a0b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_449cc19ee7ff, f_844664c0b369, f_1819001af50d, f_681e431ad04d, f_83939531e193, f_e39f2d4703df, f_517a955b53ac, f_28e36132760b, f_e58d74f17b10, f_8992da558c0c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3c529009ef28, f_0a2d2c8b1a5b, f_82ed21b8e1e2, f_814be5361b7b, f_c8b6c3cf87b7, f_45566bfd8532, f_ac20b2d2c848, f_f0adde08bb43, f_ac6507831490, f_ad76ef1fa0a9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4b65bea319e2, f_d4147b9b43ef, f_804d522856db, f_0576421a95d1, f_013dcd35def5, f_d3e6e271cdeb, f_e43fe0cc03f5, f_57f248bdf980, f_5489b15b8338, f_7bd143bbe03a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_62d95d0ebc53, f_7dcd802959ea, f_fdb66a5d78ba, f_7760f2c79890, f_7c389a4729f5, f_e98477c8d525, f_59f0b36afa50, f_3ea09731dada, f_d1a2d20f31e6, f_3ca1ecfb8945].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_795fd96cfcdd, f_9a91c1b9a51d, f_6a166b3430df, f_4a1cefc9fd28, f_566276b5727a, f_3842986884f4, f_e5904effbfc4, f_5aecc92e695a, f_c71256dac9c5, f_4dd55a3d1174].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_177d256546fc, f_f03066ad2556, f_31e0b9bdf7ee, f_af76b945833b, f_eb08c3ba9d1e, f_cba85b320158, f_5be192378c9c, f_70e0c973f4e3, f_ce4e544ceb95, f_aa4e4b099847].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_78427c205d1d, f_e19cd323546a, f_49b099183e57, f_78115c340c86, f_6cc6ccaa90cb, f_5b25a0d83e52, f_022bb43a1621, f_1b4642427aec, f_9e09cc48c9c1, f_e9eda917d3b6, f_684b8584c4ac, f_5ea402fa16dd, f_effade8f2756, f_ef7ce016305d, f_8511c8acb4bb, f_9bfe1f441ef8, f_777a608fa07c, f_e24c388e28fe, f_76143e6ccd0b, f_d8a14a1f2244, f_50e9f6f144ea, f_1928ebae4717, f_8d70968daa3d, f_381cea4c6d0e, f_49e274b71eff, f_b20bc44f1125, f_e92c58c05996, f_12740a5cda69, f_baa5abbdee6e, f_b17a033ccbff, f_e8a60949769a, f_afcca1b463d2, f_78e3cd50e392, f_a88cebf4e6bd, f_444523e65b7b, f_edbeb5dd0b91, f_11962e226569, f_b2d2d98fb049, f_d0defa0dbb3a, f_445db2672a0b, f_449cc19ee7ff, f_844664c0b369, f_1819001af50d, f_681e431ad04d, f_83939531e193, f_e39f2d4703df, f_517a955b53ac, f_28e36132760b, f_e58d74f17b10, f_8992da558c0c, f_3c529009ef28, f_0a2d2c8b1a5b, f_82ed21b8e1e2, f_814be5361b7b, f_c8b6c3cf87b7, f_45566bfd8532, f_ac20b2d2c848, f_f0adde08bb43, f_ac6507831490, f_ad76ef1fa0a9, f_4b65bea319e2, f_d4147b9b43ef, f_804d522856db, f_0576421a95d1, f_013dcd35def5, f_d3e6e271cdeb, f_e43fe0cc03f5, f_57f248bdf980, f_5489b15b8338, f_7bd143bbe03a, f_62d95d0ebc53, f_7dcd802959ea, f_fdb66a5d78ba, f_7760f2c79890, f_7c389a4729f5, f_e98477c8d525, f_59f0b36afa50, f_3ea09731dada, f_d1a2d20f31e6, f_3ca1ecfb8945, f_795fd96cfcdd, f_9a91c1b9a51d, f_6a166b3430df, f_4a1cefc9fd28, f_566276b5727a, f_3842986884f4, f_e5904effbfc4, f_5aecc92e695a, f_c71256dac9c5, f_4dd55a3d1174, f_177d256546fc, f_f03066ad2556, f_31e0b9bdf7ee, f_af76b945833b, f_eb08c3ba9d1e, f_cba85b320158, f_5be192378c9c, f_70e0c973f4e3, f_ce4e544ceb95, f_aa4e4b099847]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_78427c205d1d, f_e19cd323546a, f_49b099183e57, f_78115c340c86, f_6cc6ccaa90cb, f_5b25a0d83e52, f_022bb43a1621, f_1b4642427aec, f_9e09cc48c9c1, f_e9eda917d3b6, f_684b8584c4ac, f_5ea402fa16dd, f_effade8f2756, f_ef7ce016305d, f_8511c8acb4bb, f_9bfe1f441ef8, f_777a608fa07c, f_e24c388e28fe, f_76143e6ccd0b, f_d8a14a1f2244, f_50e9f6f144ea, f_1928ebae4717, f_8d70968daa3d, f_381cea4c6d0e, f_49e274b71eff, f_b20bc44f1125, f_e92c58c05996, f_12740a5cda69, f_baa5abbdee6e, f_b17a033ccbff, f_e8a60949769a, f_afcca1b463d2, f_78e3cd50e392, f_a88cebf4e6bd, f_444523e65b7b, f_edbeb5dd0b91, f_11962e226569, f_b2d2d98fb049, f_d0defa0dbb3a, f_445db2672a0b, f_449cc19ee7ff, f_844664c0b369, f_1819001af50d, f_681e431ad04d, f_83939531e193, f_e39f2d4703df, f_517a955b53ac, f_28e36132760b, f_e58d74f17b10, f_8992da558c0c, f_3c529009ef28, f_0a2d2c8b1a5b, f_82ed21b8e1e2, f_814be5361b7b, f_c8b6c3cf87b7, f_45566bfd8532, f_ac20b2d2c848, f_f0adde08bb43, f_ac6507831490, f_ad76ef1fa0a9, f_4b65bea319e2, f_d4147b9b43ef, f_804d522856db, f_0576421a95d1, f_013dcd35def5, f_d3e6e271cdeb, f_e43fe0cc03f5, f_57f248bdf980, f_5489b15b8338, f_7bd143bbe03a, f_62d95d0ebc53, f_7dcd802959ea, f_fdb66a5d78ba, f_7760f2c79890, f_7c389a4729f5, f_e98477c8d525, f_59f0b36afa50, f_3ea09731dada, f_d1a2d20f31e6, f_3ca1ecfb8945, f_795fd96cfcdd, f_9a91c1b9a51d, f_6a166b3430df, f_4a1cefc9fd28, f_566276b5727a, f_3842986884f4, f_e5904effbfc4, f_5aecc92e695a, f_c71256dac9c5, f_4dd55a3d1174, f_177d256546fc, f_f03066ad2556, f_31e0b9bdf7ee, f_af76b945833b, f_eb08c3ba9d1e, f_cba85b320158, f_5be192378c9c, f_70e0c973f4e3, f_ce4e544ceb95, f_aa4e4b099847].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.RefToInactive.F6
