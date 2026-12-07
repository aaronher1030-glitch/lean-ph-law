import States.CT.Admin.T26.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T26.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s26-48a-1», "b", some 4⟩, ⟨«s26-48a-1», "", none⟩⟩,
  ⟨⟨«s26-48a-1», "f/1", some 9⟩, ⟨«s26-48a-1», "", none⟩⟩,
  ⟨⟨«s26-48a-1», "f/4", some 19⟩, ⟨«s26-48a-1», "", none⟩⟩,
  ⟨⟨«s26-67e-6», "b", some 1⟩, ⟨«s26-67e-6», "", none⟩⟩,
  ⟨⟨«s26-86a-12», "a", some 0⟩, ⟨«s26-86a-6», "", none⟩⟩,
  ⟨⟨«s26-86a-12», "b", some 1⟩, ⟨«s26-86a-6», "", none⟩⟩,
  ⟨⟨«s26-141b-5», "c", some 44⟩, ⟨«s26-141b-5», "", none⟩⟩,
  ⟨⟨«s26-141b-5», "d", some 47⟩, ⟨«s26-141b-5», "", none⟩⟩,
  ⟨⟨«s26-141b-5», "e", some 76⟩, ⟨«s26-141b-5», "", none⟩⟩,
  ⟨⟨«s26-141b-6», "c", some 20⟩, ⟨«s26-141b-6», "", none⟩⟩,
  ⟨⟨«s26-141b-6», "c/2", some 30⟩, ⟨«s26-141b-6», "", none⟩⟩,
  ⟨⟨«s26-141b-6», "f", some 53⟩, ⟨«s26-141b-6», "", none⟩⟩,
  ⟨⟨«s26-141b-6», "f/1", some 60⟩, ⟨«s26-141b-6», "", none⟩⟩,
  ⟨⟨«s26-141b-6», "f/1/E", some 79⟩, ⟨«s26-141b-6», "", none⟩⟩,
  ⟨⟨«s26-141b-6», "f/1/E/vi", some 85⟩, ⟨«s26-141b-6», "", none⟩⟩,
  ⟨⟨«s26-157c-4», "b", some 1⟩, ⟨«s26-157c-4», "", none⟩⟩,
  ⟨⟨«s26-157c-4», "c", some 56⟩, ⟨«s26-157c-4», "", none⟩⟩,
  ⟨⟨«s26-157c-4», "e", some 90⟩, ⟨«s26-157c-4», "", none⟩⟩,
  ⟨⟨«s26-157c-4», "e/2", some 92⟩, ⟨«s26-157c-4», "", none⟩⟩,
  ⟨⟨«s26-159a-10», "b", some 9⟩, ⟨«s26-159a-10», "", none⟩⟩,
  ⟨⟨«s26-159a-10», "b/2", some 25⟩, ⟨«s26-159a-10», "", none⟩⟩,
  ⟨⟨«s26-159a-15», "b", some 12⟩, ⟨«s26-159a-15», "", none⟩⟩,
  ⟨⟨«s26-159a-15», "b/2", some 30⟩, ⟨«s26-159a-15», "", none⟩⟩,
  ⟨⟨«s26-159a-16», "c", some 26⟩, ⟨«s26-159a-16», "", none⟩⟩,
  ⟨⟨«s26-159a-16», "c/2", some 51⟩, ⟨«s26-159a-16», "", none⟩⟩,
  ⟨⟨«s26-159a-16», "c/3", some 52⟩, ⟨«s26-159a-16», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T26.Coarse0
