import States.SC.Admin.T60.S0
import States.SC.Code.T44.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T60.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s60-4», "106/a/4", some 129⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "106/b/5", some 143⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "106/b/6", some 144⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "402/b/1", some 300⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "402/b/2", some 301⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "402/b/3/i", some 303⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "402/b/4/iv", some 314⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "402/b/7", some 318⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "404/c", some 329⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "502/b", some 380⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "602/f", some 403⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "603/c", some 412⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "704/d", some 450⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "801/a", some 462⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "802/a/6", some 483⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "807/d", some 533⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "809/b", some 545⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "810/a/6", some 564⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-4», "810/b/3", some 571⟩, ⟨«s60-4», "", none⟩⟩,
  ⟨⟨«s60-19», "Z", some 33⟩, ⟨States.SC.Code.T44.«s44-63-74», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T60.Coarse0
