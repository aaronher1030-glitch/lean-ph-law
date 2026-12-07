import States.WI.Admin.TNR_324.S0
import States.WI.Code.T23.S0
import States.WI.Code.T30.S0

namespace States.WI.Admin.TNR_324.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_324.01», "", none⟩, ⟨States.WI.Code.T30.«s30.126», "5/g", some 10⟩⟩,
  ⟨⟨«sNR_324.03», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.01», "1p", some 25⟩⟩,
  ⟨⟨«sNR_324.03», "2", some 1⟩, ⟨States.WI.Code.T30.«s30.01», "1t", some 27⟩⟩,
  ⟨⟨«sNR_324.03», "3", some 2⟩, ⟨States.WI.Code.T30.«s30.126», "5/f", some 9⟩⟩,
  ⟨⟨«sNR_324.03», "4", some 3⟩, ⟨States.WI.Code.T30.«s30.01», "1p", some 25⟩⟩,
  ⟨⟨«sNR_324.03», "6", some 5⟩, ⟨States.WI.Code.T30.«s30.01», "10", some 53⟩⟩,
  ⟨⟨«sNR_324.04», "3", some 2⟩, ⟨«sNR_324.06», "", none⟩⟩,
  ⟨⟨«sNR_324.10», "2/b", some 3⟩, ⟨«sNR_324.11», "", none⟩⟩,
  ⟨⟨«sNR_324.12», "", none⟩, ⟨States.WI.Code.T30.«s30.126», "", none⟩⟩,
  ⟨⟨«sNR_324.12», "", none⟩, ⟨States.WI.Code.T23.«s23.50», "", none⟩⟩,
  ⟨⟨«sNR_324.12», "", none⟩, ⟨States.WI.Code.T23.«s23.79», "", none⟩⟩,
  ⟨⟨«sNR_324.12», "", none⟩, ⟨States.WI.Code.T30.«s30.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_324.Refs0
