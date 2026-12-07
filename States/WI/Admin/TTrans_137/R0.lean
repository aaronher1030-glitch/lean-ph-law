import States.WI.Admin.TTrans_137.S0
import States.WI.Code.T218.S0
import States.WI.Code.T344.S0

namespace States.WI.Admin.TTrans_137.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_137.01», "1", some 0⟩, ⟨States.WI.Code.T218.«s218.0101», "20", some 26⟩⟩,
  ⟨⟨«sTrans_137.01», "1", some 0⟩, ⟨States.WI.Code.T218.«s218.0116», "1/n", some 36⟩⟩,
  ⟨⟨«sTrans_137.01», "1", some 0⟩, ⟨States.WI.Code.T218.«s218.0114», "6", some 15⟩⟩,
  ⟨⟨«sTrans_137.03», "4/c", some 6⟩, ⟨«sTrans_137.03», "6", some 15⟩⟩,
  ⟨⟨«sTrans_137.03», "4/d/6", some 13⟩, ⟨«sTrans_137.03», "4/d/1", some 8⟩⟩,
  ⟨⟨«sTrans_137.03», "7", some 22⟩, ⟨States.WI.Code.T218.«s218.0116», "1/n", some 36⟩⟩,
  ⟨⟨«sTrans_137.03», "7", some 22⟩, ⟨«sTrans_137.03», "9", some 25⟩⟩,
  ⟨⟨«sTrans_137.03», "9/b/3", some 30⟩, ⟨States.WI.Code.T344.«s344.57», "5", some 8⟩⟩,
  ⟨⟨«sTrans_137.04», "", none⟩, ⟨«sTrans_137.03», "5", some 14⟩⟩,
  ⟨⟨«sTrans_137.05», "b", some 1⟩, ⟨«sTrans_137.03», "5", some 14⟩⟩,
  ⟨⟨«sTrans_137.06», "5/b", some 8⟩, ⟨«sTrans_137.03», "6", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_137.Refs0
