import States.KY.Code.T132.S0
import States.KY.Code.T134.S0
import States.KY.Code.T136.S0
import States.KY.Code.T138.S0
import States.KY.Code.T141.S0
import States.KY.Code.T154.S0
import States.KY.Code.T230.S0
import States.KY.Code.T243.S0
import States.KY.Code.T91.S0
import States.KY.Code.T91A.S0
import States.KY.Code.T92.S0
import States.KY.Code.T99.S0
import States.KY.Const.TC.S0

namespace States.KY.Code.T92.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s92.280», "1", some 0⟩, ⟨T132.«s132.487», "", none⟩⟩,
  ⟨⟨«s92.281», "1", some 0⟩, ⟨States.KY.Const.TC.«s181», "", none⟩⟩,
  ⟨⟨«s92.281», "2", some 1⟩, ⟨T243.«s243.070», "", none⟩⟩,
  ⟨⟨«s92.281», "4", some 3⟩, ⟨T91.«s91.200», "", none⟩⟩,
  ⟨⟨«s92.281», "6", some 5⟩, ⟨T154.«s154.20-250», "", none⟩⟩,
  ⟨⟨«s92.281», "7/a", some 7⟩, ⟨T136.«s136.602», "", none⟩⟩,
  ⟨⟨«s92.281», "7/a", some 7⟩, ⟨T136.«s136.120», "", none⟩⟩,
  ⟨⟨«s92.281», "7/b", some 8⟩, ⟨T136.«s136.602», "", none⟩⟩,
  ⟨⟨«s92.282», "1", some 0⟩, ⟨«s92.281», "", none⟩⟩,
  ⟨⟨«s92.282», "2/a", some 2⟩, ⟨T138.«s138.511», "", none⟩⟩,
  ⟨⟨«s92.282», "2/b/1/a", some 5⟩, ⟨T230.«s230.300», "", none⟩⟩,
  ⟨⟨«s92.282», "2/b/1/b", some 6⟩, ⟨T230.«s230.210», "47/c", some 116⟩⟩,
  ⟨⟨«s92.290», "", none⟩, ⟨T132.«s132.227», "", none⟩⟩,
  ⟨⟨«s92.300», "2/a/3", some 10⟩, ⟨T136.«s136.602», "", none⟩⟩,
  ⟨⟨«s92.300», "2/a/3", some 10⟩, ⟨T136.«s136.120», "", none⟩⟩,
  ⟨⟨«s92.300», "2/a/4", some 11⟩, ⟨T141.«s141.010», "", none⟩⟩,
  ⟨⟨«s92.300», "2/b/3", some 15⟩, ⟨T141.«s141.010», "", none⟩⟩,
  ⟨⟨«s92.300», "3", some 16⟩, ⟨«s92.281», "", none⟩⟩,
  ⟨⟨«s92.305», "1", some 0⟩, ⟨T132.«s132.012», "", none⟩⟩,
  ⟨⟨«s92.305», "1", some 0⟩, ⟨T99.«s99.700», "", none⟩⟩,
  ⟨⟨«s92.305», "2", some 1⟩, ⟨T99.«s99.710», "", none⟩⟩,
  ⟨⟨«s92.340», "", none⟩, ⟨«s92.330», "", none⟩⟩,
  ⟨⟨«s92.340», "", none⟩, ⟨T91A.«s91A.030», "13", some 14⟩⟩,
  ⟨⟨«s92.412», "1", some 0⟩, ⟨T132.«s132.285», "", none⟩⟩,
  ⟨⟨«s92.412», "2", some 1⟩, ⟨T132.«s132.487», "", none⟩⟩,
  ⟨⟨«s92.412», "2/a", some 2⟩, ⟨«s92.242», "", none⟩⟩,
  ⟨⟨«s92.412», "7", some 16⟩, ⟨T91A.«s91A.070», "3", some 10⟩⟩,
  ⟨⟨«s92.810», "", none⟩, ⟨T91.«s91.481», "", none⟩⟩,
  ⟨⟨«s92.810», "", none⟩, ⟨T134.«s134.546», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T92.Refs0
