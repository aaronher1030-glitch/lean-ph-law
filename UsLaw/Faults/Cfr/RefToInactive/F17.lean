import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T7.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S6

namespace UsLaw.Faults.Cfr.RefToInactive.F17
open UsLaw

/-- /us/cfr/t26/s1.71-1T/f: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_0cffc4aa7aa7 : Fault := { id := "0cffc4aa7aa7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1T», "f", some 5⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.71-1T/f: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_e4d0f913143b : Fault := { id := "e4d0f913143b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.71-1T», "f", some 5⟩, words := "Section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t26/s1.72-14/b: 26 U.S.C. 71 was repealed; CFR still cites it as live law. -/
noncomputable def f_ff327d4ccf7b : Fault := { id := "ff327d4ccf7b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.72-14», "b", some 1⟩, words := "section 71", evidence := .inactive UsLaw.Usc.T26.«s71» "", note := "26 U.S.C. 71 was repealed; CFR still cites it as live law." }
/-- /us/cfr/t7/s2.22/a/1/viii/B: Live delegation citing repealed cotton futures provisions in 26 U.S.C. 7263. -/
noncomputable def f_f46f0c596fe3 : Fault := { id := "f46f0c596fe3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.22», "a/1/viii/B", some 14⟩, words := "26 U.S.C. 4854, 4862-4865, 4876, and 7263", evidence := .inactive UsLaw.Usc.T26.«s7263» "", note := "Live delegation citing repealed cotton futures provisions in 26 U.S.C. 7263." }
/-- /us/cfr/t7/s2.79/a/8/ii: Live delegation citing repealed cotton futures provisions in 26 U.S.C. 7263. -/
noncomputable def f_e974fe06b3dc : Fault := { id := "e974fe06b3dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.79», "a/8/ii", some 13⟩, words := "26 U.S.C. 4854, 4862-4865, 4876, and 7263", evidence := .inactive UsLaw.Usc.T26.«s7263» "", note := "Live delegation citing repealed cotton futures provisions in 26 U.S.C. 7263." }
/-- /us/cfr/t26/s301.7641-1: 26 U.S.C. 7641 was repealed in 1976; live regulation still cites it. -/
noncomputable def f_097c9aca06d3 : Fault := { id := "097c9aca06d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7641-1», "", none⟩, words := "section 7641", evidence := .inactive UsLaw.Usc.T26.«s7641» "", note := "26 U.S.C. 7641 was repealed in 1976; live regulation still cites it." }
/-- /us/cfr/t26/s1.1502-32/ii/vii/J: 26 U.S.C. 806 was repealed; live CFR regulations still cite it. -/
noncomputable def f_4195e1c88aee : Fault := { id := "4195e1c88aee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1502-32», "ii/vii/J", some 25⟩, words := "section 806", evidence := .inactive UsLaw.Usc.T26.«s806» "", note := "26 U.S.C. 806 was repealed; live CFR regulations still cite it." }
/-- /us/cfr/t26/s1.56(g)-1/ii/C/d: 26 U.S.C. 806 was repealed; live CFR regulations still cite it. -/
noncomputable def f_780ffacd1773 : Fault := { id := "780ffacd1773", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/C/d", some 16⟩, words := "section 806", evidence := .inactive UsLaw.Usc.T26.«s806» "", note := "26 U.S.C. 806 was repealed; live CFR regulations still cite it." }
/-- /us/cfr/t26/s1.801-6/c: 26 U.S.C. 806 was repealed; live CFR regulations still cite it. -/
noncomputable def f_fa8d18258990 : Fault := { id := "fa8d18258990", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.801-6», "c", some 2⟩, words := "section 806", evidence := .inactive UsLaw.Usc.T26.«s806» "", note := "26 U.S.C. 806 was repealed; live CFR regulations still cite it." }
/-- /us/cfr/t26/s1.801-8/ii/d/1: 26 U.S.C. 806 was repealed; live CFR regulations still cite it. -/
noncomputable def f_9eb0806bb8e3 : Fault := { id := "9eb0806bb8e3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.801-8», "ii/d/1", some 6⟩, words := "section 806", evidence := .inactive UsLaw.Usc.T26.«s806» "", note := "26 U.S.C. 806 was repealed; live CFR regulations still cite it." }
/-- /us/cfr/t26/s1.806-3/b: 26 U.S.C. 806 was repealed; live CFR regulations still cite it. -/
noncomputable def f_34df9333568d : Fault := { id := "34df9333568d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.806-3», "b", some 1⟩, words := "section 806", evidence := .inactive UsLaw.Usc.T26.«s806» "", note := "26 U.S.C. 806 was repealed; live CFR regulations still cite it." }
/-- /us/cfr/t26/s1.801-4/f: Live life insurance regulations still cite repealed 26 U.S.C. 809. -/
noncomputable def f_62af20ba8402 : Fault := { id := "62af20ba8402", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.801-4», "f", some 30⟩, words := "section 809", evidence := .inactive UsLaw.Usc.T26.«s809» "", note := "Live life insurance regulations still cite repealed 26 U.S.C. 809." }
/-- /us/cfr/t26/s1.809-4/b: Live life insurance regulations still cite repealed 26 U.S.C. 809. -/
noncomputable def f_2c0c0e3891e4 : Fault := { id := "2c0c0e3891e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.809-4», "b", some 7⟩, words := "section 809", evidence := .inactive UsLaw.Usc.T26.«s809» "", note := "Live life insurance regulations still cite repealed 26 U.S.C. 809." }
/-- /us/cfr/t26/s1.809-6/a: Live life insurance regulations still cite repealed 26 U.S.C. 809. -/
noncomputable def f_cd01ef1637be : Fault := { id := "cd01ef1637be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.809-6», "a", some 0⟩, words := "section 809", evidence := .inactive UsLaw.Usc.T26.«s809» "", note := "Live life insurance regulations still cite repealed 26 U.S.C. 809." }
/-- /us/cfr/t26/s1.810-2/d: Live life insurance regulations still cite repealed 26 U.S.C. 809. -/
noncomputable def f_f7c05392b3e0 : Fault := { id := "f7c05392b3e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.810-2», "d", some 13⟩, words := "section 809", evidence := .inactive UsLaw.Usc.T26.«s809» "", note := "Live life insurance regulations still cite repealed 26 U.S.C. 809." }
/-- /us/cfr/t26/s1.812-2/a: Live life insurance regulations still cite repealed 26 U.S.C. 809. -/
noncomputable def f_cd259c2da494 : Fault := { id := "cd259c2da494", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.812-2», "a", some 0⟩, words := "section 809", evidence := .inactive UsLaw.Usc.T26.«s809» "", note := "Live life insurance regulations still cite repealed 26 U.S.C. 809." }
/-- /us/cfr/t26/s1.818-5/c/3/i: Live life insurance regulations still cite repealed 26 U.S.C. 809. -/
noncomputable def f_42943b9b1467 : Fault := { id := "42943b9b1467", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/3/i", some 14⟩, words := "section 809", evidence := .inactive UsLaw.Usc.T26.«s809» "", note := "Live life insurance regulations still cite repealed 26 U.S.C. 809." }
/-- /us/cfr/t26/s1.818-5/c/3/ii: Live life insurance regulations still cite repealed 26 U.S.C. 809. -/
noncomputable def f_62147dd5f792 : Fault := { id := "62147dd5f792", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/3/ii", some 15⟩, words := "sections 809", evidence := .inactive UsLaw.Usc.T26.«s809» "", note := "Live life insurance regulations still cite repealed 26 U.S.C. 809." }
/-- /us/cfr/t26/s1.1502-47/ii/14/d/B: Live-reading regulations cite repealed 26 U.S.C. 810. -/
noncomputable def f_a3487a4d79d3 : Fault := { id := "a3487a4d79d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1502-47», "ii/14/d/B", some 38⟩, words := "section 810", evidence := .inactive UsLaw.Usc.T26.«s810» "", note := "Live-reading regulations cite repealed 26 U.S.C. 810." }
/-- /us/cfr/t26/s1.801-8/ii/d/1: Live-reading regulations cite repealed 26 U.S.C. 810. -/
noncomputable def f_84de67871d69 : Fault := { id := "84de67871d69", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.801-8», "ii/d/1", some 6⟩, words := "section 810", evidence := .inactive UsLaw.Usc.T26.«s810» "", note := "Live-reading regulations cite repealed 26 U.S.C. 810." }
/-- /us/cfr/t26/s1.809-4/a/2: Live-reading regulations cite repealed 26 U.S.C. 810. -/
noncomputable def f_ca7ee7b8e4be : Fault := { id := "ca7ee7b8e4be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.809-4», "a/2", some 5⟩, words := "section 810", evidence := .inactive UsLaw.Usc.T26.«s810» "", note := "Live-reading regulations cite repealed 26 U.S.C. 810." }
/-- /us/cfr/t26/s1.809-5/a/2: Live-reading regulations cite repealed 26 U.S.C. 810. -/
noncomputable def f_37ab1a2899fc : Fault := { id := "37ab1a2899fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.809-5», "a/2", some 2⟩, words := "section 810", evidence := .inactive UsLaw.Usc.T26.«s810» "", note := "Live-reading regulations cite repealed 26 U.S.C. 810." }
/-- /us/cfr/t26/s1.810-2/b: Live-reading regulations cite repealed 26 U.S.C. 810. -/
noncomputable def f_a4aa80f92938 : Fault := { id := "a4aa80f92938", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.810-2», "b", some 1⟩, words := "section 810", evidence := .inactive UsLaw.Usc.T26.«s810» "", note := "Live-reading regulations cite repealed 26 U.S.C. 810." }
/-- /us/cfr/t26/s1.810-2/c: Live-reading regulations cite repealed 26 U.S.C. 810. -/
noncomputable def f_e4e88cbbcbca : Fault := { id := "e4e88cbbcbca", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.810-2», "c", some 8⟩, words := "section 810", evidence := .inactive UsLaw.Usc.T26.«s810» "", note := "Live-reading regulations cite repealed 26 U.S.C. 810." }
/-- /us/cfr/t26/s1.810-2/c/2: Live-reading regulations cite repealed 26 U.S.C. 810. -/
noncomputable def f_77727e772141 : Fault := { id := "77727e772141", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.810-2», "c/2", some 10⟩, words := "section 810", evidence := .inactive UsLaw.Usc.T26.«s810» "", note := "Live-reading regulations cite repealed 26 U.S.C. 810." }
/-- /us/cfr/t26/s1.810-2/d: Live-reading regulations cite repealed 26 U.S.C. 810. -/
noncomputable def f_e6fb79530a81 : Fault := { id := "e6fb79530a81", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.810-2», "d", some 13⟩, words := "section 810", evidence := .inactive UsLaw.Usc.T26.«s810» "", note := "Live-reading regulations cite repealed 26 U.S.C. 810." }
/-- /us/cfr/t26/s1.818-5/c/3/iii: Live-reading regulations cite repealed 26 U.S.C. 810. -/
noncomputable def f_24586022b1ff : Fault := { id := "24586022b1ff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.818-5», "c/3/iii", some 16⟩, words := "section 810", evidence := .inactive UsLaw.Usc.T26.«s810» "", note := "Live-reading regulations cite repealed 26 U.S.C. 810." }
/-- /us/cfr/t26/s1.381(c)(22)-1/b/7/i: Live regulations cite 26 U.S.C. 815, which was repealed in 2017. -/
noncomputable def f_ed34230bb5d1 : Fault := { id := "ed34230bb5d1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(22)-1», "b/7/i", some 11⟩, words := "section 815", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulations cite 26 U.S.C. 815, which was repealed in 2017." }
/-- /us/cfr/t26/s1.815-2/a: Live regulations cite 26 U.S.C. 815, which was repealed in 2017. -/
noncomputable def f_816ad795c126 : Fault := { id := "816ad795c126", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-2», "a", some 0⟩, words := "Section 815", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulations cite 26 U.S.C. 815, which was repealed in 2017." }
/-- /us/cfr/t26/s1.815-2/b/1: Live regulations cite 26 U.S.C. 815, which was repealed in 2017. -/
noncomputable def f_491a5ad426aa : Fault := { id := "491a5ad426aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-2», "b/1", some 2⟩, words := "section 815", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulations cite 26 U.S.C. 815, which was repealed in 2017." }
/-- /us/cfr/t26/s1.815-6/ii: Live regulations cite 26 U.S.C. 815, which was repealed in 2017. -/
noncomputable def f_fdcc6d2fd246 : Fault := { id := "fdcc6d2fd246", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-6», "ii", some 1⟩, words := "section 815", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulations cite 26 U.S.C. 815, which was repealed in 2017." }
/-- /us/cfr/t26/s1.819-2/ii/c: Live regulations cite 26 U.S.C. 815, which was repealed in 2017. -/
noncomputable def f_e958ad7b1e6c : Fault := { id := "e958ad7b1e6c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.819-2», "ii/c", some 12⟩, words := "section 815", evidence := .inactive UsLaw.Usc.T26.«s815» "", note := "Live regulations cite 26 U.S.C. 815, which was repealed in 2017." }
/-- /us/cfr/t26/s1.338-0: IRC section 847 was repealed; regulations still cite it as live law. -/
noncomputable def f_ae3253f77ae9 : Fault := { id := "ae3253f77ae9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-0», "", none⟩, words := "section 847", evidence := .inactive UsLaw.Usc.T26.«s847» "", note := "IRC section 847 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.338-11/ii/E/iii: IRC section 847 was repealed; regulations still cite it as live law. -/
noncomputable def f_9a99e30bb99a : Fault := { id := "9a99e30bb99a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-11», "ii/E/iii", some 12⟩, words := "section 847", evidence := .inactive UsLaw.Usc.T26.«s847» "", note := "IRC section 847 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.414(q)-1T/c: 26 U.S.C. 89 was repealed; the temporary regulation cites it as a live provision. -/
noncomputable def f_9386d0a3000c : Fault := { id := "9386d0a3000c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.414(q)-1T», "c", some 1⟩, words := "section 89", evidence := .inactive UsLaw.Usc.T26.«s89» "", note := "26 U.S.C. 89 was repealed; the temporary regulation cites it as a live provision." }
/-- /us/cfr/t26/s1.414(q)-1T/e/c/4: 26 U.S.C. 89 was repealed; the temporary regulation cites it as a live provision. -/
noncomputable def f_f8a56b75f8dc : Fault := { id := "f8a56b75f8dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.414(q)-1T», "e/c/4", some 20⟩, words := "section 89", evidence := .inactive UsLaw.Usc.T26.«s89» "", note := "26 U.S.C. 89 was repealed; the temporary regulation cites it as a live provision." }
/-- /us/cfr/t26/s1.338-9/ii/D: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_2a4a8d27bd92 : Fault := { id := "2a4a8d27bd92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.338-9», "ii/D", some 8⟩, words := "sections 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(a)-6T/ii/D: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_01268079159d : Fault := { id := "01268079159d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(a)-6T», "ii/D", some 10⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(b)-10/ii/C/d: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_c6356a75345b : Fault := { id := "c6356a75345b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-10», "ii/C/d", some 12⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(b)-7/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_264d21ca65d8 : Fault := { id := "264d21ca65d8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-7», "ii", some 7⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(b)-7/ii/v: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_fdb538881ff8 : Fault := { id := "fdb538881ff8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-7», "ii/v", some 12⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.367(b)-7/ii/v/B: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_3ad5d97e2667 : Fault := { id := "3ad5d97e2667", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.367(b)-7», "ii/v/B", some 14⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-1/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_258b2e938a31 : Fault := { id := "258b2e938a31", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-1», "ii", some 35⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-1/j: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_b49d69c1205a : Fault := { id := "b49d69c1205a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-1», "j", some 34⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-2/ii/18/iii/C: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_f590a602b1b1 : Fault := { id := "f590a602b1b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-2», "ii/18/iii/C", some 56⟩, words := "sections 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-2/ii/18/iii/C: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_861134bb1be5 : Fault := { id := "861134bb1be5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-2», "ii/18/iii/C", some 56⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-2/ii/18/vi: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_562122e60481 : Fault := { id := "562122e60481", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-2», "ii/18/vi", some 63⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6038-3/ii/6/vi: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_5453ee666565 : Fault := { id := "5453ee666565", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6038-3», "ii/6/vi", some 15⟩, words := "sections 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.6045-2/ii/D/viii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_239b5f377c34 : Fault := { id := "239b5f377c34", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6045-2», "ii/D/viii", some 13⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.672(f)-4/a: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_b7636f12a8a0 : Fault := { id := "b7636f12a8a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.672(f)-4», "a", some 0⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.701-2/d: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_d4b759354473 : Fault := { id := "d4b759354473", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.701-2», "d", some 18⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.701-2/f: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_54b0e0071aa9 : Fault := { id := "54b0e0071aa9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.701-2», "f", some 22⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.704-1/ii/m/4: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_1a0578658f2f : Fault := { id := "1a0578658f2f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.704-1», "ii/m/4", some 28⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.853-1/a: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_495d7c4763be : Fault := { id := "495d7c4763be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.853-1», "a", some 0⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.861-12T/ii/2: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_10d2daeed8dc : Fault := { id := "10d2daeed8dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.861-12T», "ii/2", some 14⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.865-2/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_db69e55b0ada : Fault := { id := "db69e55b0ada", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.865-2», "ii", some 1⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.901(m)-1/a/7/i: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_8fe4e3aed3fe : Fault := { id := "8fe4e3aed3fe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.901(m)-1», "a/7/i", some 8⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.901(m)-3/b: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_19457dd1f84f : Fault := { id := "19457dd1f84f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.901(m)-3», "b", some 1⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.901-2A/ii/B/vi: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_8c659fabc503 : Fault := { id := "8c659fabc503", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.901-2A», "ii/B/vi", some 11⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.901-3/a: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_e500ff392c3b : Fault := { id := "e500ff392c3b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.901-3», "a", some 0⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.901-3/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_d5f90d386f0b : Fault := { id := "d5f90d386f0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.901-3», "ii", some 3⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.901-3/ii/c: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_8ac0feb430d0 : Fault := { id := "8ac0feb430d0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.901-3», "ii/c", some 7⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.901-3/ii/iii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_56edc9fd9c7a : Fault := { id := "56edc9fd9c7a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.901-3», "ii/iii", some 6⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-0: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_590f87da278d : Fault := { id := "590f87da278d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-0», "", none⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-1/a: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_77807f5aa584 : Fault := { id := "77807f5aa584", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-1», "a", some 0⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-1/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_aaa1f8336e22 : Fault := { id := "aaa1f8336e22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-1», "ii", some 10⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-1/ii/B: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_2e954ba3d1ee : Fault := { id := "2e954ba3d1ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-1», "ii/B", some 12⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-1/ii/B: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_260fd4c94dce : Fault := { id := "260fd4c94dce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-1», "ii/B", some 12⟩, words := "sections 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-1/ii/B/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_fe222a1cd7fb : Fault := { id := "fe222a1cd7fb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-1», "ii/B/ii", some 14⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-1/ii/B/iv: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_0adc220ce94d : Fault := { id := "0adc220ce94d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-1», "ii/B/iv", some 16⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-2/a: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_95a359760df2 : Fault := { id := "95a359760df2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-2», "a", some 0⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-2/b: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_7ad91c48c865 : Fault := { id := "7ad91c48c865", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-2», "b", some 1⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-3/a: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_7141ce287ca3 : Fault := { id := "7141ce287ca3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-3», "a", some 0⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-3/a/6: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_df23bc3f23b8 : Fault := { id := "df23bc3f23b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-3», "a/6", some 8⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-3/a/7: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_af70129a0c17 : Fault := { id := "af70129a0c17", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-3», "a/7", some 9⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-3/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_f58d8b8e9496 : Fault := { id := "f58d8b8e9496", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-3», "ii", some 11⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.902-3/ii/d/4: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_54963bef65d2 : Fault := { id := "54963bef65d2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.902-3», "ii/d/4", some 18⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904(f)-0: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_c74d42c06f27 : Fault := { id := "c74d42c06f27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-0», "", none⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904(f)-12/a/v: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_e9a191a22862 : Fault := { id := "e9a191a22862", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-12», "a/v", some 5⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904(f)-12/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_109be45f5057 : Fault := { id := "109be45f5057", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-12», "ii", some 6⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904-2/c/1: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_7d332f6c46fc : Fault := { id := "7d332f6c46fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904-2», "c/1", some 3⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904-2/c/3/A: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_41f95fff5bc3 : Fault := { id := "41f95fff5bc3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904-2», "c/3/A", some 6⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904-2/ii/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_e8506249c6c3 : Fault := { id := "e8506249c6c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904-2», "ii/ii", some 10⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904-2/ii/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_8dd2798ff165 : Fault := { id := "8dd2798ff165", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904-2», "ii/ii", some 10⟩, words := "sections 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904-2/ii/iii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_04f4ce71342d : Fault := { id := "04f4ce71342d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904-2», "ii/iii", some 11⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904-7/f: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_b2459e8141ac : Fault := { id := "b2459e8141ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904-7», "f", some 10⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904-7/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_368863b3b77e : Fault := { id := "368863b3b77e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904-7», "ii", some 11⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.904-7/ii/C: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_f3611d5a8ea9 : Fault := { id := "f3611d5a8ea9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904-7», "ii/C", some 14⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.905-5/a: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_f1b9931a0684 : Fault := { id := "f1b9931a0684", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.905-5», "a", some 0⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.905-5/c: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_46cbf490ba9b : Fault := { id := "46cbf490ba9b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.905-5», "c", some 2⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.907(a)-1/b/2: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_d781ad07c775 : Fault := { id := "d781ad07c775", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.907(a)-1», "b/2", some 3⟩, words := "sections 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.907(c)-2/c: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_fe7bd91437ac : Fault := { id := "fe7bd91437ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.907(c)-2», "c", some 2⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.907(c)-2/c/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_1134478ff03f : Fault := { id := "1134478ff03f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.907(c)-2», "c/ii", some 4⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.907(c)-2/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_01b853efde21 : Fault := { id := "01b853efde21", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.907(c)-2», "ii", some 6⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.907(c)-2/ii: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_0c545302c56f : Fault := { id := "0c545302c56f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.907(c)-2», "ii", some 6⟩, words := "sections 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.907(c)-3/b/iii/B: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_4d94214441e5 : Fault := { id := "4d94214441e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.907(c)-3», "b/iii/B", some 12⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.907(f)-1/e/1: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_986a24a9173d : Fault := { id := "986a24a9173d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.907(f)-1», "e/1", some 9⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.909-0: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_6897df806182 : Fault := { id := "6897df806182", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.909-0», "", none⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.909-1/a/1: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_3cf8b870de64 : Fault := { id := "3cf8b870de64", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.909-1», "a/1", some 1⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }
/-- /us/cfr/t26/s1.909-1/a/2: 26 U.S.C. 902 was repealed in 2017; CFR still cites it as live. -/
noncomputable def f_eb099c15a3dd : Fault := { id := "eb099c15a3dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.909-1», "a/2", some 2⟩, words := "section 902", evidence := .inactive UsLaw.Usc.T26.«s902» "", note := "26 U.S.C. 902 was repealed in 2017; CFR still cites it as live." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0cffc4aa7aa7, f_e4d0f913143b, f_ff327d4ccf7b, f_f46f0c596fe3, f_e974fe06b3dc, f_097c9aca06d3, f_4195e1c88aee, f_780ffacd1773, f_fa8d18258990, f_9eb0806bb8e3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_34df9333568d, f_62af20ba8402, f_2c0c0e3891e4, f_cd01ef1637be, f_f7c05392b3e0, f_cd259c2da494, f_42943b9b1467, f_62147dd5f792, f_a3487a4d79d3, f_84de67871d69].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ca7ee7b8e4be, f_37ab1a2899fc, f_a4aa80f92938, f_e4e88cbbcbca, f_77727e772141, f_e6fb79530a81, f_24586022b1ff, f_ed34230bb5d1, f_816ad795c126, f_491a5ad426aa].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fdcc6d2fd246, f_e958ad7b1e6c, f_ae3253f77ae9, f_9a99e30bb99a, f_9386d0a3000c, f_f8a56b75f8dc, f_2a4a8d27bd92, f_01268079159d, f_c6356a75345b, f_264d21ca65d8].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fdb538881ff8, f_3ad5d97e2667, f_258b2e938a31, f_b49d69c1205a, f_f590a602b1b1, f_861134bb1be5, f_562122e60481, f_5453ee666565, f_239b5f377c34, f_b7636f12a8a0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d4b759354473, f_54b0e0071aa9, f_1a0578658f2f, f_495d7c4763be, f_10d2daeed8dc, f_db69e55b0ada, f_8fe4e3aed3fe, f_19457dd1f84f, f_8c659fabc503, f_e500ff392c3b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d5f90d386f0b, f_8ac0feb430d0, f_56edc9fd9c7a, f_590f87da278d, f_77807f5aa584, f_aaa1f8336e22, f_2e954ba3d1ee, f_260fd4c94dce, f_fe222a1cd7fb, f_0adc220ce94d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_95a359760df2, f_7ad91c48c865, f_7141ce287ca3, f_df23bc3f23b8, f_af70129a0c17, f_f58d8b8e9496, f_54963bef65d2, f_c74d42c06f27, f_e9a191a22862, f_109be45f5057].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7d332f6c46fc, f_41f95fff5bc3, f_e8506249c6c3, f_8dd2798ff165, f_04f4ce71342d, f_b2459e8141ac, f_368863b3b77e, f_f3611d5a8ea9, f_f1b9931a0684, f_46cbf490ba9b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d781ad07c775, f_fe7bd91437ac, f_1134478ff03f, f_01b853efde21, f_0c545302c56f, f_4d94214441e5, f_986a24a9173d, f_6897df806182, f_3cf8b870de64, f_eb099c15a3dd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0cffc4aa7aa7, f_e4d0f913143b, f_ff327d4ccf7b, f_f46f0c596fe3, f_e974fe06b3dc, f_097c9aca06d3, f_4195e1c88aee, f_780ffacd1773, f_fa8d18258990, f_9eb0806bb8e3, f_34df9333568d, f_62af20ba8402, f_2c0c0e3891e4, f_cd01ef1637be, f_f7c05392b3e0, f_cd259c2da494, f_42943b9b1467, f_62147dd5f792, f_a3487a4d79d3, f_84de67871d69, f_ca7ee7b8e4be, f_37ab1a2899fc, f_a4aa80f92938, f_e4e88cbbcbca, f_77727e772141, f_e6fb79530a81, f_24586022b1ff, f_ed34230bb5d1, f_816ad795c126, f_491a5ad426aa, f_fdcc6d2fd246, f_e958ad7b1e6c, f_ae3253f77ae9, f_9a99e30bb99a, f_9386d0a3000c, f_f8a56b75f8dc, f_2a4a8d27bd92, f_01268079159d, f_c6356a75345b, f_264d21ca65d8, f_fdb538881ff8, f_3ad5d97e2667, f_258b2e938a31, f_b49d69c1205a, f_f590a602b1b1, f_861134bb1be5, f_562122e60481, f_5453ee666565, f_239b5f377c34, f_b7636f12a8a0, f_d4b759354473, f_54b0e0071aa9, f_1a0578658f2f, f_495d7c4763be, f_10d2daeed8dc, f_db69e55b0ada, f_8fe4e3aed3fe, f_19457dd1f84f, f_8c659fabc503, f_e500ff392c3b, f_d5f90d386f0b, f_8ac0feb430d0, f_56edc9fd9c7a, f_590f87da278d, f_77807f5aa584, f_aaa1f8336e22, f_2e954ba3d1ee, f_260fd4c94dce, f_fe222a1cd7fb, f_0adc220ce94d, f_95a359760df2, f_7ad91c48c865, f_7141ce287ca3, f_df23bc3f23b8, f_af70129a0c17, f_f58d8b8e9496, f_54963bef65d2, f_c74d42c06f27, f_e9a191a22862, f_109be45f5057, f_7d332f6c46fc, f_41f95fff5bc3, f_e8506249c6c3, f_8dd2798ff165, f_04f4ce71342d, f_b2459e8141ac, f_368863b3b77e, f_f3611d5a8ea9, f_f1b9931a0684, f_46cbf490ba9b, f_d781ad07c775, f_fe7bd91437ac, f_1134478ff03f, f_01b853efde21, f_0c545302c56f, f_4d94214441e5, f_986a24a9173d, f_6897df806182, f_3cf8b870de64, f_eb099c15a3dd]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_0cffc4aa7aa7, f_e4d0f913143b, f_ff327d4ccf7b, f_f46f0c596fe3, f_e974fe06b3dc, f_097c9aca06d3, f_4195e1c88aee, f_780ffacd1773, f_fa8d18258990, f_9eb0806bb8e3, f_34df9333568d, f_62af20ba8402, f_2c0c0e3891e4, f_cd01ef1637be, f_f7c05392b3e0, f_cd259c2da494, f_42943b9b1467, f_62147dd5f792, f_a3487a4d79d3, f_84de67871d69, f_ca7ee7b8e4be, f_37ab1a2899fc, f_a4aa80f92938, f_e4e88cbbcbca, f_77727e772141, f_e6fb79530a81, f_24586022b1ff, f_ed34230bb5d1, f_816ad795c126, f_491a5ad426aa, f_fdcc6d2fd246, f_e958ad7b1e6c, f_ae3253f77ae9, f_9a99e30bb99a, f_9386d0a3000c, f_f8a56b75f8dc, f_2a4a8d27bd92, f_01268079159d, f_c6356a75345b, f_264d21ca65d8, f_fdb538881ff8, f_3ad5d97e2667, f_258b2e938a31, f_b49d69c1205a, f_f590a602b1b1, f_861134bb1be5, f_562122e60481, f_5453ee666565, f_239b5f377c34, f_b7636f12a8a0, f_d4b759354473, f_54b0e0071aa9, f_1a0578658f2f, f_495d7c4763be, f_10d2daeed8dc, f_db69e55b0ada, f_8fe4e3aed3fe, f_19457dd1f84f, f_8c659fabc503, f_e500ff392c3b, f_d5f90d386f0b, f_8ac0feb430d0, f_56edc9fd9c7a, f_590f87da278d, f_77807f5aa584, f_aaa1f8336e22, f_2e954ba3d1ee, f_260fd4c94dce, f_fe222a1cd7fb, f_0adc220ce94d, f_95a359760df2, f_7ad91c48c865, f_7141ce287ca3, f_df23bc3f23b8, f_af70129a0c17, f_f58d8b8e9496, f_54963bef65d2, f_c74d42c06f27, f_e9a191a22862, f_109be45f5057, f_7d332f6c46fc, f_41f95fff5bc3, f_e8506249c6c3, f_8dd2798ff165, f_04f4ce71342d, f_b2459e8141ac, f_368863b3b77e, f_f3611d5a8ea9, f_f1b9931a0684, f_46cbf490ba9b, f_d781ad07c775, f_fe7bd91437ac, f_1134478ff03f, f_01b853efde21, f_0c545302c56f, f_4d94214441e5, f_986a24a9173d, f_6897df806182, f_3cf8b870de64, f_eb099c15a3dd].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F17
