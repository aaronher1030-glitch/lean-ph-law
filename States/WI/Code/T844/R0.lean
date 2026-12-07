import States.WI.Code.T13.S0
import States.WI.Code.T66.S0
import States.WI.Code.T844.S0

namespace States.WI.Code.T844.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s844.05», "1", some 0⟩, ⟨«s844.05», "2", some 1⟩⟩,
  ⟨⟨«s844.05», "2", some 1⟩, ⟨«s844.05», "1", some 0⟩⟩,
  ⟨⟨«s844.21», "1", some 0⟩, ⟨«s844.20», "2", some 1⟩⟩,
  ⟨⟨«s844.22», "", none⟩, ⟨T13.«s13.48», "2/h/1/g", some 32⟩⟩,
  ⟨⟨«s844.22», "", none⟩, ⟨T66.«s66.0403», "1/m", some 16⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T844.Refs0
