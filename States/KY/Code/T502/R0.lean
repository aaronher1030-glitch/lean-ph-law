import States.KY.Code.T502.S0
import States.KY.Code.T506.S0

namespace States.KY.Code.T502.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s502.030», "", none⟩, ⟨«s502.010», "", none⟩⟩,
  ⟨⟨«s502.030», "", none⟩, ⟨«s502.020», "", none⟩⟩,
  ⟨⟨«s502.040», "", none⟩, ⟨«s502.010», "", none⟩⟩,
  ⟨⟨«s502.040», "", none⟩, ⟨«s502.020», "", none⟩⟩,
  ⟨⟨«s502.040», "2", some 1⟩, ⟨T506.«s506.060», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T502.Refs0
