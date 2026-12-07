import States.WI.Code.T423.S0
import States.WI.Code.T425.S0
import States.WI.Code.T440.S0

namespace States.WI.Code.T423.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s423.102», "", none⟩, ⟨T440.«s440.92», "", none⟩⟩,
  ⟨⟨«s423.202», "1", some 0⟩, ⟨«s423.202», "4", some 4⟩⟩,
  ⟨⟨«s423.202», "1", some 0⟩, ⟨«s423.203», "", none⟩⟩,
  ⟨⟨«s423.202», "2", some 1⟩, ⟨«s423.202», "2m", some 2⟩⟩,
  ⟨⟨«s423.203», "4", some 7⟩, ⟨T425.«s425.304», "", none⟩⟩,
  ⟨⟨«s423.205», "2", some 1⟩, ⟨«s423.204», "", none⟩⟩,
  ⟨⟨«s423.302», "", none⟩, ⟨«s423.301», "", none⟩⟩,
  ⟨⟨«s423.302», "", none⟩, ⟨T425.«s425.305», "", none⟩⟩,
  ⟨⟨«s423.401», "1", some 0⟩, ⟨«s423.401», "2", some 1⟩⟩,
  ⟨⟨«s423.401», "3", some 4⟩, ⟨T425.«s425.303», "", none⟩⟩,
  ⟨⟨«s423.402», "1", some 0⟩, ⟨«s423.402», "4", some 3⟩⟩,
  ⟨⟨«s423.402», "5", some 6⟩, ⟨T425.«s425.303», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T423.Refs0
