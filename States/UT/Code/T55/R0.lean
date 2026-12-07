import States.UT.Code.T35A.S0
import States.UT.Code.T55.S0
import States.UT.Code.T63O.S0

namespace States.UT.Code.T55.Refs0
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s55-5-2», "1", some 0⟩, ⟨T35A.«s35A-1-202», "", none⟩⟩,
  ⟨⟨«s55-5-6», "2/b", some 3⟩, ⟨T63O.«s63O-1-101», "", none⟩⟩,
  ⟨⟨«s55-5-7», "1", some 0⟩, ⟨T35A.«s35A-1-202», "", none⟩⟩,
  ⟨⟨«s55-5-8», "", none⟩, ⟨«s55-5-7», "", none⟩⟩,
  ⟨⟨«s55-5-8», "", none⟩, ⟨T35A.«s35A-1-202», "", none⟩⟩,
  ⟨⟨«s55-5-8», "", none⟩, ⟨T35A.«s35A-13-402», "", none⟩⟩,
  ⟨⟨«s55-5a-2», "3", some 2⟩, ⟨T35A.«s35A-1-202», "", none⟩⟩,
  ⟨⟨«s55-5a-4», "1", some 0⟩, ⟨«s55-5a-3», "", none⟩⟩,
  ⟨⟨«s55-5a-5», "2", some 1⟩, ⟨«s55-5a-5», "1", some 0⟩⟩,
  ⟨⟨«s55-5a-6», "2", some 1⟩, ⟨«s55-5a-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T55.Refs0
