import States.WI.Admin.TDE_1.S0
import States.WI.Admin.TDE_17.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T447.S0

namespace States.WI.Admin.TDE_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5", some 15⟩⟩,
  ⟨⟨«sDE_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_1.02», "4", some 2⟩, ⟨States.WI.Code.T447.«s447.01», "1u", some 4⟩⟩,
  ⟨⟨«sDE_1.02», "4r", some 4⟩, ⟨States.WI.Code.T447.«s447.06», "3/b", some 38⟩⟩,
  ⟨⟨«sDE_1.02», "4r", some 4⟩, ⟨TDE_17.«sDE_17.02», "1", some 0⟩⟩,
  ⟨⟨«sDE_1.02», "7", some 10⟩, ⟨States.WI.Code.T447.«s447.01», "8", some 20⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_1.Refs0
