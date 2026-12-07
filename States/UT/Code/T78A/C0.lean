import States.UT.Code.T63A.S1
import States.UT.Code.T78A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T78A.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s78A-2-214», "4", some 7⟩, ⟨T63A.«s63A-3-502», "", none⟩⟩,
  ⟨⟨«s78A-2-301», "1/j/i", some 30⟩, ⟨«s78A-2-301», "", none⟩⟩,
  ⟨⟨«s78A-2-301», "1/j/ii", some 31⟩, ⟨«s78A-2-301», "", none⟩⟩,
  ⟨⟨«s78A-2-301», "1/j/iii", some 32⟩, ⟨«s78A-2-301», "", none⟩⟩,
  ⟨⟨«s78A-2-301», "1/j/v", some 34⟩, ⟨«s78A-2-301», "", none⟩⟩,
  ⟨⟨«s78A-2-301», "1/cc", some 62⟩, ⟨«s78A-2-301», "", none⟩⟩,
  ⟨⟨«s78A-2-802», "3/k/ii", some 29⟩, ⟨«s78A-2-802», "", none⟩⟩,
  ⟨⟨«s78A-5-102», "3/f", some 16⟩, ⟨«s78A-5-102», "", none⟩⟩,
  ⟨⟨«s78A-5-102.7», "5/a", some 27⟩, ⟨«s78A-5-102.7», "", none⟩⟩,
  ⟨⟨«s78A-5a-101», "8/b/viii", some 26⟩, ⟨«s78A-5a-101», "", none⟩⟩,
  ⟨⟨«s78A-10a-203», "3/a", some 10⟩, ⟨«s78A-10a-203», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T78A.Coarse0
