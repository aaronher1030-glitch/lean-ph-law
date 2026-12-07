import States.IA.Admin.T81.S0
import States.IA.Code.TI.S2
import States.IA.Code.TI.S3
import States.IA.Code.TI.S9
import States.IA.Code.TIII.S2

namespace States.IA.Admin.T81.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s81-21.1», "", none⟩, ⟨States.IA.Code.TI.«s11.6», "10", some 32⟩⟩,
  ⟨⟨«s81-21.1», "", none⟩, ⟨States.IA.Code.TI.«s11.6», "1", some 0⟩⟩,
  ⟨⟨«s81-21.1», "", none⟩, ⟨States.IA.Code.TI.«s11.6», "3", some 20⟩⟩,
  ⟨⟨«s81-21.1», "5", some 4⟩, ⟨States.IA.Code.TI.«s11.6», "10", some 32⟩⟩,
  ⟨⟨«s81-21.2», "", none⟩, ⟨States.IA.Code.TI.«s11.6», "11", some 33⟩⟩,
  ⟨⟨«s81-21.2», "", none⟩, ⟨States.IA.Code.TI.«s11.6», "1", some 0⟩⟩,
  ⟨⟨«s81-21.2», "", none⟩, ⟨«s81-21.2», "3", some 2⟩⟩,
  ⟨⟨«s81-21.2», "3", some 2⟩, ⟨States.IA.Code.TI.«s11.6», "11", some 33⟩⟩,
  ⟨⟨«s81-24.14», "1", some 0⟩, ⟨States.IA.Code.TI.«s22.7», "11", some 26⟩⟩,
  ⟨⟨«s81-24.14», "2", some 1⟩, ⟨States.IA.Code.TIII.«s91A.6», "", none⟩⟩,
  ⟨⟨«s81-24.14», "2", some 1⟩, ⟨States.IA.Code.TI.«s22.7», "11", some 26⟩⟩,
  ⟨⟨«s81-24.14», "2", some 1⟩, ⟨«s81-24.14», "1", some 0⟩⟩,
  ⟨⟨«s81-24.15», "1", some 0⟩, ⟨States.IA.Code.TI.«s11.4», "", none⟩⟩,
  ⟨⟨«s81-24.15», "2", some 1⟩, ⟨States.IA.Code.TI.«s17A.4», "", none⟩⟩,
  ⟨⟨«s81-25.7», "", none⟩, ⟨States.IA.Code.TI.«s11.31», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T81.Refs0
