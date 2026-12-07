import States.WI.Admin.TRR_2.S0
import States.WI.Admin.TTrans_29.S0
import States.WI.Code.T59.S0
import States.WI.Code.T66.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_29.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_29.01», "", none⟩, ⟨States.WI.Code.T85.«s85.08», "", none⟩⟩,
  ⟨⟨«sTrans_29.01», "", none⟩, ⟨States.WI.Code.T85.«s85.09», "", none⟩⟩,
  ⟨⟨«sTrans_29.01», "", none⟩, ⟨States.WI.Code.T85.«s85.15», "", none⟩⟩,
  ⟨⟨«sTrans_29.03», "21", some 24⟩, ⟨States.WI.Code.T59.«s59.58», "3", some 28⟩⟩,
  ⟨⟨«sTrans_29.03», "21", some 24⟩, ⟨States.WI.Code.T66.«s66.0301», "", none⟩⟩,
  ⟨⟨«sTrans_29.03», "21", some 24⟩, ⟨States.WI.Code.T66.«s66.1021», "", none⟩⟩,
  ⟨⟨«sTrans_29.04», "4/b", some 14⟩, ⟨«sTrans_29.07», "", none⟩⟩,
  ⟨⟨«sTrans_29.05», "1", some 0⟩, ⟨«sTrans_29.09», "", none⟩⟩,
  ⟨⟨«sTrans_29.07», "2", some 13⟩, ⟨«sTrans_29.07», "1", some 0⟩⟩,
  ⟨⟨«sTrans_29.07», "3", some 14⟩, ⟨«sTrans_29.07», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_29.08», "2", some 1⟩, ⟨«sTrans_29.04», "", none⟩⟩,
  ⟨⟨«sTrans_29.12», "2/c", some 7⟩, ⟨«sTrans_29.12», "2/a", some 5⟩⟩,
  ⟨⟨«sTrans_29.12», "4/a/2", some 16⟩, ⟨«sTrans_29.12», "2", some 4⟩⟩,
  ⟨⟨«sTrans_29.12», "4/b/3", some 21⟩, ⟨«sTrans_29.12», "4/b/2", some 20⟩⟩,
  ⟨⟨«sTrans_29.12», "8/a", some 41⟩, ⟨«sTrans_29.12», "4", some 13⟩⟩,
  ⟨⟨«sTrans_29.14», "1/c", some 3⟩, ⟨«sTrans_29.12», "4", some 13⟩⟩,
  ⟨⟨«sTrans_29.14», "2/b", some 6⟩, ⟨TRR_2.«sRR_2.14», "", none⟩⟩,
  ⟨⟨«sTrans_29.15», "2/a", some 4⟩, ⟨«sTrans_29.15», "1", some 0⟩⟩,
  ⟨⟨«sTrans_29.15», "2/b", some 5⟩, ⟨«sTrans_29.15», "2/a", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_29.Refs0
