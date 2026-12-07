import States.WI.Admin.TPT_2.S0
import States.WI.Admin.TPT_3.S0
import States.WI.Admin.TPT_5.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPT_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPT_3.001», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPT_3.001», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sPT_3.001», "", none⟩, ⟨States.WI.Code.T448.«s448.53», "2", some 7⟩⟩,
  ⟨⟨«sPT_3.001», "", none⟩, ⟨States.WI.Code.T448.«s448.55», "3", some 2⟩⟩,
  ⟨⟨«sPT_3.01», "1/d", some 4⟩, ⟨TPT_2.«sPT_2.01», "1", some 0⟩⟩,
  ⟨⟨«sPT_3.01», "1g/d", some 9⟩, ⟨TPT_2.«sPT_2.01», "1", some 0⟩⟩,
  ⟨⟨«sPT_3.01», "2", some 11⟩, ⟨States.WI.Code.T440.«s440.05», "6", some 6⟩⟩,
  ⟨⟨«sPT_3.01», "6", some 15⟩, ⟨«sPT_3.01», "3", some 12⟩⟩,
  ⟨⟨«sPT_3.01», "6", some 15⟩, ⟨TPT_5.«sPT_5.01», "", none⟩⟩,
  ⟨⟨«sPT_3.01», "6", some 15⟩, ⟨TPT_5.«sPT_5.02», "2/k", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPT_3.Refs0
