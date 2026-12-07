import States.WV.Code.T18.S0
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T18.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T18.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s18-2-16b», "_1/5", some 10⟩, ⟨«s18-2-16b», "", none⟩⟩,
  ⟨⟨«s18-5A-2a», "c", some 10⟩, ⟨«s18-5A-2a», "", none⟩⟩,
  ⟨⟨«s18-5G-18», "d", some 5⟩, ⟨«s18-5G-18», "", none⟩⟩,
  ⟨⟨«s18-7A-14a», "", none⟩, ⟨«s18-7A-14a», "", none⟩⟩,
  ⟨⟨«s18-7A-28a», "e/1", some 15⟩, ⟨«s18-7A-28a», "", none⟩⟩,
  ⟨⟨«s18-7A-28a», "e/2", some 16⟩, ⟨«s18-7A-28a», "", none⟩⟩,
  ⟨⟨«s18-7A-28a», "e/3", some 19⟩, ⟨«s18-7A-28a», "", none⟩⟩,
  ⟨⟨«s18-9A-14», "", none⟩, ⟨«s18-5-13», "", none⟩⟩,
  ⟨⟨«s18-10R-12», "c", some 2⟩, ⟨«s18-10R-12», "", none⟩⟩,
  ⟨⟨«s18-20-1c», "b", some 7⟩, ⟨«s18-20-1c», "", none⟩⟩,
  ⟨⟨«s18-31-3», "b/7/C", some 11⟩, ⟨«s18-31-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T18.Coarse0
