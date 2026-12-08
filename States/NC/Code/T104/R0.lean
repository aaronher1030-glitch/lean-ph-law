import States.NC.Code.T104.S0

namespace States.NC.Code.T104.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s104-2», "", none⟩, ⟨«s104-1», "", none⟩⟩,
  ⟨⟨«s104-7», "a1", some 3⟩, ⟨«s104-7», "a", some 0⟩⟩,
  ⟨⟨«s104-7», "b", some 4⟩, ⟨«s104-7», "a", some 0⟩⟩,
  ⟨⟨«s104-7», "d", some 10⟩, ⟨«s104-7», "a", some 0⟩⟩,
  ⟨⟨«s104-8», "", none⟩, ⟨«s104-9», "", none⟩⟩,
  ⟨⟨«s104-8», "", none⟩, ⟨«s104-5», "", none⟩⟩,
  ⟨⟨«s104-8», "", none⟩, ⟨«s104-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T104.Refs0
