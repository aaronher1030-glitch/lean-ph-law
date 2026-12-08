import States.NV.Code.T484A.S0
import States.NV.Code.T659.S0
import States.NV.Code.T660.S0

namespace States.NV.Code.T660.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s660.015», "4", some 3⟩, ⟨T659.«s659.055», "", none⟩⟩,
  ⟨⟨«s660.045», "", none⟩, ⟨«s660.045», "", none⟩⟩,
  ⟨⟨«s660.050», "2", some 1⟩, ⟨«s660.045», "", none⟩⟩,
  ⟨⟨«s660.052», "2/a", some 2⟩, ⟨«s660.052», "1", some 0⟩⟩,
  ⟨⟨«s660.065», "2", some 1⟩, ⟨«s660.045», "", none⟩⟩,
  ⟨⟨«s660.085», "3", some 2⟩, ⟨T659.«s659.055», "", none⟩⟩,
  ⟨⟨«s660.085», "3", some 2⟩, ⟨«s660.085», "2", some 1⟩⟩,
  ⟨⟨«s660.115», "", none⟩, ⟨«s660.115», "", none⟩⟩,
  ⟨⟨«s660.115», "", none⟩, ⟨«s660.125», "", none⟩⟩,
  ⟨⟨«s660.125», "", none⟩, ⟨T484A.«s484A.240», "", none⟩⟩,
  ⟨⟨«s660.165», "4", some 6⟩, ⟨«s660.115», "", none⟩⟩,
  ⟨⟨«s660.195», "1/a", some 1⟩, ⟨«s660.205», "", none⟩⟩,
  ⟨⟨«s660.195», "2", some 4⟩, ⟨«s660.115», "", none⟩⟩,
  ⟨⟨«s660.225», "", none⟩, ⟨«s660.115», "", none⟩⟩,
  ⟨⟨«s660.235», "1", some 0⟩, ⟨«s660.115», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T660.Refs0
