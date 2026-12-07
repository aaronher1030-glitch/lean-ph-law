import States.WI.Admin.TTrans_31.S0
import States.WI.Code.T195.S0
import States.WI.Code.T66.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_31.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_31.02», "11", some 12⟩, ⟨States.WI.Code.T66.«s66.0301», "", none⟩⟩,
  ⟨⟨«sTrans_31.02», "17", some 18⟩, ⟨States.WI.Code.T85.«s85.08», "", none⟩⟩,
  ⟨⟨«sTrans_31.02», "17", some 18⟩, ⟨States.WI.Code.T85.«s85.09», "", none⟩⟩,
  ⟨⟨«sTrans_31.03», "3/b", some 6⟩, ⟨«sTrans_31.03», "3/a", some 3⟩⟩,
  ⟨⟨«sTrans_31.03», "6/a", some 20⟩, ⟨«sTrans_31.03», "5/b/1", some 12⟩⟩,
  ⟨⟨«sTrans_31.03», "6/b", some 21⟩, ⟨«sTrans_31.03», "5/b/2", some 13⟩⟩,
  ⟨⟨«sTrans_31.03», "6/c", some 22⟩, ⟨«sTrans_31.03», "5/b/4", some 15⟩⟩,
  ⟨⟨«sTrans_31.03», "6/c", some 22⟩, ⟨«sTrans_31.07», "3", some 6⟩⟩,
  ⟨⟨«sTrans_31.04», "1/h/6", some 14⟩, ⟨States.WI.Code.T195.«s195.29», "6", some 5⟩⟩,
  ⟨⟨«sTrans_31.04», "1/L", some 29⟩, ⟨«sTrans_31.03», "3", some 2⟩⟩,
  ⟨⟨«sTrans_31.04», "2/a", some 33⟩, ⟨«sTrans_31.04», "1", some 0⟩⟩,
  ⟨⟨«sTrans_31.05», "1", some 0⟩, ⟨«sTrans_31.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_31.07», "1/b", some 2⟩, ⟨«sTrans_31.06», "", none⟩⟩,
  ⟨⟨«sTrans_31.08», "1", some 0⟩, ⟨«sTrans_31.04», "1/h", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_31.Refs0
