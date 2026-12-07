import UsLaw.Kernel.Fault
import States.SC.Code.T37.S1
import States.SC.Code.T48.S1

namespace States.SC.Faults.Typo.F0
open UsLaw

/-- /us/sc/code/t37/s37-5-202/6: a word is printed twice in a row in the official text -/
noncomputable def f_0a409071f760 : Fault := { id := "0a409071f760", kind := .typo, site := ⟨States.SC.Code.T37.«s37-5-202», "6", some 5⟩, words := "of of", evidence := .reading "of of" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/sc/code/t48/s48-43-540/_1/b: a word is printed twice in a row in the official text -/
noncomputable def f_b2bd7811c0e8 : Fault := { id := "b2bd7811c0e8", kind := .typo, site := ⟨States.SC.Code.T48.«s48-43-540», "_1/b", some 9⟩, words := "an an", evidence := .reading "an an" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0a409071f760, f_b2bd7811c0e8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0a409071f760, f_b2bd7811c0e8]

end States.SC.Faults.Typo.F0
