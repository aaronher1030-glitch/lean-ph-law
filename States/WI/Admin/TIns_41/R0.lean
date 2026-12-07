import States.WI.Admin.TIns_41.S0
import States.WI.Code.T601.S0
import States.WI.Code.T611.S0

namespace States.WI.Admin.TIns_41.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_41.01», "2", some 1⟩, ⟨«sIns_41.01», "1", some 0⟩⟩,
  ⟨⟨«sIns_41.01», "4", some 3⟩, ⟨States.WI.Code.T601.«s601.465», "", none⟩⟩,
  ⟨⟨«sIns_41.05», "1", some 0⟩, ⟨«sIns_41.01», "", none⟩⟩,
  ⟨⟨«sIns_41.10», "1/a", some 1⟩, ⟨«sIns_41.01», "", none⟩⟩,
  ⟨⟨«sIns_41.90», "", none⟩, ⟨States.WI.Code.T611.«s611.78», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_41.Refs0
