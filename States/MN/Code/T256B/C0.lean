import States.MN.Admin.T9549.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T256B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T256B.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s256B.021», "4a", some 50⟩, ⟨«s256B.021», "", none⟩⟩,
  ⟨⟨«s256B.057», "3/a/3", some 15⟩, ⟨«s256B.057», "", none⟩⟩,
  ⟨⟨«s256B.0625», "3/c", some 27⟩, ⟨«s256B.0625», "", none⟩⟩,
  ⟨⟨«s256B.0625», "13i/c/1", some 305⟩, ⟨«s256B.0625», "", none⟩⟩,
  ⟨⟨«s256B.064», "1a/e", some 14⟩, ⟨«s256B.064», "", none⟩⟩,
  ⟨⟨«s256B.0911», "12", some 69⟩, ⟨«s256B.0911», "", none⟩⟩,
  ⟨⟨«s256B.0918», "4", some 7⟩, ⟨«s256B.0918», "", none⟩⟩,
  ⟨⟨«s256B.431», "17a/a", some 95⟩, ⟨States.MN.Admin.T9549.«s9549.0060», "", none⟩⟩,
  ⟨⟨«s256B.431», "21", some 116⟩, ⟨«s256B.431», "", none⟩⟩,
  ⟨⟨«s256B.434», "4f/o", some 35⟩, ⟨«s256B.431», "", none⟩⟩,
  ⟨⟨«s256B.4911», "1", some 0⟩, ⟨«s256B.092», "", none⟩⟩,
  ⟨⟨«s256B.4912», "1b/a/3", some 33⟩, ⟨«s256B.4912», "", none⟩⟩,
  ⟨⟨«s256B.4914», "4/e/2", some 62⟩, ⟨«s256B.4914», "", none⟩⟩,
  ⟨⟨«s256B.4914», "4/e/3", some 63⟩, ⟨«s256B.4914», "", none⟩⟩,
  ⟨⟨«s256B.69», "5a/h", some 59⟩, ⟨T16C.«s16C.16», "", none⟩⟩,
  ⟨⟨«s256B.6926», "4", some 10⟩, ⟨«s256B.6926», "", none⟩⟩,
  ⟨⟨«s256B.6928», "2/b", some 23⟩, ⟨«s256B.6928», "", none⟩⟩,
  ⟨⟨«s256B.695», "7/a/6", some 35⟩, ⟨«s256B.69», "", none⟩⟩,
  ⟨⟨«s256B.76», "4/b", some 55⟩, ⟨«s256B.76», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T256B.Coarse0
