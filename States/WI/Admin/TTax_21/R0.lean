import States.WI.Admin.TTax_21.S0
import States.WI.Code.T79.S0

namespace States.WI.Admin.TTax_21.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_21.01», "", none⟩, ⟨States.WI.Code.T79.«s79.038», "", none⟩⟩,
  ⟨⟨«sTax_21.02», "2", some 1⟩, ⟨States.WI.Code.T79.«s79.005», "1m", some 15⟩⟩,
  ⟨⟨«sTax_21.04», "1/a", some 1⟩, ⟨States.WI.Code.T79.«s79.005», "", none⟩⟩,
  ⟨⟨«sTax_21.05», "3/b", some 4⟩, ⟨States.WI.Code.T79.«s79.038», "1/f/1", some 40⟩⟩,
  ⟨⟨«sTax_21.05», "3/d", some 6⟩, ⟨States.WI.Code.T79.«s79.038», "1/f/1", some 40⟩⟩,
  ⟨⟨«sTax_21.05», "3/d", some 6⟩, ⟨«sTax_21.05», "3/c", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_21.Refs0
