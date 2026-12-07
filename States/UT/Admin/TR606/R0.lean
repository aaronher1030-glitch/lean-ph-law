import States.UT.Admin.TR606.S0
import States.UT.Code.T34A.S0

namespace States.UT.Admin.TR606.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR606-1-1», "", none⟩, ⟨States.UT.Code.T34A.«s34A-5-104», "1/b", some 2⟩⟩,
  ⟨⟨«sR606-1-1», "", none⟩, ⟨States.UT.Code.T34A.«s34A-5-107», "13", some 58⟩⟩,
  ⟨⟨«sR606-1-3», "A/5", some 9⟩, ⟨States.UT.Code.T34A.«s34A-5-107», "1/c", some 3⟩⟩,
  ⟨⟨«sR606-1-3», "B/5", some 15⟩, ⟨«sR606-1-3», "B/2", some 12⟩⟩,
  ⟨⟨«sR606-1-5», "A", some 0⟩, ⟨States.UT.Code.T34A.«s34A-5-107», "14", some 59⟩⟩,
  ⟨⟨«sR606-6-1», "", none⟩, ⟨States.UT.Code.T34A.«s34A-5-104», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR606.Refs0
