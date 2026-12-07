import States.WI.Admin.TPhar_12.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T450.S0

namespace States.WI.Admin.TPhar_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_12.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPhar_12.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sPhar_12.01», "", none⟩, ⟨States.WI.Code.T450.«s450.07», "4", some 2⟩⟩,
  ⟨⟨«sPhar_12.02», "1", some 0⟩, ⟨States.WI.Code.T450.«s450.01», "6", some 16⟩⟩,
  ⟨⟨«sPhar_12.02», "2", some 1⟩, ⟨States.WI.Code.T450.«s450.01», "10", some 27⟩⟩,
  ⟨⟨«sPhar_12.02», "5", some 4⟩, ⟨States.WI.Code.T450.«s450.01», "13", some 48⟩⟩,
  ⟨⟨«sPhar_12.02», "6", some 5⟩, ⟨States.WI.Code.T450.«s450.01», "20", some 95⟩⟩,
  ⟨⟨«sPhar_12.03», "2/b", some 3⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sPhar_12.03», "2/c", some 4⟩, ⟨«sPhar_12.04», "", none⟩⟩,
  ⟨⟨«sPhar_12.05», "", none⟩, ⟨States.WI.Code.T450.«s450.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_12.Refs0
