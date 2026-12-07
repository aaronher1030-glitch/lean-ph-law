import States.AL.Admin.T746.S0
import States.AL.Code.T41.S2
import States.AL.Code.T8.S3

namespace States.AL.Admin.T746.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s746-X-2-.04», "5", some 12⟩, ⟨States.AL.Code.T8.«s8-8-15», "", none⟩⟩,
  ⟨⟨«s746-X-2-.07», "3/c", some 13⟩, ⟨«s746-X-2-.07», "4", some 14⟩⟩,
  ⟨⟨«s746-X-4-.01», "1", some 0⟩, ⟨«s746-X-4-.04», "", none⟩⟩,
  ⟨⟨«s746-X-4-.01», "1", some 0⟩, ⟨«s746-X-4-.05», "", none⟩⟩,
  ⟨⟨«s746-X-4-.05», "2", some 26⟩, ⟨«s746-X-4-.06», "", none⟩⟩,
  ⟨⟨«s746-X-4-.05», "3", some 27⟩, ⟨States.AL.Code.T41.«s41-22-13», "", none⟩⟩,
  ⟨⟨«s746-X-4-.05», "4", some 28⟩, ⟨States.AL.Code.T41.«s41-22-19», "d", some 3⟩⟩,
  ⟨⟨«s746-X-4-.09», "1", some 0⟩, ⟨States.AL.Code.T41.«s41-22-18», "", none⟩⟩,
  ⟨⟨«s746-X-6-.03», "5", some 6⟩, ⟨States.AL.Code.T8.«s8-8-15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T746.Refs0
