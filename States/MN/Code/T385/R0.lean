import States.MN.Code.T118A.S0
import States.MN.Code.T276.S0
import States.MN.Code.T385.S0

namespace States.MN.Code.T385.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s385.07», "a", some 0⟩, ⟨T118A.«s118A.04», "", none⟩⟩,
  ⟨⟨«s385.07», "b", some 1⟩, ⟨«s385.07», "a", some 0⟩⟩,
  ⟨⟨«s385.20», "", none⟩, ⟨«s385.21», "", none⟩⟩,
  ⟨⟨«s385.24», "", none⟩, ⟨«s385.23», "", none⟩⟩,
  ⟨⟨«s385.33», "", none⟩, ⟨«s385.32», "", none⟩⟩,
  ⟨⟨«s385.33», "", none⟩, ⟨«s385.31», "", none⟩⟩,
  ⟨⟨«s385.373», "6/b", some 16⟩, ⟨«s385.02», "", none⟩⟩,
  ⟨⟨«s385.373», "8", some 18⟩, ⟨«s385.373», "8/1", some 19⟩⟩,
  ⟨⟨«s385.373», "8/3", some 21⟩, ⟨«s385.373», "8/1", some 19⟩⟩,
  ⟨⟨«s385.42», "", none⟩, ⟨T276.«s276.041», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T385.Refs0
