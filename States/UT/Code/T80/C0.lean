import States.UT.Code.T80.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T80.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s80-1-102», "1/b/iii/D", some 20⟩, ⟨«s80-1-102», "", none⟩⟩,
  ⟨⟨«s80-1-102», "96/c", some 318⟩, ⟨«s80-1-102», "", none⟩⟩,
  ⟨⟨«s80-2-905», "", none⟩, ⟨«s80-2-905», "", none⟩⟩,
  ⟨⟨«s80-2a-201», "8", some 21⟩, ⟨«s80-1-102», "", none⟩⟩,
  ⟨⟨«s80-6-507», "7/a/ii/A", some 22⟩, ⟨«s80-6-507», "", none⟩⟩,
  ⟨⟨«s80-6-607», "4", some 22⟩, ⟨«s80-6-607», "", none⟩⟩,
  ⟨⟨«s80-6-707», "3/a/i/I", some 22⟩, ⟨«s80-6-707», "", none⟩⟩,
  ⟨⟨«s80-6-707», "3/b/i/I", some 36⟩, ⟨«s80-6-707», "", none⟩⟩,
  ⟨⟨«s80-6-804», "2/h/ii", some 18⟩, ⟨«s80-6-804», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T80.Coarse0
