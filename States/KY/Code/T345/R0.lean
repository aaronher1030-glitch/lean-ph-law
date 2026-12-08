import States.KY.Code.T336.S0
import States.KY.Code.T345.S0

namespace States.KY.Code.T345.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s345.040», "", none⟩, ⟨«s345.050», "3", some 11⟩⟩,
  ⟨⟨«s345.050», "1", some 0⟩, ⟨T336.«s336.130», "", none⟩⟩,
  ⟨⟨«s345.050», "1/a", some 1⟩, ⟨«s345.030», "", none⟩⟩,
  ⟨⟨«s345.050», "2/a/1", some 8⟩, ⟨«s345.030», "1", some 0⟩⟩,
  ⟨⟨«s345.070», "", none⟩, ⟨«s345.050», "", none⟩⟩,
  ⟨⟨«s345.070», "5", some 4⟩, ⟨«s345.070», "4", some 3⟩⟩,
  ⟨⟨«s345.110», "", none⟩, ⟨T336.«s336.135», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T345.Refs0
