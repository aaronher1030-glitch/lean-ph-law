import States.WI.Admin.TIns_14.S0
import States.WI.Code.T100.S0
import States.WI.Code.T600.S0
import States.WI.Code.T601.S0
import States.WI.Code.T632.S0

namespace States.WI.Admin.TIns_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_14.01», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.203», "", none⟩⟩,
  ⟨⟨«sIns_14.01», "1", some 0⟩, ⟨States.WI.Code.T600.«s600.01», "1/b/11", some 33⟩⟩,
  ⟨⟨«sIns_14.01», "1", some 0⟩, ⟨States.WI.Code.T601.«s601.31», "1/km", some 29⟩⟩,
  ⟨⟨«sIns_14.01», "1", some 0⟩, ⟨States.WI.Code.T632.«s632.185», "", none⟩⟩,
  ⟨⟨«sIns_14.80», "", none⟩, ⟨States.WI.Code.T100.«s100.203», "", none⟩⟩,
  ⟨⟨«sIns_14.80», "", none⟩, ⟨States.WI.Code.T601.«s601.41», "", none⟩⟩,
  ⟨⟨«sIns_14.80», "", none⟩, ⟨States.WI.Code.T601.«s601.64», "", none⟩⟩,
  ⟨⟨«sIns_14.80», "", none⟩, ⟨States.WI.Code.T601.«s601.65», "", none⟩⟩,
  ⟨⟨«sIns_14.80», "", none⟩, ⟨States.WI.Code.T632.«s632.185», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_14.Refs0
