import States.UT.Code.T72.S0
import States.UT.Code.T72.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T72.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s72-1-217», "4/b/iv", some 46⟩, ⟨«s72-1-217», "", none⟩⟩,
  ⟨⟨«s72-1-217», "4/c", some 47⟩, ⟨«s72-1-217», "", none⟩⟩,
  ⟨⟨«s72-2-108», "1/b/iii/F/I", some 14⟩, ⟨«s72-2-108», "", none⟩⟩,
  ⟨⟨«s72-2-108», "6/b", some 49⟩, ⟨«s72-2-108», "", none⟩⟩,
  ⟨⟨«s72-2-108», "7/b", some 54⟩, ⟨«s72-2-108», "", none⟩⟩,
  ⟨⟨«s72-2-124», "5/c", some 66⟩, ⟨«s72-2-124», "", none⟩⟩,
  ⟨⟨«s72-2-124», "6/c", some 74⟩, ⟨«s72-2-124», "", none⟩⟩,
  ⟨⟨«s72-2-124», "10/b/iv", some 90⟩, ⟨«s72-2-124», "", none⟩⟩,
  ⟨⟨«s72-2-124», "14/f", some 192⟩, ⟨«s72-2-124», "", none⟩⟩,
  ⟨⟨«s72-2-133», "7/b", some 34⟩, ⟨«s72-2-133», "", none⟩⟩,
  ⟨⟨«s72-3-105», "9/c/ii/A", some 33⟩, ⟨«s72-3-105», "", none⟩⟩,
  ⟨⟨«s72-5-105», "2/a", some 9⟩, ⟨«s72-5-105», "", none⟩⟩,
  ⟨⟨«s72-6-107.5», "10", some 82⟩, ⟨«s72-6-107.5», "", none⟩⟩,
  ⟨⟨«s72-9-103», "2/a", some 5⟩, ⟨«s72-9-103», "", none⟩⟩,
  ⟨⟨«s72-9-603», "21/b/iv", some 171⟩, ⟨«s72-9-603», "", none⟩⟩,
  ⟨⟨«s72-9-608», "2/a", some 12⟩, ⟨«s72-9-608», "", none⟩⟩,
  ⟨⟨«s72-10-216», "4/c", some 24⟩, ⟨«s72-10-216», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T72.Coarse0
