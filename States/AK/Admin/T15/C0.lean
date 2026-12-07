import States.AK.Admin.T15.S0
import States.AK.Admin.T15.S1
import States.AK.Code.T43.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T15.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s15_AAC_20.100», "b", some 1⟩, ⟨«s15_AAC_20.100», "", none⟩⟩,
  ⟨⟨«s15_AAC_23.253», "h", some 39⟩, ⟨«s15_AAC_23.253», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.193», "c/1", some 22⟩, ⟨«s15_AAC_55.193», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.193», "s/5", some 124⟩, ⟨«s15_AAC_55.193», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.212», "f/2/B", some 29⟩, ⟨«s15_AAC_55.212», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.217», "g", some 66⟩, ⟨States.AK.Code.T43.«s43.55.165», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.217», "_6", some 68⟩, ⟨«s15_AAC_55.224», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.217», "h/1/B", some 72⟩, ⟨«s15_AAC_55.217», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.217», "i/iii/2", some 76⟩, ⟨«s15_AAC_55.217», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.217», "i/iii/4", some 78⟩, ⟨«s15_AAC_55.217», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.217», "j", some 81⟩, ⟨«s15_AAC_55.217», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.280», "d/1", some 15⟩, ⟨«s15_AAC_55.280», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.341», "e/3/B/i", some 42⟩, ⟨«s15_AAC_55.224», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.341», "e/3/B/ii", some 43⟩, ⟨«s15_AAC_55.224», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.356», "g/3", some 49⟩, ⟨«s15_AAC_55.356», "", none⟩⟩,
  ⟨⟨«s15_AAC_55.440», "c", some 4⟩, ⟨States.AK.Code.T43.«s43.55.011», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T15.Coarse0
