import States.WI.Admin.TPhar_17.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T450.S0

namespace States.WI.Admin.TPhar_17.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_17.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPhar_17.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sPhar_17.01», "", none⟩, ⟨States.WI.Code.T450.«s450.02», "3/d", some 12⟩⟩,
  ⟨⟨«sPhar_17.02», "4", some 1⟩, ⟨States.WI.Code.T450.«s450.03», "2/b", some 27⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_17.Refs0
