import States.MN.Admin.T8170.S0
import States.MN.Code.T270B.S0
import States.MN.Code.T270C.S0

namespace States.MN.Admin.T8170.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8170.0100», "2", some 1⟩, ⟨States.MN.Code.T270B.«s270B.06», "2", some 1⟩⟩,
  ⟨⟨«s8170.0100», "2/B/1", some 4⟩, ⟨States.MN.Code.T270C.«s270C.56», "", none⟩⟩,
  ⟨⟨«s8170.0100», "", none⟩, ⟨States.MN.Code.T270B.«s270B.19», "", none⟩⟩,
  ⟨⟨«s8170.0100», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8170.0100», "2", some 1⟩, ⟨«s8170.0100», "2/A", some 2⟩⟩,
  ⟨⟨«s8170.0100», "2", some 1⟩, ⟨«s8170.0100», "2/B", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8170.Refs0
