import States.TX.Code.Tin.S1
import States.TX.Code.Tin.S12
import States.TX.Code.Tin.S14
import States.TX.Code.Tin.S17
import States.TX.Code.Tin.S21
import States.TX.Code.Tin.S25
import States.TX.Code.Tin.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tin.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s401.015», "d", some 6⟩, ⟨«s401.015», "", none⟩⟩,
  ⟨⟨«s443.301», "", none⟩, ⟨«s443.301», "", none⟩⟩,
  ⟨⟨«s443.301», "a/F/2", some 7⟩, ⟨«s443.301», "", none⟩⟩,
  ⟨⟨«s443.301», "a/F/3", some 8⟩, ⟨«s443.301», "", none⟩⟩,
  ⟨⟨«s841.059», "b", some 1⟩, ⟨«s841.059», "", none⟩⟩,
  ⟨⟨«s981.004», "e", some 16⟩, ⟨«s981.004», "", none⟩⟩,
  ⟨⟨«s981.004», "g", some 18⟩, ⟨«s981.004», "", none⟩⟩,
  ⟨⟨«s1201.222», "c", some 2⟩, ⟨«s1201.222», "", none⟩⟩,
  ⟨⟨«s1952.051», "", none⟩, ⟨«s1952.051», "", none⟩⟩,
  ⟨⟨«s2002.051», "", none⟩, ⟨«s2002.051», "", none⟩⟩,
  ⟨⟨«s2551.001», "c/10", some 17⟩, ⟨«s2551.001», "", none⟩⟩,
  ⟨⟨«s4002.003», "b", some 14⟩, ⟨«s4002.003», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tin.Coarse0
