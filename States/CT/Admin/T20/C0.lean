import States.CT.Admin.T20.S0
import States.CT.Admin.T20.S1
import States.CT.Admin.T20.S2
import States.CT.Admin.T20.S3
import States.CT.Admin.T20.S4
import States.CT.Code.T20.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T20.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-10-3», "a", some 0⟩, ⟨States.CT.Code.T20.«s20-10», "", none⟩⟩,
  ⟨⟨«s20-10-3», "b", some 1⟩, ⟨States.CT.Code.T20.«s20-10», "", none⟩⟩,
  ⟨⟨«s20-10-5», "", none⟩, ⟨States.CT.Code.T20.«s20-10», "", none⟩⟩,
  ⟨⟨«s20-74o-2», "a", some 0⟩, ⟨«s20-74o-2», "", none⟩⟩,
  ⟨⟨«s20-90-47», "c", some 29⟩, ⟨«s20-90-47», "", none⟩⟩,
  ⟨⟨«s20-90-47», "c/1", some 30⟩, ⟨«s20-90-47», "", none⟩⟩,
  ⟨⟨«s20-90-47», "c/1/A", some 31⟩, ⟨«s20-90-47», "", none⟩⟩,
  ⟨⟨«s20-90-47», "c/1/B", some 32⟩, ⟨«s20-90-47», "", none⟩⟩,
  ⟨⟨«s20-280-15c», "i", some 26⟩, ⟨«s20-280-15c», "", none⟩⟩,
  ⟨⟨«s20-280-15c», "i/1", some 27⟩, ⟨«s20-280-15c», "", none⟩⟩,
  ⟨⟨«s20-289-10a», "e/2/E", some 25⟩, ⟨«s20-289-10a», "", none⟩⟩,
  ⟨⟨«s20-325d-2», "d/2", some 10⟩, ⟨«s20-325d-2», "", none⟩⟩,
  ⟨⟨«s20-332-5», "u", some 19⟩, ⟨«s20-332-5», "", none⟩⟩,
  ⟨⟨«s20-332-5», "v", some 20⟩, ⟨«s20-332-5», "", none⟩⟩,
  ⟨⟨«s20-332-5», "w", some 21⟩, ⟨«s20-332-5», "", none⟩⟩,
  ⟨⟨«s20-332-5», "x", some 22⟩, ⟨«s20-332-5», "", none⟩⟩,
  ⟨⟨«s20-332-5», "y", some 23⟩, ⟨«s20-332-5», "", none⟩⟩,
  ⟨⟨«s20-332-5», "z", some 24⟩, ⟨«s20-332-5», "", none⟩⟩,
  ⟨⟨«s20-406-4», "d", some 9⟩, ⟨«s20-406-4», "", none⟩⟩,
  ⟨⟨«s20-440-7», "c", some 4⟩, ⟨«s20-440-7», "", none⟩⟩,
  ⟨⟨«s20-478-2», "a", some 0⟩, ⟨«s20-478-2», "", none⟩⟩,
  ⟨⟨«s20-504-5», "a", some 0⟩, ⟨«s20-504-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T20.Coarse0
