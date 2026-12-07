import States.UT.Code.T63G.S0
import States.UT.Code.T63G.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T63G.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s63G-1-301», "1/a", some 1⟩, ⟨«s63G-1-301», "", none⟩⟩,
  ⟨⟨«s63G-1-301», "1/b/ix", some 17⟩, ⟨«s63G-1-301», "", none⟩⟩,
  ⟨⟨«s63G-1-301», "5/c/ii", some 33⟩, ⟨«s63G-1-301», "", none⟩⟩,
  ⟨⟨«s63G-1-401», "5", some 27⟩, ⟨«s63G-1-401», "", none⟩⟩,
  ⟨⟨«s63G-2-202», "1/b", some 12⟩, ⟨«s63G-2-202», "", none⟩⟩,
  ⟨⟨«s63G-2-305», "40", some 88⟩, ⟨«s63G-2-305», "", none⟩⟩,
  ⟨⟨«s63G-2-403», "1/c", some 5⟩, ⟨«s63G-2-403», "", none⟩⟩,
  ⟨⟨«s63G-2-403», "4/a", some 20⟩, ⟨«s63G-2-403», "", none⟩⟩,
  ⟨⟨«s63G-6a-805», "4/b/iii", some 23⟩, ⟨«s63G-6a-805», "", none⟩⟩,
  ⟨⟨«s63G-7-301», "4/a/ii/A", some 53⟩, ⟨«s63G-7-301», "", none⟩⟩,
  ⟨⟨«s63G-16-201», "4/a/iii", some 19⟩, ⟨«s63G-16-201», "", none⟩⟩,
  ⟨⟨«s63G-31-304», "2/c/i/C", some 15⟩, ⟨«s63G-31-304», "", none⟩⟩,
  ⟨⟨«s63G-33-302», "1", some 0⟩, ⟨«s63G-33-302», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T63G.Coarse0
