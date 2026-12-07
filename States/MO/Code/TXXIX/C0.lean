import States.MO.Code.TXXIX.S0
import States.MO.Code.TXXIX.S1
import States.MO.Code.TXXIX.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXXIX.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s441.650», "3/3", some 11⟩, ⟨«s441.650», "", none⟩⟩,
  ⟨⟨«s441.650», "7/1", some 36⟩, ⟨«s441.650», "", none⟩⟩,
  ⟨⟨«s442.015», "2/4", some 5⟩, ⟨«s442.015», "", none⟩⟩,
  ⟨⟨«s442.015», "2/4/a", some 6⟩, ⟨«s442.015», "", none⟩⟩,
  ⟨⟨«s442.015», "2/4/b", some 7⟩, ⟨«s442.015», "", none⟩⟩,
  ⟨⟨«s442.015», "2/4/c", some 8⟩, ⟨«s442.015», "", none⟩⟩,
  ⟨⟨«s443.055», "3/2", some 17⟩, ⟨«s443.055», "", none⟩⟩,
  ⟨⟨«s443.055», "6/3", some 23⟩, ⟨«s443.055», "", none⟩⟩,
  ⟨⟨«s443.055», "8", some 27⟩, ⟨«s443.055», "", none⟩⟩,
  ⟨⟨«s443.055», "9/3", some 41⟩, ⟨«s443.055», "", none⟩⟩,
  ⟨⟨«s443.711», "5", some 8⟩, ⟨«s443.711», "", none⟩⟩,
  ⟨⟨«s443.711», "6", some 11⟩, ⟨«s443.711», "", none⟩⟩,
  ⟨⟨«s443.1005», "1/2", some 9⟩, ⟨«s443.1005», "", none⟩⟩,
  ⟨⟨«s444.535», "3/4", some 48⟩, ⟨«s444.535», "", none⟩⟩,
  ⟨⟨«s444.835», "2/4", some 5⟩, ⟨«s444.835», "", none⟩⟩,
  ⟨⟨«s444.855», "3/1", some 77⟩, ⟨«s444.855», "", none⟩⟩,
  ⟨⟨«s447.708», "6/2", some 23⟩, ⟨«s447.708», "", none⟩⟩,
  ⟨⟨«s448.2-105», "1/10", some 12⟩, ⟨«s448.2-105», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXXIX.Coarse0
