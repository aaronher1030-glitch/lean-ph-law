import States.WI.Admin.TTrans_205.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TTrans_205.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_205.01», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.01», "9/b", some 24⟩⟩,
  ⟨⟨«sTrans_205.035», "", none⟩, ⟨«sTrans_205.03», "", none⟩⟩,
  ⟨⟨«sTrans_205.035», "3", some 1⟩, ⟨«sTrans_205.03», "", none⟩⟩,
  ⟨⟨«sTrans_205.035», "5", some 3⟩, ⟨«sTrans_205.03», "", none⟩⟩,
  ⟨⟨«sTrans_205.04», "1", some 0⟩, ⟨«sTrans_205.03», "", none⟩⟩,
  ⟨⟨«sTrans_205.04», "1", some 0⟩, ⟨«sTrans_205.035», "", none⟩⟩,
  ⟨⟨«sTrans_205.04», "2", some 1⟩, ⟨«sTrans_205.03», "", none⟩⟩,
  ⟨⟨«sTrans_205.04», "2", some 1⟩, ⟨«sTrans_205.035», "", none⟩⟩,
  ⟨⟨«sTrans_205.04», "3", some 2⟩, ⟨«sTrans_205.03», "", none⟩⟩,
  ⟨⟨«sTrans_205.04», "3", some 2⟩, ⟨«sTrans_205.035», "", none⟩⟩,
  ⟨⟨«sTrans_205.05», "1", some 0⟩, ⟨States.WI.Code.T84.«s84.01», "9/b", some 24⟩⟩,
  ⟨⟨«sTrans_205.05», "1", some 0⟩, ⟨«sTrans_205.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_205.Refs0
