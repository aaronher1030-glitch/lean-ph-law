import States.WI.Admin.TNR_60.S0
import States.WI.Code.T283.S0
import States.WI.Code.T33.S0

namespace States.WI.Admin.TNR_60.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_60.03», "1", some 0⟩, ⟨«sNR_60.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_60.03», "2/b", some 13⟩, ⟨«sNR_60.04», "", none⟩⟩,
  ⟨⟨«sNR_60.04», "2/a", some 2⟩, ⟨«sNR_60.04», "3", some 4⟩⟩,
  ⟨⟨«sNR_60.04», "3/c", some 7⟩, ⟨«sNR_60.11», "4/b", some 17⟩⟩,
  ⟨⟨«sNR_60.04», "4/a", some 9⟩, ⟨«sNR_60.03», "4/d", some 21⟩⟩,
  ⟨⟨«sNR_60.04», "5/c", some 15⟩, ⟨«sNR_60.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_60.10», "1/c", some 3⟩, ⟨«sNR_60.10», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_60.10», "2/a", some 5⟩, ⟨States.WI.Code.T33.«s33.14», "", none⟩⟩,
  ⟨⟨«sNR_60.10», "3/b/3", some 12⟩, ⟨States.WI.Code.T283.«s283.01», "6m", some 6⟩⟩,
  ⟨⟨«sNR_60.10», "3/c", some 16⟩, ⟨«sNR_60.10», "3/b", some 9⟩⟩,
  ⟨⟨«sNR_60.11», "2/a", some 2⟩, ⟨«sNR_60.10», "3/d", some 17⟩⟩,
  ⟨⟨«sNR_60.11», "2/a", some 2⟩, ⟨«sNR_60.11», "3", some 4⟩⟩,
  ⟨⟨«sNR_60.11», "2/a", some 2⟩, ⟨States.WI.Code.T33.«s33.16», "6", some 12⟩⟩,
  ⟨⟨«sNR_60.11», "3/b", some 11⟩, ⟨«sNR_60.12», "", none⟩⟩,
  ⟨⟨«sNR_60.11», "3/e", some 14⟩, ⟨«sNR_60.03», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_60.Refs0
