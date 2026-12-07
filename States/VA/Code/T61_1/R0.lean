import States.VA.Code.T18_2.S0
import States.VA.Code.T61_1.S0

namespace States.VA.Code.T61_1.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s61.1-1», "", none⟩, ⟨T18_2.«s18.2-12», "", none⟩⟩,
  ⟨⟨«s61.1-2», "", none⟩, ⟨T18_2.«s18.2-12», "", none⟩⟩,
  ⟨⟨«s61.1-4», "", none⟩, ⟨T18_2.«s18.2-12», "", none⟩⟩,
  ⟨⟨«s61.1-5», "", none⟩, ⟨T18_2.«s18.2-12», "", none⟩⟩,
  ⟨⟨«s61.1-6», "", none⟩, ⟨T18_2.«s18.2-12», "", none⟩⟩,
  ⟨⟨«s61.1-39», "", none⟩, ⟨T18_2.«s18.2-12», "", none⟩⟩,
  ⟨⟨«s61.1-43», "", none⟩, ⟨«s61.1-40», "", none⟩⟩,
  ⟨⟨«s61.1-44», "", none⟩, ⟨T18_2.«s18.2-12», "", none⟩⟩,
  ⟨⟨«s61.1-45», "", none⟩, ⟨T18_2.«s18.2-12», "", none⟩⟩,
  ⟨⟨«s61.1-48», "", none⟩, ⟨«s61.1-47», "", none⟩⟩,
  ⟨⟨«s61.1-49», "", none⟩, ⟨«s61.1-47», "", none⟩⟩,
  ⟨⟨«s61.1-49», "", none⟩, ⟨«s61.1-48», "", none⟩⟩,
  ⟨⟨«s61.1-51», "", none⟩, ⟨«s61.1-50», "", none⟩⟩,
  ⟨⟨«s61.1-52», "", none⟩, ⟨T18_2.«s18.2-12», "", none⟩⟩,
  ⟨⟨«s61.1-56», "", none⟩, ⟨T18_2.«s18.2-12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T61_1.Refs0
