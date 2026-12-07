import States.WI.Admin.TPT_9.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPT_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPT_9.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPT_9.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sPT_9.01», "", none⟩, ⟨States.WI.Code.T448.«s448.55», "3", some 2⟩⟩,
  ⟨⟨«sPT_9.03», "1", some 0⟩, ⟨«sPT_9.03», "8", some 7⟩⟩,
  ⟨⟨«sPT_9.03», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.55», "3", some 2⟩⟩,
  ⟨⟨«sPT_9.03», "2", some 1⟩, ⟨«sPT_9.03», "8", some 7⟩⟩,
  ⟨⟨«sPT_9.03», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.55», "3", some 2⟩⟩,
  ⟨⟨«sPT_9.03», "4", some 3⟩, ⟨«sPT_9.03», "8", some 7⟩⟩,
  ⟨⟨«sPT_9.03», "6", some 5⟩, ⟨States.WI.Code.T448.«s448.53», "3", some 8⟩⟩,
  ⟨⟨«sPT_9.03», "7", some 6⟩, ⟨States.WI.Code.T448.«s448.53», "3", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPT_9.Refs0
