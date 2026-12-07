import States.WI.Admin.TDOC_383.S0
import States.WI.Code.T227.S0
import States.WI.Code.T301.S0
import States.WI.Code.T51.S0
import States.WI.Code.T938.S0

namespace States.WI.Admin.TDOC_383.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_383.01», "", none⟩, ⟨States.WI.Code.T938.«s938.505», "2", some 1⟩⟩,
  ⟨⟨«sDOC_383.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_383.01», "", none⟩, ⟨States.WI.Code.T301.«s301.03», "", none⟩⟩,
  ⟨⟨«sDOC_383.01», "", none⟩, ⟨States.WI.Code.T938.«s938.48», "16", some 12⟩⟩,
  ⟨⟨«sDOC_383.03», "5", some 4⟩, ⟨States.WI.Code.T938.«s938.02», "12", some 34⟩⟩,
  ⟨⟨«sDOC_383.03», "7", some 6⟩, ⟨States.WI.Code.T938.«s938.02», "13", some 38⟩⟩,
  ⟨⟨«sDOC_383.04», "4/b", some 17⟩, ⟨«sDOC_383.04», "4/a", some 13⟩⟩,
  ⟨⟨«sDOC_383.04», "4/c", some 18⟩, ⟨States.WI.Code.T938.«s938.505», "2", some 1⟩⟩,
  ⟨⟨«sDOC_383.04», "4/d", some 19⟩, ⟨«sDOC_383.04», "4/c", some 18⟩⟩,
  ⟨⟨«sDOC_383.04», "4/d", some 19⟩, ⟨States.WI.Code.T938.«s938.505», "2/b", some 6⟩⟩,
  ⟨⟨«sDOC_383.04», "4/e", some 20⟩, ⟨«sDOC_383.04», "4/a", some 13⟩⟩,
  ⟨⟨«sDOC_383.04», "4/f", some 21⟩, ⟨«sDOC_383.04», "4/d", some 19⟩⟩,
  ⟨⟨«sDOC_383.04», "4/f", some 21⟩, ⟨«sDOC_383.04», "4/c", some 18⟩⟩,
  ⟨⟨«sDOC_383.05», "2/b", some 9⟩, ⟨«sDOC_383.04», "4", some 12⟩⟩,
  ⟨⟨«sDOC_383.05», "4", some 11⟩, ⟨«sDOC_383.04», "4", some 12⟩⟩,
  ⟨⟨«sDOC_383.06», "1", some 0⟩, ⟨States.WI.Code.T51.«s51.35», "3/e", some 30⟩⟩,
  ⟨⟨«sDOC_383.06», "2", some 3⟩, ⟨States.WI.Code.T51.«s51.20», "", none⟩⟩,
  ⟨⟨«sDOC_383.06», "2/a", some 4⟩, ⟨«sDOC_383.05», "1", some 0⟩⟩,
  ⟨⟨«sDOC_383.06», "2/c/5", some 11⟩, ⟨States.WI.Code.T51.«s51.35», "3/e", some 30⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_383.Refs0
