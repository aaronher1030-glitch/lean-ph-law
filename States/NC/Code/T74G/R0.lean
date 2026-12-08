import States.NC.Code.T116.S0
import States.NC.Code.T116.S1
import States.NC.Code.T132.S0
import States.NC.Code.T14.S1
import States.NC.Code.T74G.S0

namespace States.NC.Code.T74G.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s74G-2», "a", some 0⟩, ⟨T116.«s116-15», "d", some 14⟩⟩,
  ⟨⟨«s74G-2», "c", some 11⟩, ⟨T116.«s116-15», "", none⟩⟩,
  ⟨⟨«s74G-2», "c", some 11⟩, ⟨T116.«s116-15», "c", some 13⟩⟩,
  ⟨⟨«s74G-5», "c", some 2⟩, ⟨«s74G-5», "b", some 1⟩⟩,
  ⟨⟨«s74G-5.1», "a", some 0⟩, ⟨T132.«s132-1», "", none⟩⟩,
  ⟨⟨«s74G-5.1», "c", some 4⟩, ⟨«s74G-5.1», "a", some 0⟩⟩,
  ⟨⟨«s74G-5.1», "c/5", some 9⟩, ⟨«s74G-5.1», "c/1", some 5⟩⟩,
  ⟨⟨«s74G-5.1», "d", some 12⟩, ⟨«s74G-5.1», "c", some 4⟩⟩,
  ⟨⟨«s74G-5.1», "f", some 14⟩, ⟨«s74G-5.1», "c", some 4⟩⟩,
  ⟨⟨«s74G-5.1», "g", some 15⟩, ⟨«s74G-5.1», "d", some 12⟩⟩,
  ⟨⟨«s74G-5.1», "g", some 15⟩, ⟨«s74G-5.1», "e", some 13⟩⟩,
  ⟨⟨«s74G-5.1», "g", some 15⟩, ⟨«s74G-5.1», "f", some 14⟩⟩,
  ⟨⟨«s74G-6», "b/2", some 3⟩, ⟨«s74G-6», "b/1", some 2⟩⟩,
  ⟨⟨«s74G-6», "b/3", some 4⟩, ⟨«s74G-6», "b/1", some 2⟩⟩,
  ⟨⟨«s74G-6», "b/3", some 4⟩, ⟨«s74G-6», "b/2", some 3⟩⟩,
  ⟨⟨«s74G-6», "c/3", some 10⟩, ⟨T116.«s116-40.5», "", none⟩⟩,
  ⟨⟨«s74G-6», "d", some 11⟩, ⟨T14.«s14-269», "b/5", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T74G.Refs0
