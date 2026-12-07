import States.MN.Admin.T7521.S0
import States.MN.Code.T13.S0
import States.MN.Code.T299A.S0

namespace States.MN.Admin.T7521.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7521.0200», "1", some 0⟩, ⟨States.MN.Code.T299A.«s299A.44», "", none⟩⟩,
  ⟨⟨«s7521.0200», "3", some 2⟩, ⟨States.MN.Code.T13.«s13.05», "4/d", some 7⟩⟩,
  ⟨⟨«s7521.0200», "", none⟩, ⟨States.MN.Code.T299A.«s299A.46», "", none⟩⟩,
  ⟨⟨«s7521.0200», "5", some 4⟩, ⟨«s7521.0200», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7521.Refs0
