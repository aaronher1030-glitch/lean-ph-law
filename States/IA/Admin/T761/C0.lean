import States.IA.Admin.T761.S0
import States.IA.Admin.T761.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T761.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s761-130.1», "1", some 0⟩, ⟨«s761-130.1», "", none⟩⟩,
  ⟨⟨«s761-130.1», "2", some 1⟩, ⟨«s761-130.1», "", none⟩⟩,
  ⟨⟨«s761-605.15», "3/b", some 4⟩, ⟨«s761-601.5», "", none⟩⟩,
  ⟨⟨«s761-607.7», "3", some 10⟩, ⟨«s761-607.7», "", none⟩⟩,
  ⟨⟨«s761-607.13», "1", some 0⟩, ⟨«s761-607.13», "", none⟩⟩,
  ⟨⟨«s761-607.15», "3", some 2⟩, ⟨«s761-607.15», "", none⟩⟩,
  ⟨⟨«s761-630.3», "2", some 1⟩, ⟨«s761-605.11», "", none⟩⟩,
  ⟨⟨«s761-635.4», "2", some 11⟩, ⟨«s761-602.2», "", none⟩⟩,
  ⟨⟨«s761-640.4», "3/b/1", some 12⟩, ⟨«s761-640.4», "", none⟩⟩,
  ⟨⟨«s761-2506.5», "1", some 0⟩, ⟨«s761-2506.5», "", none⟩⟩,
  ⟨⟨«s761-2506.12», "3", some 2⟩, ⟨«s761-2506.12», "", none⟩⟩,
  ⟨⟨«s761-2506.22», "9", some 8⟩, ⟨«s761-2506.22», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T761.Coarse0
