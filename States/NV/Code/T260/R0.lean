import States.NV.Code.T171.S0
import States.NV.Code.T180.S0
import States.NV.Code.T260.S0
import States.NV.Code.T62D.S0
import States.NV.Code.T7.S0

namespace States.NV.Code.T260.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s260.010», "2", some 1⟩, ⟨T180.«s180.450», "", none⟩⟩,
  ⟨⟨«s260.010», "2", some 1⟩, ⟨«s260.010», "4", some 3⟩⟩,
  ⟨⟨«s260.010», "3", some 2⟩, ⟨«s260.010», "4", some 3⟩⟩,
  ⟨⟨«s260.010», "7", some 6⟩, ⟨T180.«s180.300», "", none⟩⟩,
  ⟨⟨«s260.010», "7", some 6⟩, ⟨T180.«s180.400», "", none⟩⟩,
  ⟨⟨«s260.010», "8", some 9⟩, ⟨T180.«s180.004», "", none⟩⟩,
  ⟨⟨«s260.030», "2", some 1⟩, ⟨T171.«s171.188», "", none⟩⟩,
  ⟨⟨«s260.040», "1", some 0⟩, ⟨T180.«s180.320», "", none⟩⟩,
  ⟨⟨«s260.040», "1", some 0⟩, ⟨T7.«s7.065», "", none⟩⟩,
  ⟨⟨«s260.040», "1", some 0⟩, ⟨«s260.040», "4", some 3⟩⟩,
  ⟨⟨«s260.040», "3", some 2⟩, ⟨«s260.040», "2", some 1⟩⟩,
  ⟨⟨«s260.040», "4", some 3⟩, ⟨T7.«s7.065», "", none⟩⟩,
  ⟨⟨«s260.040», "6", some 5⟩, ⟨T180.«s180.320», "", none⟩⟩,
  ⟨⟨«s260.050», "1", some 0⟩, ⟨T171.«s171.188», "", none⟩⟩,
  ⟨⟨«s260.050», "2", some 1⟩, ⟨T62D.«s62D.030», "", none⟩⟩,
  ⟨⟨«s260.050», "2", some 1⟩, ⟨T171.«s171.188», "", none⟩⟩,
  ⟨⟨«s260.050», "3/b", some 4⟩, ⟨T180.«s180.060», "4", some 5⟩⟩,
  ⟨⟨«s260.060», "", none⟩, ⟨T7.«s7.115», "", none⟩⟩,
  ⟨⟨«s260.070», "1/b", some 2⟩, ⟨T180.«s180.400», "", none⟩⟩,
  ⟨⟨«s260.070», "3", some 4⟩, ⟨T180.«s180.004», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T260.Refs0
