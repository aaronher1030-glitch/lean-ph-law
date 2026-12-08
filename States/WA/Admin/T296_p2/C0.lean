import States.WA.Admin.T296_p2.S0
import States.WA.Admin.T296_p2.S1
import States.WA.Admin.T296_p2.S2
import States.WA.Admin.T296_p2.S5
import States.WA.Admin.T296_p2.S6
import States.WA.Admin.T296_p2.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T296_p2.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s296-307-003», "", none⟩, ⟨«s296-307-003», "", none⟩⟩,
  ⟨⟨«s296-307-09850», "_9", some 32⟩, ⟨«s296-307-09850», "", none⟩⟩,
  ⟨⟨«s296-307-10830», "d/i", some 14⟩, ⟨«s296-307-10830», "", none⟩⟩,
  ⟨⟨«s296-307-10830», "e", some 16⟩, ⟨«s296-307-10830», "", none⟩⟩,
  ⟨⟨«s296-307-10830», "f/i", some 29⟩, ⟨«s296-307-10830», "", none⟩⟩,
  ⟨⟨«s296-307-10830», "i", some 33⟩, ⟨«s296-307-10830», "", none⟩⟩,
  ⟨⟨«s296-307-10830», "i/iii", some 39⟩, ⟨«s296-307-10830», "", none⟩⟩,
  ⟨⟨«s296-307-10915», "1/b/iii", some 9⟩, ⟨«s296-307-10915», "", none⟩⟩,
  ⟨⟨«s296-307-41049», "_2/c", some 9⟩, ⟨«s296-307-41049», "", none⟩⟩,
  ⟨⟨«s296-310-020», "2", some 6⟩, ⟨«s296-310-020», "", none⟩⟩,
  ⟨⟨«s296-820-850», "_9", some 32⟩, ⟨«s296-820-850», "", none⟩⟩,
  ⟨⟨«s296-840-145», "9/b", some 34⟩, ⟨«s296-840-145», "", none⟩⟩,
  ⟨⟨«s296-850-155», "7/c", some 59⟩, ⟨«s296-850-155», "", none⟩⟩,
  ⟨⟨«s296-880-510», "1", some 0⟩, ⟨«s296-880-510», "", none⟩⟩,
  ⟨⟨«s296-880-510», "3/a", some 11⟩, ⟨«s296-880-510», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T296_p2.Coarse0
