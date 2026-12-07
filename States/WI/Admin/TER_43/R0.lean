import States.WI.Admin.TER_43.S0
import States.WI.Code.T111.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_43.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_43.01», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.03», "2", some 1⟩⟩,
  ⟨⟨«sER_43.02», "4m/c", some 15⟩, ⟨States.WI.Code.T230.«s230.03», "9m", some 13⟩⟩,
  ⟨⟨«sER_43.02», "7", some 24⟩, ⟨States.WI.Code.T111.«s111.32», "13m", some 27⟩⟩,
  ⟨⟨«sER_43.03», "3", some 2⟩, ⟨«sER_43.03», "2", some 1⟩⟩,
  ⟨⟨«sER_43.03», "4", some 3⟩, ⟨«sER_43.03», "3", some 2⟩⟩,
  ⟨⟨«sER_43.04», "", none⟩, ⟨«sER_43.03», "", none⟩⟩,
  ⟨⟨«sER_43.04», "2", some 1⟩, ⟨«sER_43.03», "", none⟩⟩,
  ⟨⟨«sER_43.045», "", none⟩, ⟨«sER_43.03», "", none⟩⟩,
  ⟨⟨«sER_43.05», "", none⟩, ⟨«sER_43.03», "", none⟩⟩,
  ⟨⟨«sER_43.05», "", none⟩, ⟨«sER_43.045», "", none⟩⟩,
  ⟨⟨«sER_43.05», "", none⟩, ⟨States.WI.Code.T230.«s230.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_43.Refs0
