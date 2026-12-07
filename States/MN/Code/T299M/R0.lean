import States.MN.Code.T14.S0
import States.MN.Code.T299M.S0
import States.MN.Code.T326.S0
import States.MN.Code.T326B.S0

namespace States.MN.Code.T299M.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s299M.01», "7", some 6⟩, ⟨T326B.«s326B.46», "", none⟩⟩,
  ⟨⟨«s299M.01», "8b", some 9⟩, ⟨T326B.«s326B.46», "", none⟩⟩,
  ⟨⟨«s299M.01», "8b", some 9⟩, ⟨«s299M.03», "", none⟩⟩,
  ⟨⟨«s299M.03», "1", some 0⟩, ⟨T326.«s326.03», "", none⟩⟩,
  ⟨⟨«s299M.03», "1", some 0⟩, ⟨T326B.«s326B.34», "", none⟩⟩,
  ⟨⟨«s299M.03», "1a", some 1⟩, ⟨T326.«s326.03», "", none⟩⟩,
  ⟨⟨«s299M.06», "", none⟩, ⟨T14.«s14.57», "", none⟩⟩,
  ⟨⟨«s299M.06», "", none⟩, ⟨T14.«s14.69», "", none⟩⟩,
  ⟨⟨«s299M.10», "", none⟩, ⟨«s299M.07», "", none⟩⟩,
  ⟨⟨«s299M.11», "1", some 0⟩, ⟨«s299M.03», "1", some 0⟩⟩,
  ⟨⟨«s299M.11», "2", some 1⟩, ⟨«s299M.03», "2", some 2⟩⟩,
  ⟨⟨«s299M.11», "3", some 2⟩, ⟨«s299M.03», "2", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T299M.Refs0
