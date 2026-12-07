import States.VA.Code.T17_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T8_01.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s8.01-44.5», "", none⟩, ⟨«s8.01-44.5», "", none⟩⟩,
  ⟨⟨«s8.01-225», "A/21", some 32⟩, ⟨T54_1.«s54.1-3408», "", none⟩⟩,
  ⟨⟨«s8.01-225», "A/26", some 37⟩, ⟨T54_1.«s54.1-3408», "", none⟩⟩,
  ⟨⟨«s8.01-227.12», "B", some 1⟩, ⟨«s8.01-227.12», "", none⟩⟩,
  ⟨⟨«s8.01-262», "9", some 11⟩, ⟨«s8.01-262», "", none⟩⟩,
  ⟨⟨«s8.01-390.3», "A", some 0⟩, ⟨«s8.01-390.3», "", none⟩⟩,
  ⟨⟨«s8.01-506.2», "2", some 1⟩, ⟨T17_1.«s17.1-275», "", none⟩⟩,
  ⟨⟨«s8.01-511», "A", some 0⟩, ⟨T17_1.«s17.1-275», "", none⟩⟩,
  ⟨⟨«s8.01-622.2», "", none⟩, ⟨«s8.01-622.2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T8_01.Coarse0
