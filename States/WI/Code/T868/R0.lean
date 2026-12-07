import States.WI.Code.T868.S0
import States.WI.Code.T879.S0

namespace States.WI.Code.T868.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s868.01», "2", some 1⟩, ⟨«s868.01», "1", some 0⟩⟩,
  ⟨⟨«s868.01», "2", some 1⟩, ⟨«s868.01», "3", some 2⟩⟩,
  ⟨⟨«s868.01», "3", some 2⟩, ⟨«s868.01», "1", some 0⟩⟩,
  ⟨⟨«s868.01», "4", some 3⟩, ⟨«s868.01», "5", some 4⟩⟩,
  ⟨⟨«s868.01», "5", some 4⟩, ⟨«s868.01», "1", some 0⟩⟩,
  ⟨⟨«s868.01», "6", some 5⟩, ⟨«s868.01», "5", some 4⟩⟩,
  ⟨⟨«s868.03», "2/a", some 6⟩, ⟨«s868.03», "4", some 10⟩⟩,
  ⟨⟨«s868.03», "5", some 11⟩, ⟨«s868.03», "7", some 15⟩⟩,
  ⟨⟨«s868.03», "6/a", some 13⟩, ⟨«s868.03», "2", some 5⟩⟩,
  ⟨⟨«s868.03», "7/a", some 16⟩, ⟨«s868.03», "12", some 25⟩⟩,
  ⟨⟨«s868.03», "7/a", some 16⟩, ⟨T879.«s879.03», "", none⟩⟩,
  ⟨⟨«s868.03», "7/b", some 17⟩, ⟨«s868.03», "5", some 11⟩⟩,
  ⟨⟨«s868.03», "7/b", some 17⟩, ⟨«s868.03», "4", some 10⟩⟩,
  ⟨⟨«s868.03», "11/b", some 24⟩, ⟨«s868.03», "12", some 25⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T868.Refs0
