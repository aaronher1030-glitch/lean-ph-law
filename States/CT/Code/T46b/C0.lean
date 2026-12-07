import States.CT.Code.T29.S1
import States.CT.Code.T46b.S0
import States.CT.Code.T46b.S1
import States.CT.Code.T53a.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T46b.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s46b-15», "h/1", some 23⟩, ⟨«s46b-15», "", none⟩⟩,
  ⟨⟨«s46b-36d», "b", some 10⟩, ⟨«s46b-36d», "", none⟩⟩,
  ⟨⟨«s46b-37», "e", some 8⟩, ⟨«s46b-37», "", none⟩⟩,
  ⟨⟨«s46b-38b», "f", some 11⟩, ⟨«s46b-38b», "", none⟩⟩,
  ⟨⟨«s46b-44a», "d", some 14⟩, ⟨«s46b-44a», "", none⟩⟩,
  ⟨⟨«s46b-120», "8", some 47⟩, ⟨T29.«s29-35», "", none⟩⟩,
  ⟨⟨«s46b-121n», "i", some 59⟩, ⟨«s46b-121n», "", none⟩⟩,
  ⟨⟨«s46b-121q», "", none⟩, ⟨«s46b-121q», "", none⟩⟩,
  ⟨⟨«s46b-127», "a/3", some 3⟩, ⟨T53a.«s53a-129b», "", none⟩⟩,
  ⟨⟨«s46b-133p», "a", some 0⟩, ⟨«s46b-133p», "", none⟩⟩,
  ⟨⟨«s46b-137», "c", some 9⟩, ⟨«s46b-137», "", none⟩⟩,
  ⟨⟨«s46b-225», "", none⟩, ⟨«s46b-225», "", none⟩⟩,
  ⟨⟨«s46b-231», "s/4", some 109⟩, ⟨«s46b-231», "", none⟩⟩,
  ⟨⟨«s46b-405», "c", some 4⟩, ⟨«s46b-405», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T46b.Coarse0
