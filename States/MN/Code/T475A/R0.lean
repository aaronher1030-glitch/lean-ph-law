import States.MN.Code.T14.S0
import States.MN.Code.T475.S0
import States.MN.Code.T475A.S0

namespace States.MN.Code.T475A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s475A.01», "", none⟩, ⟨«s475A.01», "", none⟩⟩,
  ⟨⟨«s475A.01», "", none⟩, ⟨«s475A.06», "", none⟩⟩,
  ⟨⟨«s475A.02», "1", some 0⟩, ⟨«s475A.01», "", none⟩⟩,
  ⟨⟨«s475A.02», "1", some 0⟩, ⟨«s475A.06», "", none⟩⟩,
  ⟨⟨«s475A.02», "1", some 0⟩, ⟨T475.«s475.51», "", none⟩⟩,
  ⟨⟨«s475A.02», "3", some 2⟩, ⟨«s475A.03», "", none⟩⟩,
  ⟨⟨«s475A.03», "1", some 0⟩, ⟨«s475A.01», "", none⟩⟩,
  ⟨⟨«s475A.03», "1", some 0⟩, ⟨«s475A.06», "", none⟩⟩,
  ⟨⟨«s475A.03», "2", some 1⟩, ⟨«s475A.01», "", none⟩⟩,
  ⟨⟨«s475A.03», "2", some 1⟩, ⟨«s475A.06», "", none⟩⟩,
  ⟨⟨«s475A.03», "4", some 5⟩, ⟨«s475A.01», "", none⟩⟩,
  ⟨⟨«s475A.03», "4", some 5⟩, ⟨«s475A.06», "", none⟩⟩,
  ⟨⟨«s475A.03», "5", some 6⟩, ⟨«s475A.05», "", none⟩⟩,
  ⟨⟨«s475A.03», "5", some 6⟩, ⟨«s475A.04», "3", some 2⟩⟩,
  ⟨⟨«s475A.03», "6", some 7⟩, ⟨«s475A.04», "", none⟩⟩,
  ⟨⟨«s475A.03», "3", some 2⟩, ⟨«s475A.03», "4", some 5⟩⟩,
  ⟨⟨«s475A.04», "2", some 1⟩, ⟨«s475A.04», "3", some 2⟩⟩,
  ⟨⟨«s475A.04», "4", some 3⟩, ⟨«s475A.04», "3", some 2⟩⟩,
  ⟨⟨«s475A.05», "1a", some 1⟩, ⟨«s475A.01», "", none⟩⟩,
  ⟨⟨«s475A.05», "1a", some 1⟩, ⟨«s475A.06», "", none⟩⟩,
  ⟨⟨«s475A.05», "2", some 2⟩, ⟨«s475A.04», "", none⟩⟩,
  ⟨⟨«s475A.06», "1", some 0⟩, ⟨«s475A.05», "", none⟩⟩,
  ⟨⟨«s475A.06», "2", some 5⟩, ⟨T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s475A.06», "5", some 8⟩, ⟨«s475A.05», "2", some 2⟩⟩,
  ⟨⟨«s475A.06», "5", some 8⟩, ⟨«s475A.06», "1", some 0⟩⟩,
  ⟨⟨«s475A.06», "7", some 10⟩, ⟨«s475A.01», "", none⟩⟩,
  ⟨⟨«s475A.06», "7", some 10⟩, ⟨«s475A.06», "", none⟩⟩,
  ⟨⟨«s475A.06», "7", some 10⟩, ⟨«s475A.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T475A.Refs0
