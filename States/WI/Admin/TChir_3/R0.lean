import States.WI.Admin.TChir_3.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T446.S0

namespace States.WI.Admin.TChir_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sChir_3.02», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.08», "2/a", some 2⟩⟩,
  ⟨⟨«sChir_3.02», "1/c", some 3⟩, ⟨States.WI.Code.T446.«s446.02», "1/b", some 2⟩⟩,
  ⟨⟨«sChir_3.02», "2", some 6⟩, ⟨«sChir_3.02», "1", some 0⟩⟩,
  ⟨⟨«sChir_3.02», "2", some 6⟩, ⟨States.WI.Code.T440.«s440.08», "3/a", some 124⟩⟩,
  ⟨⟨«sChir_3.02», "3/a", some 8⟩, ⟨«sChir_3.02», "2", some 6⟩⟩,
  ⟨⟨«sChir_3.02», "3/b", some 9⟩, ⟨«sChir_3.02», "1", some 0⟩⟩,
  ⟨⟨«sChir_3.025», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sChir_3.025», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sChir_3.03», "1/a", some 1⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sChir_3.03», "1/a", some 1⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sChir_3.03», "1/a", some 1⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sChir_3.03», "1/e", some 8⟩, ⟨«sChir_3.03», "1/f", some 9⟩⟩,
  ⟨⟨«sChir_3.03», "2/b", some 17⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sChir_3.035», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "6", some 6⟩⟩,
  ⟨⟨«sChir_3.035», "4/b", some 8⟩, ⟨States.WI.Code.T440.«s440.05», "6", some 6⟩⟩,
  ⟨⟨«sChir_3.08», "4", some 3⟩, ⟨«sChir_3.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TChir_3.Refs0
