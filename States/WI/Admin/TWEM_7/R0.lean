import States.WI.Admin.TWEM_7.S0
import States.WI.Code.T19.S0
import States.WI.Code.T20.S0
import States.WI.Code.T323.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TWEM_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWEM_7.01», "", none⟩, ⟨States.WI.Code.T323.«s323.31», "", none⟩⟩,
  ⟨⟨«sWEM_7.02», "9", some 8⟩, ⟨States.WI.Code.T19.«s19.42», "7u", some 19⟩⟩,
  ⟨⟨«sWEM_7.02», "13", some 12⟩, ⟨States.WI.Code.T66.«s66.0314», "1/fe", some 6⟩⟩,
  ⟨⟨«sWEM_7.03», "2", some 6⟩, ⟨«sWEM_7.03», "1", some 0⟩⟩,
  ⟨⟨«sWEM_7.04», "6", some 9⟩, ⟨«sWEM_7.06», "", none⟩⟩,
  ⟨⟨«sWEM_7.04», "7", some 10⟩, ⟨«sWEM_7.05», "1", some 0⟩⟩,
  ⟨⟨«sWEM_7.06», "1/b", some 2⟩, ⟨States.WI.Code.T20.«s20.465», "3/b", some 21⟩⟩,
  ⟨⟨«sWEM_7.06», "1/c", some 3⟩, ⟨States.WI.Code.T20.«s20.465», "3/b", some 21⟩⟩,
  ⟨⟨«sWEM_7.06», "1/d", some 4⟩, ⟨States.WI.Code.T20.«s20.465», "3/b", some 21⟩⟩,
  ⟨⟨«sWEM_7.07», "", none⟩, ⟨States.WI.Code.T20.«s20.465», "3/b", some 21⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWEM_7.Refs0
