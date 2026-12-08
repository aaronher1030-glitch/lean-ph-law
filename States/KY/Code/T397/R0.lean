import States.KY.Code.T397.S0
import States.KY.Code.T446.S0

namespace States.KY.Code.T397.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s397.1002», "", none⟩, ⟨«s397.1006», "", none⟩⟩,
  ⟨⟨«s397.1003», "", none⟩, ⟨«s397.1006», "", none⟩⟩,
  ⟨⟨«s397.1004», "", none⟩, ⟨«s397.1006», "", none⟩⟩,
  ⟨⟨«s397.1005», "", none⟩, ⟨«s397.1001», "", none⟩⟩,
  ⟨⟨«s397.1005», "1", some 0⟩, ⟨T446.«s446.400», "", none⟩⟩,
  ⟨⟨«s397.1005», "4", some 3⟩, ⟨«s397.1005», "2", some 1⟩⟩,
  ⟨⟨«s397.1005», "4", some 3⟩, ⟨«s397.1005», "3", some 2⟩⟩,
  ⟨⟨«s397.1005», "5", some 4⟩, ⟨«s397.1005», "2", some 1⟩⟩,
  ⟨⟨«s397.1005», "5", some 4⟩, ⟨«s397.1005», "3", some 2⟩⟩,
  ⟨⟨«s397.1005», "5", some 4⟩, ⟨«s397.1005», "4", some 3⟩⟩,
  ⟨⟨«s397.1005», "6", some 5⟩, ⟨«s397.1005», "2", some 1⟩⟩,
  ⟨⟨«s397.1005», "6", some 5⟩, ⟨«s397.1005», "3", some 2⟩⟩,
  ⟨⟨«s397.1007», "1/b", some 2⟩, ⟨«s397.1007», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T397.Refs0
