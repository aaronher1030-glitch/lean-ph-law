import UsLaw.Kernel.Fault
import States.TX.Code.Twa.S13

namespace States.TX.Faults.DanglingRef.F2
open UsLaw

/-- /us/tx/code/twa/s7.163/b: Section 7.187 was redesignated into subsections (a) and (b); should cite 7.187(a)(2)(J). -/
noncomputable def f_5e9d0b9c67fd : Fault := { id := "5e9d0b9c67fd", kind := .danglingRef, site := ⟨States.TX.Code.Twa.«s7.163», "b", some 5⟩, words := "7.187(2)(J)", evidence := .missing States.TX.Code.Twa.«s7.187» "2/J", note := "Section 7.187 was redesignated into subsections (a) and (b); should cite 7.187(a)(2)(J)." }
/-- /us/tx/code/twa/s7.168/b: Section 7.187 was redesignated into subsections (a) and (b); should cite 7.187(a)(2)(J). -/
noncomputable def f_f5feca8a243a : Fault := { id := "f5feca8a243a", kind := .danglingRef, site := ⟨States.TX.Code.Twa.«s7.168», "b", some 1⟩, words := "7.187(2)(J)", evidence := .missing States.TX.Code.Twa.«s7.187» "2/J", note := "Section 7.187 was redesignated into subsections (a) and (b); should cite 7.187(a)(2)(J)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5e9d0b9c67fd, f_f5feca8a243a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5e9d0b9c67fd, f_f5feca8a243a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5e9d0b9c67fd, f_f5feca8a243a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.TX.Faults.DanglingRef.F2
