import States.UT.Code.T36.S0
import States.UT.Code.T63A.S0
import States.UT.Code.T68.S0

namespace States.UT.Code.T68.Refs0
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s68-3-7», "1/b", some 2⟩, ⟨«s68-3-7», "2", some 3⟩⟩,
  ⟨⟨«s68-3-7», "2/a", some 4⟩, ⟨«s68-3-7», "2", some 3⟩⟩,
  ⟨⟨«s68-3-7», "2/a", some 4⟩, ⟨«s68-3-7», "1", some 0⟩⟩,
  ⟨⟨«s68-3-8.5», "2/c", some 15⟩, ⟨«s68-3-8.5», "2/a", some 5⟩⟩,
  ⟨⟨«s68-3-12», "1/a", some 1⟩, ⟨«s68-3-12», "1", some 0⟩⟩,
  ⟨⟨«s68-3-12», "2/a", some 22⟩, ⟨«s68-3-12», "2/b", some 27⟩⟩,
  ⟨⟨«s68-3-12», "2/a", some 22⟩, ⟨«s68-3-12», "2/c", some 30⟩⟩,
  ⟨⟨«s68-3-12», "2/b", some 27⟩, ⟨«s68-3-12», "2/a", some 22⟩⟩,
  ⟨⟨«s68-3-12», "2/c/i", some 31⟩, ⟨«s68-3-12», "2/c/ii", some 32⟩⟩,
  ⟨⟨«s68-3-12.5», "2/b", some 5⟩, ⟨«s68-3-12.5», "2/a", some 4⟩⟩,
  ⟨⟨«s68-3-12.5», "41/b/i", some 119⟩, ⟨«s68-3-12.5», "41/a", some 117⟩⟩,
  ⟨⟨«s68-3-13», "", none⟩, ⟨T36.«s36-12-12», "", none⟩⟩,
  ⟨⟨«s68-3-14», "5", some 31⟩, ⟨«s68-3-14», "3", some 17⟩⟩,
  ⟨⟨«s68-3-14», "5", some 31⟩, ⟨«s68-3-14», "4", some 28⟩⟩,
  ⟨⟨«s68-4-5», "3/c/i", some 12⟩, ⟨«s68-4-5», "2", some 7⟩⟩,
  ⟨⟨«s68-4-6», "1", some 0⟩, ⟨«s68-4-5», "1/a", some 1⟩⟩,
  ⟨⟨«s68-4-6», "1", some 0⟩, ⟨«s68-4-5», "1/b", some 2⟩⟩,
  ⟨⟨«s68-4-6», "1", some 0⟩, ⟨«s68-4-5», "1/c", some 3⟩⟩,
  ⟨⟨«s68-4-9», "1", some 0⟩, ⟨«s68-4-9», "3", some 5⟩⟩,
  ⟨⟨«s68-4-9», "1/a", some 1⟩, ⟨T63A.«s63A-3-106», "", none⟩⟩,
  ⟨⟨«s68-4-9», "1/b", some 2⟩, ⟨T63A.«s63A-3-107», "", none⟩⟩,
  ⟨⟨«s68-4-9», "1/c", some 3⟩, ⟨T63A.«s63A-3-106», "", none⟩⟩,
  ⟨⟨«s68-4-9», "1/c", some 3⟩, ⟨T63A.«s63A-3-107», "", none⟩⟩,
  ⟨⟨«s68-4-9», "3", some 5⟩, ⟨«s68-4-9», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T68.Refs0
