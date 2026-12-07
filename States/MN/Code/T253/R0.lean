import States.MN.Code.T246C.S0
import States.MN.Code.T253.S0
import States.MN.Code.T253B.S0

namespace States.MN.Code.T253.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s253.195», "1", some 0⟩, ⟨«s253.195», "", none⟩⟩,
  ⟨⟨«s253.195», "1", some 0⟩, ⟨«s253.26», "", none⟩⟩,
  ⟨⟨«s253.195», "2", some 1⟩, ⟨T246C.«s246C.015», "", none⟩⟩,
  ⟨⟨«s253.195», "3", some 2⟩, ⟨T253B.«s253B.02», "18a", some 68⟩⟩,
  ⟨⟨«s253.24», "", none⟩, ⟨«s253.20», "", none⟩⟩,
  ⟨⟨«s253.24», "", none⟩, ⟨«s253.26», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T253.Refs0
