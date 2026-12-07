import UsLaw.Kernel.Fault
import States.CA.Code.Thsc_1.S1
import States.CA.Code.Thsc_2.S8
import States.CA.Code.Thsc_3.S8
import States.CA.Code.Tpuc.S15
import States.CA.Code.Trtc.S3
import States.CA.Code.Trtc.S6
import States.CA.Code.Trtc.S8
import States.CA.Code.Trtc.S9

namespace States.CA.Faults.CompilerFlagged.F0
open UsLaw

/-- /us/ca/code/thsc-1/s11100/h/1: the compiler marks the words -/
noncomputable def f_0f5e76a49317 : Fault := { id := "0f5e76a49317", kind := .compilerFlagged, site := ⟨States.CA.Code.Thsc_1.«s11100», "h/1", some 76⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/thsc-1/s11100/h/2: the compiler marks the words -/
noncomputable def f_d9260cdd820c : Fault := { id := "d9260cdd820c", kind := .compilerFlagged, site := ⟨States.CA.Code.Thsc_1.«s11100», "h/2", some 77⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/thsc-1/s11100/h/3: the compiler marks the words -/
noncomputable def f_ac8f8abb40dc : Fault := { id := "ac8f8abb40dc", kind := .compilerFlagged, site := ⟨States.CA.Code.Thsc_1.«s11100», "h/3", some 78⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/thsc-2/s25244.14/h: the compiler marks the words -/
noncomputable def f_a4808717a118 : Fault := { id := "a4808717a118", kind := .compilerFlagged, site := ⟨States.CA.Code.Thsc_2.«s25244.14», "h", some 7⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/thsc-3/s25205.6/b/1: the compiler marks the words -/
noncomputable def f_235eb2f5314b : Fault := { id := "235eb2f5314b", kind := .compilerFlagged, site := ⟨States.CA.Code.Thsc_3.«s25205.6», "b/1", some 2⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/thsc-3/s25205.6/g: the compiler marks the words -/
noncomputable def f_2b74b613c391 : Fault := { id := "2b74b613c391", kind := .compilerFlagged, site := ⟨States.CA.Code.Thsc_3.«s25205.6», "g", some 17⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/tpuc/s324.5/a: the compiler marks the words -/
noncomputable def f_991969de158b : Fault := { id := "991969de158b", kind := .compilerFlagged, site := ⟨States.CA.Code.Tpuc.«s324.5», "a", some 0⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/trtc/s17276/f/2: the compiler marks the words -/
noncomputable def f_f46f21398428 : Fault := { id := "f46f21398428", kind := .compilerFlagged, site := ⟨States.CA.Code.Trtc.«s17276», "f/2", some 58⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/trtc/s17276/f/7/A: the compiler marks the words -/
noncomputable def f_8edbe6758083 : Fault := { id := "8edbe6758083", kind := .compilerFlagged, site := ⟨States.CA.Code.Trtc.«s17276», "f/7/A", some 64⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/trtc/s19551.5/b/4: the compiler marks the words -/
noncomputable def f_20976a9a51c8 : Fault := { id := "20976a9a51c8", kind := .compilerFlagged, site := ⟨States.CA.Code.Trtc.«s19551.5», "b/4", some 5⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/trtc/s23609/e/1: the compiler marks the words -/
noncomputable def f_42b4d6cf66fb : Fault := { id := "42b4d6cf66fb", kind := .compilerFlagged, site := ⟨States.CA.Code.Trtc.«s23609», "e/1", some 22⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/trtc/s24416/g/2: the compiler marks the words -/
noncomputable def f_630120e71119 : Fault := { id := "630120e71119", kind := .compilerFlagged, site := ⟨States.CA.Code.Trtc.«s24416», "g/2", some 61⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }
/-- /us/ca/code/trtc/s24416/g/7/A: the compiler marks the words -/
noncomputable def f_772f607c678c : Fault := { id := "772f607c678c", kind := .compilerFlagged, site := ⟨States.CA.Code.Trtc.«s24416», "g/7/A", some 67⟩, words := "(SIC)", evidence := .compilerNote "the compiler marks the words", note := "the compiler marks the words" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0f5e76a49317, f_d9260cdd820c, f_ac8f8abb40dc, f_a4808717a118, f_235eb2f5314b, f_2b74b613c391, f_991969de158b, f_f46f21398428, f_8edbe6758083, f_20976a9a51c8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_42b4d6cf66fb, f_630120e71119, f_772f607c678c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0f5e76a49317, f_d9260cdd820c, f_ac8f8abb40dc, f_a4808717a118, f_235eb2f5314b, f_2b74b613c391, f_991969de158b, f_f46f21398428, f_8edbe6758083, f_20976a9a51c8, f_42b4d6cf66fb, f_630120e71119, f_772f607c678c]

end States.CA.Faults.CompilerFlagged.F0
