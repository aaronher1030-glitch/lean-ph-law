import States.WI.Admin.TPhar_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T450.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TPhar_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPhar_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sPhar_1.02», "8", some 11⟩, ⟨States.WI.Code.T450.«s450.01», "15", some 64⟩⟩,
  ⟨⟨«sPhar_1.02», "10", some 12⟩, ⟨States.WI.Code.T450.«s450.06», "", none⟩⟩,
  ⟨⟨«sPhar_1.02», "10", some 12⟩, ⟨States.WI.Code.T450.«s450.065», "", none⟩⟩,
  ⟨⟨«sPhar_1.02», "11m", some 15⟩, ⟨States.WI.Code.T450.«s450.068», "", none⟩⟩,
  ⟨⟨«sPhar_1.02», "12", some 16⟩, ⟨States.WI.Code.T450.«s450.01», "16", some 70⟩⟩,
  ⟨⟨«sPhar_1.02», "14", some 18⟩, ⟨States.WI.Code.T961.«s961.22», "", none⟩⟩,
  ⟨⟨«sPhar_1.02», "14m", some 19⟩, ⟨States.WI.Code.T450.«s450.01», "21c", some 99⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_1.Refs0
