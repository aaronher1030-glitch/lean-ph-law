import States.UT.Code.T31A.S0
import States.UT.Code.T31A.S1
import States.UT.Code.T31A.S2
import States.UT.Code.T31A.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T31A.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s31A-1-103», "6/b/iii", some 90⟩, ⟨«s31A-1-103», "", none⟩⟩,
  ⟨⟨«s31A-22-305», "4/c/ii", some 30⟩, ⟨«s31A-22-305», "", none⟩⟩,
  ⟨⟨«s31A-22-305», "7/c", some 90⟩, ⟨«s31A-22-305», "", none⟩⟩,
  ⟨⟨«s31A-22-305», "9/i/i", some 133⟩, ⟨«s31A-22-305», "", none⟩⟩,
  ⟨⟨«s31A-22-305», "10/c/i", some 193⟩, ⟨«s31A-22-305», "", none⟩⟩,
  ⟨⟨«s31A-22-305», "10/d/ii/B", some 204⟩, ⟨«s31A-22-305», "", none⟩⟩,
  ⟨⟨«s31A-22-305», "10/l/ii", some 230⟩, ⟨«s31A-22-305», "", none⟩⟩,
  ⟨⟨«s31A-22-305.3», "3/d/i", some 30⟩, ⟨«s31A-22-305.3», "", none⟩⟩,
  ⟨⟨«s31A-22-305.3», "3/d/ii", some 31⟩, ⟨«s31A-22-305.3», "", none⟩⟩,
  ⟨⟨«s31A-22-305.3», "3/h", some 44⟩, ⟨«s31A-22-305.3», "", none⟩⟩,
  ⟨⟨«s31A-22-305.3», "4/a/iii", some 64⟩, ⟨«s31A-22-305.3», "", none⟩⟩,
  ⟨⟨«s31A-22-305.3», "8/i/i", some 123⟩, ⟨«s31A-22-305.3», "", none⟩⟩,
  ⟨⟨«s31A-22-305.3», "9/c/i", some 183⟩, ⟨«s31A-22-305.3», "", none⟩⟩,
  ⟨⟨«s31A-22-305.3», "9/d/ii/B", some 194⟩, ⟨«s31A-22-305.3», "", none⟩⟩,
  ⟨⟨«s31A-22-305.3», "9/l/ii", some 218⟩, ⟨«s31A-22-305.3», "", none⟩⟩,
  ⟨⟨«s31A-23a-111», "5/a/vi", some 37⟩, ⟨«s31A-23a-111», "", none⟩⟩,
  ⟨⟨«s31A-23a-204», "11/b/v", some 47⟩, ⟨«s31A-23a-204», "", none⟩⟩,
  ⟨⟨«s31A-26-301.6», "4/b", some 29⟩, ⟨«s31A-26-301.6», "", none⟩⟩,
  ⟨⟨«s31A-26-301.6», "4/c", some 34⟩, ⟨«s31A-26-301.6», "", none⟩⟩,
  ⟨⟨«s31A-26-301.6», "4/e", some 42⟩, ⟨«s31A-26-301.6», "", none⟩⟩,
  ⟨⟨«s31A-26-301.6», "4/e/i", some 43⟩, ⟨«s31A-26-301.6», "", none⟩⟩,
  ⟨⟨«s31A-26-301.6», "4/e/ii", some 44⟩, ⟨«s31A-26-301.6», "", none⟩⟩,
  ⟨⟨«s31A-26-301.6», "14/a/iii", some 90⟩, ⟨«s31A-26-301.6», "", none⟩⟩,
  ⟨⟨«s31A-26-402», "2/d", some 11⟩, ⟨«s31A-26-402», "", none⟩⟩,
  ⟨⟨«s31A-46-102», "21/b/xiii", some 42⟩, ⟨«s31A-46-102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T31A.Coarse0
