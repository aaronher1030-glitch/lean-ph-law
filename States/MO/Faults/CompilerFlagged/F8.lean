import UsLaw.Kernel.Fault
import States.MO.Code.TXXXVIII.S4
import States.MO.Code.TXXXVIII.S5

namespace States.MO.Faults.CompilerFlagged.F8
open UsLaw

/-- /us/mo/code/tXXXVIII/s575.070: *Word "sections" appears in original rolls. -/
noncomputable def f_6af3ca26be88 : Fault := { id := "6af3ca26be88", kind := .compilerFlagged, site := ⟨States.MO.Code.TXXXVIII.«s575.070», "", none⟩, words := "", evidence := .compilerNote "*Word \"sections\" appears in original rolls.", note := "*Word \"sections\" appears in original rolls." }
/-- /us/mo/code/tXXXVIII/s577.685: *Word "in" does not appear in original rolls. -/
noncomputable def f_b546dcec70ca : Fault := { id := "b546dcec70ca", kind := .compilerFlagged, site := ⟨States.MO.Code.TXXXVIII.«s577.685», "", none⟩, words := "", evidence := .compilerNote "*Word \"in\" does not appear in original rolls.", note := "*Word \"in\" does not appear in original rolls." }
/-- /us/mo/code/tXXXVIII/s589.675: *Section number "559.664" appears in original rolls, which does not exist. -/
noncomputable def f_923ae4b57470 : Fault := { id := "923ae4b57470", kind := .compilerFlagged, site := ⟨States.MO.Code.TXXXVIII.«s589.675», "", none⟩, words := "", evidence := .compilerNote "*Section number \"559.664\" appears in original rolls, which does not exist.", note := "*Section number \"559.664\" appears in original rolls, which does not exist." }
/-- /us/mo/code/tXXXVIII/s590.1300: *Word "purposes" appears in original rolls of S.B. 905, 2026. -/
noncomputable def f_b9e03c8dd077 : Fault := { id := "b9e03c8dd077", kind := .compilerFlagged, site := ⟨States.MO.Code.TXXXVIII.«s590.1300», "", none⟩, words := "", evidence := .compilerNote "*Word \"purposes\" appears in original rolls of S.B. 905, 2026.", note := "*Word \"purposes\" appears in original rolls of S.B. 905, 2026." }
/-- /us/mo/code/tXXXVIII/s595.325: *Word "Sheriffs" appears in original rolls. -/
noncomputable def f_a3500ebe7da8 : Fault := { id := "a3500ebe7da8", kind := .compilerFlagged, site := ⟨States.MO.Code.TXXXVIII.«s595.325», "", none⟩, words := "", evidence := .compilerNote "*Word \"Sheriffs\" appears in original rolls.", note := "*Word \"Sheriffs\" appears in original rolls." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6af3ca26be88, f_b546dcec70ca, f_923ae4b57470, f_b9e03c8dd077, f_a3500ebe7da8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6af3ca26be88, f_b546dcec70ca, f_923ae4b57470, f_b9e03c8dd077, f_a3500ebe7da8]

end States.MO.Faults.CompilerFlagged.F8
