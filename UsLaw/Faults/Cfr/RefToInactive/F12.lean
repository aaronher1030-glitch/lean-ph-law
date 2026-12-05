import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3

namespace UsLaw.Faults.Cfr.RefToInactive.F12
open UsLaw

/-- /us/cfr/t26/s1.6049-2/b/5: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_b0a1773fce19 : Fault := { id := "b0a1773fce19", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6049-2», "b/5", some 14⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s1.61-14/b/6: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_05c1ee670448 : Fault := { id := "05c1ee670448", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-14», "b/6", some 7⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s301.6211-1/b: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_3ec6b7ed7f8a : Fault := { id := "3ec6b7ed7f8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6211-1», "b", some 1⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s301.6211-1/e: Live-reading regulations cite repealed 26 U.S.C. 1451. -/
noncomputable def f_6d600e51ac05 : Fault := { id := "6d600e51ac05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6211-1», "e", some 4⟩, words := "section 1451", evidence := .inactive UsLaw.Usc.T26.«s1451» "", note := "Live-reading regulations cite repealed 26 U.S.C. 1451." }
/-- /us/cfr/t26/s1.1551-1/b: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_9a0298a29b1d : Fault := { id := "9a0298a29b1d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "b", some 4⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.1551-1/c: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_e21a1eba9ab5 : Fault := { id := "e21a1eba9ab5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "c", some 5⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.1551-1/d: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_08376298e585 : Fault := { id := "08376298e585", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "d", some 6⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.1551-1/f: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_3ff56ba0f653 : Fault := { id := "3ff56ba0f653", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "f", some 10⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.1551-1/h: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_73f85d7d1c93 : Fault := { id := "73f85d7d1c93", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1551-1», "h", some 12⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.831-1/e: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_994f58073175 : Fault := { id := "994f58073175", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.831-1», "e", some 4⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.831-3/e: 26 U.S.C. 1551 was repealed; these regulations still cite it as live. -/
noncomputable def f_4c792aee2e16 : Fault := { id := "4c792aee2e16", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.831-3», "e", some 4⟩, words := "section 1551", evidence := .inactive UsLaw.Usc.T26.«s1551» "", note := "26 U.S.C. 1551 was repealed; these regulations still cite it as live." }
/-- /us/cfr/t26/s1.1016-5/m: 26 U.S.C. 177 was repealed, yet live regulations still cite section 177. -/
noncomputable def f_2858f20fd03c : Fault := { id := "2858f20fd03c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1016-5», "m", some 16⟩, words := "section 177", evidence := .inactive UsLaw.Usc.T26.«s177» "", note := "26 U.S.C. 177 was repealed, yet live regulations still cite section 177." }
/-- /us/cfr/t26/s1.167(a)-3/a: 26 U.S.C. 177 was repealed, yet live regulations still cite section 177. -/
noncomputable def f_83a87ca9ce60 : Fault := { id := "83a87ca9ce60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.167(a)-3», "a", some 0⟩, words := "section 177", evidence := .inactive UsLaw.Usc.T26.«s177» "", note := "26 U.S.C. 177 was repealed, yet live regulations still cite section 177." }
/-- /us/cfr/t26/s1.168(i)-1/b/5: Live references to 26 U.S.C. 179A, which was repealed. -/
noncomputable def f_323adeb35aeb : Fault := { id := "323adeb35aeb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/5", some 6⟩, words := "section 179A", evidence := .inactive UsLaw.Usc.T26.«s179A» "", note := "Live references to 26 U.S.C. 179A, which was repealed." }
/-- /us/cfr/t26/s1.168(i)-8/a: Live references to 26 U.S.C. 179A, which was repealed. -/
noncomputable def f_04169a469b7f : Fault := { id := "04169a469b7f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.168(i)-8», "a", some 0⟩, words := "section 179A", evidence := .inactive UsLaw.Usc.T26.«s179A» "", note := "Live references to 26 U.S.C. 179A, which was repealed." }
/-- /us/cfr/t26/s1.263(a)-6/b/5: Live references to 26 U.S.C. 179A, which was repealed. -/
noncomputable def f_5ab8bef28ac5 : Fault := { id := "5ab8bef28ac5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.263(a)-6», "b/5", some 6⟩, words := "Section 179A", evidence := .inactive UsLaw.Usc.T26.«s179A» "", note := "Live references to 26 U.S.C. 179A, which was repealed." }
/-- /us/cfr/t26/s1.182-1: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_551e08916982 : Fault := { id := "551e08916982", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-1», "", none⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-2: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_570cf495fc27 : Fault := { id := "570cf495fc27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-2», "", none⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/a/1: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_515a1bc5300e : Fault := { id := "515a1bc5300e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "a/1", some 1⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/b/1: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_84b1f88b0fc8 : Fault := { id := "84b1f88b0fc8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "b/1", some 12⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/b/1: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_aaac895a3e80 : Fault := { id := "aaac895a3e80", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "b/1", some 12⟩, words := "Section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/b/2: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_31f84be71df6 : Fault := { id := "31f84be71df6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "b/2", some 13⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/b/2: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_52ca885f0ef2 : Fault := { id := "52ca885f0ef2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "b/2", some 13⟩, words := "Section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-3/c: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_5f2f454773bb : Fault := { id := "5f2f454773bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-3», "c", some 14⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-4: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_aba4a32a4f50 : Fault := { id := "aba4a32a4f50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-4», "", none⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-5/a: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_ab85d18c5ec1 : Fault := { id := "ab85d18c5ec1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-5», "a", some 0⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-5/b: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_91d1308aca13 : Fault := { id := "91d1308aca13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-5», "b", some 1⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-6/a: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_03458642532e : Fault := { id := "03458642532e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-6», "a", some 0⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.182-6/b: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_06bf9d928346 : Fault := { id := "06bf9d928346", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.182-6», "b", some 1⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.278-1/a/2/iii: 26 U.S.C. 182 was repealed; CFR still cites it as live law. -/
noncomputable def f_3614896ebc35 : Fault := { id := "3614896ebc35", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/2/iii", some 7⟩, words := "section 182", evidence := .inactive UsLaw.Usc.T26.«s182» "", note := "26 U.S.C. 182 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.57-1/c: Live regulation cites 26 U.S.C. 184, which was repealed in 1990. -/
noncomputable def f_823693b03538 : Fault := { id := "823693b03538", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "c", some 6⟩, words := "section 184", evidence := .inactive UsLaw.Usc.T26.«s184» "", note := "Live regulation cites 26 U.S.C. 184, which was repealed in 1990." }
/-- /us/cfr/t26/s1.57-1/ii: Live regulation cites 26 U.S.C. 184, which was repealed in 1990. -/
noncomputable def f_b92b48b3d3cf : Fault := { id := "b92b48b3d3cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii", some 8⟩, words := "section 184", evidence := .inactive UsLaw.Usc.T26.«s184» "", note := "Live regulation cites 26 U.S.C. 184, which was repealed in 1990." }
/-- /us/cfr/t26/s1.58-2/b/2/vii: Live regulation cites 26 U.S.C. 184, which was repealed in 1990. -/
noncomputable def f_07c35231f0f5 : Fault := { id := "07c35231f0f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/vii", some 11⟩, words := "section 184", evidence := .inactive UsLaw.Usc.T26.«s184» "", note := "Live regulation cites 26 U.S.C. 184, which was repealed in 1990." }
/-- /us/cfr/t26/s1.187-1/ii: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_58ea231f1e1a : Fault := { id := "58ea231f1e1a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "ii", some 1⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-1/ii/c: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_e096a46fbf45 : Fault := { id := "e096a46fbf45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "ii/c", some 9⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-1/ii/d: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_bafe0f9367c6 : Fault := { id := "bafe0f9367c6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-1», "ii/d", some 10⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.187-2/ii: 26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law. -/
noncomputable def f_3024711be928 : Fault := { id := "3024711be928", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.187-2», "ii", some 2⟩, words := "section 187", evidence := .inactive UsLaw.Usc.T26.«s187» "", note := "26 U.S.C. 187 was repealed in 1976; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.188-1/a: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_5bd8bc545cce : Fault := { id := "5bd8bc545cce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "a", some 0⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/ii: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_fde16b8be40d : Fault := { id := "fde16b8be40d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii", some 1⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/ii/c: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_7b9d278d33d0 : Fault := { id := "7b9d278d33d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii/c", some 7⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/ii/d: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_29ee01a26eda : Fault := { id := "29ee01a26eda", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii/d", some 8⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/ii/d: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_8eedaacc74d6 : Fault := { id := "8eedaacc74d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii/d", some 8⟩, words := "Section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/ii/d/G: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_849938021cdd : Fault := { id := "849938021cdd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii/d/G", some 15⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.188-1/ii/v: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_25c6e2b27c4c : Fault := { id := "25c6e2b27c4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "ii/v", some 6⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.419-1T/d: 26 U.S.C. 188 was repealed; CFR still cites it as live law. -/
noncomputable def f_97de79acabcc : Fault := { id := "97de79acabcc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.419-1T», "d", some 2⟩, words := "section 188", evidence := .inactive UsLaw.Usc.T26.«s188» "", note := "26 U.S.C. 188 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.642(f)-1: Live reference to repealed IRC section 191 for amortization deductions. -/
noncomputable def f_15bce6066fc5 : Fault := { id := "15bce6066fc5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.642(f)-1», "", none⟩, words := "section 191", evidence := .inactive UsLaw.Usc.T26.«s191» "", note := "Live reference to repealed IRC section 191 for amortization deductions." }
/-- /us/cfr/t26/s1.263(a)-6/b/17: 26 U.S.C. 198A was repealed; regulation still lists it. -/
noncomputable def f_b3e6fb1d8b64 : Fault := { id := "b3e6fb1d8b64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.263(a)-6», "b/17", some 18⟩, words := "Section 198A", evidence := .inactive UsLaw.Usc.T26.«s198A» "", note := "26 U.S.C. 198A was repealed; regulation still lists it." }
/-- /us/cfr/t26/s1.6655-2/ii/3/iii: 26 U.S.C. 199 was repealed; 26 CFR 1.6655-2 still cites it as live. -/
noncomputable def f_d942c424bccd : Fault := { id := "d942c424bccd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6655-2», "ii/3/iii", some 55⟩, words := "section 199", evidence := .inactive UsLaw.Usc.T26.«s199» "", note := "26 U.S.C. 199 was repealed; 26 CFR 1.6655-2 still cites it as live." }
/-- /us/cfr/t26/s1.6655-2/ii/3/iii: 26 U.S.C. 199 was repealed; 26 CFR 1.6655-2 still cites it as live. -/
noncomputable def f_7a0e7d8deab5 : Fault := { id := "7a0e7d8deab5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6655-2», "ii/3/iii", some 55⟩, words := "Section 199", evidence := .inactive UsLaw.Usc.T26.«s199» "", note := "26 U.S.C. 199 was repealed; 26 CFR 1.6655-2 still cites it as live." }
/-- /us/cfr/t26/s20.0-2/b/i: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_49d4090a2485 : Fault := { id := "49d4090a2485", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/i", some 2⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2011-1/a: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_23bef4cacdfa : Fault := { id := "23bef4cacdfa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2011-1», "a", some 0⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2012-1/d/1: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_c9476701d8cd : Fault := { id := "c9476701d8cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2012-1», "d/1", some 6⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2014-3/a: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_51cf58e3d2eb : Fault := { id := "51cf58e3d2eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2014-3», "a", some 0⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/a: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_a2ba8d9d9c48 : Fault := { id := "a2ba8d9d9c48", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a", some 0⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/a/1: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_207604022ddb : Fault := { id := "207604022ddb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a/1", some 1⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/a/2: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_16b0f1deb5c3 : Fault := { id := "16b0f1deb5c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a/2", some 2⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/b: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_016357c8e0d4 : Fault := { id := "016357c8e0d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "b", some 3⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/b: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_69cf75fb52db : Fault := { id := "69cf75fb52db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "b", some 3⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2015-1/c: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_ad3e7db1088b : Fault := { id := "ad3e7db1088b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2015-1», "c", some 4⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2016-1: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_8836aa2ed2df : Fault := { id := "8836aa2ed2df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2016-1», "", none⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2053-6/c/1: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_8ab3ce3b9cff : Fault := { id := "8ab3ce3b9cff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2053-6», "c/1", some 8⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2056(b)-4/ii: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_3cf3aff436eb : Fault := { id := "3cf3aff436eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "ii", some 8⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2056A-6/a: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_242d214471cf : Fault := { id := "242d214471cf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "a", some 0⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2056A-6/a: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_71e7b85c2e1f : Fault := { id := "71e7b85c2e1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "a", some 0⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2056A-6/b: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_7a3373f276e8 : Fault := { id := "7a3373f276e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "b", some 1⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2056A-6/b: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_2ad59ff626e5 : Fault := { id := "2ad59ff626e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "b", some 1⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2102-1/a/1: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_1b8d195e3f96 : Fault := { id := "1b8d195e3f96", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "a/1", some 1⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2102-1/b: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_cc8a4da6d333 : Fault := { id := "cc8a4da6d333", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "b", some 4⟩, words := "section 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.6161-1/ii: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_5791d8d0f319 : Fault := { id := "5791d8d0f319", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.6161-1», "ii", some 1⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.6161-2/e: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_fc2a29edb85a : Fault := { id := "fc2a29edb85a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.6161-2», "e", some 4⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.6166A-1/b: Live estate tax regulations cite repealed 26 U.S.C. 2011. -/
noncomputable def f_24aa74af0142 : Fault := { id := "24aa74af0142", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.6166A-1», "b", some 1⟩, words := "sections 2011", evidence := .inactive UsLaw.Usc.T26.«s2011» "", note := "Live estate tax regulations cite repealed 26 U.S.C. 2011." }
/-- /us/cfr/t26/s20.2013-2/c/2: 26 U.S.C. 2052 was repealed in 1976; CFR cites it as live law. -/
noncomputable def f_9081e8f01d0b : Fault := { id := "9081e8f01d0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2013-2», "c/2", some 6⟩, words := "section 2052", evidence := .inactive UsLaw.Usc.T26.«s2052» "", note := "26 U.S.C. 2052 was repealed in 1976; CFR cites it as live law." }
/-- /us/cfr/t26/s20.2052-1: 26 U.S.C. 2052 was repealed in 1976; CFR cites it as live law. -/
noncomputable def f_7ded5da169a3 : Fault := { id := "7ded5da169a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2052-1», "", none⟩, words := "section 2052", evidence := .inactive UsLaw.Usc.T26.«s2052» "", note := "26 U.S.C. 2052 was repealed in 1976; CFR cites it as live law." }
/-- /us/cfr/t26/s20.2051-1/a/6: 26 U.S.C. 2057 was repealed in 2014; regulation still lists it as live. -/
noncomputable def f_7fc1d3a11ea4 : Fault := { id := "7fc1d3a11ea4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/6", some 6⟩, words := "section 2057", evidence := .inactive UsLaw.Usc.T26.«s2057» "", note := "26 U.S.C. 2057 was repealed in 2014; regulation still lists it as live." }
/-- /us/cfr/t26/s1.262-1/c/7: Live references to 26 U.S.C. 214, which was repealed. -/
noncomputable def f_6de007489eae : Fault := { id := "6de007489eae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.262-1», "c/7", some 18⟩, words := "Section 214", evidence := .inactive UsLaw.Usc.T26.«s214» "", note := "Live references to 26 U.S.C. 214, which was repealed." }
/-- /us/cfr/t26/s1.702-1/a/8/i: Live references to 26 U.S.C. 214, which was repealed. -/
noncomputable def f_2f0edddde62e : Fault := { id := "2f0edddde62e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.702-1», "a/8/i", some 9⟩, words := "section 214", evidence := .inactive UsLaw.Usc.T26.«s214» "", note := "Live references to 26 U.S.C. 214, which was repealed." }
/-- /us/cfr/t26/s1.703-1/a/2/vi: Live references to 26 U.S.C. 214, which was repealed. -/
noncomputable def f_53aba3d82923 : Fault := { id := "53aba3d82923", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.703-1», "a/2/vi", some 10⟩, words := "section 214", evidence := .inactive UsLaw.Usc.T26.«s214» "", note := "Live references to 26 U.S.C. 214, which was repealed." }
/-- /us/cfr/t26/s1.215-1/a: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_4d3b7c294c4c : Fault := { id := "4d3b7c294c4c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "a", some 0⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.215-1/b: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_8140fb937158 : Fault := { id := "8140fb937158", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "b", some 1⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.215-1/c: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_35a29d7fc08e : Fault := { id := "35a29d7fc08e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.215-1», "c", some 2⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.262-1/c/8: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_db2614800caa : Fault := { id := "db2614800caa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.262-1», "c/8", some 19⟩, words := "Section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.62-1T/c/11: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_25ceb55c3afb : Fault := { id := "25ceb55c3afb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.62-1T», "c/11", some 19⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.702-1/a/8/i: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_56dea365fd2b : Fault := { id := "56dea365fd2b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.702-1», "a/8/i", some 9⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.703-1/a/2/vi: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_c756cc43f2e0 : Fault := { id := "c756cc43f2e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.703-1», "a/2/vi", some 10⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.71-1/a: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_c2639e992a11 : Fault := { id := "c2639e992a11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1», "a", some 0⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.71-1/ii: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_1adae24f4356 : Fault := { id := "1adae24f4356", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1», "ii", some 2⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.71-1T/a: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_0c6ec94e4db7 : Fault := { id := "0c6ec94e4db7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1T», "a", some 0⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s1.861-8/ii/v/E/3/iv: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_7dc28e9a6091 : Fault := { id := "7dc28e9a6091", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-8», "ii/v/E/3/iv", some 36⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s301.6723-1/ii/C: Live regulations cite 26 U.S.C. 215, repealed in 2017. -/
noncomputable def f_e214e8bd66bf : Fault := { id := "e214e8bd66bf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6723-1», "ii/C", some 7⟩, words := "section 215", evidence := .inactive UsLaw.Usc.T26.«s215» "", note := "Live regulations cite 26 U.S.C. 215, repealed in 2017." }
/-- /us/cfr/t26/s20.0-1/b: 26 U.S.C. 2202 was repealed in 1976; CFR cites it as live law. -/
noncomputable def f_eac7e1191cf1 : Fault := { id := "eac7e1191cf1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.0-1», "b", some 3⟩, words := "section 2202", evidence := .inactive UsLaw.Usc.T26.«s2202» "", note := "26 U.S.C. 2202 was repealed in 1976; CFR cites it as live law." }
/-- /us/cfr/t26/s20.2202-1: 26 U.S.C. 2202 was repealed in 1976; CFR cites it as live law. -/
noncomputable def f_989f8571521f : Fault := { id := "989f8571521f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2202-1», "", none⟩, words := "Section 2202", evidence := .inactive UsLaw.Usc.T26.«s2202» "", note := "26 U.S.C. 2202 was repealed in 1976; CFR cites it as live law." }
/-- /us/cfr/t26/s1.25A-5/ii: 26 U.S.C. 222 was repealed in 2020. -/
noncomputable def f_bdffc85fb0b3 : Fault := { id := "bdffc85fb0b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.25A-5», "ii", some 8⟩, words := "section 222", evidence := .inactive UsLaw.Usc.T26.«s222» "", note := "26 U.S.C. 222 was repealed in 2020." }
/-- /us/cfr/t26/s1.11-1/b: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_5e0f50611226 : Fault := { id := "5e0f50611226", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.11-1», "b", some 1⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.11-1/d: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_ce9bc638d81e : Fault := { id := "ce9bc638d81e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.11-1», "d", some 3⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.11-1/e: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_e43cae9fad46 : Fault := { id := "e43cae9fad46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.11-1», "e", some 4⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.1244(c)-1/e/2: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_5dd7f0498993 : Fault := { id := "5dd7f0498993", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1244(c)-1», "e/2", some 17⟩, words := "sections 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.241-1: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_e6ca1c79087f : Fault := { id := "e6ca1c79087f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.241-1», "", none⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.702-1/a/7: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_91d324f04d32 : Fault := { id := "91d324f04d32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.702-1», "a/7", some 7⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.809-5/ii: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_2d2813b62c56 : Fault := { id := "2d2813b62c56", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.809-5», "ii", some 8⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.809-6/f: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_b00526fa1d32 : Fault := { id := "b00526fa1d32", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.809-6», "f", some 16⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b0a1773fce19, f_05c1ee670448, f_3ec6b7ed7f8a, f_6d600e51ac05, f_9a0298a29b1d, f_e21a1eba9ab5, f_08376298e585, f_3ff56ba0f653, f_73f85d7d1c93, f_994f58073175].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4c792aee2e16, f_2858f20fd03c, f_83a87ca9ce60, f_323adeb35aeb, f_04169a469b7f, f_5ab8bef28ac5, f_551e08916982, f_570cf495fc27, f_515a1bc5300e, f_84b1f88b0fc8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_aaac895a3e80, f_31f84be71df6, f_52ca885f0ef2, f_5f2f454773bb, f_aba4a32a4f50, f_ab85d18c5ec1, f_91d1308aca13, f_03458642532e, f_06bf9d928346, f_3614896ebc35].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_823693b03538, f_b92b48b3d3cf, f_07c35231f0f5, f_58ea231f1e1a, f_e096a46fbf45, f_bafe0f9367c6, f_3024711be928, f_5bd8bc545cce, f_fde16b8be40d, f_7b9d278d33d0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_29ee01a26eda, f_8eedaacc74d6, f_849938021cdd, f_25c6e2b27c4c, f_97de79acabcc, f_15bce6066fc5, f_b3e6fb1d8b64, f_d942c424bccd, f_7a0e7d8deab5, f_49d4090a2485].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_23bef4cacdfa, f_c9476701d8cd, f_51cf58e3d2eb, f_a2ba8d9d9c48, f_207604022ddb, f_16b0f1deb5c3, f_016357c8e0d4, f_69cf75fb52db, f_ad3e7db1088b, f_8836aa2ed2df].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8ab3ce3b9cff, f_3cf3aff436eb, f_242d214471cf, f_71e7b85c2e1f, f_7a3373f276e8, f_2ad59ff626e5, f_1b8d195e3f96, f_cc8a4da6d333, f_5791d8d0f319, f_fc2a29edb85a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_24aa74af0142, f_9081e8f01d0b, f_7ded5da169a3, f_7fc1d3a11ea4, f_6de007489eae, f_2f0edddde62e, f_53aba3d82923, f_4d3b7c294c4c, f_8140fb937158, f_35a29d7fc08e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_db2614800caa, f_25ceb55c3afb, f_56dea365fd2b, f_c756cc43f2e0, f_c2639e992a11, f_1adae24f4356, f_0c6ec94e4db7, f_7dc28e9a6091, f_e214e8bd66bf, f_eac7e1191cf1].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_989f8571521f, f_bdffc85fb0b3, f_5e0f50611226, f_ce9bc638d81e, f_e43cae9fad46, f_5dd7f0498993, f_e6ca1c79087f, f_91d324f04d32, f_2d2813b62c56, f_b00526fa1d32].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b0a1773fce19, f_05c1ee670448, f_3ec6b7ed7f8a, f_6d600e51ac05, f_9a0298a29b1d, f_e21a1eba9ab5, f_08376298e585, f_3ff56ba0f653, f_73f85d7d1c93, f_994f58073175, f_4c792aee2e16, f_2858f20fd03c, f_83a87ca9ce60, f_323adeb35aeb, f_04169a469b7f, f_5ab8bef28ac5, f_551e08916982, f_570cf495fc27, f_515a1bc5300e, f_84b1f88b0fc8, f_aaac895a3e80, f_31f84be71df6, f_52ca885f0ef2, f_5f2f454773bb, f_aba4a32a4f50, f_ab85d18c5ec1, f_91d1308aca13, f_03458642532e, f_06bf9d928346, f_3614896ebc35, f_823693b03538, f_b92b48b3d3cf, f_07c35231f0f5, f_58ea231f1e1a, f_e096a46fbf45, f_bafe0f9367c6, f_3024711be928, f_5bd8bc545cce, f_fde16b8be40d, f_7b9d278d33d0, f_29ee01a26eda, f_8eedaacc74d6, f_849938021cdd, f_25c6e2b27c4c, f_97de79acabcc, f_15bce6066fc5, f_b3e6fb1d8b64, f_d942c424bccd, f_7a0e7d8deab5, f_49d4090a2485, f_23bef4cacdfa, f_c9476701d8cd, f_51cf58e3d2eb, f_a2ba8d9d9c48, f_207604022ddb, f_16b0f1deb5c3, f_016357c8e0d4, f_69cf75fb52db, f_ad3e7db1088b, f_8836aa2ed2df, f_8ab3ce3b9cff, f_3cf3aff436eb, f_242d214471cf, f_71e7b85c2e1f, f_7a3373f276e8, f_2ad59ff626e5, f_1b8d195e3f96, f_cc8a4da6d333, f_5791d8d0f319, f_fc2a29edb85a, f_24aa74af0142, f_9081e8f01d0b, f_7ded5da169a3, f_7fc1d3a11ea4, f_6de007489eae, f_2f0edddde62e, f_53aba3d82923, f_4d3b7c294c4c, f_8140fb937158, f_35a29d7fc08e, f_db2614800caa, f_25ceb55c3afb, f_56dea365fd2b, f_c756cc43f2e0, f_c2639e992a11, f_1adae24f4356, f_0c6ec94e4db7, f_7dc28e9a6091, f_e214e8bd66bf, f_eac7e1191cf1, f_989f8571521f, f_bdffc85fb0b3, f_5e0f50611226, f_ce9bc638d81e, f_e43cae9fad46, f_5dd7f0498993, f_e6ca1c79087f, f_91d324f04d32, f_2d2813b62c56, f_b00526fa1d32]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b0a1773fce19, f_05c1ee670448, f_3ec6b7ed7f8a, f_6d600e51ac05, f_9a0298a29b1d, f_e21a1eba9ab5, f_08376298e585, f_3ff56ba0f653, f_73f85d7d1c93, f_994f58073175, f_4c792aee2e16, f_2858f20fd03c, f_83a87ca9ce60, f_323adeb35aeb, f_04169a469b7f, f_5ab8bef28ac5, f_551e08916982, f_570cf495fc27, f_515a1bc5300e, f_84b1f88b0fc8, f_aaac895a3e80, f_31f84be71df6, f_52ca885f0ef2, f_5f2f454773bb, f_aba4a32a4f50, f_ab85d18c5ec1, f_91d1308aca13, f_03458642532e, f_06bf9d928346, f_3614896ebc35, f_823693b03538, f_b92b48b3d3cf, f_07c35231f0f5, f_58ea231f1e1a, f_e096a46fbf45, f_bafe0f9367c6, f_3024711be928, f_5bd8bc545cce, f_fde16b8be40d, f_7b9d278d33d0, f_29ee01a26eda, f_8eedaacc74d6, f_849938021cdd, f_25c6e2b27c4c, f_97de79acabcc, f_15bce6066fc5, f_b3e6fb1d8b64, f_d942c424bccd, f_7a0e7d8deab5, f_49d4090a2485, f_23bef4cacdfa, f_c9476701d8cd, f_51cf58e3d2eb, f_a2ba8d9d9c48, f_207604022ddb, f_16b0f1deb5c3, f_016357c8e0d4, f_69cf75fb52db, f_ad3e7db1088b, f_8836aa2ed2df, f_8ab3ce3b9cff, f_3cf3aff436eb, f_242d214471cf, f_71e7b85c2e1f, f_7a3373f276e8, f_2ad59ff626e5, f_1b8d195e3f96, f_cc8a4da6d333, f_5791d8d0f319, f_fc2a29edb85a, f_24aa74af0142, f_9081e8f01d0b, f_7ded5da169a3, f_7fc1d3a11ea4, f_6de007489eae, f_2f0edddde62e, f_53aba3d82923, f_4d3b7c294c4c, f_8140fb937158, f_35a29d7fc08e, f_db2614800caa, f_25ceb55c3afb, f_56dea365fd2b, f_c756cc43f2e0, f_c2639e992a11, f_1adae24f4356, f_0c6ec94e4db7, f_7dc28e9a6091, f_e214e8bd66bf, f_eac7e1191cf1, f_989f8571521f, f_bdffc85fb0b3, f_5e0f50611226, f_ce9bc638d81e, f_e43cae9fad46, f_5dd7f0498993, f_e6ca1c79087f, f_91d324f04d32, f_2d2813b62c56, f_b00526fa1d32].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F12
