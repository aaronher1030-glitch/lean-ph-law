import States.WI.Admin.TDE_14.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T447.S0

namespace States.WI.Admin.TDE_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_14.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sDE_14.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sDE_14.01», "1", some 0⟩, ⟨States.WI.Code.T447.«s447.02», "2/i", some 17⟩⟩,
  ⟨⟨«sDE_14.04», "", none⟩, ⟨States.WI.Code.T447.«s447.40», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_14.Refs0
