import States.WI.Admin.TPD_2.S0
import States.WI.Admin.TPD_4.S0
import States.WI.Code.T19.S0
import States.WI.Code.T20.S0
import States.WI.Code.T227.S0
import States.WI.Code.T807.S0
import States.WI.Code.T906.S0
import States.WI.Code.T977.S0

namespace States.WI.Admin.TPD_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPD_4.01», "", none⟩, ⟨TPD_2.«sPD_2.03», "", none⟩⟩,
  ⟨⟨«sPD_4.02», "2", some 1⟩, ⟨«sPD_4.06», "", none⟩⟩,
  ⟨⟨«sPD_4.02», "2", some 1⟩, ⟨States.WI.Code.T977.«s977.08», "4m", some 18⟩⟩,
  ⟨⟨«sPD_4.025», "1", some 0⟩, ⟨«sPD_4.025», "3", some 4⟩⟩,
  ⟨⟨«sPD_4.025», "1", some 0⟩, ⟨TPD_2.«sPD_2.07», "1", some 0⟩⟩,
  ⟨⟨«sPD_4.025», "2/b", some 3⟩, ⟨«sPD_4.025», "2/a", some 2⟩⟩,
  ⟨⟨«sPD_4.025», "2/b", some 3⟩, ⟨«sPD_4.025», "1", some 0⟩⟩,
  ⟨⟨«sPD_4.025», "3", some 4⟩, ⟨«sPD_4.025», "2/a", some 2⟩⟩,
  ⟨⟨«sPD_4.03», "5", some 7⟩, ⟨States.WI.Code.T227.«s227.44», "", none⟩⟩,
  ⟨⟨«sPD_4.03», "5m/c", some 11⟩, ⟨States.WI.Code.T906.«s906.03», "", none⟩⟩,
  ⟨⟨«sPD_4.03», "5r", some 12⟩, ⟨States.WI.Code.T227.«s227.45», "", none⟩⟩,
  ⟨⟨«sPD_4.03», "5r", some 12⟩, ⟨States.WI.Code.T807.«s807.13», "", none⟩⟩,
  ⟨⟨«sPD_4.03», "6", some 13⟩, ⟨States.WI.Code.T19.«s19.85», "1/a", some 1⟩⟩,
  ⟨⟨«sPD_4.03», "7", some 14⟩, ⟨States.WI.Code.T227.«s227.10», "", none⟩⟩,
  ⟨⟨«sPD_4.03», "7m", some 15⟩, ⟨States.WI.Code.T227.«s227.48», "2", some 1⟩⟩,
  ⟨⟨«sPD_4.05», "1", some 0⟩, ⟨States.WI.Code.T977.«s977.08», "4m", some 18⟩⟩,
  ⟨⟨«sPD_4.05», "2/a", some 4⟩, ⟨States.WI.Code.T977.«s977.085», "", none⟩⟩,
  ⟨⟨«sPD_4.05», "2/a", some 4⟩, ⟨States.WI.Code.T20.«s20.550», "1", some 0⟩⟩,
  ⟨⟨«sPD_4.05», "2/c", some 6⟩, ⟨States.WI.Code.T977.«s977.08», "", none⟩⟩,
  ⟨⟨«sPD_4.05», "3", some 7⟩, ⟨«sPD_4.05», "2", some 3⟩⟩,
  ⟨⟨«sPD_4.05», "4", some 8⟩, ⟨«sPD_4.05», "1", some 0⟩⟩,
  ⟨⟨«sPD_4.05», "4", some 8⟩, ⟨States.WI.Code.T977.«s977.08», "3", some 8⟩⟩,
  ⟨⟨«sPD_4.05», "7", some 11⟩, ⟨States.WI.Code.T20.«s20.550», "1", some 0⟩⟩,
  ⟨⟨«sPD_4.06», "3", some 2⟩, ⟨«sPD_4.06», "1", some 0⟩⟩,
  ⟨⟨«sPD_4.06», "3", some 2⟩, ⟨«sPD_4.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPD_4.Refs0
