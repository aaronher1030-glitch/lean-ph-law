import States.WI.Admin.TPhar_13.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T255.S0
import States.WI.Code.T440.S0
import States.WI.Code.T450.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TPhar_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_13.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPhar_13.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sPhar_13.01», "", none⟩, ⟨States.WI.Code.T450.«s450.02», "3/a", some 9⟩⟩,
  ⟨⟨«sPhar_13.01», "", none⟩, ⟨States.WI.Code.T450.«s450.07», "4", some 2⟩⟩,
  ⟨⟨«sPhar_13.02», "3", some 2⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sPhar_13.02», "4", some 4⟩, ⟨States.WI.Code.T450.«s450.01», "6", some 16⟩⟩,
  ⟨⟨«sPhar_13.02», "5", some 5⟩, ⟨States.WI.Code.T450.«s450.01», "8", some 21⟩⟩,
  ⟨⟨«sPhar_13.02», "10", some 9⟩, ⟨States.WI.Code.T450.«s450.01», "20", some 95⟩⟩,
  ⟨⟨«sPhar_13.02», "11/k", some 23⟩, ⟨States.WI.Code.T255.«s255.056», "", none⟩⟩,
  ⟨⟨«sPhar_13.05», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sPhar_13.05», "2", some 1⟩, ⟨«sPhar_13.08», "", none⟩⟩,
  ⟨⟨«sPhar_13.11», "4", some 3⟩, ⟨«sPhar_13.14», "", none⟩⟩,
  ⟨⟨«sPhar_13.12», "3", some 2⟩, ⟨«sPhar_13.14», "", none⟩⟩,
  ⟨⟨«sPhar_13.13», "4", some 3⟩, ⟨«sPhar_13.14», "", none⟩⟩,
  ⟨⟨«sPhar_13.17», "2", some 1⟩, ⟨States.WI.Code.T450.«s450.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_13.Refs0
