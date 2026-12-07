import States.MN.Admin.T5227.S0
import States.MN.Code.T175.S0

namespace States.MN.Admin.T5227.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5227.0100», "", none⟩, ⟨«s5227.0100», "", none⟩⟩,
  ⟨⟨«s5227.0100», "", none⟩, ⟨«s5227.0130», "", none⟩⟩,
  ⟨⟨«s5227.0100», "", none⟩, ⟨States.MN.Code.T175.«s175.171», "", none⟩⟩,
  ⟨⟨«s5227.0110», "1", some 0⟩, ⟨«s5227.0100», "", none⟩⟩,
  ⟨⟨«s5227.0110», "1", some 0⟩, ⟨«s5227.0130», "", none⟩⟩,
  ⟨⟨«s5227.0110», "", none⟩, ⟨States.MN.Code.T175.«s175.171», "", none⟩⟩,
  ⟨⟨«s5227.0120», "", none⟩, ⟨States.MN.Code.T175.«s175.171», "", none⟩⟩,
  ⟨⟨«s5227.0130», "", none⟩, ⟨States.MN.Code.T175.«s175.171», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5227.Refs0
