import States.WI.Admin.TTax_15.S0
import States.WI.Code.T77.S0

namespace States.WI.Admin.TTax_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_15.01», "", none⟩, ⟨States.WI.Code.T77.«s77.21», "1", some 0⟩⟩,
  ⟨⟨«sTax_15.03», "", none⟩, ⟨States.WI.Code.T77.«s77.25», "", none⟩⟩,
  ⟨⟨«sTax_15.03», "", none⟩, ⟨States.WI.Code.T77.«s77.22», "", none⟩⟩,
  ⟨⟨«sTax_15.04», "2/a", some 2⟩, ⟨States.WI.Code.T77.«s77.22», "2/b", some 3⟩⟩,
  ⟨⟨«sTax_15.04», "4", some 5⟩, ⟨States.WI.Code.T77.«s77.22», "2", some 1⟩⟩,
  ⟨⟨«sTax_15.04», "4", some 5⟩, ⟨States.WI.Code.T77.«s77.21», "1", some 0⟩⟩,
  ⟨⟨«sTax_15.05», "", none⟩, ⟨States.WI.Code.T77.«s77.25», "", none⟩⟩,
  ⟨⟨«sTax_15.05», "1", some 0⟩, ⟨States.WI.Code.T77.«s77.22», "1", some 0⟩⟩,
  ⟨⟨«sTax_15.05», "2", some 1⟩, ⟨States.WI.Code.T77.«s77.22», "1", some 0⟩⟩,
  ⟨⟨«sTax_15.05», "3", some 2⟩, ⟨States.WI.Code.T77.«s77.21», "1", some 0⟩⟩,
  ⟨⟨«sTax_15.05», "3", some 2⟩, ⟨States.WI.Code.T77.«s77.25», "11", some 19⟩⟩,
  ⟨⟨«sTax_15.05», "6", some 4⟩, ⟨States.WI.Code.T77.«s77.22», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_15.Refs0
