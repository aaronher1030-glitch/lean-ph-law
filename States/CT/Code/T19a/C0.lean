import States.CT.Code.T1.S0
import States.CT.Code.T19a.S0
import States.CT.Code.T19a.S1
import States.CT.Code.T19a.S2
import States.CT.Code.T19a.S3
import States.CT.Code.T19a.S4
import States.CT.Code.T19a.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T19a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s19a-6h», "e/4", some 16⟩, ⟨«s19a-6h», "", none⟩⟩,
  ⟨⟨«s19a-7j», "a", some 0⟩, ⟨«s19a-7j», "", none⟩⟩,
  ⟨⟨«s19a-7j», "b/4", some 16⟩, ⟨«s19a-7j», "", none⟩⟩,
  ⟨⟨«s19a-7p», "c", some 12⟩, ⟨«s19a-7p», "", none⟩⟩,
  ⟨⟨«s19a-14», "d", some 90⟩, ⟨«s19a-14», "", none⟩⟩,
  ⟨⟨«s19a-79», "a", some 0⟩, ⟨«s19a-79», "", none⟩⟩,
  ⟨⟨«s19a-79», "b", some 9⟩, ⟨«s19a-79», "", none⟩⟩,
  ⟨⟨«s19a-79», "c", some 12⟩, ⟨«s19a-79», "", none⟩⟩,
  ⟨⟨«s19a-87b», "g", some 18⟩, ⟨«s19a-87b», "", none⟩⟩,
  ⟨⟨«s19a-88a», "", none⟩, ⟨«s19a-88a», "", none⟩⟩,
  ⟨⟨«s19a-89e», "d", some 13⟩, ⟨«s19a-89e», "", none⟩⟩,
  ⟨⟨«s19a-131o», "b", some 4⟩, ⟨«s19a-131o», "", none⟩⟩,
  ⟨⟨«s19a-112j», "c", some 22⟩, ⟨«s19a-112j», "", none⟩⟩,
  ⟨⟨«s19a-127n», "e", some 12⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s19a-133a», "c", some 9⟩, ⟨«s19a-133a», "", none⟩⟩,
  ⟨⟨«s19a-180», "a", some 0⟩, ⟨«s19a-180», "", none⟩⟩,
  ⟨⟨«s19a-206», "b", some 1⟩, ⟨«s19a-206», "", none⟩⟩,
  ⟨⟨«s19a-265», "d", some 18⟩, ⟨«s19a-265», "", none⟩⟩,
  ⟨⟨«s19a-265», "e", some 26⟩, ⟨«s19a-265», "", none⟩⟩,
  ⟨⟨«s19a-265», "f", some 31⟩, ⟨«s19a-265», "", none⟩⟩,
  ⟨⟨«s19a-265», "g", some 39⟩, ⟨«s19a-265», "", none⟩⟩,
  ⟨⟨«s19a-265», "j", some 57⟩, ⟨«s19a-265», "", none⟩⟩,
  ⟨⟨«s19a-265», "k", some 62⟩, ⟨«s19a-265», "", none⟩⟩,
  ⟨⟨«s19a-289e», "b", some 4⟩, ⟨«s19a-289e», "", none⟩⟩,
  ⟨⟨«s19a-289f», "b", some 3⟩, ⟨«s19a-289f», "", none⟩⟩,
  ⟨⟨«s19a-289h», "a/1", some 1⟩, ⟨«s19a-289c», "", none⟩⟩,
  ⟨⟨«s19a-289q», "d", some 3⟩, ⟨«s19a-289q», "", none⟩⟩,
  ⟨⟨«s19a-320», "b", some 0⟩, ⟨«s19a-320», "", none⟩⟩,
  ⟨⟨«s19a-904», "h", some 31⟩, ⟨«s19a-904», "", none⟩⟩,
  ⟨⟨«s19a-906», "a/12", some 14⟩, ⟨«s19a-906», "", none⟩⟩,
  ⟨⟨«s19a-343», "b", some 3⟩, ⟨«s19a-343», "", none⟩⟩,
  ⟨⟨«s19a-343a», "i", some 10⟩, ⟨«s19a-343a», "", none⟩⟩,
  ⟨⟨«s19a-490ii», "b", some 4⟩, ⟨«s19a-490ii», "", none⟩⟩,
  ⟨⟨«s19a-491c», "e", some 34⟩, ⟨«s19a-491c», "", none⟩⟩,
  ⟨⟨«s19a-491f», "b", some 7⟩, ⟨«s19a-491f», "", none⟩⟩,
  ⟨⟨«s19a-491f», "d", some 11⟩, ⟨«s19a-491f», "", none⟩⟩,
  ⟨⟨«s19a-491g», "b", some 3⟩, ⟨«s19a-491g», "", none⟩⟩,
  ⟨⟨«s19a-550», "c", some 8⟩, ⟨«s19a-550», "", none⟩⟩,
  ⟨⟨«s19a-550», "d", some 14⟩, ⟨«s19a-550», "", none⟩⟩,
  ⟨⟨«s19a-561», "c/3", some 9⟩, ⟨«s19a-561», "", none⟩⟩,
  ⟨⟨«s19a-639c», "a", some 0⟩, ⟨«s19a-639c», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T19a.Coarse0
