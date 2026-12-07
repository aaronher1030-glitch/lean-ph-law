import States.WI.Admin.TTrans_54.S0
import States.WI.Code.T114.S0

namespace States.WI.Admin.TTrans_54.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_54.01», "1", some 0⟩, ⟨States.WI.Code.T114.«s114.37», "", none⟩⟩,
  ⟨⟨«sTrans_54.01», "2", some 1⟩, ⟨States.WI.Code.T114.«s114.37», "", none⟩⟩,
  ⟨⟨«sTrans_54.01», "2", some 1⟩, ⟨States.WI.Code.T114.«s114.13», "", none⟩⟩,
  ⟨⟨«sTrans_54.01», "2", some 1⟩, ⟨States.WI.Code.T114.«s114.33», "", none⟩⟩,
  ⟨⟨«sTrans_54.02», "", none⟩, ⟨States.WI.Code.T114.«s114.001», "", none⟩⟩,
  ⟨⟨«sTrans_54.02», "", none⟩, ⟨States.WI.Code.T114.«s114.002», "", none⟩⟩,
  ⟨⟨«sTrans_54.02», "3", some 2⟩, ⟨States.WI.Code.T114.«s114.37», "3", some 8⟩⟩,
  ⟨⟨«sTrans_54.05», "4", some 3⟩, ⟨States.WI.Code.T114.«s114.33», "", none⟩⟩,
  ⟨⟨«sTrans_54.06», "2", some 3⟩, ⟨«sTrans_54.02», "", none⟩⟩,
  ⟨⟨«sTrans_54.08», "2", some 3⟩, ⟨«sTrans_54.08», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_54.Refs0
