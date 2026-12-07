import States.WI.Admin.TTrans_4.S0
import States.WI.Code.T59.S0
import States.WI.Code.T66.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_4.01», "", none⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_4.02», "1o", some 5⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_4.02», "2/a", some 9⟩, ⟨States.WI.Code.T59.«s59.001», "3", some 4⟩⟩,
  ⟨⟨«sTrans_4.02», "2/c", some 11⟩, ⟨States.WI.Code.T66.«s66.0301», "", none⟩⟩,
  ⟨⟨«sTrans_4.02», "3", some 13⟩, ⟨States.WI.Code.T85.«s85.20», "1/e", some 5⟩⟩,
  ⟨⟨«sTrans_4.02», "4r", some 18⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_4.03», "", none⟩, ⟨States.WI.Code.T66.«s66.0803», "2/a", some 7⟩⟩,
  ⟨⟨«sTrans_4.04», "2", some 1⟩, ⟨States.WI.Code.T85.«s85.20», "3m/b", some 27⟩⟩,
  ⟨⟨«sTrans_4.04», "4/a", some 4⟩, ⟨«sTrans_4.04», "4/b", some 5⟩⟩,
  ⟨⟨«sTrans_4.04», "4/b/4", some 9⟩, ⟨«sTrans_4.04», "4/b/3", some 8⟩⟩,
  ⟨⟨«sTrans_4.04», "5/a", some 17⟩, ⟨«sTrans_4.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_4.04», "5/c", some 20⟩, ⟨«sTrans_4.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_4.04», "5/d", some 21⟩, ⟨«sTrans_4.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_4.04», "5/f", some 23⟩, ⟨«sTrans_4.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_4.04», "5/L", some 29⟩, ⟨«sTrans_4.04», "2", some 1⟩⟩,
  ⟨⟨«sTrans_4.04», "5/u", some 38⟩, ⟨«sTrans_4.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_4.05», "2", some 3⟩, ⟨States.WI.Code.T85.«s85.20», "4m", some 28⟩⟩,
  ⟨⟨«sTrans_4.06», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.20», "4m", some 28⟩⟩,
  ⟨⟨«sTrans_4.06», "2", some 1⟩, ⟨«sTrans_4.06», "3", some 2⟩⟩,
  ⟨⟨«sTrans_4.06», "3", some 2⟩, ⟨«sTrans_4.06», "2", some 1⟩⟩,
  ⟨⟨«sTrans_4.06», "4", some 3⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_4.08», "2/a", some 2⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_4.08», "3", some 4⟩, ⟨«sTrans_4.08», "2", some 1⟩⟩,
  ⟨⟨«sTrans_4.09», "", none⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_4.09», "3", some 8⟩, ⟨«sTrans_4.07», "1m", some 1⟩⟩,
  ⟨⟨«sTrans_4.09», "4/a", some 10⟩, ⟨«sTrans_4.09», "2", some 1⟩⟩,
  ⟨⟨«sTrans_4.09», "4/c", some 12⟩, ⟨«sTrans_4.09», "2", some 1⟩⟩,
  ⟨⟨«sTrans_4.09», "4/d", some 13⟩, ⟨«sTrans_4.09», "4/c", some 12⟩⟩,
  ⟨⟨«sTrans_4.09», "4/e", some 14⟩, ⟨«sTrans_4.09», "4/c", some 12⟩⟩,
  ⟨⟨«sTrans_4.09», "4/f", some 15⟩, ⟨«sTrans_4.09», "4/c", some 12⟩⟩,
  ⟨⟨«sTrans_4.09», "4/g", some 18⟩, ⟨«sTrans_4.09», "4/c", some 12⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_4.Refs0
