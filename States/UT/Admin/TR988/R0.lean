import States.UT.Admin.TR988.S0
import States.UT.Code.T26B.S1
import States.UT.Code.T35A.S0
import States.UT.Code.T41.S1

namespace States.UT.Admin.TR988.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR988-100-1», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-202», "", none⟩⟩,
  ⟨⟨«sR988-100-1», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-205.1», "", none⟩⟩,
  ⟨⟨«sR988-100-2», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-5-301», "", none⟩⟩,
  ⟨⟨«sR988-100-3», "2", some 8⟩, ⟨«sR988-100-2», "", none⟩⟩,
  ⟨⟨«sR988-100-3», "3", some 9⟩, ⟨«sR988-100-2», "", none⟩⟩,
  ⟨⟨«sR988-400-1», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-401», "4", some 6⟩⟩,
  ⟨⟨«sR988-400-1», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-403», "3", some 36⟩⟩,
  ⟨⟨«sR988-400-1», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-402», "4", some 6⟩⟩,
  ⟨⟨«sR988-400-3», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-402», "4/a/i/A", some 9⟩⟩,
  ⟨⟨«sR988-400-4», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-402», "4/a/i/B", some 10⟩⟩,
  ⟨⟨«sR988-400-5», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-402», "4/a/i/C", some 11⟩⟩,
  ⟨⟨«sR988-400-6», "1", some 0⟩, ⟨States.UT.Code.T35A.«s35A-16-402», "4/a/iii", some 16⟩⟩,
  ⟨⟨«sR988-400-7», "1", some 0⟩, ⟨States.UT.Code.T35A.«s35A-16-403», "", none⟩⟩,
  ⟨⟨«sR988-400-7», "2", some 1⟩, ⟨States.UT.Code.T35A.«s35A-16-403», "2/g", some 23⟩⟩,
  ⟨⟨«sR988-400-7», "2/b/i", some 9⟩, ⟨States.UT.Code.T41.«s41-6a-1009», "4", some 5⟩⟩,
  ⟨⟨«sR988-500-1», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-503», "", none⟩⟩,
  ⟨⟨«sR988-500-5», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-502», "5", some 22⟩⟩,
  ⟨⟨«sR988-500-6», "1", some 0⟩, ⟨States.UT.Code.T35A.«s35A-16-502.5», "", none⟩⟩,
  ⟨⟨«sR988-700-1», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-212», "", none⟩⟩,
  ⟨⟨«sR988-700-6», "1", some 0⟩, ⟨States.UT.Code.T35A.«s35A-16-212», "", none⟩⟩,
  ⟨⟨«sR988-1000-1», "", none⟩, ⟨States.UT.Code.T35A.«s35A-16-1002», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR988.Refs0
