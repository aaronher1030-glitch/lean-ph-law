import States.WI.Code.T59.S0
import States.WI.Code.T706.S0
import States.WI.Code.T806.S0
import States.WI.Code.T811.S0
import States.WI.Code.T840.S0

namespace States.WI.Code.T840.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s840.01», "1", some 0⟩, ⟨«s840.01», "2", some 1⟩⟩,
  ⟨⟨«s840.05», "", none⟩, ⟨«s840.03», "", none⟩⟩,
  ⟨⟨«s840.10», "1/a", some 1⟩, ⟨T59.«s59.43», "2s/a", some 63⟩⟩,
  ⟨⟨«s840.10», "3", some 4⟩, ⟨T811.«s811.22», "", none⟩⟩,
  ⟨⟨«s840.10», "3", some 4⟩, ⟨T806.«s806.19», "1/a", some 1⟩⟩,
  ⟨⟨«s840.11», "1", some 0⟩, ⟨«s840.10», "", none⟩⟩,
  ⟨⟨«s840.11», "2", some 1⟩, ⟨T706.«s706.01», "7r", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T840.Refs0
