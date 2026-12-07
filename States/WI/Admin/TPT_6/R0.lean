import States.WI.Admin.TPT_6.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPT_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPT_6.001», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPT_6.001», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sPT_6.001», "", none⟩, ⟨States.WI.Code.T448.«s448.56», "1m/b", some 3⟩⟩,
  ⟨⟨«sPT_6.01», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.56», "", none⟩⟩,
  ⟨⟨«sPT_6.01», "2", some 4⟩, ⟨States.WI.Code.T448.«s448.56», "1", some 0⟩⟩,
  ⟨⟨«sPT_6.01», "3", some 5⟩, ⟨States.WI.Code.T448.«s448.56», "1m", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPT_6.Refs0
