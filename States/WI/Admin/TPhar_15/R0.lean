import States.WI.Admin.TPhar_10.S0
import States.WI.Admin.TPhar_15.S0

namespace States.WI.Admin.TPhar_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_15.03», "1", some 0⟩, ⟨TPhar_10.«sPhar_10.03», "", none⟩⟩,
  ⟨⟨«sPhar_15.03», "2/b", some 3⟩, ⟨«sPhar_15.03», "2/a", some 2⟩⟩,
  ⟨⟨«sPhar_15.03», "2/c", some 4⟩, ⟨«sPhar_15.03», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_15.Refs0
