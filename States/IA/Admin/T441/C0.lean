import States.IA.Admin.T441.S1
import States.IA.Admin.T441.S2
import States.IA.Admin.T441.S3
import States.IA.Admin.T441.S4
import States.IA.Admin.T441.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T441.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s441-73.12», "", none⟩, ⟨«s441-73.12», "", none⟩⟩,
  ⟨⟨«s441-76.7», "6", some 40⟩, ⟨«s441-76.7», "", none⟩⟩,
  ⟨⟨«s441-77.10», "4", some 8⟩, ⟨«s441-77.10», "", none⟩⟩,
  ⟨⟨«s441-77.35», "", none⟩, ⟨«s441-77.35», "", none⟩⟩,
  ⟨⟨«s441-79.1», "5/_36/r", some 197⟩, ⟨«s441-79.1», "", none⟩⟩,
  ⟨⟨«s441-79.1», "5/_36/r/4", some 201⟩, ⟨«s441-79.1», "", none⟩⟩,
  ⟨⟨«s441-79.1», "5/_36/r/5", some 202⟩, ⟨«s441-79.1», "", none⟩⟩,
  ⟨⟨«s441-79.1», "7/a", some 291⟩, ⟨«s441-78.1», "", none⟩⟩,
  ⟨⟨«s441-79.1», "15/_1/3", some 453⟩, ⟨«s441-79.1», "", none⟩⟩,
  ⟨⟨«s441-81.1», "_33", some 37⟩, ⟨«s441-81.1», "", none⟩⟩,
  ⟨⟨«s441-81.2», "1/b", some 2⟩, ⟨«s441-81.2», "", none⟩⟩,
  ⟨⟨«s441-81.2», "2/d/2", some 26⟩, ⟨«s441-81.2», "", none⟩⟩,
  ⟨⟨«s441-81.5», "16/h/4/4", some 222⟩, ⟨«s441-78.37», "", none⟩⟩,
  ⟨⟨«s441-81.6», "2/c", some 4⟩, ⟨«s441-81.2», "", none⟩⟩,
  ⟨⟨«s441-86.17», "3", some 11⟩, ⟨«s441-86.3», "", none⟩⟩,
  ⟨⟨«s441-93.11», "2/b", some 29⟩, ⟨«s441-170.4», "", none⟩⟩,
  ⟨⟨«s441-156.5», "8/e", some 18⟩, ⟨«s441-170.4», "", none⟩⟩,
  ⟨⟨«s441-2506.10», "3", some 0⟩, ⟨«s441-2506.10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T441.Coarse0
