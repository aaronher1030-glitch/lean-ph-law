import States.MN.Code.T336.S1
import States.MN.Code.T520.S0

namespace States.MN.Code.T520.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s520.01», "1", some 0⟩, ⟨«s520.01», "", none⟩⟩,
  ⟨⟨«s520.01», "1", some 0⟩, ⟨«s520.13», "", none⟩⟩,
  ⟨⟨«s520.11», "", none⟩, ⟨«s520.01», "", none⟩⟩,
  ⟨⟨«s520.11», "", none⟩, ⟨«s520.13», "", none⟩⟩,
  ⟨⟨«s520.12», "", none⟩, ⟨«s520.01», "", none⟩⟩,
  ⟨⟨«s520.12», "", none⟩, ⟨«s520.13», "", none⟩⟩,
  ⟨⟨«s520.13», "", none⟩, ⟨«s520.01», "", none⟩⟩,
  ⟨⟨«s520.13», "", none⟩, ⟨«s520.13», "", none⟩⟩,
  ⟨⟨«s520.21», "", none⟩, ⟨«s520.21», "", none⟩⟩,
  ⟨⟨«s520.21», "", none⟩, ⟨«s520.31», "", none⟩⟩,
  ⟨⟨«s520.23», "", none⟩, ⟨«s520.21», "", none⟩⟩,
  ⟨⟨«s520.23», "", none⟩, ⟨«s520.31», "", none⟩⟩,
  ⟨⟨«s520.24», "b", some 1⟩, ⟨«s520.24», "b", some 1⟩⟩,
  ⟨⟨«s520.25», "a", some 0⟩, ⟨«s520.21», "", none⟩⟩,
  ⟨⟨«s520.25», "a", some 0⟩, ⟨«s520.31», "", none⟩⟩,
  ⟨⟨«s520.25», "a", some 0⟩, ⟨«s520.25», "b", some 1⟩⟩,
  ⟨⟨«s520.26», "", none⟩, ⟨«s520.21», "", none⟩⟩,
  ⟨⟨«s520.26», "", none⟩, ⟨«s520.31», "", none⟩⟩,
  ⟨⟨«s520.27», "b", some 1⟩, ⟨«s520.21», "", none⟩⟩,
  ⟨⟨«s520.27», "b", some 1⟩, ⟨«s520.31», "", none⟩⟩,
  ⟨⟨«s520.28», "b", some 1⟩, ⟨«s520.21», "", none⟩⟩,
  ⟨⟨«s520.28», "b", some 1⟩, ⟨«s520.31», "", none⟩⟩,
  ⟨⟨«s520.29», "", none⟩, ⟨«s520.21», "", none⟩⟩,
  ⟨⟨«s520.29», "", none⟩, ⟨«s520.31», "", none⟩⟩,
  ⟨⟨«s520.30», "", none⟩, ⟨«s520.21», "", none⟩⟩,
  ⟨⟨«s520.30», "", none⟩, ⟨«s520.31», "", none⟩⟩,
  ⟨⟨«s520.31», "", none⟩, ⟨«s520.21», "", none⟩⟩,
  ⟨⟨«s520.31», "", none⟩, ⟨«s520.31», "", none⟩⟩,
  ⟨⟨«s520.32», "1", some 0⟩, ⟨«s520.01», "", none⟩⟩,
  ⟨⟨«s520.32», "1", some 0⟩, ⟨«s520.21», "", none⟩⟩,
  ⟨⟨«s520.32», "1", some 0⟩, ⟨T336.«s336.8-102», "", none⟩⟩,
  ⟨⟨«s520.33», "1", some 0⟩, ⟨«s520.01», "", none⟩⟩,
  ⟨⟨«s520.33», "1", some 0⟩, ⟨«s520.21», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T520.Refs0
