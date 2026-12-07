import States.UT.Admin.TR383.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S1
import States.UT.Code.T58.S0
import States.UT.Code.T76.S2

namespace States.UT.Admin.TR383.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR383-1-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "2/a", some 2⟩⟩,
  ⟨⟨«sR383-1-2», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-4-201», "", none⟩⟩,
  ⟨⟨«sR383-1-2», "8", some 7⟩, ⟨States.UT.Code.T26B.«s26B-4-202», "3", some 50⟩⟩,
  ⟨⟨«sR383-2-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "2/a", some 2⟩⟩,
  ⟨⟨«sR383-2-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-4-202», "6", some 75⟩⟩,
  ⟨⟨«sR383-2-2», "", none⟩, ⟨States.UT.Code.T26B.«s26B-4-201», "", none⟩⟩,
  ⟨⟨«sR383-2-3», "1/a", some 1⟩, ⟨«sR383-2-5», "", none⟩⟩,
  ⟨⟨«sR383-2-3», "2/a", some 4⟩, ⟨«sR383-2-1», "2", some 1⟩⟩,
  ⟨⟨«sR383-2-4», "4/a", some 7⟩, ⟨States.UT.Code.T26B.«s26B-4-202», "", none⟩⟩,
  ⟨⟨«sR383-2-5», "4", some 3⟩, ⟨States.UT.Code.T26B.«s26B-4-213», "9", some 105⟩⟩,
  ⟨⟨«sR383-5-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "2/a", some 2⟩⟩,
  ⟨⟨«sR383-6-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "2/a", some 2⟩⟩,
  ⟨⟨«sR383-6-2», "", none⟩, ⟨States.UT.Code.T26B.«s26B-4-201», "", none⟩⟩,
  ⟨⟨«sR383-6-3», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-4-219», "3", some 17⟩⟩,
  ⟨⟨«sR383-13-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "2/a", some 2⟩⟩,
  ⟨⟨«sR383-13-2», "", none⟩, ⟨States.UT.Code.T26B.«s26B-4-201», "", none⟩⟩,
  ⟨⟨«sR383-15-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "2/a", some 2⟩⟩,
  ⟨⟨«sR383-16-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "2/a", some 2⟩⟩,
  ⟨⟨«sR383-16-1», "1", some 0⟩, ⟨States.UT.Code.T58.«s58-1-513», "2/c", some 12⟩⟩,
  ⟨⟨«sR383-16-2», "", none⟩, ⟨States.UT.Code.T26B.«s26B-4-201», "", none⟩⟩,
  ⟨⟨«sR383-16-3», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-4-201», "49", some 146⟩⟩,
  ⟨⟨«sR383-16-3», "1", some 0⟩, ⟨States.UT.Code.T58.«s58-1-513», "2/c", some 12⟩⟩,
  ⟨⟨«sR383-16-3», "3/k", some 22⟩, ⟨States.UT.Code.T76.«s76-9-101», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR383.Refs0
