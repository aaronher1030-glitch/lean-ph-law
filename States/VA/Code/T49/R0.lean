import States.VA.Code.T34.S0
import States.VA.Code.T49.S0
import States.VA.Code.T8_01.S0

namespace States.VA.Code.T49.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s49-3», "", none⟩, ⟨«s49-1», "", none⟩⟩,
  ⟨⟨«s49-11», "", none⟩, ⟨«s49-1», "", none⟩⟩,
  ⟨⟨«s49-12», "", none⟩, ⟨T34.«s34-22», "", none⟩⟩,
  ⟨⟨«s49-19», "", none⟩, ⟨T8_01.«s8.01-227», "", none⟩⟩,
  ⟨⟨«s49-19», "", none⟩, ⟨«s49-12», "", none⟩⟩,
  ⟨⟨«s49-19», "", none⟩, ⟨«s49-13», "", none⟩⟩,
  ⟨⟨«s49-20», "", none⟩, ⟨«s49-12», "", none⟩⟩,
  ⟨⟨«s49-21», "", none⟩, ⟨«s49-12», "", none⟩⟩,
  ⟨⟨«s49-24», "", none⟩, ⟨«s49-22», "", none⟩⟩,
  ⟨⟨«s49-25», "", none⟩, ⟨«s49-26», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T49.Refs0
