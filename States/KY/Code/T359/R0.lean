import States.KY.Code.T281.S0
import States.KY.Code.T359.S0
import States.KY.Code.T376.S0

namespace States.KY.Code.T359.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s359.200», "", none⟩, ⟨«s359.210», "", none⟩⟩,
  ⟨⟨«s359.220», "1", some 0⟩, ⟨«s359.200», "", none⟩⟩,
  ⟨⟨«s359.230», "1/b", some 2⟩, ⟨«s359.230», "5", some 16⟩⟩,
  ⟨⟨«s359.230», "2", some 3⟩, ⟨«s359.230», "1", some 0⟩⟩,
  ⟨⟨«s359.230», "6", some 20⟩, ⟨«s359.200», "", none⟩⟩,
  ⟨⟨«s359.230», "7", some 23⟩, ⟨«s359.200», "", none⟩⟩,
  ⟨⟨«s359.230», "7/c", some 26⟩, ⟨«s359.200», "", none⟩⟩,
  ⟨⟨«s359.230», "9/a", some 29⟩, ⟨«s359.200», "", none⟩⟩,
  ⟨⟨«s359.230», "9/c", some 33⟩, ⟨«s359.230», "9/b", some 30⟩⟩,
  ⟨⟨«s359.230», "10", some 34⟩, ⟨«s359.200», "", none⟩⟩,
  ⟨⟨«s359.230», "12", some 36⟩, ⟨T376.«s376.268», "", none⟩⟩,
  ⟨⟨«s359.230», "12", some 36⟩, ⟨T281.«s281.928», "", none⟩⟩,
  ⟨⟨«s359.250», "", none⟩, ⟨«s359.200», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T359.Refs0
