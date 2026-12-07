import States.WI.Admin.TTrans_197.S0
import States.WI.Code.T340.S0
import States.WI.Code.T344.S0

namespace States.WI.Admin.TTrans_197.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_197.01», "1", some 0⟩, ⟨States.WI.Code.T344.«s344.42», "", none⟩⟩,
  ⟨⟨«sTrans_197.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_197.02», "", none⟩, ⟨States.WI.Code.T344.«s344.01», "", none⟩⟩,
  ⟨⟨«sTrans_197.03», "2/b", some 3⟩, ⟨States.WI.Code.T344.«s344.38», "", none⟩⟩,
  ⟨⟨«sTrans_197.04», "", none⟩, ⟨States.WI.Code.T344.«s344.38», "", none⟩⟩,
  ⟨⟨«sTrans_197.06», "2", some 1⟩, ⟨«sTrans_197.04», "", none⟩⟩,
  ⟨⟨«sTrans_197.06», "5", some 4⟩, ⟨«sTrans_197.06», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_197.Refs0
