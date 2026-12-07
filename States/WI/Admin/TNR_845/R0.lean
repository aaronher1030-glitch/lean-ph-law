import States.WI.Admin.TNR_809.S0
import States.WI.Admin.TNR_811.S0
import States.WI.Admin.TNR_812.S0
import States.WI.Admin.TNR_845.S0
import States.WI.Code.T280.S0
import States.WI.Code.T299.S0
import States.WI.Code.T59.S0
import States.WI.Code.T66.S0

namespace States.WI.Admin.TNR_845.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_845.04», "2", some 1⟩, ⟨TNR_809.«sNR_809.60», "", none⟩⟩,
  ⟨⟨«sNR_845.04», "5", some 4⟩, ⟨TNR_811.«sNR_811.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_845.04», "8", some 7⟩, ⟨«sNR_845.05», "", none⟩⟩,
  ⟨⟨«sNR_845.05», "5", some 20⟩, ⟨TNR_812.«sNR_812.26», "", none⟩⟩,
  ⟨⟨«sNR_845.06», "1/c/2/a", some 9⟩, ⟨States.WI.Code.T66.«s66.0119», "", none⟩⟩,
  ⟨⟨«sNR_845.06», "1/c/2/b", some 10⟩, ⟨TNR_812.«sNR_812.26», "", none⟩⟩,
  ⟨⟨«sNR_845.06», "1/d", some 13⟩, ⟨«sNR_845.06», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_845.06», "1/e", some 14⟩, ⟨«sNR_845.06», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_845.06», "3", some 17⟩, ⟨«sNR_845.06», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_845.06», "3/b/12/b", some 53⟩, ⟨States.WI.Code.T299.«s299.11», "", none⟩⟩,
  ⟨⟨«sNR_845.07», "1", some 0⟩, ⟨States.WI.Code.T299.«s299.11», "", none⟩⟩,
  ⟨⟨«sNR_845.08», "2/a", some 2⟩, ⟨«sNR_845.08», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_845.09», "3", some 2⟩, ⟨«sNR_845.09», "7", some 5⟩⟩,
  ⟨⟨«sNR_845.09», "8", some 6⟩, ⟨«sNR_845.09», "7", some 5⟩⟩,
  ⟨⟨«sNR_845.10», "6", some 5⟩, ⟨States.WI.Code.T59.«s59.70», "6", some 28⟩⟩,
  ⟨⟨«sNR_845.10», "6", some 5⟩, ⟨States.WI.Code.T280.«s280.21», "", none⟩⟩,
  ⟨⟨«sNR_845.13», "1/a/1", some 2⟩, ⟨«sNR_845.08», "2", some 1⟩⟩,
  ⟨⟨«sNR_845.13», "1/d", some 6⟩, ⟨States.WI.Code.T280.«s280.15», "4", some 46⟩⟩,
  ⟨⟨«sNR_845.14», "1/e", some 5⟩, ⟨«sNR_845.13», "1/c", some 5⟩⟩,
  ⟨⟨«sNR_845.14», "2", some 6⟩, ⟨«sNR_845.14», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_845.14», "2", some 6⟩, ⟨«sNR_845.14», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_845.16», "2", some 1⟩, ⟨States.WI.Code.T59.«s59.70», "6", some 28⟩⟩,
  ⟨⟨«sNR_845.16», "4", some 3⟩, ⟨TNR_812.«sNR_812.43», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_845.Refs0
