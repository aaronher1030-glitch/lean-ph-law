import UsLaw.Kernel.Fault
import States.MT.Code.T16.S0

namespace States.MT.Faults.UndefinedTerm.F0
open UsLaw

/-- /us/mt/code/t16/s16-11-148/3/a: Subsection (3)(a) states "For purposes of this definition of cigarette," but contains no definition of "cigarette", instead imposing civil penalties for contraband cigarettes. -/
noncomputable def f_D962b46d4a7aa : Fault := { id := "D962b46d4a7aa", kind := .undefinedTerm, site := ⟨States.MT.Code.T16.«s16-11-148», "3/a", some 3⟩, words := "For purposes of this definition of cigarette,", evidence := .reading "For purposes of this definition of cigarette," "Subsection (3)(a) states \"For purposes of this definition of cigarette,\" but contains no definition of \"cigarette\", instead imposing civil penalties for contraband cigarettes.", note := "Subsection (3)(a) states \"For purposes of this definition of cigarette,\" but contains no definition of \"cigarette\", instead imposing civil penalties for contraband cigarettes." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D962b46d4a7aa].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D962b46d4a7aa]

end States.MT.Faults.UndefinedTerm.F0
