import States.WI.Admin.TDE_8.S0
import States.WI.Code.T146.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TDE_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_8.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sDE_8.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDE_8.02», "2", some 1⟩, ⟨States.WI.Code.T146.«s146.81», "4", some 40⟩⟩,
  ⟨⟨«sDE_8.04», "", none⟩, ⟨States.WI.Code.T146.«s146.82», "", none⟩⟩,
  ⟨⟨«sDE_8.05», "", none⟩, ⟨States.WI.Code.T146.«s146.819», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_8.Refs0
