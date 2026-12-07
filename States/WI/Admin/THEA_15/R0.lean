import States.WI.Admin.THEA_1.S0
import States.WI.Admin.THEA_15.S0
import States.WI.Code.T36.S0
import States.WI.Code.T39.S0
import States.WI.Code.T49.S0
import States.WI.Code.T59.S0

namespace States.WI.Admin.THEA_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHEA_15.01», "", none⟩, ⟨States.WI.Code.T39.«s39.437», "", none⟩⟩,
  ⟨⟨«sHEA_15.02», "2", some 1⟩, ⟨States.WI.Code.T39.«s39.30», "", none⟩⟩,
  ⟨⟨«sHEA_15.03», "2/a", some 20⟩, ⟨«sHEA_15.03», "1/a", some 1⟩⟩,
  ⟨⟨«sHEA_15.04», "", none⟩, ⟨«sHEA_15.03», "", none⟩⟩,
  ⟨⟨«sHEA_15.04», "1", some 0⟩, ⟨States.WI.Code.T36.«s36.27», "2", some 3⟩⟩,
  ⟨⟨«sHEA_15.04», "3", some 2⟩, ⟨States.WI.Code.T49.«s49.854», "2/b", some 14⟩⟩,
  ⟨⟨«sHEA_15.04», "3", some 2⟩, ⟨States.WI.Code.T59.«s59.53», "5", some 4⟩⟩,
  ⟨⟨«sHEA_15.04», "3", some 2⟩, ⟨States.WI.Code.T49.«s49.858», "2/a", some 4⟩⟩,
  ⟨⟨«sHEA_15.05», "3/c", some 5⟩, ⟨«sHEA_15.04», "2", some 1⟩⟩,
  ⟨⟨«sHEA_15.08», "2", some 1⟩, ⟨THEA_1.«sHEA_1.07», "", none⟩⟩,
  ⟨⟨«sHEA_15.10», "", none⟩, ⟨States.WI.Code.T39.«s39.437», "5/a", some 27⟩⟩,
  ⟨⟨«sHEA_15.10», "", none⟩, ⟨THEA_1.«sHEA_1.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THEA_15.Refs0
