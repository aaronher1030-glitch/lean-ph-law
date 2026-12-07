import States.WI.Admin.TPT_10.S0
import States.WI.Code.T15.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPT_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPT_10.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPT_10.01», "", none⟩, ⟨States.WI.Code.T448.«s448.56», "7/a", some 10⟩⟩,
  ⟨⟨«sPT_10.02», "2", some 1⟩, ⟨«sPT_10.02», "4/a", some 4⟩⟩,
  ⟨⟨«sPT_10.02», "3", some 2⟩, ⟨«sPT_10.02», "4/a", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPT_10.Refs0
