import States.MN.Code.T145A.S0
import States.MN.Code.T641.S0
import States.MN.Code.T642.S0

namespace States.MN.Code.T642.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s642.03», "", none⟩, ⟨«s642.02», "", none⟩⟩,
  ⟨⟨«s642.05», "", none⟩, ⟨«s642.04», "", none⟩⟩,
  ⟨⟨«s642.09», "", none⟩, ⟨T145A.«s145A.04», "", none⟩⟩,
  ⟨⟨«s642.10», "", none⟩, ⟨T145A.«s145A.04», "", none⟩⟩,
  ⟨⟨«s642.11», "", none⟩, ⟨«s642.02», "", none⟩⟩,
  ⟨⟨«s642.11», "", none⟩, ⟨«s642.10», "", none⟩⟩,
  ⟨⟨«s642.11», "", none⟩, ⟨«s642.11», "", none⟩⟩,
  ⟨⟨«s642.12», "", none⟩, ⟨T641.«s641.165», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T642.Refs0
