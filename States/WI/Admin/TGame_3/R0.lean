import States.WI.Admin.TGame_3.S0
import States.WI.Code.T14.S0
import States.WI.Code.T227.S0
import States.WI.Code.T562.S0
import States.WI.Code.T801.S0
import States.WI.Code.T990.S0

namespace States.WI.Admin.TGame_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_3.01», "", none⟩, ⟨States.WI.Code.T14.«s14.035», "", none⟩⟩,
  ⟨⟨«sGame_3.02», "", none⟩, ⟨States.WI.Code.T990.«s990.001», "4", some 3⟩⟩,
  ⟨⟨«sGame_3.04», "1/a", some 1⟩, ⟨«sGame_3.03», "", none⟩⟩,
  ⟨⟨«sGame_3.04», "1/a", some 1⟩, ⟨States.WI.Code.T227.«s227.53», "", none⟩⟩,
  ⟨⟨«sGame_3.04», "2/b", some 5⟩, ⟨«sGame_3.04», "2/c", some 6⟩⟩,
  ⟨⟨«sGame_3.04», "3/a", some 9⟩, ⟨States.WI.Code.T801.«s801.11», "", none⟩⟩,
  ⟨⟨«sGame_3.05», "1", some 0⟩, ⟨«sGame_3.03», "", none⟩⟩,
  ⟨⟨«sGame_3.05», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.43», "", none⟩⟩,
  ⟨⟨«sGame_3.05», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.46», "1", some 0⟩⟩,
  ⟨⟨«sGame_3.06», "1/a", some 1⟩, ⟨States.WI.Code.T227.«s227.46», "2", some 10⟩⟩,
  ⟨⟨«sGame_3.06», "1/b", some 2⟩, ⟨States.WI.Code.T227.«s227.46», "3/b", some 14⟩⟩,
  ⟨⟨«sGame_3.06», "3", some 4⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_3.Refs0
