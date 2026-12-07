import States.WI.Admin.TIns_10.S0
import States.WI.Code.T100.S0
import States.WI.Code.T647.S0

namespace States.WI.Admin.TIns_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_10.10», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.18», "", none⟩⟩,
  ⟨⟨«sIns_10.10», "3", some 2⟩, ⟨States.WI.Code.T647.«s647.01», "", none⟩⟩,
  ⟨⟨«sIns_10.10», "5/c", some 9⟩, ⟨States.WI.Code.T100.«s100.18», "", none⟩⟩,
  ⟨⟨«sIns_10.10», "5/c", some 9⟩, ⟨States.WI.Code.T647.«s647.05», "", none⟩⟩,
  ⟨⟨«sIns_10.10», "6", some 10⟩, ⟨States.WI.Code.T647.«s647.05», "", none⟩⟩,
  ⟨⟨«sIns_10.10», "7", some 17⟩, ⟨States.WI.Code.T647.«s647.04», "7", some 6⟩⟩,
  ⟨⟨«sIns_10.10», "8/a", some 19⟩, ⟨States.WI.Code.T100.«s100.18», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_10.Refs0
