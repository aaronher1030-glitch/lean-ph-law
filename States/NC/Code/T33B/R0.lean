import States.NC.Code.T33B.S0
import States.NC.Code.T35A.S0

namespace States.NC.Code.T33B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s33B-2», "d", some 3⟩, ⟨«s33B-2», "e", some 4⟩⟩,
  ⟨⟨«s33B-2», "f", some 5⟩, ⟨«s33B-2», "a", some 0⟩⟩,
  ⟨⟨«s33B-2», "f", some 5⟩, ⟨«s33B-2», "b", some 1⟩⟩,
  ⟨⟨«s33B-5», "c", some 2⟩, ⟨«s33B-3», "", none⟩⟩,
  ⟨⟨«s33B-7», "c", some 2⟩, ⟨«s33B-7», "b", some 1⟩⟩,
  ⟨⟨«s33B-8», "b", some 1⟩, ⟨«s33B-7», "", none⟩⟩,
  ⟨⟨«s33B-10», "a", some 0⟩, ⟨«s33B-5», "", none⟩⟩,
  ⟨⟨«s33B-10», "a", some 0⟩, ⟨T35A.«s35A-1112», "d", some 4⟩⟩,
  ⟨⟨«s33B-10», "a", some 0⟩, ⟨«s33B-10», "b", some 5⟩⟩,
  ⟨⟨«s33B-10», "d", some 11⟩, ⟨«s33B-1», "8", some 7⟩⟩,
  ⟨⟨«s33B-10», "d", some 11⟩, ⟨«s33B-10», "b", some 5⟩⟩,
  ⟨⟨«s33B-12», "d", some 8⟩, ⟨«s33B-12», "b", some 4⟩⟩,
  ⟨⟨«s33B-12», "d", some 8⟩, ⟨«s33B-12», "c", some 7⟩⟩,
  ⟨⟨«s33B-13», "a", some 0⟩, ⟨«s33B-3», "", none⟩⟩,
  ⟨⟨«s33B-13», "b", some 1⟩, ⟨«s33B-13», "c", some 4⟩⟩,
  ⟨⟨«s33B-13», "c", some 4⟩, ⟨«s33B-2», "", none⟩⟩,
  ⟨⟨«s33B-13», "c", some 4⟩, ⟨«s33B-3», "", none⟩⟩,
  ⟨⟨«s33B-13», "d", some 5⟩, ⟨«s33B-13», "c", some 4⟩⟩,
  ⟨⟨«s33B-16», "a", some 0⟩, ⟨«s33B-16», "b", some 3⟩⟩,
  ⟨⟨«s33B-16», "a", some 0⟩, ⟨«s33B-16», "c", some 4⟩⟩,
  ⟨⟨«s33B-16», "b", some 3⟩, ⟨«s33B-16», "c", some 4⟩⟩,
  ⟨⟨«s33B-17», "d", some 9⟩, ⟨«s33B-17», "a/3", some 3⟩⟩,
  ⟨⟨«s33B-18», "a", some 0⟩, ⟨«s33B-2», "", none⟩⟩,
  ⟨⟨«s33B-18», "b/2", some 6⟩, ⟨«s33B-18», "a/1", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T33B.Refs0
