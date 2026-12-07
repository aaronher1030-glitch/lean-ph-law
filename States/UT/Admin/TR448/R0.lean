import States.UT.Admin.TR448.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S3

namespace States.UT.Admin.TR448.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR448-20-1», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "", none⟩⟩,
  ⟨⟨«sR448-20-1», "", none⟩, ⟨States.UT.Code.T26B.«s26B-8-217», "7", some 60⟩⟩,
  ⟨⟨«sR448-20-1», "", none⟩, ⟨States.UT.Code.T26B.«s26B-8-217», "", none⟩⟩,
  ⟨⟨«sR448-20-3», "2", some 7⟩, ⟨States.UT.Code.T26B.«s26B-8-217», "", none⟩⟩,
  ⟨⟨«sR448-20-4», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-8-217», "2", some 1⟩⟩,
  ⟨⟨«sR448-20-4», "2", some 3⟩, ⟨States.UT.Code.T26B.«s26B-8-217», "2", some 1⟩⟩,
  ⟨⟨«sR448-20-5», "", none⟩, ⟨States.UT.Code.T26B.«s26B-8-217», "2", some 1⟩⟩,
  ⟨⟨«sR448-20-6», "3", some 2⟩, ⟨States.UT.Code.T26B.«s26B-8-217», "2/b", some 3⟩⟩,
  ⟨⟨«sR448-20-6», "3", some 2⟩, ⟨States.UT.Code.T26B.«s26B-8-217», "7", some 60⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR448.Refs0
