import States.NV.Code.T174.S0
import States.NV.Code.T177.S0
import States.NV.Const.T6.S0

namespace States.NV.Code.T177.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s177.015», "1/b", some 2⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s177.015», "1/c", some 3⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s177.015», "1/c", some 3⟩, ⟨T174.«s174.098», "", none⟩⟩,
  ⟨⟨«s177.015», "2", some 4⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s177.015», "2", some 4⟩, ⟨T174.«s174.125», "", none⟩⟩,
  ⟨⟨«s177.015», "4", some 6⟩, ⟨T174.«s174.035», "3", some 2⟩⟩,
  ⟨⟨«s177.025», "", none⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s177.055», "2", some 1⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s177.055», "2/b", some 3⟩, ⟨T174.«s174.098», "", none⟩⟩,
  ⟨⟨«s177.055», "3", some 7⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s177.075», "1", some 0⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s177.165», "", none⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s177.205», "", none⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s177.215», "", none⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s177.265», "", none⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T177.Refs0
