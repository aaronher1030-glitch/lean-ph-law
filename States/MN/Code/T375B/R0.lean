import States.MN.Code.T205.S0
import States.MN.Code.T375B.S0
import States.MN.Code.T444.S0
import States.MN.Code.T473.S0

namespace States.MN.Code.T375B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s375B.03», "", none⟩, ⟨T473.«s473.121», "4", some 3⟩⟩,
  ⟨⟨«s375B.04», "", none⟩, ⟨T473.«s473.121», "4", some 3⟩⟩,
  ⟨⟨«s375B.07», "1", some 0⟩, ⟨«s375B.06», "", none⟩⟩,
  ⟨⟨«s375B.07», "2", some 1⟩, ⟨T205.«s205.10», "3a", some 3⟩⟩,
  ⟨⟨«s375B.08», "", none⟩, ⟨«s375B.04», "", none⟩⟩,
  ⟨⟨«s375B.08», "", none⟩, ⟨«s375B.07», "", none⟩⟩,
  ⟨⟨«s375B.09», "2", some 3⟩, ⟨«s375B.07», "", none⟩⟩,
  ⟨⟨«s375B.09», "2", some 3⟩, ⟨T444.«s444.075», "", none⟩⟩,
  ⟨⟨«s375B.09», "4", some 5⟩, ⟨«s375B.10», "", none⟩⟩,
  ⟨⟨«s375B.09», "4", some 5⟩, ⟨«s375B.11», "", none⟩⟩,
  ⟨⟨«s375B.09», "2", some 3⟩, ⟨«s375B.09», "1", some 0⟩⟩,
  ⟨⟨«s375B.09», "3", some 4⟩, ⟨«s375B.09», "1", some 0⟩⟩,
  ⟨⟨«s375B.10», "", none⟩, ⟨T205.«s205.10», "3a", some 3⟩⟩,
  ⟨⟨«s375B.12», "", none⟩, ⟨T473.«s473.121», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T375B.Refs0
