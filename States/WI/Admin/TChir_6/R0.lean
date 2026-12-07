import States.WI.Admin.TChir_4.S0
import States.WI.Admin.TChir_6.S0
import States.WI.Code.T146.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T446.S0

namespace States.WI.Admin.TChir_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sChir_6.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sChir_6.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sChir_6.01», "", none⟩, ⟨States.WI.Code.T446.«s446.04», "", none⟩⟩,
  ⟨⟨«sChir_6.02», "4", some 3⟩, ⟨TChir_4.«sChir_4.05», "", none⟩⟩,
  ⟨⟨«sChir_6.02», "28", some 43⟩, ⟨States.WI.Code.T146.«s146.83», "", none⟩⟩,
  ⟨⟨«sChir_6.03», "1", some 0⟩, ⟨TChir_4.«sChir_4.02», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TChir_6.Refs0
