import States.MT.Code.T75.S0
import States.MT.Code.T75.S1
import States.MT.Code.T75.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T75.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s75-1-205», "4/c", some 15⟩, ⟨«s75-1-205», "", none⟩⟩,
  ⟨⟨«s75-5-601», "3", some 2⟩, ⟨«s75-5-601», "", none⟩⟩,
  ⟨⟨«s75-10-704», "4/j/ii", some 17⟩, ⟨«s75-10-704», "", none⟩⟩,
  ⟨⟨«s75-10-743», "10/a", some 28⟩, ⟨«s75-10-704», "", none⟩⟩,
  ⟨⟨«s75-15-112», "1", some 0⟩, ⟨«s75-15-111», "", none⟩⟩,
  ⟨⟨«s75-26-304», "6/b", some 21⟩, ⟨«s75-26-304», "", none⟩⟩,
  ⟨⟨«s75-26-304», "6/c", some 22⟩, ⟨«s75-26-304», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T75.Coarse0
