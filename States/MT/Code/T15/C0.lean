import States.MT.Code.T15.S0
import States.MT.Code.T15.S2
import States.MT.Code.T15.S3
import States.MT.Code.T15.S4
import States.MT.Code.T15.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T15.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15-1-121», "4/a", some 37⟩, ⟨«s15-1-121», "", none⟩⟩,
  ⟨⟨«s15-1-216», "2/a/i", some 3⟩, ⟨«s15-1-216», "", none⟩⟩,
  ⟨⟨«s15-1-216», "2/b/i", some 8⟩, ⟨«s15-1-216», "", none⟩⟩,
  ⟨⟨«s15-1-601», "_10/1", some 165⟩, ⟨«s15-1-601», "", none⟩⟩,
  ⟨⟨«s15-6-220», "9", some 14⟩, ⟨«s15-6-220», "", none⟩⟩,
  ⟨⟨«s15-7-202», "3", some 25⟩, ⟨«s15-7-202», "", none⟩⟩,
  ⟨⟨«s15-18-112», "1/a", some 1⟩, ⟨«s15-18-112», "", none⟩⟩,
  ⟨⟨«s15-23-101», "2/c/ii", some 23⟩, ⟨«s15-23-101», "", none⟩⟩,
  ⟨⟨«s15-30-2104», "2", some 3⟩, ⟨«s15-1-601», "", none⟩⟩,
  ⟨⟨«s15-30-2540», "3/a", some 3⟩, ⟨«s15-30-2540», "", none⟩⟩,
  ⟨⟨«s15-30-3313», "9", some 36⟩, ⟨«s15-1-601», "", none⟩⟩,
  ⟨⟨«s15-31-122», "", none⟩, ⟨«s15-1-601», "", none⟩⟩,
  ⟨⟨«s15-31-305», "", none⟩, ⟨«s15-1-601», "", none⟩⟩,
  ⟨⟨«s15-31-311», "1", some 0⟩, ⟨«s15-1-601», "", none⟩⟩,
  ⟨⟨«s15-31-311», "2", some 1⟩, ⟨«s15-1-601», "", none⟩⟩,
  ⟨⟨«s15-31-312», "2", some 3⟩, ⟨«s15-1-601», "", none⟩⟩,
  ⟨⟨«s15-31-403», "3", some 2⟩, ⟨«s15-1-601», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T15.Coarse0
