import States.NC.Code.T105.S4
import States.NC.Code.T110.S0
import States.NC.Code.T135.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T25.S2
import States.NC.Code.T44.S0
import States.NC.Code.T7A.S0

namespace States.NC.Code.T44.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s44-49», "b", some 1⟩, ⟨«s44-49», "a", some 0⟩⟩,
  ⟨⟨«s44-49», "c", some 2⟩, ⟨«s44-49», "a", some 0⟩⟩,
  ⟨⟨«s44-50», "", none⟩, ⟨«s44-49», "", none⟩⟩,
  ⟨⟨«s44-50», "", none⟩, ⟨T135.«s135-48.37», "", none⟩⟩,
  ⟨⟨«s44-50», "", none⟩, ⟨«s44-51», "", none⟩⟩,
  ⟨⟨«s44-50.1», "b", some 1⟩, ⟨«s44-50.1», "a", some 0⟩⟩,
  ⟨⟨«s44-51.2», "", none⟩, ⟨«s44-51.1», "", none⟩⟩,
  ⟨⟨«s44-51.4», "", none⟩, ⟨T105.«s105-368», "", none⟩⟩,
  ⟨⟨«s44-51.6», "", none⟩, ⟨«s44-51.5», "", none⟩⟩,
  ⟨⟨«s44-51.7», "", none⟩, ⟨«s44-51.5», "", none⟩⟩,
  ⟨⟨«s44-68.14», "a", some 0⟩, ⟨«s44-68.14», "b", some 3⟩⟩,
  ⟨⟨«s44-68.14», "a/1", some 1⟩, ⟨T25.«s25-9-519», "", none⟩⟩,
  ⟨⟨«s44-68.14», "a/2", some 2⟩, ⟨«s44-68.12», "", none⟩⟩,
  ⟨⟨«s44-68.14», "c", some 6⟩, ⟨«s44-68.12», "", none⟩⟩,
  ⟨⟨«s44-68.14», "c", some 6⟩, ⟨«s44-68.14», "a", some 0⟩⟩,
  ⟨⟨«s44-68.14», "c", some 6⟩, ⟨«s44-68.14», "b", some 3⟩⟩,
  ⟨⟨«s44-68.15», "b", some 5⟩, ⟨«s44-68.14», "d", some 9⟩⟩,
  ⟨⟨«s44-68.15», "b", some 5⟩, ⟨T7A.«s7A-308», "", none⟩⟩,
  ⟨⟨«s44-86», "a", some 0⟩, ⟨T110.«s110-129», "", none⟩⟩,
  ⟨⟨«s44-86», "b", some 1⟩, ⟨«s44-86», "c", some 2⟩⟩,
  ⟨⟨«s44-86», "d", some 7⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s44-86», "e", some 10⟩, ⟨«s44-87», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T44.Refs0
