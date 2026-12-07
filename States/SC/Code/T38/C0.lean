import States.SC.Code.T38.S0
import States.SC.Code.T38.S1
import States.SC.Code.T38.S3
import States.SC.Code.T38.S4
import States.SC.Code.T38.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Code.T38.Coarse0
open UsLaw States.SC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s38-9-180», "G/2", some 116⟩, ⟨«s38-9-180», "", none⟩⟩,
  ⟨⟨«s38-9-180», "K", some 122⟩, ⟨«s38-9-180», "", none⟩⟩,
  ⟨⟨«s38-12-220», "B", some 5⟩, ⟨«s38-12-300», "", none⟩⟩,
  ⟨⟨«s38-12-430», "B", some 5⟩, ⟨«s38-12-510», "", none⟩⟩,
  ⟨⟨«s38-31-60», "e", some 14⟩, ⟨«s38-31-80», "", none⟩⟩,
  ⟨⟨«s38-43-80», "D", some 12⟩, ⟨«s38-43-80», "", none⟩⟩,
  ⟨⟨«s38-45-10», "14/ee/ii/B", some 54⟩, ⟨«s38-45-10», "", none⟩⟩,
  ⟨⟨«s38-71-243», "A/3", some 3⟩, ⟨«s38-71-840», "", none⟩⟩,
  ⟨⟨«s38-71-785», "A/3", some 5⟩, ⟨«s38-71-840», "", none⟩⟩,
  ⟨⟨«s38-71-1330», "6/a", some 6⟩, ⟨«s38-71-840», "", none⟩⟩,
  ⟨⟨«s38-71-1810», "A/1", some 1⟩, ⟨«s38-71-840», "", none⟩⟩,
  ⟨⟨«s38-71-1810», "A/3", some 5⟩, ⟨«s38-71-1810», "", none⟩⟩,
  ⟨⟨«s38-71-1940», "B/1", some 2⟩, ⟨«s38-71-1940», "", none⟩⟩,
  ⟨⟨«s38-71-1970», "C/2", some 20⟩, ⟨«s38-71-1970», "", none⟩⟩,
  ⟨⟨«s38-71-2200», "4", some 6⟩, ⟨«s38-71-840», "", none⟩⟩,
  ⟨⟨«s38-74-30», "E/2", some 14⟩, ⟨«s38-74-30», "", none⟩⟩,
  ⟨⟨«s38-87-20», "11/g/ii", some 47⟩, ⟨«s38-87-20», "", none⟩⟩,
  ⟨⟨«s38-93-10», "6", some 23⟩, ⟨«s38-71-840», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T38.Coarse0
