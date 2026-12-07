import States.WI.Admin.TPhar_16.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T450.S0

namespace States.WI.Admin.TPhar_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_16.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPhar_16.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sPhar_16.01», "", none⟩, ⟨States.WI.Code.T450.«s450.02», "2g/a", some 5⟩⟩,
  ⟨⟨«sPhar_16.02», "1", some 0⟩, ⟨States.WI.Code.T450.«s450.085», "", none⟩⟩,
  ⟨⟨«sPhar_16.02», "1", some 0⟩, ⟨States.WI.Code.T450.«s450.08», "2/a", some 2⟩⟩,
  ⟨⟨«sPhar_16.04», "", none⟩, ⟨«sPhar_16.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_16.Refs0
