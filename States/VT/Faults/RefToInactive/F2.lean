import UsLaw.Kernel.Fault
import States.VT.Admin.T04.S0
import States.VT.Admin.T11.S0
import States.VT.Admin.T12.S0
import States.VT.Admin.T13.S0
import States.VT.Code.T2.S0
import States.VT.Code.T24.S1
import States.VT.Code.T24.S2
import States.VT.Code.T24.S3
import States.VT.Code.T24App.S0
import States.VT.Code.T24App.S1
import States.VT.Code.T24App.S2
import States.VT.Code.T25.S0
import States.VT.Code.T26.S0
import States.VT.Code.T26.S1
import States.VT.Code.T26.S2
import States.VT.Code.T26.S4
import States.VT.Code.T8.S4

namespace States.VT.Faults.RefToInactive.F2
open UsLaw

/-- /us/vt/code/t24/s3251/3: 24 V.S.A. § 3501 has no subdivision (6). -/
noncomputable def f_c863dc017733 : Fault := { id := "c863dc017733", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s3251», "3", some 2⟩, words := "subdivision 3501(6)", evidence := .inactive States.VT.Code.T24.«s3501» "", note := "24 V.S.A. § 3501 has no subdivision (6)." }
/-- /us/vt/admin/t11/s11-020-008: the provision cited is repealed or renumbered -/
noncomputable def f_5b1ea703b542 : Fault := { id := "5b1ea703b542", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "", none⟩, words := "24 V.S.A. section 4305", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-020-008/_1/o: the provision cited is repealed or renumbered -/
noncomputable def f_ac4b8dd617b1 : Fault := { id := "ac4b8dd617b1", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/o", some 47⟩, words := "24 V.S.A. section 4305", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-030-004: the provision cited is repealed or renumbered -/
noncomputable def f_e88be68dd540 : Fault := { id := "e88be68dd540", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "", none⟩, words := "24 V.S.A. section 4305", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-030-004/_1/o: the provision cited is repealed or renumbered -/
noncomputable def f_b65a7ef43be8 : Fault := { id := "b65a7ef43be8", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/o", some 47⟩, words := "24 V.S.A. section 4305", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-030-004/_5/2/_1/b: the provision cited is repealed or renumbered -/
noncomputable def f_c6622ff29cc2 : Fault := { id := "c6622ff29cc2", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_5/2/_1/b", some 125⟩, words := "24 V.S.A. § 4305", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-020-008/c: the provision cited is not in the official text -/
noncomputable def f_759c670006d5 : Fault := { id := "759c670006d5", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "c", some 2⟩, words := "24 V.S.A. section 4305(a)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/c: the provision cited is not in the official text -/
noncomputable def f_ac438e9206d5 : Fault := { id := "ac438e9206d5", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "c", some 2⟩, words := "24 V.S.A. section 4305(a)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/b/1: the provision cited is not in the official text -/
noncomputable def f_4e9c552512f9 : Fault := { id := "4e9c552512f9", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/b/1", some 54⟩, words := "24 V.S.A. section 4305(b)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/b/4: the provision cited is not in the official text -/
noncomputable def f_01effa9fd312 : Fault := { id := "01effa9fd312", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/b/4", some 57⟩, words := "24 V.S.A. section 4305(b)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/b/1: the provision cited is not in the official text -/
noncomputable def f_bce5956aa6ea : Fault := { id := "bce5956aa6ea", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/b/1", some 54⟩, words := "24 V.S.A. section 4305(b)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/b/4: the provision cited is not in the official text -/
noncomputable def f_ae8b45e6786a : Fault := { id := "ae8b45e6786a", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/b/4", some 57⟩, words := "24 V.S.A. section 4305(b)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/b/2: the provision cited is not in the official text -/
noncomputable def f_0215a000f4f3 : Fault := { id := "0215a000f4f3", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/b/2", some 55⟩, words := "24 V.S.A. section 4305(c)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/b/3: the provision cited is not in the official text -/
noncomputable def f_e793385add36 : Fault := { id := "e793385add36", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/b/3", some 56⟩, words := "24 V.S.A. section 4305(c)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_2/d: the provision cited is not in the official text -/
noncomputable def f_8363a7babae2 : Fault := { id := "8363a7babae2", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(c)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/b/2: the provision cited is not in the official text -/
noncomputable def f_7c23f687c17c : Fault := { id := "7c23f687c17c", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/b/2", some 55⟩, words := "24 V.S.A. section 4305(c)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/b/3: the provision cited is not in the official text -/
noncomputable def f_1906bd1cd156 : Fault := { id := "1906bd1cd156", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/b/3", some 56⟩, words := "24 V.S.A. section 4305(c)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_2/d: the provision cited is not in the official text -/
noncomputable def f_59768a9e120b : Fault := { id := "59768a9e120b", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(c)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_3/c: the provision cited is not in the official text -/
noncomputable def f_f83cf4c76f41 : Fault := { id := "f83cf4c76f41", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_3/c", some 75⟩, words := "24 V.S.A. section 4305(c)(1)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_3/c: the provision cited is not in the official text -/
noncomputable def f_43ce1619d0c1 : Fault := { id := "43ce1619d0c1", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_3/c", some 75⟩, words := "24 V.S.A. section 4305(c)(1)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_3/c: the provision cited is not in the official text -/
noncomputable def f_1ecf24c27745 : Fault := { id := "1ecf24c27745", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_3/c", some 75⟩, words := "24 V.S.A. section 4305(c)(2)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_3/c: the provision cited is not in the official text -/
noncomputable def f_d3eb2c2105d4 : Fault := { id := "d3eb2c2105d4", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_3/c", some 75⟩, words := "24 V.S.A. section 4305(c)(2)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/b: the provision cited is not in the official text -/
noncomputable def f_215513472e8f : Fault := { id := "215513472e8f", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/b", some 5⟩, words := "24 V.S.A. section 4305(d)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_2/d: the provision cited is not in the official text -/
noncomputable def f_c533cdf4ebe1 : Fault := { id := "c533cdf4ebe1", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(d)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/b: the provision cited is not in the official text -/
noncomputable def f_e9fd91235a1b : Fault := { id := "e9fd91235a1b", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/b", some 5⟩, words := "24 V.S.A. section 4305(d)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_2/d: the provision cited is not in the official text -/
noncomputable def f_f75cd50befe3 : Fault := { id := "f75cd50befe3", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(d)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/b: the provision cited is not in the official text -/
noncomputable def f_61213c9bd65f : Fault := { id := "61213c9bd65f", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/b", some 5⟩, words := "24 V.S.A. section 4305(d)(1)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_2/d: the provision cited is not in the official text -/
noncomputable def f_4a4c4421f6f5 : Fault := { id := "4a4c4421f6f5", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(d)(1)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/b: the provision cited is not in the official text -/
noncomputable def f_ce2ae4e8de41 : Fault := { id := "ce2ae4e8de41", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/b", some 5⟩, words := "24 V.S.A. section 4305(d)(1)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_2/d: the provision cited is not in the official text -/
noncomputable def f_67f5482aa499 : Fault := { id := "67f5482aa499", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(d)(1)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_2/d: the provision cited is not in the official text -/
noncomputable def f_eaa28defb808 : Fault := { id := "eaa28defb808", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(d)(1)(D)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_2/d: the provision cited is not in the official text -/
noncomputable def f_afd60afaf412 : Fault := { id := "afd60afaf412", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(d)(1)(D)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_2/d: the provision cited is not in the official text -/
noncomputable def f_0bef13ea8099 : Fault := { id := "0bef13ea8099", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(d)(2)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_2/d: the provision cited is not in the official text -/
noncomputable def f_8e4efce64278 : Fault := { id := "8e4efce64278", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(d)(2)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_2/d: the provision cited is not in the official text -/
noncomputable def f_3ac9072efb5c : Fault := { id := "3ac9072efb5c", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(d)(3)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_2/d: the provision cited is not in the official text -/
noncomputable def f_0a9dace4a15c : Fault := { id := "0a9dace4a15c", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_2/d", some 69⟩, words := "24 V.S.A. section 4305(d)(3)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/i: the provision cited is not in the official text -/
noncomputable def f_f7eb4b5bb329 : Fault := { id := "f7eb4b5bb329", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/i", some 24⟩, words := "24 V.S.A. sections 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/j: the provision cited is not in the official text -/
noncomputable def f_bd3fc4f1d9fb : Fault := { id := "bd3fc4f1d9fb", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/j", some 42⟩, words := "24 V.S.A. sections 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/r: the provision cited is not in the official text -/
noncomputable def f_d18c534667cb : Fault := { id := "d18c534667cb", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/r", some 50⟩, words := "24 V.S.A. section 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/s: the provision cited is not in the official text -/
noncomputable def f_f9ade92d59aa : Fault := { id := "f9ade92d59aa", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/s", some 51⟩, words := "24 V.S.A. section 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_3/c: the provision cited is not in the official text -/
noncomputable def f_8889e6202314 : Fault := { id := "8889e6202314", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_3/c", some 75⟩, words := "24 V.S.A. section 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_4/c: the provision cited is not in the official text -/
noncomputable def f_6c480ab05c9d : Fault := { id := "6c480ab05c9d", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_4/c", some 79⟩, words := "24 V.S.A. sections 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/i: the provision cited is not in the official text -/
noncomputable def f_ddf6c40f9f63 : Fault := { id := "ddf6c40f9f63", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/i", some 24⟩, words := "24 V.S.A. sections 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/j: the provision cited is not in the official text -/
noncomputable def f_56ef7173ffda : Fault := { id := "56ef7173ffda", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/j", some 42⟩, words := "24 V.S.A. sections 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/r: the provision cited is not in the official text -/
noncomputable def f_db21c3b8dd87 : Fault := { id := "db21c3b8dd87", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/r", some 50⟩, words := "24 V.S.A. section 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/s: the provision cited is not in the official text -/
noncomputable def f_8d427d654a49 : Fault := { id := "8d427d654a49", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/s", some 51⟩, words := "24 V.S.A. section 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_3/c: the provision cited is not in the official text -/
noncomputable def f_a6c0ba44fdcc : Fault := { id := "a6c0ba44fdcc", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_3/c", some 75⟩, words := "24 V.S.A. section 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_4/c: the provision cited is not in the official text -/
noncomputable def f_5c7bc14535e9 : Fault := { id := "5c7bc14535e9", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_4/c", some 79⟩, words := "24 V.S.A. sections 4305(e)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/c: the provision cited is not in the official text -/
noncomputable def f_9e76397cb3da : Fault := { id := "9e76397cb3da", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "c", some 2⟩, words := "24 V.S.A. section 4305(g)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/c: the provision cited is not in the official text -/
noncomputable def f_ee2d8768b42f : Fault := { id := "ee2d8768b42f", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "c", some 2⟩, words := "24 V.S.A. section 4305(g)", evidence := .inactive States.VT.Code.T24.«s4305» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-162-003/W/_2: the provision cited is repealed or renumbered -/
noncomputable def f_fbb4b91dc023 : Fault := { id := "fbb4b91dc023", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-162-003», "W/_2", some 490⟩, words := "24 V.S.A. § 4409", evidence := .inactive States.VT.Code.T24.«s4409» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-162-008/W/_2: the provision cited is repealed or renumbered -/
noncomputable def f_24ff1fd40f0c : Fault := { id := "24ff1fd40f0c", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-162-008», "W/_2", some 522⟩, words := "24 V.S.A. § 4409", evidence := .inactive States.VT.Code.T24.«s4409» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t2/s70/a: Live notary authority provision cites 24 V.S.A. § 442, repealed effective 2019. -/
noncomputable def f_bc27bbd2e44b : Fault := { id := "bc27bbd2e44b", kind := .refToInactive, site := ⟨States.VT.Code.T2.«s70», "a", some 0⟩, words := "24 V.S.A. § 442", evidence := .inactive States.VT.Code.T24.«s442» "", note := "Live notary authority provision cites 24 V.S.A. § 442, repealed effective 2019." }
/-- /us/vt/admin/t11/s11-020-008/_1/i: the provision cited is repealed or renumbered -/
noncomputable def f_26b2132ffea0 : Fault := { id := "26b2132ffea0", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/i", some 24⟩, words := "4476", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-020-008/_1/j: the provision cited is repealed or renumbered -/
noncomputable def f_90932b0b6d78 : Fault := { id := "90932b0b6d78", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/j", some 42⟩, words := "4476", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-020-008/_5/3/c: the provision cited is repealed or renumbered -/
noncomputable def f_267f61a9f51a : Fault := { id := "267f61a9f51a", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_5/3/c", some 110⟩, words := "24 V.S.A. section 4476", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-030-004/_1/i: the provision cited is repealed or renumbered -/
noncomputable def f_67d590eef970 : Fault := { id := "67d590eef970", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/i", some 24⟩, words := "4476", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-030-004/_1/j: the provision cited is repealed or renumbered -/
noncomputable def f_7b93b696597d : Fault := { id := "7b93b696597d", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/j", some 42⟩, words := "4476", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-030-004/_5/3/c: the provision cited is repealed or renumbered -/
noncomputable def f_8615bda49927 : Fault := { id := "8615bda49927", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_5/3/c", some 110⟩, words := "24 V.S.A. section 4476", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t11/s11-020-008/_4/c: the provision cited is not in the official text -/
noncomputable def f_3e5635fd898a : Fault := { id := "3e5635fd898a", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_4/c", some 79⟩, words := "4476(a)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_5/3/B/b: the provision cited is not in the official text -/
noncomputable def f_aefbfc4ebe6d : Fault := { id := "aefbfc4ebe6d", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_5/3/B/b", some 94⟩, words := "24 V.S.A. section 4476(a)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_4/c: the provision cited is not in the official text -/
noncomputable def f_634048314e8e : Fault := { id := "634048314e8e", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_4/c", some 79⟩, words := "4476(a)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_5/3/B/b: the provision cited is not in the official text -/
noncomputable def f_8484620b5e2d : Fault := { id := "8484620b5e2d", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_5/3/B/b", some 94⟩, words := "24 V.S.A. section 4476(a)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/m: the provision cited is not in the official text -/
noncomputable def f_14c7271014fd : Fault := { id := "14c7271014fd", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/m", some 45⟩, words := "24 V.S.A. section 4476(b)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_3/c: the provision cited is not in the official text -/
noncomputable def f_039d2ef42cfe : Fault := { id := "039d2ef42cfe", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_3/c", some 75⟩, words := "24 V.S.A. section 4476(b)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_5/3/B: the provision cited is not in the official text -/
noncomputable def f_dcc9049f179e : Fault := { id := "dcc9049f179e", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_5/3/B", some 93⟩, words := "24 V.S.A. section 4476(b)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/m: the provision cited is not in the official text -/
noncomputable def f_53a38dc908b3 : Fault := { id := "53a38dc908b3", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/m", some 45⟩, words := "24 V.S.A. section 4476(b)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_3/c: the provision cited is not in the official text -/
noncomputable def f_9c6134552802 : Fault := { id := "9c6134552802", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_3/c", some 75⟩, words := "24 V.S.A. section 4476(b)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_5/3/B: the provision cited is not in the official text -/
noncomputable def f_18f9230ce2da : Fault := { id := "18f9230ce2da", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_5/3/B", some 93⟩, words := "24 V.S.A. section 4476(b)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_5/3/d: the provision cited is not in the official text -/
noncomputable def f_b8585f98d60c : Fault := { id := "b8585f98d60c", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_5/3/d", some 111⟩, words := "24 V.S.A. section 4476(c)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_5/3/e: the provision cited is not in the official text -/
noncomputable def f_d7483d760a4d : Fault := { id := "d7483d760a4d", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_5/3/e", some 112⟩, words := "24 V.S.A. section 4476(c)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_5/4: the provision cited is not in the official text -/
noncomputable def f_677f7deea3de : Fault := { id := "677f7deea3de", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_5/4", some 98⟩, words := "24 V.S.A. section 4476(c)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_5/3/d: the provision cited is not in the official text -/
noncomputable def f_67a649cf701c : Fault := { id := "67a649cf701c", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_5/3/d", some 111⟩, words := "24 V.S.A. section 4476(c)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_5/3/e: the provision cited is not in the official text -/
noncomputable def f_9745a254f8b0 : Fault := { id := "9745a254f8b0", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_5/3/e", some 112⟩, words := "24 V.S.A. section 4476(c)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_5/4: the provision cited is not in the official text -/
noncomputable def f_bacdf0912cea : Fault := { id := "bacdf0912cea", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_5/4", some 98⟩, words := "24 V.S.A. section 4476(c)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_5/2/_1/a: the provision cited is not in the official text -/
noncomputable def f_f9134d7db95d : Fault := { id := "f9134d7db95d", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-020-008», "_5/2/_1/a", some 124⟩, words := "24 V.S.A. section 4476(f)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_5/2/_1/a: the provision cited is not in the official text -/
noncomputable def f_18836373bcba : Fault := { id := "18836373bcba", kind := .refToInactive, site := ⟨States.VT.Admin.T11.«s11-030-004», "_5/2/_1/a", some 124⟩, words := "24 V.S.A. section 4476(f)", evidence := .inactive States.VT.Code.T24.«s4476» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t12/s12-030-018/3/i: the provision cited is repealed or renumbered -/
noncomputable def f_9ffdf0bdd230 : Fault := { id := "9ffdf0bdd230", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-030-018», "3/i", some 122⟩, words := "24 V.S.A. § 4752(10)", evidence := .inactive States.VT.Code.T24.«s4752» "10", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t24App/s107-6.1/b: Cites charter subdivision 2.2(3), which has been repealed. -/
noncomputable def f_7315d22c2a6d : Fault := { id := "7315d22c2a6d", kind := .refToInactive, site := ⟨States.VT.Code.T24App.«s107-6.1», "b", some 1⟩, words := "subdivision 2.2(3)", evidence := .inactive States.VT.Code.T24App.«s107-2.2» "3", note := "Cites charter subdivision 2.2(3), which has been repealed." }
/-- /us/vt/code/t24App/s11-7/d: Cites charter subsection 12(b), which has been repealed. -/
noncomputable def f_0837b293dba3 : Fault := { id := "0837b293dba3", kind := .refToInactive, site := ⟨States.VT.Code.T24App.«s11-7», "d", some 3⟩, words := "subsections 12(b)", evidence := .inactive States.VT.Code.T24App.«s11-12» "b", note := "Cites charter subsection 12(b), which has been repealed." }
/-- /us/vt/code/t24App/s11-7/d: Cites charter subsection 13(b), which has been repealed. -/
noncomputable def f_51f3aecda474 : Fault := { id := "51f3aecda474", kind := .refToInactive, site := ⟨States.VT.Code.T24App.«s11-7», "d", some 3⟩, words := "13(b)", evidence := .inactive States.VT.Code.T24App.«s11-13» "b", note := "Cites charter subsection 13(b), which has been repealed." }
/-- /us/vt/code/t24App/s13-310/b/7: 24 App. V.S.A. § 13-1309 has no subsection (a). -/
noncomputable def f_c4109fbe6132 : Fault := { id := "c4109fbe6132", kind := .refToInactive, site := ⟨States.VT.Code.T24App.«s13-310», "b/7", some 8⟩, words := "subsection 1309(a)", evidence := .inactive States.VT.Code.T24App.«s13-1309» "", note := "24 App. V.S.A. § 13-1309 has no subsection (a)." }
/-- /us/vt/code/t25/s246: Imposes a fine for violating section 245, repealed effective July 1, 2026. -/
noncomputable def f_489848f41253 : Fault := { id := "489848f41253", kind := .refToInactive, site := ⟨States.VT.Code.T25.«s246», "", none⟩, words := "section 245", evidence := .inactive States.VT.Code.T25.«s245» "", note := "Imposes a fine for violating section 245, repealed effective July 1, 2026." }
/-- /us/vt/admin/t13/s13-141-001/_14: the provision cited is not in the official text -/
noncomputable def f_b6ee48cedeae : Fault := { id := "b6ee48cedeae", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-141-001», "_14", some 16⟩, words := "26 V.S.A. § 1355(a)", evidence := .inactive States.VT.Code.T26.«s1355» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t26/s1659/c: 26 V.S.A. § 1361 has no subsection (b). -/
noncomputable def f_7a3512d1242b : Fault := { id := "7a3512d1242b", kind := .refToInactive, site := ⟨States.VT.Code.T26.«s1659», "c", some 2⟩, words := "subsection 1361(b)", evidence := .inactive States.VT.Code.T26.«s1361» "", note := "26 V.S.A. § 1361 has no subsection (b)." }
/-- /us/vt/code/t26/s1737/c: 26 V.S.A. § 1361 has no subsection (b). -/
noncomputable def f_5f112fb361b0 : Fault := { id := "5f112fb361b0", kind := .refToInactive, site := ⟨States.VT.Code.T26.«s1737», "c", some 2⟩, words := "subsection 1361(b)", evidence := .inactive States.VT.Code.T26.«s1361» "", note := "26 V.S.A. § 1361 has no subsection (b)." }
/-- /us/vt/code/t26/s2859/d: 26 V.S.A. § 1361 has no subsection (b). -/
noncomputable def f_8c17b5685f94 : Fault := { id := "8c17b5685f94", kind := .refToInactive, site := ⟨States.VT.Code.T26.«s2859», "d", some 3⟩, words := "subsection 1361(b)", evidence := .inactive States.VT.Code.T26.«s1361» "", note := "26 V.S.A. § 1361 has no subsection (b)." }
/-- /us/vt/admin/t13/s13-170-240/a/2/iii: the provision cited is repealed or renumbered -/
noncomputable def f_f7ce5e557fe0 : Fault := { id := "f7ce5e557fe0", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-170-240», "a/2/iii", some 11⟩, words := "1581", evidence := .inactive States.VT.Code.T26.«s1581» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t8/s4585a: Live provision cites qualifications defined by 26 V.S.A. § 1691, which was repealed in 1979. -/
noncomputable def f_65a051802f10 : Fault := { id := "65a051802f10", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s4585a», "", none⟩, words := "26 V.S.A. § 1691", evidence := .inactive States.VT.Code.T26.«s1691» "", note := "Live provision cites qualifications defined by 26 V.S.A. § 1691, which was repealed in 1979." }
/-- /us/vt/admin/t04/s04-030-230/_1/m/53: the provision cited is repealed or renumbered -/
noncomputable def f_f4bae6bea75f : Fault := { id := "f4bae6bea75f", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-230», "_1/m/53", some 89⟩, words := "26 V.S.A. § 2051", evidence := .inactive States.VT.Code.T26.«s2051» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-230/_8/2/_34/2/_1: the provision cited is repealed or renumbered -/
noncomputable def f_82593c54a00e : Fault := { id := "82593c54a00e", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-230», "_8/2/_34/2/_1", some 1029⟩, words := "26 V.S.A. § 2051", evidence := .inactive States.VT.Code.T26.«s2051» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-140-067/_8: the provision cited is repealed or renumbered -/
noncomputable def f_955e331b2b02 : Fault := { id := "955e331b2b02", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-140-067», "_8", some 26⟩, words := "26 V.S.A. § 2079", evidence := .inactive States.VT.Code.T26.«s2079» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-140-067/_8: the provision cited is not in the official text -/
noncomputable def f_ef942b79f0d1 : Fault := { id := "ef942b79f0d1", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-140-067», "_8", some 26⟩, words := "26 V.S.A. § 2079(a)", evidence := .inactive States.VT.Code.T26.«s2079» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t04/s04-030-330/_7: the provision cited is repealed or renumbered -/
noncomputable def f_bc550d5884e8 : Fault := { id := "bc550d5884e8", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-330», "_7", some 6⟩, words := "26 V.S.A. § 2081", evidence := .inactive States.VT.Code.T26.«s2081» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-330/_7: the provision cited is repealed or renumbered -/
noncomputable def f_eab7bf0fb20c : Fault := { id := "eab7bf0fb20c", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-330», "_7", some 6⟩, words := "section 2081", evidence := .inactive States.VT.Code.T26.«s2081» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-030/_10/_7/l: the provision cited is repealed or renumbered -/
noncomputable def f_ee64ee98684a : Fault := { id := "ee64ee98684a", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-030», "_10/_7/l", some 105⟩, words := "26 V.S.A. § 278", evidence := .inactive States.VT.Code.T26.«s278» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-030/_10/_12/d: the provision cited is repealed or renumbered -/
noncomputable def f_d341f40e1544 : Fault := { id := "d341f40e1544", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-030», "_10/_12/d", some 142⟩, words := "26 V.S.A. § 279", evidence := .inactive States.VT.Code.T26.«s279» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-340/_1/B: the provision cited is repealed or renumbered -/
noncomputable def f_18e471f19d92 : Fault := { id := "18e471f19d92", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-340», "_1/B", some 57⟩, words := "26 V.S.A. § 3410", evidence := .inactive States.VT.Code.T26.«s3410» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-340/_1/B: the provision cited is repealed or renumbered -/
noncomputable def f_b5fa568e108a : Fault := { id := "b5fa568e108a", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-340», "_1/B", some 57⟩, words := "26 V.S.A. § 3412", evidence := .inactive States.VT.Code.T26.«s3412» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t04/s04-030-010/_1/e: the provision cited is repealed or renumbered -/
noncomputable def f_89d424907f58 : Fault := { id := "89d424907f58", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-030-010», "_1/e", some 69⟩, words := "26 V.S.A. § 78", evidence := .inactive States.VT.Code.T26.«s78» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c863dc017733, f_5b1ea703b542, f_ac4b8dd617b1, f_e88be68dd540, f_b65a7ef43be8, f_c6622ff29cc2, f_759c670006d5, f_ac438e9206d5, f_4e9c552512f9, f_01effa9fd312].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bce5956aa6ea, f_ae8b45e6786a, f_0215a000f4f3, f_e793385add36, f_8363a7babae2, f_7c23f687c17c, f_1906bd1cd156, f_59768a9e120b, f_f83cf4c76f41, f_43ce1619d0c1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1ecf24c27745, f_d3eb2c2105d4, f_215513472e8f, f_c533cdf4ebe1, f_e9fd91235a1b, f_f75cd50befe3, f_61213c9bd65f, f_4a4c4421f6f5, f_ce2ae4e8de41, f_67f5482aa499].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_eaa28defb808, f_afd60afaf412, f_0bef13ea8099, f_8e4efce64278, f_3ac9072efb5c, f_0a9dace4a15c, f_f7eb4b5bb329, f_bd3fc4f1d9fb, f_d18c534667cb, f_f9ade92d59aa].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8889e6202314, f_6c480ab05c9d, f_ddf6c40f9f63, f_56ef7173ffda, f_db21c3b8dd87, f_8d427d654a49, f_a6c0ba44fdcc, f_5c7bc14535e9, f_9e76397cb3da, f_ee2d8768b42f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fbb4b91dc023, f_24ff1fd40f0c, f_bc27bbd2e44b, f_26b2132ffea0, f_90932b0b6d78, f_267f61a9f51a, f_67d590eef970, f_7b93b696597d, f_8615bda49927, f_3e5635fd898a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_aefbfc4ebe6d, f_634048314e8e, f_8484620b5e2d, f_14c7271014fd, f_039d2ef42cfe, f_dcc9049f179e, f_53a38dc908b3, f_9c6134552802, f_18f9230ce2da, f_b8585f98d60c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d7483d760a4d, f_677f7deea3de, f_67a649cf701c, f_9745a254f8b0, f_bacdf0912cea, f_f9134d7db95d, f_18836373bcba, f_9ffdf0bdd230, f_7315d22c2a6d, f_0837b293dba3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_51f3aecda474, f_c4109fbe6132, f_489848f41253, f_b6ee48cedeae, f_7a3512d1242b, f_5f112fb361b0, f_8c17b5685f94, f_f7ce5e557fe0, f_65a051802f10, f_f4bae6bea75f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_82593c54a00e, f_955e331b2b02, f_ef942b79f0d1, f_bc550d5884e8, f_eab7bf0fb20c, f_ee64ee98684a, f_d341f40e1544, f_18e471f19d92, f_b5fa568e108a, f_89d424907f58].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c863dc017733, f_5b1ea703b542, f_ac4b8dd617b1, f_e88be68dd540, f_b65a7ef43be8, f_c6622ff29cc2, f_759c670006d5, f_ac438e9206d5, f_4e9c552512f9, f_01effa9fd312, f_bce5956aa6ea, f_ae8b45e6786a, f_0215a000f4f3, f_e793385add36, f_8363a7babae2, f_7c23f687c17c, f_1906bd1cd156, f_59768a9e120b, f_f83cf4c76f41, f_43ce1619d0c1, f_1ecf24c27745, f_d3eb2c2105d4, f_215513472e8f, f_c533cdf4ebe1, f_e9fd91235a1b, f_f75cd50befe3, f_61213c9bd65f, f_4a4c4421f6f5, f_ce2ae4e8de41, f_67f5482aa499, f_eaa28defb808, f_afd60afaf412, f_0bef13ea8099, f_8e4efce64278, f_3ac9072efb5c, f_0a9dace4a15c, f_f7eb4b5bb329, f_bd3fc4f1d9fb, f_d18c534667cb, f_f9ade92d59aa, f_8889e6202314, f_6c480ab05c9d, f_ddf6c40f9f63, f_56ef7173ffda, f_db21c3b8dd87, f_8d427d654a49, f_a6c0ba44fdcc, f_5c7bc14535e9, f_9e76397cb3da, f_ee2d8768b42f, f_fbb4b91dc023, f_24ff1fd40f0c, f_bc27bbd2e44b, f_26b2132ffea0, f_90932b0b6d78, f_267f61a9f51a, f_67d590eef970, f_7b93b696597d, f_8615bda49927, f_3e5635fd898a, f_aefbfc4ebe6d, f_634048314e8e, f_8484620b5e2d, f_14c7271014fd, f_039d2ef42cfe, f_dcc9049f179e, f_53a38dc908b3, f_9c6134552802, f_18f9230ce2da, f_b8585f98d60c, f_d7483d760a4d, f_677f7deea3de, f_67a649cf701c, f_9745a254f8b0, f_bacdf0912cea, f_f9134d7db95d, f_18836373bcba, f_9ffdf0bdd230, f_7315d22c2a6d, f_0837b293dba3, f_51f3aecda474, f_c4109fbe6132, f_489848f41253, f_b6ee48cedeae, f_7a3512d1242b, f_5f112fb361b0, f_8c17b5685f94, f_f7ce5e557fe0, f_65a051802f10, f_f4bae6bea75f, f_82593c54a00e, f_955e331b2b02, f_ef942b79f0d1, f_bc550d5884e8, f_eab7bf0fb20c, f_ee64ee98684a, f_d341f40e1544, f_18e471f19d92, f_b5fa568e108a, f_89d424907f58]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c863dc017733, f_5b1ea703b542, f_ac4b8dd617b1, f_e88be68dd540, f_b65a7ef43be8, f_c6622ff29cc2, f_759c670006d5, f_ac438e9206d5, f_4e9c552512f9, f_01effa9fd312, f_bce5956aa6ea, f_ae8b45e6786a, f_0215a000f4f3, f_e793385add36, f_8363a7babae2, f_7c23f687c17c, f_1906bd1cd156, f_59768a9e120b, f_f83cf4c76f41, f_43ce1619d0c1, f_1ecf24c27745, f_d3eb2c2105d4, f_215513472e8f, f_c533cdf4ebe1, f_e9fd91235a1b, f_f75cd50befe3, f_61213c9bd65f, f_4a4c4421f6f5, f_ce2ae4e8de41, f_67f5482aa499, f_eaa28defb808, f_afd60afaf412, f_0bef13ea8099, f_8e4efce64278, f_3ac9072efb5c, f_0a9dace4a15c, f_f7eb4b5bb329, f_bd3fc4f1d9fb, f_d18c534667cb, f_f9ade92d59aa, f_8889e6202314, f_6c480ab05c9d, f_ddf6c40f9f63, f_56ef7173ffda, f_db21c3b8dd87, f_8d427d654a49, f_a6c0ba44fdcc, f_5c7bc14535e9, f_9e76397cb3da, f_ee2d8768b42f, f_fbb4b91dc023, f_24ff1fd40f0c, f_bc27bbd2e44b, f_26b2132ffea0, f_90932b0b6d78, f_267f61a9f51a, f_67d590eef970, f_7b93b696597d, f_8615bda49927, f_3e5635fd898a, f_aefbfc4ebe6d, f_634048314e8e, f_8484620b5e2d, f_14c7271014fd, f_039d2ef42cfe, f_dcc9049f179e, f_53a38dc908b3, f_9c6134552802, f_18f9230ce2da, f_b8585f98d60c, f_d7483d760a4d, f_677f7deea3de, f_67a649cf701c, f_9745a254f8b0, f_bacdf0912cea, f_f9134d7db95d, f_18836373bcba, f_9ffdf0bdd230, f_7315d22c2a6d, f_0837b293dba3, f_51f3aecda474, f_c4109fbe6132, f_489848f41253, f_b6ee48cedeae, f_7a3512d1242b, f_5f112fb361b0, f_8c17b5685f94, f_f7ce5e557fe0, f_65a051802f10, f_f4bae6bea75f, f_82593c54a00e, f_955e331b2b02, f_ef942b79f0d1, f_bc550d5884e8, f_eab7bf0fb20c, f_ee64ee98684a, f_d341f40e1544, f_18e471f19d92, f_b5fa568e108a, f_89d424907f58].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VT.Faults.RefToInactive.F2
