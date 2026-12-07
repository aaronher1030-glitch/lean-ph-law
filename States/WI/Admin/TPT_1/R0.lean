import States.WI.Admin.TPT_1.S0
import States.WI.Admin.TPT_2.S0
import States.WI.Admin.TPT_5.S0
import States.WI.Code.T146.S0
import States.WI.Code.T15.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0
import States.WI.Code.T939.S0

namespace States.WI.Admin.TPT_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPT_1.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sPT_1.01», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.53», "1", some 0⟩⟩,
  ⟨⟨«sPT_1.01», "1", some 0⟩, ⟨States.WI.Code.T448.«s448.986», "3", some 5⟩⟩,
  ⟨⟨«sPT_1.01», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.53», "", none⟩⟩,
  ⟨⟨«sPT_1.01», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.535», "", none⟩⟩,
  ⟨⟨«sPT_1.01», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.54», "", none⟩⟩,
  ⟨⟨«sPT_1.01», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.55», "", none⟩⟩,
  ⟨⟨«sPT_1.02», "8/a", some 7⟩, ⟨States.WI.Code.T146.«s146.81», "4", some 40⟩⟩,
  ⟨⟨«sPT_1.02», "9", some 12⟩, ⟨States.WI.Code.T939.«s939.22», "19", some 15⟩⟩,
  ⟨⟨«sPT_1.02», "11e", some 15⟩, ⟨States.WI.Code.T448.«s448.50», "3", some 6⟩⟩,
  ⟨⟨«sPT_1.02», "11m", some 16⟩, ⟨States.WI.Code.T448.«s448.50», "3m", some 7⟩⟩,
  ⟨⟨«sPT_1.02», "11n", some 17⟩, ⟨TPT_5.«sPT_5.03», "2", some 1⟩⟩,
  ⟨⟨«sPT_1.02», "11s", some 19⟩, ⟨States.WI.Code.T448.«s448.50», "4", some 8⟩⟩,
  ⟨⟨«sPT_1.02», "12", some 21⟩, ⟨States.WI.Code.T448.«s448.53», "1", some 0⟩⟩,
  ⟨⟨«sPT_1.02», "12m", some 22⟩, ⟨States.WI.Code.T440.«s440.01», "1/hm", some 19⟩⟩,
  ⟨⟨«sPT_1.03», "1", some 0⟩, ⟨«sPT_1.03», "3", some 10⟩⟩,
  ⟨⟨«sPT_1.03», "1/a", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sPT_1.03», "2", some 9⟩, ⟨«sPT_1.03», "1/c", some 2⟩⟩,
  ⟨⟨«sPT_1.03», "3", some 10⟩, ⟨«sPT_1.03», "1/c", some 2⟩⟩,
  ⟨⟨«sPT_1.03», "4", some 15⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sPT_1.03», "4", some 15⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sPT_1.04», "2", some 1⟩, ⟨States.WI.Code.T448.«s448.985», "3/d", some 43⟩⟩,
  ⟨⟨«sPT_1.04», "3", some 2⟩, ⟨TPT_2.«sPT_2.01», "6/c", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPT_1.Refs0
