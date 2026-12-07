import States.WI.Admin.TTrans_3.S0
import States.WI.Admin.TTrans_4.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_3.01», "1", some 0⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_3.02», "4", some 8⟩, ⟨TTrans_4.«sTrans_4.02», "8m", some 25⟩⟩,
  ⟨⟨«sTrans_3.02», "5", some 9⟩, ⟨«sTrans_3.04», "", none⟩⟩,
  ⟨⟨«sTrans_3.02», "7", some 11⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_3.02», "9", some 13⟩, ⟨States.WI.Code.T85.«s85.20», "", none⟩⟩,
  ⟨⟨«sTrans_3.03», "1", some 0⟩, ⟨«sTrans_3.03», "2", some 5⟩⟩,
  ⟨⟨«sTrans_3.03», "1/c", some 3⟩, ⟨«sTrans_3.04», "", none⟩⟩,
  ⟨⟨«sTrans_3.03», "1/d", some 4⟩, ⟨«sTrans_3.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_3.03», "2/a", some 6⟩, ⟨«sTrans_3.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_3.03», "3", some 8⟩, ⟨«sTrans_3.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_3.04», "2/b", some 8⟩, ⟨«sTrans_3.04», "2/a/1", some 3⟩⟩,
  ⟨⟨«sTrans_3.04», "5/a", some 20⟩, ⟨«sTrans_3.04», "5/b", some 21⟩⟩,
  ⟨⟨«sTrans_3.04», "5/b/6", some 27⟩, ⟨«sTrans_3.04», "4", some 15⟩⟩,
  ⟨⟨«sTrans_3.04», "5/b/7", some 28⟩, ⟨«sTrans_3.04», "5/b/1", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_3.Refs0
