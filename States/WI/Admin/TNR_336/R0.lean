import States.WI.Admin.TNR_336.S0
import States.WI.Code.T31.S0

namespace States.WI.Admin.TNR_336.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_336.01», "", none⟩, ⟨States.WI.Code.T31.«s31.385», "", none⟩⟩,
  ⟨⟨«sNR_336.02», "2", some 1⟩, ⟨States.WI.Code.T31.«s31.187», "", none⟩⟩,
  ⟨⟨«sNR_336.03», "1", some 0⟩, ⟨States.WI.Code.T31.«s31.187», "", none⟩⟩,
  ⟨⟨«sNR_336.03», "2", some 1⟩, ⟨States.WI.Code.T31.«s31.385», "", none⟩⟩,
  ⟨⟨«sNR_336.05», "1/d", some 4⟩, ⟨States.WI.Code.T31.«s31.06», "2", some 1⟩⟩,
  ⟨⟨«sNR_336.05», "5", some 8⟩, ⟨«sNR_336.10», "1", some 0⟩⟩,
  ⟨⟨«sNR_336.09», "2/e/2", some 15⟩, ⟨«sNR_336.09», "2/e/1", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_336.Refs0
