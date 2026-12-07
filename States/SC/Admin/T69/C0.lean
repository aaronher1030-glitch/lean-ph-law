import States.SC.Admin.T69.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T69.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s69-9», "2/c", some 4⟩, ⟨«s69-9», "", none⟩⟩,
  ⟨⟨«s69-9», "3", some 5⟩, ⟨«s69-9», "", none⟩⟩,
  ⟨⟨«s69-9», "4", some 18⟩, ⟨«s69-9», "", none⟩⟩,
  ⟨⟨«s69-9», "5", some 19⟩, ⟨«s69-9», "", none⟩⟩,
  ⟨⟨«s69-9», "6", some 20⟩, ⟨«s69-9», "", none⟩⟩,
  ⟨⟨«s69-9», "4/b", some 47⟩, ⟨«s69-9», "", none⟩⟩,
  ⟨⟨«s69-14», "B", some 1⟩, ⟨«s69-14», "", none⟩⟩,
  ⟨⟨«s69-17», "B/4", some 42⟩, ⟨«s69-17», "", none⟩⟩,
  ⟨⟨«s69-18», "c/2", some 9⟩, ⟨«s69-18», "", none⟩⟩,
  ⟨⟨«s69-22», "D/3", some 165⟩, ⟨«s69-22», "", none⟩⟩,
  ⟨⟨«s69-29», "B/1", some 3⟩, ⟨«s69-29», "", none⟩⟩,
  ⟨⟨«s69-29», "O", some 45⟩, ⟨«s69-29», "", none⟩⟩,
  ⟨⟨«s69-34», "H/1/j", some 166⟩, ⟨«s69-34», "", none⟩⟩,
  ⟨⟨«s69-44», "4/C/5", some 221⟩, ⟨«s69-44», "", none⟩⟩,
  ⟨⟨«s69-44», "4/C/6", some 222⟩, ⟨«s69-44», "", none⟩⟩,
  ⟨⟨«s69-44», "4/C/5/b", some 258⟩, ⟨«s69-44», "", none⟩⟩,
  ⟨⟨«s69-44», "4/C/5/c", some 259⟩, ⟨«s69-44», "", none⟩⟩,
  ⟨⟨«s69-44», "4/J", some 316⟩, ⟨«s69-44», "", none⟩⟩,
  ⟨⟨«s69-44», "4/C/6/b", some 415⟩, ⟨«s69-44», "", none⟩⟩,
  ⟨⟨«s69-44», "4/C/6/c", some 416⟩, ⟨«s69-44», "", none⟩⟩,
  ⟨⟨«s69-44», "4/H/3", some 429⟩, ⟨«s69-44», "", none⟩⟩,
  ⟨⟨«s69-46», "C/4", some 135⟩, ⟨«s69-46», "", none⟩⟩,
  ⟨⟨«s69-46», "B/4/ii/b", some 367⟩, ⟨«s69-46», "", none⟩⟩,
  ⟨⟨«s69-46», "A/ii/b/vii/4/b", some 420⟩, ⟨«s69-46», "", none⟩⟩,
  ⟨⟨«s69-46», "A/ii/b/vii/4/c", some 421⟩, ⟨«s69-46», "", none⟩⟩,
  ⟨⟨«s69-46», "J/6/d/9", some 548⟩, ⟨«s69-46», "", none⟩⟩,
  ⟨⟨«s69-53», "E/5/a/2", some 78⟩, ⟨«s69-53», "", none⟩⟩,
  ⟨⟨«s69-58», "S/b/2/b", some 103⟩, ⟨«s69-58», "", none⟩⟩,
  ⟨⟨«s69-58», "B/2/i", some 407⟩, ⟨«s69-58», "", none⟩⟩,
  ⟨⟨«s69-58», "B/2/ii/c", some 409⟩, ⟨«s69-58», "", none⟩⟩,
  ⟨⟨«s69-58», "B/2/ii/d", some 410⟩, ⟨«s69-58», "", none⟩⟩,
  ⟨⟨«s69-58», "B/2/iii", some 412⟩, ⟨«s69-58», "", none⟩⟩,
  ⟨⟨«s69-65», "A/3", some 5⟩, ⟨«s69-65», "", none⟩⟩,
  ⟨⟨«s69-70», "C/8", some 111⟩, ⟨«s69-70», "", none⟩⟩,
  ⟨⟨«s69-77», "B/a", some 44⟩, ⟨«s69-77», "", none⟩⟩,
  ⟨⟨«s69-77», "F/c/4", some 89⟩, ⟨«s69-77», "", none⟩⟩,
  ⟨⟨«s69-77», "H/b", some 96⟩, ⟨«s69-77», "", none⟩⟩,
  ⟨⟨«s69-77», "I/2", some 105⟩, ⟨«s69-77», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T69.Coarse0
