import States.MN.Code.T580.S0
import States.MN.Code.T581.S0
import States.MN.Code.T582.S0

namespace States.MN.Code.T581.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s581.02», "a", some 0⟩, ⟨T580.«s580.08», "", none⟩⟩,
  ⟨⟨«s581.02», "a", some 0⟩, ⟨T580.«s580.09», "", none⟩⟩,
  ⟨⟨«s581.02», "a", some 0⟩, ⟨T580.«s580.12», "", none⟩⟩,
  ⟨⟨«s581.02», "a", some 0⟩, ⟨T580.«s580.22», "", none⟩⟩,
  ⟨⟨«s581.02», "a", some 0⟩, ⟨T580.«s580.25», "", none⟩⟩,
  ⟨⟨«s581.02», "a", some 0⟩, ⟨T580.«s580.27», "", none⟩⟩,
  ⟨⟨«s581.02», "b", some 1⟩, ⟨T580.«s580.07», "", none⟩⟩,
  ⟨⟨«s581.09», "", none⟩, ⟨T582.«s582.30», "", none⟩⟩,
  ⟨⟨«s581.10», "", none⟩, ⟨T580.«s580.23», "", none⟩⟩,
  ⟨⟨«s581.10», "", none⟩, ⟨T582.«s582.032», "", none⟩⟩,
  ⟨⟨«s581.10», "", none⟩, ⟨T582.«s582.03», "", none⟩⟩,
  ⟨⟨«s581.10», "", none⟩, ⟨T582.«s582.031», "", none⟩⟩,
  ⟨⟨«s581.10», "", none⟩, ⟨T580.«s580.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T581.Refs0
