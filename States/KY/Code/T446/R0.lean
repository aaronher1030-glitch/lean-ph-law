import States.KY.Code.T355.S0
import States.KY.Code.T42.S0
import States.KY.Code.T446.S0
import States.KY.Code.T7.S0

namespace States.KY.Code.T446.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s446.010», "41", some 50⟩, ⟨T42.«s42.600», "", none⟩⟩,
  ⟨⟨«s446.010», "41", some 50⟩, ⟨T42.«s42.605», "", none⟩⟩,
  ⟨⟨«s446.010», "41", some 50⟩, ⟨T42.«s42.615», "", none⟩⟩,
  ⟨⟨«s446.013», "3", some 2⟩, ⟨«s446.013», "4", some 9⟩⟩,
  ⟨⟨«s446.013», "3", some 2⟩, ⟨«s446.013», "5", some 10⟩⟩,
  ⟨⟨«s446.013», "3", some 2⟩, ⟨«s446.013», "6", some 11⟩⟩,
  ⟨⟨«s446.140», "", none⟩, ⟨T355.«s355.1-107», "", none⟩⟩,
  ⟨⟨«s446.145», "5/c", some 7⟩, ⟨«s446.145», "5/b", some 6⟩⟩,
  ⟨⟨«s446.145», "6", some 8⟩, ⟨T7.«s7.131», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T446.Refs0
