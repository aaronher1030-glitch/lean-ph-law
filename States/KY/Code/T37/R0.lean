import States.KY.Code.T36.S0
import States.KY.Code.T37.S0
import States.KY.Code.T38.S0

namespace States.KY.Code.T37.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s37.230», "", none⟩, ⟨T36.«s36.140», "", none⟩⟩,
  ⟨⟨«s37.230», "", none⟩, ⟨T38.«s38.205», "", none⟩⟩,
  ⟨⟨«s37.270», "", none⟩, ⟨T38.«s38.010», "4", some 3⟩⟩,
  ⟨⟨«s37.270», "", none⟩, ⟨T38.«s38.205», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T37.Refs0
