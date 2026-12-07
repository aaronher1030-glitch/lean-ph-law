import States.WI.Admin.TTrans_136.S0
import States.WI.Admin.TTrans_154.S0
import States.WI.Code.T218.S0

namespace States.WI.Admin.TTrans_136.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_136.01», "1", some 0⟩, ⟨States.WI.Code.T218.«s218.20», "", none⟩⟩,
  ⟨⟨«sTrans_136.02», "2/a", some 2⟩, ⟨«sTrans_136.02», "2/c", some 4⟩⟩,
  ⟨⟨«sTrans_136.02», "2/b", some 3⟩, ⟨«sTrans_136.02», "2/c", some 4⟩⟩,
  ⟨⟨«sTrans_136.03», "1/b", some 6⟩, ⟨«sTrans_136.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_136.03», "1/c", some 7⟩, ⟨«sTrans_136.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_136.03», "1/c/1", some 8⟩, ⟨«sTrans_136.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_136.03», "1/c/4", some 11⟩, ⟨«sTrans_136.03», "1/b", some 6⟩⟩,
  ⟨⟨«sTrans_136.03», "1/d", some 13⟩, ⟨TTrans_154.«sTrans_154.12», "4", some 8⟩⟩,
  ⟨⟨«sTrans_136.03», "2", some 14⟩, ⟨«sTrans_136.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_136.03», "2", some 14⟩, ⟨«sTrans_136.03», "1/c", some 7⟩⟩,
  ⟨⟨«sTrans_136.03», "2/b", some 16⟩, ⟨«sTrans_136.03», "1/b", some 6⟩⟩,
  ⟨⟨«sTrans_136.04», "2", some 1⟩, ⟨States.WI.Code.T218.«s218.22», "5", some 37⟩⟩,
  ⟨⟨«sTrans_136.04», "5", some 4⟩, ⟨«sTrans_136.04», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_136.Refs0
