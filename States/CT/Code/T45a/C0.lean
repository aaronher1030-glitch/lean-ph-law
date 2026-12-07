import States.CT.Code.T45a.S0
import States.CT.Code.T45a.S1
import States.CT.Code.T45a.S2
import States.CT.Code.T45a.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T45a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s45a-27», "c", some 6⟩, ⟨«s45a-27», "", none⟩⟩,
  ⟨⟨«s45a-92», "e/1", some 6⟩, ⟨«s45a-92», "", none⟩⟩,
  ⟨⟨«s45a-92», "f", some 9⟩, ⟨«s45a-92», "", none⟩⟩,
  ⟨⟨«s45a-92», "i/1", some 18⟩, ⟨«s45a-92», "", none⟩⟩,
  ⟨⟨«s45a-318», "e", some 19⟩, ⟨«s45a-318», "", none⟩⟩,
  ⟨⟨«s45a-439», "a/1", some 1⟩, ⟨«s45a-439», "", none⟩⟩,
  ⟨⟨«s45a-500k», "a", some 0⟩, ⟨«s45a-500k», "", none⟩⟩,
  ⟨⟨«s45a-542c», "e", some 25⟩, ⟨«s45a-542c», "", none⟩⟩,
  ⟨⟨«s45a-545k», "d", some 11⟩, ⟨«s45a-545k», "", none⟩⟩,
  ⟨⟨«s45a-558f», "b", some 14⟩, ⟨«s45a-558f», "", none⟩⟩,
  ⟨⟨«s45a-616a», "a/1", some 1⟩, ⟨«s45a-616a», "", none⟩⟩,
  ⟨⟨«s45a-649», "a/2/A", some 5⟩, ⟨«s45a-649», "", none⟩⟩,
  ⟨⟨«s45a-664», "c", some 21⟩, ⟨«s45a-664», "", none⟩⟩,
  ⟨⟨«s45a-715», "c", some 12⟩, ⟨«s45a-715», "", none⟩⟩,
  ⟨⟨«s45a-716», "b", some 1⟩, ⟨«s45a-716», "", none⟩⟩,
  ⟨⟨«s45a-717», "h", some 20⟩, ⟨«s45a-717», "", none⟩⟩,
  ⟨⟨«s45a-746», "d", some 10⟩, ⟨«s45a-746», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T45a.Coarse0
