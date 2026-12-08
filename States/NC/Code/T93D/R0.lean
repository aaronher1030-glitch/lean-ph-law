import States.NC.Code.T1A.S0
import States.NC.Code.T7A.S1
import States.NC.Code.T93B.S0
import States.NC.Code.T93D.S0

namespace States.NC.Code.T93D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s93D-1», "5", some 5⟩, ⟨«s93D-3», "c/16", some 25⟩⟩,
  ⟨⟨«s93D-3», "c/13", some 15⟩, ⟨«s93D-9», "", none⟩⟩,
  ⟨⟨«s93D-3», "c/16", some 25⟩, ⟨«s93D-9», "", none⟩⟩,
  ⟨⟨«s93D-3», "d", some 26⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s93D-3», "e", some 27⟩, ⟨T93B.«s93B-2», "", none⟩⟩,
  ⟨⟨«s93D-4», "", none⟩, ⟨T7A.«s7A-41.1», "", none⟩⟩,
  ⟨⟨«s93D-5», "c", some 6⟩, ⟨«s93D-9», "", none⟩⟩,
  ⟨⟨«s93D-5», "c/1", some 7⟩, ⟨«s93D-6», "", none⟩⟩,
  ⟨⟨«s93D-6», "", none⟩, ⟨«s93D-5», "", none⟩⟩,
  ⟨⟨«s93D-7.1», "b", some 4⟩, ⟨«s93D-7.1», "d", some 12⟩⟩,
  ⟨⟨«s93D-7.1», "c", some 5⟩, ⟨«s93D-7», "", none⟩⟩,
  ⟨⟨«s93D-7.1», "c/6", some 11⟩, ⟨«s93D-7.1», "b", some 4⟩⟩,
  ⟨⟨«s93D-7.1», "d/1", some 13⟩, ⟨«s93D-7.1», "b", some 4⟩⟩,
  ⟨⟨«s93D-7.1», "d/2", some 14⟩, ⟨«s93D-7.1», "c", some 5⟩⟩,
  ⟨⟨«s93D-8», "a", some 0⟩, ⟨«s93D-5», "", none⟩⟩,
  ⟨⟨«s93D-8», "a", some 0⟩, ⟨«s93D-6», "", none⟩⟩,
  ⟨⟨«s93D-11», "", none⟩, ⟨T1A.«s1A-1-R4», "j/1", some 13⟩⟩,
  ⟨⟨«s93D-13», "b", some 13⟩, ⟨«s93D-8», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T93D.Refs0
