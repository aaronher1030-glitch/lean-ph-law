import States.WI.Admin.TPhar_6.S0
import States.WI.Admin.TPhar_7.S0
import States.WI.Code.T450.S0

namespace States.WI.Admin.TPhar_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_6.01», "", none⟩, ⟨States.WI.Code.T450.«s450.06», "", none⟩⟩,
  ⟨⟨«sPhar_6.025», "1", some 0⟩, ⟨States.WI.Code.T450.«s450.06», "", none⟩⟩,
  ⟨⟨«sPhar_6.025», "2", some 1⟩, ⟨TPhar_7.«sPhar_7.43», "", none⟩⟩,
  ⟨⟨«sPhar_6.04», "1", some 0⟩, ⟨«sPhar_6.04», "3", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_6.Refs0
