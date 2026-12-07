import States.MN.Code.T46.S0
import States.MN.Code.T49.S0
import States.MN.Code.T54.S0

namespace States.MN.Code.T54.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s54.27», "1", some 0⟩, ⟨«s54.26», "", none⟩⟩,
  ⟨⟨«s54.27», "1/a", some 1⟩, ⟨«s54.26», "", none⟩⟩,
  ⟨⟨«s54.27», "2", some 3⟩, ⟨«s54.26», "", none⟩⟩,
  ⟨⟨«s54.294», "1", some 0⟩, ⟨T46.«s46.04», "", none⟩⟩,
  ⟨⟨«s54.294», "1", some 0⟩, ⟨«s54.26», "", none⟩⟩,
  ⟨⟨«s54.294», "2", some 1⟩, ⟨T46.«s46.131», "", none⟩⟩,
  ⟨⟨«s54.295», "", none⟩, ⟨«s54.26», "", none⟩⟩,
  ⟨⟨«s54.297», "", none⟩, ⟨T49.«s49.04», "", none⟩⟩,
  ⟨⟨«s54.297», "", none⟩, ⟨«s54.26», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T54.Refs0
