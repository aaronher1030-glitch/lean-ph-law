import States.WI.Admin.TPT_7.S0
import States.WI.Code.T146.S0
import States.WI.Code.T15.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0
import States.WI.Code.T948.S0

namespace States.WI.Admin.TPT_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPT_7.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sPT_7.01», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.527», "", none⟩⟩,
  ⟨⟨«sPT_7.02», "2", some 1⟩, ⟨States.WI.Code.T146.«s146.81», "4", some 40⟩⟩,
  ⟨⟨«sPT_7.02», "3", some 2⟩, ⟨States.WI.Code.T948.«s948.01», "5", some 10⟩⟩,
  ⟨⟨«sPT_7.02», "4", some 3⟩, ⟨States.WI.Code.T948.«s948.01», "7", some 18⟩⟩,
  ⟨⟨«sPT_7.025», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.57», "2/a", some 2⟩⟩,
  ⟨⟨«sPT_7.04», "", none⟩, ⟨States.WI.Code.T440.«s440.035», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPT_7.Refs0
