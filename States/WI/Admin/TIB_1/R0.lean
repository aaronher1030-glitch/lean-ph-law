import States.WI.Admin.TIB_1.S0
import States.WI.Code.T25.S0

namespace States.WI.Admin.TIB_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIB_1.01», "", none⟩, ⟨States.WI.Code.T25.«s25.156», "4", some 4⟩⟩,
  ⟨⟨«sIB_1.02», "2", some 1⟩, ⟨States.WI.Code.T25.«s25.16», "2", some 1⟩⟩,
  ⟨⟨«sIB_1.02», "5", some 4⟩, ⟨States.WI.Code.T25.«s25.156», "2", some 1⟩⟩,
  ⟨⟨«sIB_1.02», "5", some 4⟩, ⟨States.WI.Code.T25.«s25.156», "3", some 3⟩⟩,
  ⟨⟨«sIB_1.02», "8", some 7⟩, ⟨States.WI.Code.T25.«s25.16», "2", some 1⟩⟩,
  ⟨⟨«sIB_1.02», "10", some 9⟩, ⟨«sIB_1.03», "2", some 1⟩⟩,
  ⟨⟨«sIB_1.03», "3", some 2⟩, ⟨«sIB_1.03», "2", some 1⟩⟩,
  ⟨⟨«sIB_1.04», "2/c", some 4⟩, ⟨«sIB_1.04», "2/a", some 2⟩⟩,
  ⟨⟨«sIB_1.07», "1", some 0⟩, ⟨States.WI.Code.T25.«s25.16», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIB_1.Refs0
