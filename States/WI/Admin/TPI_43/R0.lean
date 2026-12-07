import States.WI.Admin.TPI_43.S0
import States.WI.Code.T118.S0

namespace States.WI.Admin.TPI_43.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_43.01», "", none⟩, ⟨States.WI.Code.T118.«s118.42», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_43.Refs0
