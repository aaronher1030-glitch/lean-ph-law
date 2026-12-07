import States.WI.Admin.TPI_12.S0
import States.WI.Code.T115.S0
import States.WI.Code.T16.S0

namespace States.WI.Admin.TPI_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_12.001», "1", some 0⟩, ⟨States.WI.Code.T115.«s115.525», "1", some 0⟩⟩,
  ⟨⟨«sPI_12.001», "2", some 1⟩, ⟨States.WI.Code.T115.«s115.52», "1", some 0⟩⟩,
  ⟨⟨«sPI_12.01», "3", some 7⟩, ⟨States.WI.Code.T16.«s16.845», "", none⟩⟩,
  ⟨⟨«sPI_12.01», "6", some 10⟩, ⟨«sPI_12.01», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_12.Refs0
