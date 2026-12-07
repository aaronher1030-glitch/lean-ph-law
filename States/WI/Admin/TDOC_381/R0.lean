import States.WI.Admin.TDOC_371.S0
import States.WI.Admin.TDOC_381.S0
import States.WI.Code.T227.S0
import States.WI.Code.T301.S0
import States.WI.Code.T938.S0
import States.WI.Code.T946.S0

namespace States.WI.Admin.TDOC_381.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_381.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_381.01», "", none⟩, ⟨States.WI.Code.T301.«s301.03», "10", some 43⟩⟩,
  ⟨⟨«sDOC_381.01», "", none⟩, ⟨States.WI.Code.T938.«s938.48», "16", some 12⟩⟩,
  ⟨⟨«sDOC_381.03», "7", some 6⟩, ⟨States.WI.Code.T938.«s938.02», "19", some 53⟩⟩,
  ⟨⟨«sDOC_381.05», "1/a", some 1⟩, ⟨«sDOC_381.04», "2", some 1⟩⟩,
  ⟨⟨«sDOC_381.05», "1/b", some 2⟩, ⟨«sDOC_381.05», "5", some 9⟩⟩,
  ⟨⟨«sDOC_381.05», "3", some 7⟩, ⟨«sDOC_381.05», "1", some 0⟩⟩,
  ⟨⟨«sDOC_381.05», "3", some 7⟩, ⟨«sDOC_381.05», "1/d", some 4⟩⟩,
  ⟨⟨«sDOC_381.05», "4", some 8⟩, ⟨«sDOC_381.05», "1/d", some 4⟩⟩,
  ⟨⟨«sDOC_381.05», "4", some 8⟩, ⟨States.WI.Code.T946.«s946.42», "3/c", some 22⟩⟩,
  ⟨⟨«sDOC_381.05», "5/d", some 13⟩, ⟨«sDOC_381.04», "", none⟩⟩,
  ⟨⟨«sDOC_381.05», "5/e", some 14⟩, ⟨«sDOC_381.05», "1/d", some 4⟩⟩,
  ⟨⟨«sDOC_381.06», "4", some 3⟩, ⟨«sDOC_381.06», "1", some 0⟩⟩,
  ⟨⟨«sDOC_381.06», "4", some 3⟩, ⟨States.WI.Code.T946.«s946.42», "3/c", some 22⟩⟩,
  ⟨⟨«sDOC_381.06», "6", some 5⟩, ⟨TDOC_371.«sDOC_371.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_381.Refs0
