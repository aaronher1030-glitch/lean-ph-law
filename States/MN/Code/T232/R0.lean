import States.MN.Code.T223.S0
import States.MN.Code.T232.S0

namespace States.MN.Code.T232.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s232.20», "", none⟩, ⟨«s232.20», "", none⟩⟩,
  ⟨⟨«s232.20», "", none⟩, ⟨«s232.24», "", none⟩⟩,
  ⟨⟨«s232.21», "1", some 0⟩, ⟨«s232.20», "", none⟩⟩,
  ⟨⟨«s232.21», "1", some 0⟩, ⟨«s232.24», "", none⟩⟩,
  ⟨⟨«s232.21», "6b", some 7⟩, ⟨«s232.23», "", none⟩⟩,
  ⟨⟨«s232.21», "6b", some 7⟩, ⟨«s232.23», "11", some 23⟩⟩,
  ⟨⟨«s232.21», "9", some 12⟩, ⟨«s232.23», "", none⟩⟩,
  ⟨⟨«s232.21», "9", some 12⟩, ⟨«s232.23», "11", some 23⟩⟩,
  ⟨⟨«s232.22», "3/a", some 3⟩, ⟨«s232.20», "", none⟩⟩,
  ⟨⟨«s232.22», "3/a", some 3⟩, ⟨«s232.24», "", none⟩⟩,
  ⟨⟨«s232.22», "3/c/2", some 7⟩, ⟨«s232.24», "", none⟩⟩,
  ⟨⟨«s232.23», "5", some 11⟩, ⟨«s232.20», "", none⟩⟩,
  ⟨⟨«s232.23», "5", some 11⟩, ⟨«s232.24», "", none⟩⟩,
  ⟨⟨«s232.23», "1/a", some 1⟩, ⟨«s232.23», "1/b", some 2⟩⟩,
  ⟨⟨«s232.23», "1/b", some 2⟩, ⟨«s232.23», "1/a", some 1⟩⟩,
  ⟨⟨«s232.23», "4/d", some 9⟩, ⟨«s232.23», "10a/a", some 20⟩⟩,
  ⟨⟨«s232.23», "5", some 11⟩, ⟨«s232.23», "4", some 5⟩⟩,
  ⟨⟨«s232.23», "13", some 25⟩, ⟨«s232.23», "11", some 23⟩⟩,
  ⟨⟨«s232.24», "1", some 0⟩, ⟨«s232.20», "", none⟩⟩,
  ⟨⟨«s232.24», "1", some 0⟩, ⟨«s232.24», "", none⟩⟩,
  ⟨⟨«s232.24», "2", some 1⟩, ⟨«s232.20», "", none⟩⟩,
  ⟨⟨«s232.24», "2", some 1⟩, ⟨«s232.24», "", none⟩⟩,
  ⟨⟨«s232.24», "2", some 1⟩, ⟨T223.«s223.17», "6", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T232.Refs0
