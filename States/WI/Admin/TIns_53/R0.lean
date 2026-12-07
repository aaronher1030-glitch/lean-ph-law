import States.WI.Admin.TIns_53.S0
import States.WI.Code.T610.S0
import States.WI.Code.T622.S0

namespace States.WI.Admin.TIns_53.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_53.01», "", none⟩, ⟨States.WI.Code.T610.«s610.80», "", none⟩⟩,
  ⟨⟨«sIns_53.02», "", none⟩, ⟨States.WI.Code.T610.«s610.80», "1", some 0⟩⟩,
  ⟨⟨«sIns_53.02», "2", some 1⟩, ⟨States.WI.Code.T622.«s622.03», "2", some 1⟩⟩,
  ⟨⟨«sIns_53.04», "2/e/3/a", some 33⟩, ⟨States.WI.Code.T622.«s622.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_53.Refs0
