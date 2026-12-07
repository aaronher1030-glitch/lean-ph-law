import States.MN.Code.T116P.S0
import States.MN.Code.T116X.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16B.S0

namespace States.MN.Code.T116X.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116X.01», "2", some 1⟩, ⟨«s116X.05», "", none⟩⟩,
  ⟨⟨«s116X.01», "4", some 3⟩, ⟨«s116X.03», "", none⟩⟩,
  ⟨⟨«s116X.03», "2", some 18⟩, ⟨T116P.«s116P.011», "", none⟩⟩,
  ⟨⟨«s116X.03», "2", some 18⟩, ⟨T116P.«s116P.15», "", none⟩⟩,
  ⟨⟨«s116X.03», "2", some 18⟩, ⟨T116P.«s116P.21», "", none⟩⟩,
  ⟨⟨«s116X.03», "3a", some 20⟩, ⟨T16B.«s16B.98», "6a", some 27⟩⟩,
  ⟨⟨«s116X.03», "3c/a", some 23⟩, ⟨T16B.«s16B.981», "", none⟩⟩,
  ⟨⟨«s116X.03», "4a/c", some 31⟩, ⟨T16B.«s16B.97», "", none⟩⟩,
  ⟨⟨«s116X.03», "4a/c", some 31⟩, ⟨T16B.«s16B.991», "", none⟩⟩,
  ⟨⟨«s116X.03», "1a/b", some 15⟩, ⟨«s116X.03», "1/b", some 2⟩⟩,
  ⟨⟨«s116X.03», "1a/c", some 16⟩, ⟨«s116X.03», "1a/a/1", some 13⟩⟩,
  ⟨⟨«s116X.03», "4a/a", some 27⟩, ⟨«s116X.03», "4a/b", some 28⟩⟩,
  ⟨⟨«s116X.03», "4a/b/2", some 30⟩, ⟨«s116X.03», "4a/c", some 31⟩⟩,
  ⟨⟨«s116X.05», "4", some 25⟩, ⟨T15.«s15.059», "3", some 2⟩⟩,
  ⟨⟨«s116X.05», "2/b", some 6⟩, ⟨«s116X.05», "2/a", some 2⟩⟩,
  ⟨⟨«s116X.05», "2/d", some 8⟩, ⟨«s116X.05», "2/d/a", some 9⟩⟩,
  ⟨⟨«s116X.05», "2/d", some 8⟩, ⟨«s116X.05», "2/d/b", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116X.Refs0
