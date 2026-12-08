import States.VT.Admin.T31.S0
import States.VT.Code.T1.S0
import States.VT.Code.T10.S0
import States.VT.Code.T30.S1
import States.VT.Code.T9.S1

namespace States.VT.Admin.T31.Refs0
open UsLaw States.VT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s31-000-002», "_1/D", some 5⟩, ⟨«s31-000-002», "_1/B", some 3⟩⟩,
  ⟨⟨«s31-000-002», "_2/D", some 45⟩, ⟨«s31-000-002», "A", some 0⟩⟩,
  ⟨⟨«s31-000-002», "_3/C/3", some 58⟩, ⟨States.VT.Code.T9.«s2796», "c", some 2⟩⟩,
  ⟨⟨«s31-000-002», "_3/D/2", some 61⟩, ⟨«s31-000-002», "_3/D", some 59⟩⟩,
  ⟨⟨«s31-000-003», "", none⟩, ⟨States.VT.Code.T30.«s53», "", none⟩⟩,
  ⟨⟨«s31-000-003», "_7/4", some 117⟩, ⟨«s31-000-003», "2", some 1⟩⟩,
  ⟨⟨«s31-000-003», "_7/4/_8/4", some 163⟩, ⟨«s31-000-003», "4", some 3⟩⟩,
  ⟨⟨«s31-000-003», "_7/4/_13/16", some 194⟩, ⟨«s31-000-003», "1", some 0⟩⟩,
  ⟨⟨«s31-000-004», "", none⟩, ⟨States.VT.Code.T30.«s51», "", none⟩⟩,
  ⟨⟨«s31-000-004», "", none⟩, ⟨States.VT.Code.T10.«s151», "", none⟩⟩,
  ⟨⟨«s31-000-004», "_3/7.1", some 45⟩, ⟨States.VT.Code.T30.«s51», "", none⟩⟩,
  ⟨⟨«s31-000-004», "_3/_2", some 56⟩, ⟨«s31-000-004», "1", some 0⟩⟩,
  ⟨⟨«s31-000-004», "_3/_3", some 61⟩, ⟨«s31-000-004», "1", some 0⟩⟩,
  ⟨⟨«s31-000-008», "2/_4/3", some 31⟩, ⟨«s31-000-008», "2/A", some 26⟩⟩,
  ⟨⟨«s31-000-008», "2/_4/3", some 31⟩, ⟨«s31-000-008», "2/B", some 27⟩⟩,
  ⟨⟨«s31-000-009», "4/A", some 4⟩, ⟨«s31-000-009», "4/B", some 5⟩⟩,
  ⟨⟨«s31-000-009», "4/B/a", some 6⟩, ⟨«s31-000-009», "1", some 0⟩⟩,
  ⟨⟨«s31-000-009», "4/B/g", some 12⟩, ⟨«s31-000-009», "4/B", some 5⟩⟩,
  ⟨⟨«s31-000-009», "4/B/h", some 17⟩, ⟨«s31-000-009», "4/B", some 5⟩⟩,
  ⟨⟨«s31-000-009», "4/B/i", some 18⟩, ⟨«s31-000-009», "4/B", some 5⟩⟩,
  ⟨⟨«s31-000-009», "4/B/j", some 19⟩, ⟨«s31-000-009», "4/B", some 5⟩⟩,
  ⟨⟨«s31-000-009», "4/B/n", some 23⟩, ⟨«s31-000-009», "4/B", some 5⟩⟩,
  ⟨⟨«s31-010-002», "_2", some 216⟩, ⟨States.VT.Code.T30.«s7055», "", none⟩⟩,
  ⟨⟨«s31-010-004», "", none⟩, ⟨States.VT.Code.T30.«s7057», "", none⟩⟩,
  ⟨⟨«s31-010-004», "", none⟩, ⟨States.VT.Code.T30.«s7061», "a", some 0⟩⟩,
  ⟨⟨«s31-010-005», "", none⟩, ⟨States.VT.Code.T30.«s7053», "", none⟩⟩,
  ⟨⟨«s31-010-005», "", none⟩, ⟨States.VT.Code.T1.«s315», "", none⟩⟩,
  ⟨⟨«s31-010-005», "", none⟩, ⟨States.VT.Code.T30.«s7061», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T31.Refs0
