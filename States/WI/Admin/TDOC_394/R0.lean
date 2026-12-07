import States.WI.Admin.TDOC_394.S0
import States.WI.Code.T227.S0
import States.WI.Code.T301.S0
import States.WI.Code.T938.S0
import States.WI.Code.T946.S0

namespace States.WI.Admin.TDOC_394.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_394.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_394.01», "", none⟩, ⟨States.WI.Code.T301.«s301.08», "1", some 0⟩⟩,
  ⟨⟨«sDOC_394.01», "", none⟩, ⟨States.WI.Code.T938.«s938.539», "6", some 5⟩⟩,
  ⟨⟨«sDOC_394.02», "", none⟩, ⟨States.WI.Code.T938.«s938.34», "4d", some 35⟩⟩,
  ⟨⟨«sDOC_394.03», "12", some 11⟩, ⟨States.WI.Code.T938.«s938.02», "19", some 53⟩⟩,
  ⟨⟨«sDOC_394.03», "13", some 12⟩, ⟨States.WI.Code.T938.«s938.02», "19r", some 54⟩⟩,
  ⟨⟨«sDOC_394.03», "14", some 13⟩, ⟨States.WI.Code.T938.«s938.357», "4/c/2", some 95⟩⟩,
  ⟨⟨«sDOC_394.03», "14", some 13⟩, ⟨States.WI.Code.T946.«s946.42», "1/a", some 1⟩⟩,
  ⟨⟨«sDOC_394.03», "15", some 14⟩, ⟨States.WI.Code.T938.«s938.34», "4d", some 35⟩⟩,
  ⟨⟨«sDOC_394.04», "4", some 3⟩, ⟨«sDOC_394.07», "", none⟩⟩,
  ⟨⟨«sDOC_394.05», "", none⟩, ⟨«sDOC_394.04», "", none⟩⟩,
  ⟨⟨«sDOC_394.06», "3", some 2⟩, ⟨«sDOC_394.04», "1", some 0⟩⟩,
  ⟨⟨«sDOC_394.06», "4", some 5⟩, ⟨«sDOC_394.06», "2", some 1⟩⟩,
  ⟨⟨«sDOC_394.07», "2", some 4⟩, ⟨«sDOC_394.07», "1", some 0⟩⟩,
  ⟨⟨«sDOC_394.08», "1", some 0⟩, ⟨States.WI.Code.T938.«s938.357», "4/c/2", some 95⟩⟩,
  ⟨⟨«sDOC_394.08», "4", some 9⟩, ⟨States.WI.Code.T938.«s938.08», "3/a", some 3⟩⟩,
  ⟨⟨«sDOC_394.08», "6", some 11⟩, ⟨States.WI.Code.T946.«s946.42», "3/c", some 22⟩⟩,
  ⟨⟨«sDOC_394.09», "3", some 2⟩, ⟨States.WI.Code.T938.«s938.08», "3", some 2⟩⟩,
  ⟨⟨«sDOC_394.09», "4/a", some 8⟩, ⟨«sDOC_394.09», "1", some 0⟩⟩,
  ⟨⟨«sDOC_394.09», "4/b/3", some 12⟩, ⟨«sDOC_394.09», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_394.Refs0
