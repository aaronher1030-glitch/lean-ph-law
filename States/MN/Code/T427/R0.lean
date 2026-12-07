import States.MN.Code.T118A.S0
import States.MN.Code.T410.S0
import States.MN.Code.T427.S0
import States.MN.Code.T48.S0

namespace States.MN.Code.T427.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s427.01», "", none⟩, ⟨T118A.«s118A.03», "", none⟩⟩,
  ⟨⟨«s427.02», "", none⟩, ⟨T410.«s410.03», "", none⟩⟩,
  ⟨⟨«s427.02», "", none⟩, ⟨T410.«s410.24», "", none⟩⟩,
  ⟨⟨«s427.02», "", none⟩, ⟨T48.«s48.221», "", none⟩⟩,
  ⟨⟨«s427.02», "", none⟩, ⟨T118A.«s118A.03», "", none⟩⟩,
  ⟨⟨«s427.03», "", none⟩, ⟨«s427.02», "", none⟩⟩,
  ⟨⟨«s427.03», "", none⟩, ⟨«s427.07», "", none⟩⟩,
  ⟨⟨«s427.04», "", none⟩, ⟨«s427.02», "", none⟩⟩,
  ⟨⟨«s427.04», "", none⟩, ⟨«s427.07», "", none⟩⟩,
  ⟨⟨«s427.05», "", none⟩, ⟨«s427.02», "", none⟩⟩,
  ⟨⟨«s427.05», "", none⟩, ⟨«s427.07», "", none⟩⟩,
  ⟨⟨«s427.06», "a", some 0⟩, ⟨«s427.02», "", none⟩⟩,
  ⟨⟨«s427.06», "a", some 0⟩, ⟨«s427.07», "", none⟩⟩,
  ⟨⟨«s427.06», "b", some 1⟩, ⟨«s427.06», "a", some 0⟩⟩,
  ⟨⟨«s427.07», "", none⟩, ⟨«s427.02», "", none⟩⟩,
  ⟨⟨«s427.07», "", none⟩, ⟨«s427.07», "", none⟩⟩,
  ⟨⟨«s427.09», "", none⟩, ⟨«s427.01», "", none⟩⟩,
  ⟨⟨«s427.11», "", none⟩, ⟨«s427.09», "", none⟩⟩,
  ⟨⟨«s427.11», "", none⟩, ⟨«s427.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T427.Refs0
