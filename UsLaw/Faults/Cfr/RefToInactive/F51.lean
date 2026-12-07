import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Cfr.RefToInactive.F51
open UsLaw

/-- /us/cfr/t7/s2.48/a/30: Live delegation of authority citing repealed 7 U.S.C. 8109. -/
noncomputable def f_d6ae45436940 : Fault := { id := "d6ae45436940", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.48», "a/30", some 47⟩, words := "7 U.S.C. 8103, 8104, 8105, 8107, and 8109", evidence := .inactive UsLaw.Usc.T7.«s8109» "", note := "Live delegation of authority citing repealed 7 U.S.C. 8109." }
/-- /us/cfr/t7/s2.29/a/8/ii: cites a section the Code lists as transferred -/
noncomputable def f_edc958a888b6 : Fault := { id := "edc958a888b6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/ii", some 26⟩, words := "8 U.S.C. 101(a)(15)(H)(ii)(a) and 1188", evidence := .inactive UsLaw.Usc.T8.«s101» "", note := "cites a section the Code lists as transferred" }
/-- /us/cfr/t42/s435.3/a: Live citations to 8 U.S.C. 1161, which has been repealed. -/
noncomputable def f_f3070b8df42a : Fault := { id := "f3070b8df42a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s435.3», "a", some 0⟩, words := "8 U.S.C. 1161", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live citations to 8 U.S.C. 1161, which has been repealed." }
/-- /us/cfr/t42/s436.2: Live citations to 8 U.S.C. 1161, which has been repealed. -/
noncomputable def f_43a7e5000a77 : Fault := { id := "43a7e5000a77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s436.2», "", none⟩, words := "8 U.S.C. 1161", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live citations to 8 U.S.C. 1161, which has been repealed." }
/-- /us/cfr/t20/s656.3/4: 8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it. -/
noncomputable def f_4c1fa49c6538 : Fault := { id := "4c1fa49c6538", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s656.3», "4", some 3⟩, words := "8 U.S.C. 1160(a), 1161(a), or 1255a(a)(1)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it." }
/-- /us/cfr/t7/s2.29/a/8/iv: 8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it. -/
noncomputable def f_7a4c448d13ce : Fault := { id := "7a4c448d13ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/iv", some 28⟩, words := "8 U.S.C. 1161(a)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "8 U.S.C. 1161(a) was repealed; 7 CFR 2.29 still delegates live authority under it." }
/-- /us/cfr/t7/s2.29/a/8/v: Live CFR delegation cites repealed 8 U.S.C. 1161(a)(7). -/
noncomputable def f_25beed40877d : Fault := { id := "25beed40877d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/v", some 29⟩, words := "8 U.S.C. 1161(a)(7)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(a)(7)." }
/-- /us/cfr/t7/s2.29/a/8/vi: Live CFR delegation cites repealed 8 U.S.C. 1161(a)(8). -/
noncomputable def f_32ed7cc1fc14 : Fault := { id := "32ed7cc1fc14", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vi", some 30⟩, words := "8 U.S.C. 1161(a)(8)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(a)(8)." }
/-- /us/cfr/t7/s2.29/a/8/vii: Live CFR delegation cites repealed 8 U.S.C. 1161(b)(1). -/
noncomputable def f_918f791a0b4e : Fault := { id := "918f791a0b4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vii", some 31⟩, words := "8 U.S.C. 1161(b)(1)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(b)(1)." }
/-- /us/cfr/t7/s2.29/a/8/viii: 8 U.S.C. 1161 was repealed; the delegation still cites it as live statutory authority. -/
noncomputable def f_bca03334ee30 : Fault := { id := "bca03334ee30", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/viii", some 32⟩, words := "8 U.S.C. 1161(b)(2)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "8 U.S.C. 1161 was repealed; the delegation still cites it as live statutory authority." }
/-- /us/cfr/t7/s2.29/a/8/vii: Live CFR delegation cites repealed 8 U.S.C. 1161(c)(1). -/
noncomputable def f_ac0be21b1c04 : Fault := { id := "ac0be21b1c04", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vii", some 31⟩, words := "8 U.S.C. 1161(c)(1)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(c)(1)." }
/-- /us/cfr/t7/s2.29/a/8/vi: Live CFR delegation cites repealed 8 U.S.C. 1161(d)(5)(A). -/
noncomputable def f_62d2c77e51bb : Fault := { id := "62d2c77e51bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.29», "a/8/vi", some 30⟩, words := "8 U.S.C. 1161(d)(5)(A)", evidence := .inactive UsLaw.Usc.T8.«s1161» "", note := "Live CFR delegation cites repealed 8 U.S.C. 1161(d)(5)(A)." }
/-- /us/cfr/t8/s212.17/c: cites a section the Code lists as omitted -/
noncomputable def f_26161a881e71 : Fault := { id := "26161a881e71", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s212.17», "c", some 5⟩, words := "8 U.S.C. 118(d)", evidence := .inactive UsLaw.Usc.T8.«s118» "", note := "cites a section the Code lists as omitted" }
/-- /us/cfr/t28/s0.45/k: 8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19). -/
noncomputable def f_d0ed4f652ac6 : Fault := { id := "d0ed4f652ac6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.45», "k", some 10⟩, words := "8 U.S.C. 1182(a)(33), 1251(a)(19)", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19)." }
/-- /us/cfr/t28/s0.55/f: 8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19). -/
noncomputable def f_787cedba9f47 : Fault := { id := "787cedba9f47", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.55», "f", some 5⟩, words := "8 U.S.C. 1182(a)(33), 1251(a)(19)", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "8 U.S.C. 1251 was transferred to 8 U.S.C. 1227; live regulations still cite 1251(a)(19)." }
/-- /us/cfr/t8/s245a.2/u/2/ii/A/1: 8 U.S.C. 1251 was transferred to 8 U.S.C. 1227. -/
noncomputable def f_9e40ca7f3d36 : Fault := { id := "9e40ca7f3d36", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s245a.2», "u/2/ii/A/1", some 149⟩, words := "8 U.S.C. 1251(a)(2)(A)(iii)", evidence := .inactive UsLaw.Usc.T8.«s1251» "", note := "8 U.S.C. 1251 was transferred to 8 U.S.C. 1227." }
/-- /us/cfr/t20/s416.1618/b/14: 8 U.S.C. 1254 was repealed; cited without noting it is former law. -/
noncomputable def f_e0b9d503d1e4 : Fault := { id := "e0b9d503d1e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s416.1618», "b/14", some 15⟩, words := "8 U.S.C. 1254", evidence := .inactive UsLaw.Usc.T8.«s1254» "", note := "8 U.S.C. 1254 was repealed; cited without noting it is former law." }
/-- /us/cfr/t32/s94.1: Live CFR policy cites 8 U.S.C. 1434(c), which has been repealed. -/
noncomputable def f_fd50b94a3752 : Fault := { id := "fd50b94a3752", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s94.1», "", none⟩, words := "8 U.S.C. 1430(b) and 1434(c)", evidence := .inactive UsLaw.Usc.T8.«s1434» "", note := "Live CFR policy cites 8 U.S.C. 1434(c), which has been repealed." }
/-- /us/cfr/t26/s20.2107-1/e/i: 8 U.S.C. 1482 was repealed in 1978; live regulations still cite it. -/
noncomputable def f_d5506861491b : Fault := { id := "d5506861491b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2107-1», "e/i", some 10⟩, words := "8 U.S.C. 1401(b), 1482, or 1487", evidence := .inactive UsLaw.Usc.T8.«s1482» "", note := "8 U.S.C. 1482 was repealed in 1978; live regulations still cite it." }
/-- /us/cfr/t26/s25.2501-1/a/3/i/a: 8 U.S.C. 1482 was repealed in 1978; live regulations still cite it. -/
noncomputable def f_71a939c35305 : Fault := { id := "71a939c35305", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3/i/a", some 5⟩, words := "8 U.S.C. 1401(b), 1482, or 1487", evidence := .inactive UsLaw.Usc.T8.«s1482» "", note := "8 U.S.C. 1482 was repealed in 1978; live regulations still cite it." }
/-- /us/cfr/t26/s20.2107-1/e/i: 8 U.S.C. 1487 was repealed in 1978; live regulations still cite it. -/
noncomputable def f_1647983ef778 : Fault := { id := "1647983ef778", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2107-1», "e/i", some 10⟩, words := "8 U.S.C. 1401(b), 1482, or 1487", evidence := .inactive UsLaw.Usc.T8.«s1487» "", note := "8 U.S.C. 1487 was repealed in 1978; live regulations still cite it." }
/-- /us/cfr/t26/s25.2501-1/a/3/i/a: 8 U.S.C. 1487 was repealed in 1978; live regulations still cite it. -/
noncomputable def f_864d445d422d : Fault := { id := "864d445d422d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3/i/a", some 5⟩, words := "8 U.S.C. 1401(b), 1482, or 1487", evidence := .inactive UsLaw.Usc.T8.«s1487» "", note := "8 U.S.C. 1487 was repealed in 1978; live regulations still cite it." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d6ae45436940, f_edc958a888b6, f_f3070b8df42a, f_43a7e5000a77, f_4c1fa49c6538, f_7a4c448d13ce, f_25beed40877d, f_32ed7cc1fc14, f_918f791a0b4e, f_bca03334ee30].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ac0be21b1c04, f_62d2c77e51bb, f_26161a881e71, f_d0ed4f652ac6, f_787cedba9f47, f_9e40ca7f3d36, f_e0b9d503d1e4, f_fd50b94a3752, f_d5506861491b, f_71a939c35305].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1647983ef778, f_864d445d422d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d6ae45436940, f_edc958a888b6, f_f3070b8df42a, f_43a7e5000a77, f_4c1fa49c6538, f_7a4c448d13ce, f_25beed40877d, f_32ed7cc1fc14, f_918f791a0b4e, f_bca03334ee30, f_ac0be21b1c04, f_62d2c77e51bb, f_26161a881e71, f_d0ed4f652ac6, f_787cedba9f47, f_9e40ca7f3d36, f_e0b9d503d1e4, f_fd50b94a3752, f_d5506861491b, f_71a939c35305, f_1647983ef778, f_864d445d422d]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d6ae45436940, f_edc958a888b6, f_f3070b8df42a, f_43a7e5000a77, f_4c1fa49c6538, f_7a4c448d13ce, f_25beed40877d, f_32ed7cc1fc14, f_918f791a0b4e, f_bca03334ee30, f_ac0be21b1c04, f_62d2c77e51bb, f_26161a881e71, f_d0ed4f652ac6, f_787cedba9f47, f_9e40ca7f3d36, f_e0b9d503d1e4, f_fd50b94a3752, f_d5506861491b, f_71a939c35305, f_1647983ef778, f_864d445d422d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F51
