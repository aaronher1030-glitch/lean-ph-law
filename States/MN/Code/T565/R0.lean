import States.MN.Code.T565.S0

namespace States.MN.Code.T565.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s565.23», "2", some 7⟩, ⟨«s565.25», "", none⟩⟩,
  ⟨⟨«s565.23», "3", some 8⟩, ⟨«s565.25», "1", some 0⟩⟩,
  ⟨⟨«s565.23», "3/b", some 10⟩, ⟨«s565.25», "1", some 0⟩⟩,
  ⟨⟨«s565.23», "5", some 13⟩, ⟨«s565.25», "2", some 1⟩⟩,
  ⟨⟨«s565.23», "4", some 12⟩, ⟨«s565.23», "3", some 8⟩⟩,
  ⟨⟨«s565.24», "1", some 0⟩, ⟨«s565.23», "", none⟩⟩,
  ⟨⟨«s565.24», "1/1", some 1⟩, ⟨«s565.23», "1", some 0⟩⟩,
  ⟨⟨«s565.24», "2/4", some 10⟩, ⟨«s565.23», "", none⟩⟩,
  ⟨⟨«s565.24», "3", some 11⟩, ⟨«s565.23», "", none⟩⟩,
  ⟨⟨«s565.24», "5", some 13⟩, ⟨«s565.23», "", none⟩⟩,
  ⟨⟨«s565.24», "1/2", some 2⟩, ⟨«s565.24», "2", some 3⟩⟩,
  ⟨⟨«s565.24», "3", some 11⟩, ⟨«s565.24», "2/1", some 4⟩⟩,
  ⟨⟨«s565.24», "3", some 11⟩, ⟨«s565.24», "2/2", some 5⟩⟩,
  ⟨⟨«s565.24», "3", some 11⟩, ⟨«s565.24», "2/3", some 6⟩⟩,
  ⟨⟨«s565.24», "4", some 12⟩, ⟨«s565.24», "2", some 3⟩⟩,
  ⟨⟨«s565.24», "4", some 12⟩, ⟨«s565.24», "3", some 11⟩⟩,
  ⟨⟨«s565.24», "5", some 13⟩, ⟨«s565.24», "4", some 12⟩⟩,
  ⟨⟨«s565.25», "2/a", some 2⟩, ⟨«s565.251», "", none⟩⟩,
  ⟨⟨«s565.25», "2/b", some 3⟩, ⟨«s565.24», "", none⟩⟩,
  ⟨⟨«s565.25», "3", some 4⟩, ⟨«s565.23», "1", some 0⟩⟩,
  ⟨⟨«s565.25», "2/a", some 2⟩, ⟨«s565.25», "2/b", some 3⟩⟩,
  ⟨⟨«s565.26», "2/1", some 5⟩, ⟨«s565.26», "2/3", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T565.Refs0
