import States.NC.Code.T20.S2
import States.NC.Code.T24.S0
import States.NC.Code.T85B.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T85B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s85B-2», "a/7", some 7⟩, ⟨T20.«s20-77», "", none⟩⟩,
  ⟨⟨«s85B-2», "b", some 13⟩, ⟨«s85B-2», "a/2", some 2⟩⟩,
  ⟨⟨«s85B-2», "b", some 13⟩, ⟨«s85B-2», "a/4", some 4⟩⟩,
  ⟨⟨«s85B-2», "b", some 13⟩, ⟨«s85B-2», "a/9", some 9⟩⟩,
  ⟨⟨«s85B-2», "b", some 13⟩, ⟨«s85B-2», "a/9a", some 10⟩⟩,
  ⟨⟨«s85B-2», "b", some 13⟩, ⟨«s85B-2», "a/11", some 12⟩⟩,
  ⟨⟨«s85B-2», "c", some 14⟩, ⟨«s85B-2», "a/7", some 7⟩⟩,
  ⟨⟨«s85B-3», "g", some 6⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s85B-3.1», "a/3", some 3⟩, ⟨«s85B-8», "", none⟩⟩,
  ⟨⟨«s85B-3.1», "b", some 6⟩, ⟨«s85B-8», "", none⟩⟩,
  ⟨⟨«s85B-4», "a", some 0⟩, ⟨«s85B-2», "", none⟩⟩,
  ⟨⟨«s85B-4», "c1", some 9⟩, ⟨«s85B-7», "", none⟩⟩,
  ⟨⟨«s85B-4», "d", some 10⟩, ⟨«s85B-3.2», "", none⟩⟩,
  ⟨⟨«s85B-4», "f", some 22⟩, ⟨«s85B-4.1», "", none⟩⟩,
  ⟨⟨«s85B-4», "g", some 23⟩, ⟨«s85B-4.1», "", none⟩⟩,
  ⟨⟨«s85B-4», "g", some 23⟩, ⟨«s85B-6», "", none⟩⟩,
  ⟨⟨«s85B-4», "g", some 23⟩, ⟨«s85B-8», "", none⟩⟩,
  ⟨⟨«s85B-4.3», "2", some 1⟩, ⟨«s85B-4.2», "", none⟩⟩,
  ⟨⟨«s85B-4.3», "5", some 4⟩, ⟨«s85B-4.2», "", none⟩⟩,
  ⟨⟨«s85B-4.4», "a", some 0⟩, ⟨«s85B-4.2», "", none⟩⟩,
  ⟨⟨«s85B-4.8», "", none⟩, ⟨T24.«s24-1», "", none⟩⟩,
  ⟨⟨«s85B-5», "b", some 1⟩, ⟨«s85B-4», "", none⟩⟩,
  ⟨⟨«s85B-5», "b", some 1⟩, ⟨«s85B-6», "", none⟩⟩,
  ⟨⟨«s85B-5», "c", some 2⟩, ⟨«s85B-4.1», "", none⟩⟩,
  ⟨⟨«s85B-5», "g", some 6⟩, ⟨«s85B-5», "e", some 4⟩⟩,
  ⟨⟨«s85B-5», "i", some 8⟩, ⟨«s85B-4», "", none⟩⟩,
  ⟨⟨«s85B-6», "_3", some 3⟩, ⟨«s85B-5», "", none⟩⟩,
  ⟨⟨«s85B-8», "a", some 0⟩, ⟨«s85B-3.1», "b", some 6⟩⟩,
  ⟨⟨«s85B-9», "a", some 0⟩, ⟨«s85B-4», "a", some 0⟩⟩,
  ⟨⟨«s85B-9», "b", some 1⟩, ⟨«s85B-4», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T85B.Refs0
