import States.NV.Code.T425.S0
import States.NV.Code.T655.S0

namespace States.NV.Code.T655.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s655.010», "", none⟩, ⟨«s655.020», "", none⟩⟩,
  ⟨⟨«s655.075», "1/b", some 2⟩, ⟨T425.«s425.520», "", none⟩⟩,
  ⟨⟨«s655.075», "2", some 3⟩, ⟨«s655.075», "1", some 0⟩⟩,
  ⟨⟨«s655.075», "3/a", some 7⟩, ⟨«s655.075», "1", some 0⟩⟩,
  ⟨⟨«s655.075», "3/b", some 8⟩, ⟨«s655.075», "1", some 0⟩⟩,
  ⟨⟨«s655.075», "4", some 9⟩, ⟨«s655.075», "1", some 0⟩⟩,
  ⟨⟨«s655.078», "1", some 0⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s655.078», "1", some 0⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s655.078», "1", some 0⟩, ⟨T425.«s425.560», "", none⟩⟩,
  ⟨⟨«s655.078», "2", some 1⟩, ⟨T425.«s425.540», "", none⟩⟩,
  ⟨⟨«s655.078», "2", some 1⟩, ⟨T425.«s425.550», "", none⟩⟩,
  ⟨⟨«s655.078», "2", some 1⟩, ⟨T425.«s425.560», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T655.Refs0
