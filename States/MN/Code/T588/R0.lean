import States.MN.Code.T270C.S0
import States.MN.Code.T357.S0
import States.MN.Code.T491A.S0
import States.MN.Code.T550.S0
import States.MN.Code.T588.S0
import States.MN.Code.T609.S0

namespace States.MN.Code.T588.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s588.01», "3/11", some 15⟩, ⟨T357.«s357.021», "6", some 41⟩⟩,
  ⟨⟨«s588.04», "b", some 1⟩, ⟨T491A.«s491A.02», "", none⟩⟩,
  ⟨⟨«s588.04», "b", some 1⟩, ⟨T550.«s550.011», "", none⟩⟩,
  ⟨⟨«s588.06», "", none⟩, ⟨«s588.01», "", none⟩⟩,
  ⟨⟨«s588.06», "", none⟩, ⟨«s588.15», "", none⟩⟩,
  ⟨⟨«s588.13», "", none⟩, ⟨«s588.01», "", none⟩⟩,
  ⟨⟨«s588.13», "", none⟩, ⟨«s588.15», "", none⟩⟩,
  ⟨⟨«s588.15», "", none⟩, ⟨«s588.01», "", none⟩⟩,
  ⟨⟨«s588.15», "", none⟩, ⟨«s588.15», "", none⟩⟩,
  ⟨⟨«s588.20», "1/a", some 1⟩, ⟨T609.«s609.11», "9", some 14⟩⟩,
  ⟨⟨«s588.20», "2/4", some 7⟩, ⟨«s588.20», "1", some 0⟩⟩,
  ⟨⟨«s588.20», "2/5", some 8⟩, ⟨«s588.20», "1", some 0⟩⟩,
  ⟨⟨«s588.21», "", none⟩, ⟨T270C.«s270C.61», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T588.Refs0
