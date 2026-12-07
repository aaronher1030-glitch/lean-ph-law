import States.MN.Code.T484.S0
import States.MN.Code.T542.S0

namespace States.MN.Code.T542.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s542.01», "", none⟩, ⟨«s542.02», "", none⟩⟩,
  ⟨⟨«s542.02», "", none⟩, ⟨«s542.11», "1", some 0⟩⟩,
  ⟨⟨«s542.02», "", none⟩, ⟨«s542.11», "3", some 2⟩⟩,
  ⟨⟨«s542.02», "", none⟩, ⟨«s542.11», "4", some 3⟩⟩,
  ⟨⟨«s542.03», "1", some 0⟩, ⟨«s542.03», "2", some 1⟩⟩,
  ⟨⟨«s542.09», "", none⟩, ⟨«s542.02», "", none⟩⟩,
  ⟨⟨«s542.09», "", none⟩, ⟨«s542.08», "", none⟩⟩,
  ⟨⟨«s542.09», "", none⟩, ⟨«s542.095», "", none⟩⟩,
  ⟨⟨«s542.095», "", none⟩, ⟨«s542.11», "", none⟩⟩,
  ⟨⟨«s542.10», "", none⟩, ⟨«s542.11», "", none⟩⟩,
  ⟨⟨«s542.11», "2", some 1⟩, ⟨«s542.10», "", none⟩⟩,
  ⟨⟨«s542.12», "", none⟩, ⟨«s542.11», "", none⟩⟩,
  ⟨⟨«s542.14», "", none⟩, ⟨«s542.10», "", none⟩⟩,
  ⟨⟨«s542.14», "", none⟩, ⟨«s542.14», "", none⟩⟩,
  ⟨⟨«s542.16», "1", some 0⟩, ⟨T484.«s484.702», "", none⟩⟩,
  ⟨⟨«s542.16», "2", some 1⟩, ⟨«s542.16», "1", some 0⟩⟩,
  ⟨⟨«s542.17», "", none⟩, ⟨«s542.11», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T542.Refs0
