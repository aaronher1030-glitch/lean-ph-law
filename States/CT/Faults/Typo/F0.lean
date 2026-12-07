import UsLaw.Kernel.Fault
import States.CT.Code.T20.S0
import States.CT.Code.T22a.S4
import States.CT.Code.T52.S3

namespace States.CT.Faults.Typo.F0
open UsLaw

/-- /us/ct/code/t20/s20-185aa/a/1: a word is printed twice in a row in the official text -/
noncomputable def f_58cbe0b265fd : Fault := { id := "58cbe0b265fd", kind := .typo, site := ⟨States.CT.Code.T20.«s20-185aa», "a/1", some 1⟩, words := "in in", evidence := .reading "in in" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ct/code/t22a/s22a-73/b: a word is printed twice in a row in the official text -/
noncomputable def f_fa60df94f398 : Fault := { id := "fa60df94f398", kind := .typo, site := ⟨States.CT.Code.T22a.«s22a-73», "b", some 1⟩, words := "on on", evidence := .reading "on on" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }
/-- /us/ct/code/t52/s52-75: a word is printed twice in a row in the official text -/
noncomputable def f_eaff3fde4497 : Fault := { id := "eaff3fde4497", kind := .typo, site := ⟨States.CT.Code.T52.«s52-75», "", none⟩, words := "the the", evidence := .reading "the the" "a word is printed twice in a row in the official text", note := "a word is printed twice in a row in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_58cbe0b265fd, f_fa60df94f398, f_eaff3fde4497].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_58cbe0b265fd, f_fa60df94f398, f_eaff3fde4497]

end States.CT.Faults.Typo.F0
