import States.WI.Admin.TPT_3.S0
import States.WI.Admin.TPT_5.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPT_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPT_5.001», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPT_5.001», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sPT_5.001», "", none⟩, ⟨States.WI.Code.T448.«s448.52», "1m/c", some 4⟩⟩,
  ⟨⟨«sPT_5.001», "", none⟩, ⟨States.WI.Code.T448.«s448.56», "6", some 8⟩⟩,
  ⟨⟨«sPT_5.02», "2/k", some 12⟩, ⟨TPT_3.«sPT_3.01», "6", some 15⟩⟩,
  ⟨⟨«sPT_5.03», "1", some 0⟩, ⟨«sPT_5.03», "2", some 1⟩⟩,
  ⟨⟨«sPT_5.03», "2/a", some 2⟩, ⟨«sPT_5.03», "1", some 0⟩⟩,
  ⟨⟨«sPT_5.03», "2/a", some 2⟩, ⟨«sPT_5.01», "", none⟩⟩,
  ⟨⟨«sPT_5.03», "2/b", some 3⟩, ⟨«sPT_5.03», "2/a", some 2⟩⟩,
  ⟨⟨«sPT_5.03», "3", some 4⟩, ⟨«sPT_5.03», "1", some 0⟩⟩,
  ⟨⟨«sPT_5.03», "4", some 5⟩, ⟨«sPT_5.03», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPT_5.Refs0
