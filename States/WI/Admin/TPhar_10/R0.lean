import States.WI.Admin.TPhar_10.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T450.S0

namespace States.WI.Admin.TPhar_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_10.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "", none⟩⟩,
  ⟨⟨«sPhar_10.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sPhar_10.01», "", none⟩, ⟨States.WI.Code.T450.«s450.02», "", none⟩⟩,
  ⟨⟨«sPhar_10.02», "1", some 0⟩, ⟨States.WI.Code.T450.«s450.01», "7", some 20⟩⟩,
  ⟨⟨«sPhar_10.02», "2", some 1⟩, ⟨States.WI.Code.T450.«s450.01», "10", some 27⟩⟩,
  ⟨⟨«sPhar_10.02», "3", some 2⟩, ⟨States.WI.Code.T450.«s450.01», "14", some 62⟩⟩,
  ⟨⟨«sPhar_10.03», "", none⟩, ⟨States.WI.Code.T450.«s450.10», "1", some 0⟩⟩,
  ⟨⟨«sPhar_10.03», "21", some 21⟩, ⟨States.WI.Code.T450.«s450.13», "5m", some 9⟩⟩,
  ⟨⟨«sPhar_10.03», "21", some 21⟩, ⟨States.WI.Code.T450.«s450.135», "8m", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_10.Refs0
