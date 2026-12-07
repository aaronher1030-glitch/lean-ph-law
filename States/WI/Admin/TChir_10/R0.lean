import States.WI.Admin.TChir_10.S0
import States.WI.Admin.TChir_4.S0
import States.WI.Code.T446.S0
import States.WI.Code.T460.S0

namespace States.WI.Admin.TChir_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sChir_10.01», "1g", some 1⟩, ⟨States.WI.Code.T460.«s460.01», "4", some 7⟩⟩,
  ⟨⟨«sChir_10.015», "", none⟩, ⟨States.WI.Code.T446.«s446.026», "2/a", some 4⟩⟩,
  ⟨⟨«sChir_10.015», "", none⟩, ⟨States.WI.Code.T446.«s446.026», "2/a/3", some 7⟩⟩,
  ⟨⟨«sChir_10.015», "2", some 6⟩, ⟨«sChir_10.015», "1", some 0⟩⟩,
  ⟨⟨«sChir_10.02», "3/g", some 9⟩, ⟨«sChir_10.02», "3/g/1", some 10⟩⟩,
  ⟨⟨«sChir_10.024», "", none⟩, ⟨States.WI.Code.T446.«s446.02», "7/a/3", some 30⟩⟩,
  ⟨⟨«sChir_10.025», "", none⟩, ⟨States.WI.Code.T446.«s446.025», "2/a", some 4⟩⟩,
  ⟨⟨«sChir_10.025», "", none⟩, ⟨States.WI.Code.T446.«s446.025», "2/a/3", some 7⟩⟩,
  ⟨⟨«sChir_10.025», "2", some 16⟩, ⟨«sChir_10.025», "1", some 0⟩⟩,
  ⟨⟨«sChir_10.03», "", none⟩, ⟨States.WI.Code.T446.«s446.02», "7/d", some 33⟩⟩,
  ⟨⟨«sChir_10.03», "", none⟩, ⟨TChir_4.«sChir_4.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TChir_10.Refs0
