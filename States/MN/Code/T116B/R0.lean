import States.MN.Code.T115.S0
import States.MN.Code.T116.S0
import States.MN.Code.T116B.S0
import States.MN.Code.T14.S0
import States.MN.Code.T542.S0
import States.MN.Code.T543.S0

namespace States.MN.Code.T116B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s116B.02», "1", some 0⟩, ⟨«s116B.01», "", none⟩⟩,
  ⟨⟨«s116B.02», "1", some 0⟩, ⟨«s116B.13», "", none⟩⟩,
  ⟨⟨«s116B.03», "3", some 2⟩, ⟨«s116B.01», "", none⟩⟩,
  ⟨⟨«s116B.03», "4", some 3⟩, ⟨T14.«s14.44», "", none⟩⟩,
  ⟨⟨«s116B.03», "4", some 3⟩, ⟨T14.«s14.63», "", none⟩⟩,
  ⟨⟨«s116B.03», "4", some 3⟩, ⟨T14.«s14.68», "", none⟩⟩,
  ⟨⟨«s116B.03», "4", some 3⟩, ⟨T115.«s115.05», "", none⟩⟩,
  ⟨⟨«s116B.03», "4", some 3⟩, ⟨T116.«s116.07», "", none⟩⟩,
  ⟨⟨«s116B.03», "4", some 3⟩, ⟨T542.«s542.03», "", none⟩⟩,
  ⟨⟨«s116B.04», "a", some 0⟩, ⟨«s116B.03», "", none⟩⟩,
  ⟨⟨«s116B.04», "b", some 1⟩, ⟨«s116B.03», "", none⟩⟩,
  ⟨⟨«s116B.06», "", none⟩, ⟨«s116B.03», "", none⟩⟩,
  ⟨⟨«s116B.08», "2", some 1⟩, ⟨«s116B.02», "", none⟩⟩,
  ⟨⟨«s116B.08», "2", some 1⟩, ⟨«s116B.07», "", none⟩⟩,
  ⟨⟨«s116B.08», "2", some 1⟩, ⟨«s116B.01», "", none⟩⟩,
  ⟨⟨«s116B.08», "2", some 1⟩, ⟨«s116B.13», "", none⟩⟩,
  ⟨⟨«s116B.08», "4", some 3⟩, ⟨«s116B.10», "", none⟩⟩,
  ⟨⟨«s116B.09», "1", some 0⟩, ⟨«s116B.10», "", none⟩⟩,
  ⟨⟨«s116B.09», "3", some 2⟩, ⟨«s116B.01», "", none⟩⟩,
  ⟨⟨«s116B.09», "3", some 2⟩, ⟨«s116B.13», "", none⟩⟩,
  ⟨⟨«s116B.09», "3", some 2⟩, ⟨«s116B.09», "1", some 0⟩⟩,
  ⟨⟨«s116B.10», "3", some 2⟩, ⟨«s116B.10», "2", some 1⟩⟩,
  ⟨⟨«s116B.10», "4", some 3⟩, ⟨«s116B.10», "3", some 2⟩⟩,
  ⟨⟨«s116B.11», "1", some 0⟩, ⟨«s116B.01», "", none⟩⟩,
  ⟨⟨«s116B.11», "1", some 0⟩, ⟨«s116B.13», "", none⟩⟩,
  ⟨⟨«s116B.11», "1/3", some 3⟩, ⟨T543.«s543.19», "", none⟩⟩,
  ⟨⟨«s116B.11», "3", some 5⟩, ⟨«s116B.11», "1", some 0⟩⟩,
  ⟨⟨«s116B.12», "", none⟩, ⟨«s116B.01», "", none⟩⟩,
  ⟨⟨«s116B.12», "", none⟩, ⟨«s116B.13», "", none⟩⟩,
  ⟨⟨«s116B.13», "", none⟩, ⟨«s116B.01», "", none⟩⟩,
  ⟨⟨«s116B.13», "", none⟩, ⟨«s116B.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T116B.Refs0
