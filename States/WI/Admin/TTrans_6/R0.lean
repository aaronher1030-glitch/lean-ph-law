import States.WI.Admin.TTrans_6.S0
import States.WI.Admin.TTrans_8.S0
import States.WI.Code.T59.S0
import States.WI.Code.T66.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_6.01», "", none⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_6.01», "", none⟩, ⟨States.WI.Code.T85.«s85.23», "", none⟩⟩,
  ⟨⟨«sTrans_6.02», "4m", some 9⟩, ⟨TTrans_8.«sTrans_8.02», "4", some 9⟩⟩,
  ⟨⟨«sTrans_6.02», "6/a", some 14⟩, ⟨States.WI.Code.T59.«s59.001», "3", some 4⟩⟩,
  ⟨⟨«sTrans_6.02», "6/c", some 16⟩, ⟨States.WI.Code.T66.«s66.0301», "", none⟩⟩,
  ⟨⟨«sTrans_6.02», "10", some 23⟩, ⟨States.WI.Code.T85.«s85.20», "5", some 51⟩⟩,
  ⟨⟨«sTrans_6.03», "1/d", some 26⟩, ⟨«sTrans_6.03», "1/c", some 21⟩⟩,
  ⟨⟨«sTrans_6.04», "1/b", some 2⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_6.04», "1/b", some 2⟩, ⟨States.WI.Code.T66.«s66.0803», "2/a", some 7⟩⟩,
  ⟨⟨«sTrans_6.04», "1/c", some 3⟩, ⟨«sTrans_6.04», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_6.04», "1/c", some 3⟩, ⟨«sTrans_6.06», "", none⟩⟩,
  ⟨⟨«sTrans_6.04», "1/d", some 4⟩, ⟨«sTrans_6.04», "1/c", some 3⟩⟩,
  ⟨⟨«sTrans_6.04», "1/d", some 4⟩, ⟨«sTrans_6.04», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_6.05», "", none⟩, ⟨«sTrans_6.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_6.05», "", none⟩, ⟨«sTrans_6.04», "1/b", some 2⟩⟩,
  ⟨⟨«sTrans_6.06», "1", some 0⟩, ⟨«sTrans_6.04», "1/c", some 3⟩⟩,
  ⟨⟨«sTrans_6.10», "4", some 3⟩, ⟨«sTrans_6.10», "4m", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_6.Refs0
