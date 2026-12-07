import States.SD.Code.T56.S0

namespace States.SD.Code.T56.Refs0
open UsLaw States.SD.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s56-1-4», "", none⟩, ⟨«s56-1-5», "", none⟩⟩,
  ⟨⟨«s56-1-13», "", none⟩, ⟨«s56-1-12», "", none⟩⟩,
  ⟨⟨«s56-1-14», "", none⟩, ⟨«s56-1-12», "", none⟩⟩,
  ⟨⟨«s56-1-23», "", none⟩, ⟨«s56-1-22», "", none⟩⟩,
  ⟨⟨«s56-2-17», "2", some 1⟩, ⟨«s56-2-17», "4", some 3⟩⟩,
  ⟨⟨«s56-3-7», "", none⟩, ⟨«s56-3-8», "", none⟩⟩,
  ⟨⟨«s56-3-17», "", none⟩, ⟨«s56-3-16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T56.Refs0
