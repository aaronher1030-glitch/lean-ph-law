import States.WI.Admin.TIns_7.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TIns_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_7.01», "", none⟩, ⟨States.WI.Code.T227.«s227.01», "13", some 29⟩⟩,
  ⟨⟨«sIns_7.01», "", none⟩, ⟨States.WI.Code.T227.«s227.23», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_7.Refs0
