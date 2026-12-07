import States.WI.Admin.TNR_80.S0
import States.WI.Code.T15.S0
import States.WI.Code.T281.S0
import States.WI.Code.T29.S0
import States.WI.Code.T94.S0

namespace States.WI.Admin.TNR_80.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_80.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.195», "", none⟩⟩,
  ⟨⟨«sNR_80.01», "2", some 1⟩, ⟨States.WI.Code.T94.«s94.67», "", none⟩⟩,
  ⟨⟨«sNR_80.01», "5", some 5⟩, ⟨States.WI.Code.T94.«s94.68», "", none⟩⟩,
  ⟨⟨«sNR_80.02», "1", some 0⟩, ⟨«sNR_80.03», "", none⟩⟩,
  ⟨⟨«sNR_80.02», "2", some 1⟩, ⟨States.WI.Code.T29.«s29.001», "90", some 50⟩⟩,
  ⟨⟨«sNR_80.02», "2", some 1⟩, ⟨«sNR_80.01», "9", some 9⟩⟩,
  ⟨⟨«sNR_80.02», "3", some 2⟩, ⟨«sNR_80.03», "", none⟩⟩,
  ⟨⟨«sNR_80.02», "3", some 2⟩, ⟨States.WI.Code.T29.«s29.001», "", none⟩⟩,
  ⟨⟨«sNR_80.03», "1", some 0⟩, ⟨«sNR_80.01», "9", some 9⟩⟩,
  ⟨⟨«sNR_80.03», "2/a", some 2⟩, ⟨States.WI.Code.T94.«s94.68», "", none⟩⟩,
  ⟨⟨«sNR_80.03», "10", some 13⟩, ⟨States.WI.Code.T281.«s281.17», "2", some 0⟩⟩,
  ⟨⟨«sNR_80.03», "11", some 14⟩, ⟨States.WI.Code.T29.«s29.421», "", none⟩⟩,
  ⟨⟨«sNR_80.03», "11", some 14⟩, ⟨States.WI.Code.T29.«s29.424», "", none⟩⟩,
  ⟨⟨«sNR_80.03», "12", some 15⟩, ⟨States.WI.Code.T94.«s94.709», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_80.Refs0
