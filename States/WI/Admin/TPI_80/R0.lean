import States.WI.Admin.TPI_80.S0
import States.WI.Code.T120.S0

namespace States.WI.Admin.TPI_80.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_80.01», "1", some 0⟩, ⟨States.WI.Code.T120.«s120.13», "19", some 110⟩⟩,
  ⟨⟨«sPI_80.01», "2", some 1⟩, ⟨States.WI.Code.T120.«s120.13», "19", some 110⟩⟩,
  ⟨⟨«sPI_80.02», "3", some 2⟩, ⟨States.WI.Code.T120.«s120.13», "19", some 110⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_80.Refs0
