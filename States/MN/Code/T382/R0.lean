import States.MN.Code.T276.S0
import States.MN.Code.T382.S0
import States.MN.Code.T574.S0

namespace States.MN.Code.T382.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s382.02», "", none⟩, ⟨«s382.01», "", none⟩⟩,
  ⟨⟨«s382.14», "", none⟩, ⟨«s382.13», "", none⟩⟩,
  ⟨⟨«s382.153», "2", some 2⟩, ⟨T574.«s574.13», "", none⟩⟩,
  ⟨⟨«s382.32», "1", some 0⟩, ⟨«s382.32», "2", some 1⟩⟩,
  ⟨⟨«s382.33», "", none⟩, ⟨«s382.32», "", none⟩⟩,
  ⟨⟨«s382.34», "3", some 2⟩, ⟨T276.«s276.04», "", none⟩⟩,
  ⟨⟨«s382.35», "1", some 0⟩, ⟨«s382.32», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T382.Refs0
