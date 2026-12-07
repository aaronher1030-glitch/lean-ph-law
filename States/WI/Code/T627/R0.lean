import States.WI.Code.T601.S0
import States.WI.Code.T611.S0
import States.WI.Code.T612.S0
import States.WI.Code.T618.S0
import States.WI.Code.T627.S0

namespace States.WI.Code.T627.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s627.05», "2", some 1⟩, ⟨T611.«s611.19», "", none⟩⟩,
  ⟨⟨«s627.05», "3", some 2⟩, ⟨T601.«s601.42», "", none⟩⟩,
  ⟨⟨«s627.23», "1", some 0⟩, ⟨T612.«s612.33», "", none⟩⟩,
  ⟨⟨«s627.23», "2", some 1⟩, ⟨T611.«s611.78», "", none⟩⟩,
  ⟨⟨«s627.23», "2", some 1⟩, ⟨«s627.23», "1", some 0⟩⟩,
  ⟨⟨«s627.23», "2", some 1⟩, ⟨«s627.23», "3", some 2⟩⟩,
  ⟨⟨«s627.23», "4", some 3⟩, ⟨T618.«s618.43», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T627.Refs0
