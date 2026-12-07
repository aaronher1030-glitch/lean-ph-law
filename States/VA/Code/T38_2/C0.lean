import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T38_2.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T38_2.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s38.2-604», "B/3", some 12⟩, ⟨«s38.2-604», "", none⟩⟩,
  ⟨⟨«s38.2-628», "A", some 0⟩, ⟨«s38.2-628», "", none⟩⟩,
  ⟨⟨«s38.2-1501», "_5/2", some 13⟩, ⟨«s38.2-1501», "", none⟩⟩,
  ⟨⟨«s38.2-2201», "D/2", some 28⟩, ⟨«s38.2-2201», "", none⟩⟩,
  ⟨⟨«s38.2-3430.2», "B/_1/6", some 12⟩, ⟨«s38.2-3430.2», "", none⟩⟩,
  ⟨⟨«s38.2-3431», "B/_7/1", some 22⟩, ⟨«s38.2-3431», "", none⟩⟩,
  ⟨⟨«s38.2-3514.2», "A/3", some 3⟩, ⟨«s38.2-3503», "", none⟩⟩,
  ⟨⟨«s38.2-3563», "M", some 46⟩, ⟨«s38.2-3563», "", none⟩⟩,
  ⟨⟨«s38.2-3720», "A/2", some 1⟩, ⟨«s38.2-3720», "", none⟩⟩,
  ⟨⟨«s38.2-3720», "A/3", some 2⟩, ⟨«s38.2-3720», "", none⟩⟩,
  ⟨⟨«s38.2-4214», "", none⟩, ⟨«s38.2-3503», "", none⟩⟩,
  ⟨⟨«s38.2-4319», "A", some 0⟩, ⟨«s38.2-3503», "", none⟩⟩,
  ⟨⟨«s38.2-4319», "B", some 1⟩, ⟨«s38.2-3503», "", none⟩⟩,
  ⟨⟨«s38.2-6505», "9", some 19⟩, ⟨«s38.2-6505», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T38_2.Coarse0
