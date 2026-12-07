import States.WI.Admin.TTour_3.S0
import States.WI.Code.T106.S0
import States.WI.Code.T41.S0

namespace States.WI.Admin.TTour_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTour_3.01», "", none⟩, ⟨States.WI.Code.T41.«s41.16», "3/c", some 10⟩⟩,
  ⟨⟨«sTour_3.02», "", none⟩, ⟨States.WI.Code.T41.«s41.16», "3/c", some 10⟩⟩,
  ⟨⟨«sTour_3.02», "", none⟩, ⟨States.WI.Code.T41.«s41.16», "", none⟩⟩,
  ⟨⟨«sTour_3.04», "2/a", some 2⟩, ⟨States.WI.Code.T106.«s106.13», "3m/a/1r", some 24⟩⟩,
  ⟨⟨«sTour_3.06», "4", some 3⟩, ⟨States.WI.Code.T41.«s41.16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTour_3.Refs0
