import States.MN.Code.T144.S0
import States.MN.Code.T359.S0
import States.MN.Code.T485.S0
import States.MN.Code.T514.S0

namespace States.MN.Code.T485.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s485.07», "4", some 3⟩, ⟨«s485.08», "", none⟩⟩,
  ⟨⟨«s485.13», "", none⟩, ⟨«s485.07», "", none⟩⟩,
  ⟨⟨«s485.13», "", none⟩, ⟨«s485.08», "", none⟩⟩,
  ⟨⟨«s485.13», "", none⟩, ⟨«s485.10», "", none⟩⟩,
  ⟨⟨«s485.15», "2", some 1⟩, ⟨«s485.07», "", none⟩⟩,
  ⟨⟨«s485.15», "2", some 1⟩, ⟨«s485.08», "", none⟩⟩,
  ⟨⟨«s485.15», "2", some 1⟩, ⟨«s485.10», "", none⟩⟩,
  ⟨⟨«s485.27», "", none⟩, ⟨T144.«s144.211», "", none⟩⟩,
  ⟨⟨«s485.27», "", none⟩, ⟨T144.«s144.227», "", none⟩⟩,
  ⟨⟨«s485.27», "", none⟩, ⟨T359.«s359.061», "", none⟩⟩,
  ⟨⟨«s485.27», "", none⟩, ⟨T514.«s514.69», "", none⟩⟩,
  ⟨⟨«s485.27», "", none⟩, ⟨T514.«s514.70», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T485.Refs0
