import States.WI.Admin.TChir_11.S0
import States.WI.Admin.TChir_13.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T446.S0

namespace States.WI.Admin.TChir_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sChir_13.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sChir_13.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sChir_13.01», "1", some 0⟩, ⟨States.WI.Code.T446.«s446.08», "", none⟩⟩,
  ⟨⟨«sChir_13.04», "", none⟩, ⟨TChir_11.«sChir_11.02», "5", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TChir_13.Refs0
