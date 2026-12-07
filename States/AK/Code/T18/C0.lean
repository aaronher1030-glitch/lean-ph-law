import States.AK.Code.T18.S0
import States.AK.Code.T18.S1
import States.AK.Code.T18.S2
import States.AK.Code.T18.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T18.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s18.09.210», "c", some 7⟩, ⟨«s18.09.210», "", none⟩⟩,
  ⟨⟨«s18.23.400», "j", some 44⟩, ⟨«s18.23.400», "", none⟩⟩,
  ⟨⟨«s18.56.088», "d", some 14⟩, ⟨«s18.56.088», "", none⟩⟩,
  ⟨⟨«s18.56.088», "e", some 15⟩, ⟨«s18.56.088», "", none⟩⟩,
  ⟨⟨«s18.56.100», "m", some 16⟩, ⟨«s18.56.100», "", none⟩⟩,
  ⟨⟨«s18.56.100», "n", some 21⟩, ⟨«s18.56.100», "", none⟩⟩,
  ⟨⟨«s18.60.320», "b", some 8⟩, ⟨«s18.60.320», "", none⟩⟩,
  ⟨⟨«s18.65.700», "e", some 13⟩, ⟨«s18.65.700», "", none⟩⟩,
  ⟨⟨«s18.65.760», "b", some 5⟩, ⟨«s18.65.760», "", none⟩⟩,
  ⟨⟨«s18.66.100», "b/2", some 3⟩, ⟨«s18.66.100», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T18.Coarse0
