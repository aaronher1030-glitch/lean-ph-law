import States.WI.Admin.TChir_10.S0
import States.WI.Admin.TChir_4.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T446.S0

namespace States.WI.Admin.TChir_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sChir_4.01», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sChir_4.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sChir_4.02», "3", some 10⟩, ⟨TChir_10.«sChir_10.01», "1r", some 2⟩⟩,
  ⟨⟨«sChir_4.02», "4", some 11⟩, ⟨States.WI.Code.T446.«s446.01», "2", some 22⟩⟩,
  ⟨⟨«sChir_4.04», "3", some 4⟩, ⟨States.WI.Code.T446.«s446.02», "7/d", some 33⟩⟩,
  ⟨⟨«sChir_4.04», "3", some 4⟩, ⟨States.WI.Code.T446.«s446.025», "", none⟩⟩,
  ⟨⟨«sChir_4.07», "", none⟩, ⟨States.WI.Code.T446.«s446.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TChir_4.Refs0
