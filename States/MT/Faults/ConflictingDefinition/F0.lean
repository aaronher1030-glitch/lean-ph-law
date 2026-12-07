import UsLaw.Kernel.Fault
import States.MT.Code.T1.S0

namespace States.MT.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/mt/code/t1/s1-1-209/1/d: Subsection (1)(d) defines "Man" by default as "an adult human male", while subsection (2) provides that "man" "includes 'woman'" unless context and subject matter clearly limit it to one sex. -/
noncomputable def f_D01b66deeef52 : Fault := { id := "D01b66deeef52", kind := .conflictingDefinition, site := ⟨States.MT.Code.T1.«s1-1-209», "1/d", some 4⟩, words := "\"Man\" means an adult human male, except when used as a generic reference to human beings.", evidence := .reading "\"Man\" means an adult human male, except when used as a generic reference to human beings." "Subsection (1)(d) defines \"Man\" by default as \"an adult human male\", while subsection (2) provides that \"man\" \"includes 'woman'\" unless context and subject matter clearly limit it to one sex.", note := "Subsection (1)(d) defines \"Man\" by default as \"an adult human male\", while subsection (2) provides that \"man\" \"includes 'woman'\" unless context and subject matter clearly limit it to one sex." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D01b66deeef52].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D01b66deeef52]

end States.MT.Faults.ConflictingDefinition.F0
