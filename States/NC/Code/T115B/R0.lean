import States.NC.Code.T11.S0
import States.NC.Code.T115B.S0
import States.NC.Code.T115D.S0
import States.NC.Code.T58.S7

namespace States.NC.Code.T115B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s115B-1», "2", some 2⟩, ⟨T58.«s58-86-25», "", none⟩⟩,
  ⟨⟨«s115B-1», "3", some 3⟩, ⟨T11.«s11-11», "", none⟩⟩,
  ⟨⟨«s115B-1», "5", some 9⟩, ⟨T58.«s58-86-30», "", none⟩⟩,
  ⟨⟨«s115B-2», "a", some 0⟩, ⟨T115D.«s115D-2», "2", some 1⟩⟩,
  ⟨⟨«s115B-2», "b", some 13⟩, ⟨«s115B-2», "a", some 0⟩⟩,
  ⟨⟨«s115B-2.2», "", none⟩, ⟨T115D.«s115D-2», "2", some 1⟩⟩,
  ⟨⟨«s115B-4», "", none⟩, ⟨«s115B-2.2», "", none⟩⟩,
  ⟨⟨«s115B-5», "b", some 1⟩, ⟨«s115B-2», "a/2", some 2⟩⟩,
  ⟨⟨«s115B-5», "c", some 8⟩, ⟨«s115B-2», "a/5", some 7⟩⟩,
  ⟨⟨«s115B-5.1», "", none⟩, ⟨«s115B-2», "a/2", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T115B.Refs0
