import States.WI.Admin.TTax_16.S0
import States.WI.Code.T16.S0
import States.WI.Code.T73.S0
import States.WI.Code.T86.S0

namespace States.WI.Admin.TTax_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_16.02», "", none⟩, ⟨States.WI.Code.T16.«s16.96», "", none⟩⟩,
  ⟨⟨«sTax_16.04», "3", some 7⟩, ⟨States.WI.Code.T86.«s86.303», "5/c", some 7⟩⟩,
  ⟨⟨«sTax_16.04», "6", some 10⟩, ⟨«sTax_16.05», "4/e", some 12⟩⟩,
  ⟨⟨«sTax_16.04», "6", some 10⟩, ⟨«sTax_16.04», "3", some 7⟩⟩,
  ⟨⟨«sTax_16.05», "1", some 0⟩, ⟨«sTax_16.04», "1", some 0⟩⟩,
  ⟨⟨«sTax_16.05», "3", some 6⟩, ⟨«sTax_16.04», "1", some 0⟩⟩,
  ⟨⟨«sTax_16.05», "3", some 6⟩, ⟨«sTax_16.05», "2/c", some 4⟩⟩,
  ⟨⟨«sTax_16.05», "4/c", some 10⟩, ⟨«sTax_16.05», "2", some 1⟩⟩,
  ⟨⟨«sTax_16.05», "4/c", some 10⟩, ⟨«sTax_16.05», "3", some 6⟩⟩,
  ⟨⟨«sTax_16.05», "4/d", some 11⟩, ⟨«sTax_16.05», "4/a", some 8⟩⟩,
  ⟨⟨«sTax_16.06», "1", some 0⟩, ⟨States.WI.Code.T73.«s73.10», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_16.Refs0
