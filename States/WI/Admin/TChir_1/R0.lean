import States.WI.Admin.TChir_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T446.S0
import States.WI.Code.T46.S0

namespace States.WI.Admin.TChir_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sChir_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sChir_1.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sChir_1.02», "1m", some 1⟩, ⟨States.WI.Code.T46.«s46.03», "38", some 58⟩⟩,
  ⟨⟨«sChir_1.02», "4", some 4⟩, ⟨States.WI.Code.T446.«s446.01», "1v", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TChir_1.Refs0
