import States.MN.Code.T13.S0
import States.MN.Code.T59C.S0
import States.MN.Code.T72A.S0

namespace States.MN.Code.T59C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s59C.02», "1", some 0⟩, ⟨«s59C.02», "2", some 1⟩⟩,
  ⟨⟨«s59C.03», "b", some 1⟩, ⟨T72A.«s72A.20», "38", some 141⟩⟩,
  ⟨⟨«s59C.04», "2/5", some 6⟩, ⟨«s59C.05», "", none⟩⟩,
  ⟨⟨«s59C.04», "2/7", some 8⟩, ⟨«s59C.05», "", none⟩⟩,
  ⟨⟨«s59C.04», "3", some 9⟩, ⟨«s59C.04», "2/1", some 2⟩⟩,
  ⟨⟨«s59C.04», "3", some 9⟩, ⟨«s59C.04», "2/2", some 3⟩⟩,
  ⟨⟨«s59C.05», "2/3", some 4⟩, ⟨«s59C.06», "", none⟩⟩,
  ⟨⟨«s59C.05», "3/2", some 7⟩, ⟨T13.«s13.37», "", none⟩⟩,
  ⟨⟨«s59C.05», "1", some 0⟩, ⟨«s59C.05», "2", some 1⟩⟩,
  ⟨⟨«s59C.05», "1", some 0⟩, ⟨«s59C.05», "3", some 5⟩⟩,
  ⟨⟨«s59C.05», "3/1", some 6⟩, ⟨«s59C.05», "2", some 1⟩⟩,
  ⟨⟨«s59C.07», "1", some 0⟩, ⟨«s59C.05», "2", some 1⟩⟩,
  ⟨⟨«s59C.07», "1", some 0⟩, ⟨«s59C.05», "3", some 5⟩⟩,
  ⟨⟨«s59C.07», "2", some 1⟩, ⟨«s59C.05», "2", some 1⟩⟩,
  ⟨⟨«s59C.07», "3", some 2⟩, ⟨«s59C.05», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T59C.Refs0
