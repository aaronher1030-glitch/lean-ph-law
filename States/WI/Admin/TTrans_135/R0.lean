import States.WI.Admin.TTrans_135.S0
import States.WI.Code.T110.S0
import States.WI.Code.T20.S0

namespace States.WI.Admin.TTrans_135.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_135.01», "2", some 1⟩, ⟨States.WI.Code.T110.«s110.20», "5", some 11⟩⟩,
  ⟨⟨«sTrans_135.02», "", none⟩, ⟨States.WI.Code.T110.«s110.20», "1", some 0⟩⟩,
  ⟨⟨«sTrans_135.02», "3", some 2⟩, ⟨States.WI.Code.T110.«s110.20», "5", some 11⟩⟩,
  ⟨⟨«sTrans_135.03», "1", some 0⟩, ⟨States.WI.Code.T20.«s20.395», "5/hq", some 193⟩⟩,
  ⟨⟨«sTrans_135.04», "1", some 0⟩, ⟨States.WI.Code.T20.«s20.395», "5/hq", some 193⟩⟩,
  ⟨⟨«sTrans_135.04», "3/c", some 5⟩, ⟨«sTrans_135.05», "", none⟩⟩,
  ⟨⟨«sTrans_135.04», "3/c", some 5⟩, ⟨«sTrans_135.06», "", none⟩⟩,
  ⟨⟨«sTrans_135.06», "1", some 0⟩, ⟨States.WI.Code.T110.«s110.20», "5", some 11⟩⟩,
  ⟨⟨«sTrans_135.06», "4", some 8⟩, ⟨States.WI.Code.T110.«s110.20», "5", some 11⟩⟩,
  ⟨⟨«sTrans_135.06», "5", some 12⟩, ⟨«sTrans_135.06», "6", some 13⟩⟩,
  ⟨⟨«sTrans_135.06», "7/a/3", some 18⟩, ⟨States.WI.Code.T110.«s110.20», "5", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_135.Refs0
