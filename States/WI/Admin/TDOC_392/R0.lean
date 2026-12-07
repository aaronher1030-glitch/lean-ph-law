import States.WI.Admin.TDOC_373.S0
import States.WI.Admin.TDOC_376.S0
import States.WI.Admin.TDOC_392.S0
import States.WI.Code.T125.S0
import States.WI.Code.T227.S0
import States.WI.Code.T441.S0
import States.WI.Code.T48.S0
import States.WI.Code.T938.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TDOC_392.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_392.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_392.01», "", none⟩, ⟨States.WI.Code.T938.«s938.34», "6s", some 79⟩⟩,
  ⟨⟨«sDOC_392.03», "1", some 0⟩, ⟨TDOC_373.«sDOC_373.46», "1", some 0⟩⟩,
  ⟨⟨«sDOC_392.03», "2", some 1⟩, ⟨States.WI.Code.T938.«s938.02», "2g", some 8⟩⟩,
  ⟨⟨«sDOC_392.03», "4", some 3⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sDOC_392.03», "4", some 3⟩, ⟨States.WI.Code.T961.«s961.01», "4m", some 11⟩⟩,
  ⟨⟨«sDOC_392.03», "4", some 3⟩, ⟨States.WI.Code.T125.«s125.02», "1", some 0⟩⟩,
  ⟨⟨«sDOC_392.03», "7", some 6⟩, ⟨States.WI.Code.T938.«s938.34», "4n", some 47⟩⟩,
  ⟨⟨«sDOC_392.03», "12", some 11⟩, ⟨States.WI.Code.T441.«s441.06», "", none⟩⟩,
  ⟨⟨«sDOC_392.03», "15", some 14⟩, ⟨States.WI.Code.T938.«s938.34», "", none⟩⟩,
  ⟨⟨«sDOC_392.03», "15", some 14⟩, ⟨States.WI.Code.T938.«s938.505», "1", some 0⟩⟩,
  ⟨⟨«sDOC_392.03», "17", some 16⟩, ⟨States.WI.Code.T938.«s938.02», "19r", some 54⟩⟩,
  ⟨⟨«sDOC_392.03», "18", some 17⟩, ⟨States.WI.Code.T938.«s938.02», "20", some 55⟩⟩,
  ⟨⟨«sDOC_392.03», "19", some 18⟩, ⟨States.WI.Code.T938.«s938.505», "1", some 0⟩⟩,
  ⟨⟨«sDOC_392.03», "19", some 18⟩, ⟨States.WI.Code.T48.«s48.366», "", none⟩⟩,
  ⟨⟨«sDOC_392.04», "2/a", some 2⟩, ⟨States.WI.Code.T938.«s938.34», "6s", some 79⟩⟩,
  ⟨⟨«sDOC_392.04», "2/a", some 2⟩, ⟨«sDOC_392.05», "1", some 0⟩⟩,
  ⟨⟨«sDOC_392.05», "1", some 0⟩, ⟨TDOC_376.«sDOC_376.13», "1/d", some 24⟩⟩,
  ⟨⟨«sDOC_392.06», "4", some 3⟩, ⟨«sDOC_392.06», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_392.Refs0
