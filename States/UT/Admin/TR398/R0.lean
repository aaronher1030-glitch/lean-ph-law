import States.UT.Admin.TR398.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S1
import States.UT.Code.T26B.S2
import States.UT.Code.T53E.S0
import States.UT.Code.T59.S0

namespace States.UT.Admin.TR398.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR398-2-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "", none⟩⟩,
  ⟨⟨«sR398-2-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-4-319», "", none⟩⟩,
  ⟨⟨«sR398-2-3», "", none⟩, ⟨States.UT.Code.T26B.«s26B-4-319», "1", some 0⟩⟩,
  ⟨⟨«sR398-2-4», "7", some 6⟩, ⟨States.UT.Code.T26B.«s26B-1-432», "", none⟩⟩,
  ⟨⟨«sR398-2-5», "1/e", some 5⟩, ⟨States.UT.Code.T26B.«s26B-7-105», "", none⟩⟩,
  ⟨⟨«sR398-2-7», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-1-229», "", none⟩⟩,
  ⟨⟨«sR398-2-8», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-224», "", none⟩⟩,
  ⟨⟨«sR398-4-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-7-105», "", none⟩⟩,
  ⟨⟨«sR398-4-6», "", none⟩, ⟨States.UT.Code.T26B.«s26B-7-105», "", none⟩⟩,
  ⟨⟨«sR398-4-7», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-1-229», "", none⟩⟩,
  ⟨⟨«sR398-5-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "", none⟩⟩,
  ⟨⟨«sR398-5-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-4-319», "", none⟩⟩,
  ⟨⟨«sR398-5-7», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-229», "", none⟩⟩,
  ⟨⟨«sR398-5-8», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-224», "", none⟩⟩,
  ⟨⟨«sR398-10-1», "1", some 0⟩, ⟨States.UT.Code.T53E.«s53E-9-308», "6/b", some 34⟩⟩,
  ⟨⟨«sR398-10-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-7-227», "3", some 7⟩⟩,
  ⟨⟨«sR398-10-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-7-227», "4", some 10⟩⟩,
  ⟨⟨«sR398-10-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-7-115», "", none⟩⟩,
  ⟨⟨«sR398-10-6», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-229», "", none⟩⟩,
  ⟨⟨«sR398-15-2», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-4-601», "2", some 1⟩⟩,
  ⟨⟨«sR398-15-2», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-4-601», "6", some 5⟩⟩,
  ⟨⟨«sR398-15-2», "3", some 2⟩, ⟨States.UT.Code.T26B.«s26B-4-601», "7", some 16⟩⟩,
  ⟨⟨«sR398-30-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-213», "", none⟩⟩,
  ⟨⟨«sR398-30-2», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-1-311», "", none⟩⟩,
  ⟨⟨«sR398-40-1», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-7-125», "", none⟩⟩,
  ⟨⟨«sR398-40-1», "2", some 1⟩, ⟨States.UT.Code.T26B.«s26B-7-125», "", none⟩⟩,
  ⟨⟨«sR398-40-2», "", none⟩, ⟨States.UT.Code.T26B.«s26B-7-125», "", none⟩⟩,
  ⟨⟨«sR398-40-2», "2", some 1⟩, ⟨States.UT.Code.T59.«s59-10-1322», "", none⟩⟩,
  ⟨⟨«sR398-40-3», "2/a", some 2⟩, ⟨States.UT.Code.T59.«s59-10-1322», "5", some 6⟩⟩,
  ⟨⟨«sR398-40-5», "", none⟩, ⟨States.UT.Code.T26B.«s26B-7-125», "5", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR398.Refs0
