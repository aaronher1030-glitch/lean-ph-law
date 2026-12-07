import States.WI.Admin.TTrans_55.S0
import States.WI.Code.T114.S0

namespace States.WI.Admin.TTrans_55.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_55.01», "", none⟩, ⟨States.WI.Code.T114.«s114.31», "", none⟩⟩,
  ⟨⟨«sTrans_55.02», "3", some 2⟩, ⟨«sTrans_55.06», "", none⟩⟩,
  ⟨⟨«sTrans_55.03», "", none⟩, ⟨«sTrans_55.06», "", none⟩⟩,
  ⟨⟨«sTrans_55.05», "1", some 0⟩, ⟨States.WI.Code.T114.«s114.33», "2", some 1⟩⟩,
  ⟨⟨«sTrans_55.05», "2", some 1⟩, ⟨States.WI.Code.T114.«s114.32», "", none⟩⟩,
  ⟨⟨«sTrans_55.06», "4/a/1", some 22⟩, ⟨States.WI.Code.T114.«s114.136», "", none⟩⟩,
  ⟨⟨«sTrans_55.06», "4/b/2", some 26⟩, ⟨States.WI.Code.T114.«s114.136», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_55.Refs0
