import States.WI.Admin.TDOC_373.S0
import States.WI.Admin.TDOC_379.S0
import States.WI.Admin.TDOC_380.S0
import States.WI.Code.T227.S0
import States.WI.Code.T48.S0
import States.WI.Code.T938.S0
import States.WI.Code.T973.S0

namespace States.WI.Admin.TDOC_380.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDOC_380.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDOC_380.01», "1", some 0⟩, ⟨States.WI.Code.T938.«s938.48», "16", some 12⟩⟩,
  ⟨⟨«sDOC_380.02», "1/a", some 1⟩, ⟨«sDOC_380.02», "2", some 12⟩⟩,
  ⟨⟨«sDOC_380.02», "1/f", some 6⟩, ⟨TDOC_379.«sDOC_379.04», "9", some 43⟩⟩,
  ⟨⟨«sDOC_380.03», "10", some 9⟩, ⟨States.WI.Code.T938.«s938.02», "19", some 53⟩⟩,
  ⟨⟨«sDOC_380.03», "11", some 10⟩, ⟨States.WI.Code.T938.«s938.505», "1", some 0⟩⟩,
  ⟨⟨«sDOC_380.03», "11", some 10⟩, ⟨States.WI.Code.T48.«s48.366», "", none⟩⟩,
  ⟨⟨«sDOC_380.03», "11", some 10⟩, ⟨States.WI.Code.T973.«s973.013», "3m", some 5⟩⟩,
  ⟨⟨«sDOC_380.04», "4/a", some 4⟩, ⟨«sDOC_380.04», "4/b", some 5⟩⟩,
  ⟨⟨«sDOC_380.04», "4/b", some 5⟩, ⟨«sDOC_380.02», "2", some 12⟩⟩,
  ⟨⟨«sDOC_380.04», "4/d", some 7⟩, ⟨«sDOC_380.04», "4/b", some 5⟩⟩,
  ⟨⟨«sDOC_380.04», "4/e", some 8⟩, ⟨«sDOC_380.04», "4/d", some 7⟩⟩,
  ⟨⟨«sDOC_380.04», "4/e", some 8⟩, ⟨«sDOC_380.04», "4/f", some 9⟩⟩,
  ⟨⟨«sDOC_380.04», "4/f/3", some 12⟩, ⟨«sDOC_380.04», "4/a", some 4⟩⟩,
  ⟨⟨«sDOC_380.04», "4/g", some 14⟩, ⟨«sDOC_380.04», "4/f", some 9⟩⟩,
  ⟨⟨«sDOC_380.04», "5/a", some 16⟩, ⟨«sDOC_380.08», "", none⟩⟩,
  ⟨⟨«sDOC_380.05», "7", some 6⟩, ⟨«sDOC_380.05», "6", some 5⟩⟩,
  ⟨⟨«sDOC_380.06», "1/c", some 3⟩, ⟨«sDOC_380.06», "1/b", some 2⟩⟩,
  ⟨⟨«sDOC_380.06», "1/c", some 3⟩, ⟨«sDOC_380.06», "2", some 5⟩⟩,
  ⟨⟨«sDOC_380.06», "2", some 5⟩, ⟨«sDOC_380.06», "1", some 0⟩⟩,
  ⟨⟨«sDOC_380.06», "2/d", some 9⟩, ⟨«sDOC_380.02», "", none⟩⟩,
  ⟨⟨«sDOC_380.07», "1", some 0⟩, ⟨«sDOC_380.07», "4", some 9⟩⟩,
  ⟨⟨«sDOC_380.07», "2", some 1⟩, ⟨«sDOC_380.02», "2", some 12⟩⟩,
  ⟨⟨«sDOC_380.07», "3/a", some 7⟩, ⟨«sDOC_380.07», "1", some 0⟩⟩,
  ⟨⟨«sDOC_380.07», "4", some 9⟩, ⟨«sDOC_380.07», "1", some 0⟩⟩,
  ⟨⟨«sDOC_380.09», "2", some 1⟩, ⟨«sDOC_380.07», "1", some 0⟩⟩,
  ⟨⟨«sDOC_380.09», "3", some 2⟩, ⟨«sDOC_380.09», "2", some 1⟩⟩,
  ⟨⟨«sDOC_380.09», "4", some 3⟩, ⟨TDOC_373.«sDOC_373.32», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_380.Refs0
