import States.WI.Admin.TIns_20.S0
import States.WI.Code.T601.S0

namespace States.WI.Admin.TIns_20.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_20.01», "3/b", some 6⟩, ⟨«sIns_20.01», "3/c", some 7⟩⟩,
  ⟨⟨«sIns_20.01», "6", some 31⟩, ⟨States.WI.Code.T601.«s601.64», "", none⟩⟩,
  ⟨⟨«sIns_20.01», "6", some 31⟩, ⟨States.WI.Code.T601.«s601.65», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_20.Refs0
