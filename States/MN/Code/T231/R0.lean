import States.MN.Code.T231.S0
import States.MN.Code.T232.S0
import States.MN.Code.T336.S1

namespace States.MN.Code.T231.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s231.09», "9/d", some 12⟩, ⟨T336.«s336.7-204», "", none⟩⟩,
  ⟨⟨«s231.09», "9/c", some 11⟩, ⟨«s231.09», "9/a", some 9⟩⟩,
  ⟨⟨«s231.11», "1", some 0⟩, ⟨«s231.11», "2", some 1⟩⟩,
  ⟨⟨«s231.13», "", none⟩, ⟨«s231.11», "", none⟩⟩,
  ⟨⟨«s231.13», "", none⟩, ⟨«s231.12», "", none⟩⟩,
  ⟨⟨«s231.16», "", none⟩, ⟨T232.«s232.22», "", none⟩⟩,
  ⟨⟨«s231.17», "", none⟩, ⟨T336.«s336.5-103», "", none⟩⟩,
  ⟨⟨«s231.17», "", none⟩, ⟨«s231.39», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T231.Refs0
