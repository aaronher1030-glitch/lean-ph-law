import States.NC.Code.T62.S0
import States.NC.Code.T62.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T62.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s62-2», "b", some 17⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-2», "b1", some 21⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-5», "", none⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-30.1», "a", some 0⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-100», "6/a", some 6⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-110», "b", some 1⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-110», "f1", some 6⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-110», "f3", some 14⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-110.9», "", none⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-126.3», "5", some 4⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-126.3», "7", some 6⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-126.3», "10", some 9⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-126.5», "b", some 1⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-126.5», "c", some 2⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-126.9», "c", some 2⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-133.1A», "a", some 0⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-134», "h", some 7⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-138», "a/2", some 2⟩, ⟨«s62-3», "", none⟩⟩,
  ⟨⟨«s62-193», "g", some 6⟩, ⟨«s62-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T62.Coarse0
