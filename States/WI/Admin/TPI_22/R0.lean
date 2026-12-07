import States.WI.Admin.TPI_22.S0
import States.WI.Code.T115.S0

namespace States.WI.Admin.TPI_22.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_22.01», "", none⟩, ⟨States.WI.Code.T115.«s115.43», "", none⟩⟩,
  ⟨⟨«sPI_22.02», "5", some 4⟩, ⟨States.WI.Code.T115.«s115.43», "", none⟩⟩,
  ⟨⟨«sPI_22.05», "4", some 3⟩, ⟨«sPI_22.05», "3", some 2⟩⟩,
  ⟨⟨«sPI_22.05», "4", some 3⟩, ⟨«sPI_22.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_22.Refs0
