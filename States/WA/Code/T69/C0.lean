import States.WA.Code.T69.S1
import States.WA.Code.T69.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T69.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s69.43.010», "w/2", some 23⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.010», "w/3/a", some 29⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.010», "w/3/b/iii", some 33⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.010», "w/3/b/v", some 35⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.010», "w/4", some 37⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.010», "w/5", some 40⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.020», "1", some 0⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.030», "4", some 3⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.035», "1", some 0⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.035», "3/b", some 4⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.040», "2", some 6⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.043», "1", some 0⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.048», "", none⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.090», "1", some 0⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.43.140», "2", some 1⟩, ⟨«s69.43.010», "", none⟩⟩,
  ⟨⟨«s69.50.101», "29", some 48⟩, ⟨«s69.50.204», "", none⟩⟩,
  ⟨⟨«s69.50.101», "29", some 48⟩, ⟨«s69.50.208», "", none⟩⟩,
  ⟨⟨«s69.50.201», "e", some 16⟩, ⟨«s69.50.201», "", none⟩⟩,
  ⟨⟨«s69.50.331», "1/a", some 1⟩, ⟨«s69.50.331», "", none⟩⟩,
  ⟨⟨«s69.50.540», "3/c/i", some 28⟩, ⟨«s69.50.540», "", none⟩⟩,
  ⟨⟨«s69.50.565», "7/h/i/iii", some 21⟩, ⟨«s69.50.565», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T69.Coarse0
