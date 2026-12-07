import States.SD.Code.T15.S0
import States.SD.Code.T15.S1
import States.SD.Code.T15.S2
import States.SD.Code.T15.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SD.Code.T15.Coarse0
open UsLaw States.SD.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15-6-10», "", none⟩, ⟨«s15-6-7», "", none⟩⟩,
  ⟨⟨«s15-6-26», "", none⟩, ⟨«s15-6-26», "", none⟩⟩,
  ⟨⟨«s15-6-27», "4", some 8⟩, ⟨«s15-6-32», "", none⟩⟩,
  ⟨⟨«s15-6-28.3», "C/ii", some 8⟩, ⟨«s15-6-45», "", none⟩⟩,
  ⟨⟨«s15-6-30», "", none⟩, ⟨«s15-6-30», "", none⟩⟩,
  ⟨⟨«s15-6-32», "2", some 1⟩, ⟨«s15-6-31», "", none⟩⟩,
  ⟨⟨«s15-6-33», "", none⟩, ⟨«s15-6-37», "", none⟩⟩,
  ⟨⟨«s15-6-36», "", none⟩, ⟨«s15-6-37», "", none⟩⟩,
  ⟨⟨«s15-6-37», "2", some 1⟩, ⟨«s15-6-31», "", none⟩⟩,
  ⟨⟨«s15-6-37», "4/B", some 5⟩, ⟨«s15-6-26», "", none⟩⟩,
  ⟨⟨«s15-6-37», "4/C", some 6⟩, ⟨«s15-6-26», "", none⟩⟩,
  ⟨⟨«s15-6-45», "", none⟩, ⟨«s15-6-45», "", none⟩⟩,
  ⟨⟨«s15-6-51», "2/A", some 2⟩, ⟨«s15-6-51», "", none⟩⟩,
  ⟨⟨«s15-6-52», "", none⟩, ⟨«s15-6-52», "", none⟩⟩,
  ⟨⟨«s15-6-62», "", none⟩, ⟨«s15-6-62», "", none⟩⟩,
  ⟨⟨«s15-15A-7», "3/i", some 11⟩, ⟨«s15-6-26», "", none⟩⟩,
  ⟨⟨«s15-26A-8», "", none⟩, ⟨«s15-6-59», "", none⟩⟩,
  ⟨⟨«s15-30-1», "", none⟩, ⟨«s15-6-59», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SD.Code.T15.Coarse0
