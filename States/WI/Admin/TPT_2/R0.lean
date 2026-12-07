import States.WI.Admin.TPT_1.S0
import States.WI.Admin.TPT_2.S0
import States.WI.Code.T15.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPT_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPT_2.001», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPT_2.001», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.53», "1", some 0⟩⟩,
  ⟨⟨«sPT_2.001», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.54», "", none⟩⟩,
  ⟨⟨«sPT_2.001», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.53», "", none⟩⟩,
  ⟨⟨«sPT_2.001», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.535», "", none⟩⟩,
  ⟨⟨«sPT_2.001», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.54», "", none⟩⟩,
  ⟨⟨«sPT_2.001», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.55», "", none⟩⟩,
  ⟨⟨«sPT_2.01», "2", some 11⟩, ⟨TPT_1.«sPT_1.03», "", none⟩⟩,
  ⟨⟨«sPT_2.01», "2", some 11⟩, ⟨«sPT_2.01», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPT_2.Refs0
