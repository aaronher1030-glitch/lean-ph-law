import UsLaw.Kernel.Fault
import States.UT.Code.T81.S1

namespace States.UT.Faults.MissingWord.F1
open UsLaw

/-- /us/ut/code/t81/s81-9-205/8: The phrase "require the parenting plan contain a" omits "to" (or "that") before "contain", leaving a drafting slip whose meaning remains clear. -/
noncomputable def f_Rf42c6bb40fa9 : Fault := { id := "Rf42c6bb40fa9", kind := .missingWord, site := ⟨States.UT.Code.T81.«s81-9-205», "8", some 40⟩, words := "require the parenting plan contain a", evidence := .reading "require the parenting plan contain a" "The phrase \"require the parenting plan contain a\" omits \"to\" (or \"that\") before \"contain\", leaving a drafting slip whose meaning remains clear.", note := "The phrase \"require the parenting plan contain a\" omits \"to\" (or \"that\") before \"contain\", leaving a drafting slip whose meaning remains clear." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rf42c6bb40fa9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rf42c6bb40fa9]

end States.UT.Faults.MissingWord.F1
