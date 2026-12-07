import States.IA.Admin.T567.S0
import States.IA.Admin.T567.S1
import States.IA.Admin.T567.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T567.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s567-22.10», "", none⟩, ⟨«s567-22.10», "", none⟩⟩,
  ⟨⟨«s567-23.1», "2", some 1⟩, ⟨«s567-23.1», "", none⟩⟩,
  ⟨⟨«s567-23.1», "3", some 2⟩, ⟨«s567-23.1», "", none⟩⟩,
  ⟨⟨«s567-23.1», "4", some 3⟩, ⟨«s567-23.1», "", none⟩⟩,
  ⟨⟨«s567-23.1», "4/_2", some 5⟩, ⟨«s567-23.1», "", none⟩⟩,
  ⟨⟨«s567-23.1», "5", some 6⟩, ⟨«s567-23.1», "", none⟩⟩,
  ⟨⟨«s567-23.1», "5/a/1", some 8⟩, ⟨«s567-23.1», "", none⟩⟩,
  ⟨⟨«s567-31.9», "_16", some 38⟩, ⟨«s567-31.9», "", none⟩⟩,
  ⟨⟨«s567-31.9», "_19/2/e", some 50⟩, ⟨«s567-31.9», "", none⟩⟩,
  ⟨⟨«s567-31.9», "_22/4/c", some 87⟩, ⟨«s567-31.9», "", none⟩⟩,
  ⟨⟨«s567-31.9», "3/b/7", some 157⟩, ⟨«s567-31.9», "", none⟩⟩,
  ⟨⟨«s567-31.9», "1/a", some 198⟩, ⟨«s567-31.9», "", none⟩⟩,
  ⟨⟨«s567-31.9», "1/d", some 201⟩, ⟨«s567-31.9», "", none⟩⟩,
  ⟨⟨«s567-31.9», "1/e", some 202⟩, ⟨«s567-31.9», "", none⟩⟩,
  ⟨⟨«s567-33.3», "1/_5/2", some 27⟩, ⟨«s567-33.3», "", none⟩⟩,
  ⟨⟨«s567-33.3», "1/_7/1/b", some 39⟩, ⟨«s567-33.3», "", none⟩⟩,
  ⟨⟨«s567-33.3», "1/_20/2", some 60⟩, ⟨«s567-33.3», "", none⟩⟩,
  ⟨⟨«s567-33.3», "1/_22", some 62⟩, ⟨«s567-33.3», "", none⟩⟩,
  ⟨⟨«s567-33.3», "1/_53/2/a", some 150⟩, ⟨«s567-33.3», "", none⟩⟩,
  ⟨⟨«s567-40.2», "1/_35", some 37⟩, ⟨«s567-40.2», "", none⟩⟩,
  ⟨⟨«s567-40.7», "4/a/2", some 18⟩, ⟨«s567-40.7», "", none⟩⟩,
  ⟨⟨«s567-40.7», "4/a/2/1", some 19⟩, ⟨«s567-40.7», "", none⟩⟩,
  ⟨⟨«s567-40.7», "4/a/3/3", some 25⟩, ⟨«s567-40.7», "", none⟩⟩,
  ⟨⟨«s567-40.7», "4/a/7", some 29⟩, ⟨«s567-40.7», "", none⟩⟩,
  ⟨⟨«s567-40.7», "4/a/9/4", some 35⟩, ⟨«s567-40.7», "", none⟩⟩,
  ⟨⟨«s567-40.7», "8/e", some 82⟩, ⟨«s567-40.7», "", none⟩⟩,
  ⟨⟨«s567-40.7», "9/e/2/4", some 96⟩, ⟨«s567-40.7», "", none⟩⟩,
  ⟨⟨«s567-41.4», "1/g/3", some 100⟩, ⟨«s567-83.6», "", none⟩⟩,
  ⟨⟨«s567-62.3», "1", some 0⟩, ⟨«s567-62.3», "", none⟩⟩,
  ⟨⟨«s567-83.5», "1/a", some 1⟩, ⟨«s567-83.5», "", none⟩⟩,
  ⟨⟨«s567-101.711», "", none⟩, ⟨«s567-101.711», "", none⟩⟩,
  ⟨⟨«s567-135.20», "", none⟩, ⟨«s567-135.20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T567.Coarse0
