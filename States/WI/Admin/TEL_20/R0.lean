import States.WI.Admin.TEL_20.S0
import States.WI.Code.T227.S0
import States.WI.Code.T5.S0

namespace States.WI.Admin.TEL_20.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sEL_20.04», "2", some 1⟩, ⟨«sEL_20.04», "1", some 0⟩⟩,
  ⟨⟨«sEL_20.04», "3", some 2⟩, ⟨«sEL_20.04», "1", some 0⟩⟩,
  ⟨⟨«sEL_20.04», "3", some 2⟩, ⟨States.WI.Code.T5.«s5.05», "", none⟩⟩,
  ⟨⟨«sEL_20.04», "6", some 5⟩, ⟨«sEL_20.04», "1", some 0⟩⟩,
  ⟨⟨«sEL_20.04», "6", some 5⟩, ⟨States.WI.Code.T5.«s5.06», "", none⟩⟩,
  ⟨⟨«sEL_20.04», "7", some 6⟩, ⟨«sEL_20.04», "2", some 1⟩⟩,
  ⟨⟨«sEL_20.04», "9", some 8⟩, ⟨States.WI.Code.T5.«s5.05», "", none⟩⟩,
  ⟨⟨«sEL_20.04», "10", some 9⟩, ⟨States.WI.Code.T5.«s5.06», "", none⟩⟩,
  ⟨⟨«sEL_20.05», "1", some 0⟩, ⟨States.WI.Code.T5.«s5.05», "", none⟩⟩,
  ⟨⟨«sEL_20.06», "4", some 7⟩, ⟨States.WI.Code.T227.«s227.46», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TEL_20.Refs0
