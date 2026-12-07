import States.WI.Admin.TPT_4.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPT_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPT_4.001», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPT_4.001», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sPT_4.001», "", none⟩, ⟨States.WI.Code.T448.«s448.53», "2", some 7⟩⟩,
  ⟨⟨«sPT_4.01», "1/d", some 4⟩, ⟨States.WI.Code.T448.«s448.53», "1", some 0⟩⟩,
  ⟨⟨«sPT_4.01», "1/e", some 5⟩, ⟨States.WI.Code.T440.«s440.05», "6", some 6⟩⟩,
  ⟨⟨«sPT_4.01», "3", some 7⟩, ⟨States.WI.Code.T448.«s448.56», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPT_4.Refs0
