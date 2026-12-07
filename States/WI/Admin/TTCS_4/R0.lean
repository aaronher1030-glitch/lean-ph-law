import States.WI.Admin.TTCS_4.S0
import States.WI.Code.T227.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TTCS_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTCS_4.02», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.35», "4/f", some 96⟩⟩,
  ⟨⟨«sTCS_4.02», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.35», "4/a", some 77⟩⟩,
  ⟨⟨«sTCS_4.11», "", none⟩, ⟨«sTCS_4.12», "", none⟩⟩,
  ⟨⟨«sTCS_4.13», "", none⟩, ⟨«sTCS_4.05», "", none⟩⟩,
  ⟨⟨«sTCS_4.15», "", none⟩, ⟨States.WI.Code.T227.«s227.45», "", none⟩⟩,
  ⟨⟨«sTCS_4.23», "", none⟩, ⟨States.WI.Code.T227.«s227.46», "2", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTCS_4.Refs0
