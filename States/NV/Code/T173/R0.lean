import States.NV.Code.T171.S0
import States.NV.Code.T173.S0
import States.NV.Code.T200.S0

namespace States.NV.Code.T173.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s173.049», "2", some 1⟩, ⟨«s173.049», "1", some 0⟩⟩,
  ⟨⟨«s173.095», "3", some 4⟩, ⟨«s173.035», "4", some 5⟩⟩,
  ⟨⟨«s173.115», "2", some 3⟩, ⟨«s173.115», "3", some 6⟩⟩,
  ⟨⟨«s173.115», "2/b", some 5⟩, ⟨T200.«s200.485», "", none⟩⟩,
  ⟨⟨«s173.115», "3", some 6⟩, ⟨«s173.115», "2", some 3⟩⟩,
  ⟨⟨«s173.155», "", none⟩, ⟨T171.«s171.108», "", none⟩⟩,
  ⟨⟨«s173.195», "", none⟩, ⟨T171.«s171.114», "", none⟩⟩,
  ⟨⟨«s173.195», "", none⟩, ⟨T171.«s171.118», "", none⟩⟩,
  ⟨⟨«s173.195», "", none⟩, ⟨T171.«s171.122», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T173.Refs0
