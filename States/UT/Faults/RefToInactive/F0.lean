import UsLaw.Kernel.Fault
import States.UT.Code.T58.S3

namespace States.UT.Faults.RefToInactive.F0
open UsLaw

/-- /us/ut/code/t58/s58-70a-102/9: Criminal penalty and definition cite Section 58-70a-502, which is reserved and empty. -/
noncomputable def f_84ca124f9452 : Fault := { id := "84ca124f9452", kind := .refToInactive, site := ⟨States.UT.Code.T58.«s58-70a-102», "9", some 8⟩, words := "58-70a-502", evidence := .inactive States.UT.Code.T58.«s58-70a-502» "", note := "Criminal penalty and definition cite Section 58-70a-502, which is reserved and empty." }
/-- /us/ut/code/t58/s58-70a-504/2: Criminal penalty and definition cite Section 58-70a-502, which is reserved and empty. -/
noncomputable def f_efa14f075637 : Fault := { id := "efa14f075637", kind := .refToInactive, site := ⟨States.UT.Code.T58.«s58-70a-504», "2", some 1⟩, words := "58-70a-502", evidence := .inactive States.UT.Code.T58.«s58-70a-502» "", note := "Criminal penalty and definition cite Section 58-70a-502, which is reserved and empty." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_84ca124f9452, f_efa14f075637].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_84ca124f9452, f_efa14f075637]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_84ca124f9452, f_efa14f075637].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.UT.Faults.RefToInactive.F0
