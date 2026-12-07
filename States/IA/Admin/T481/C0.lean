import States.IA.Admin.T441.S4
import States.IA.Admin.T481.S1
import States.IA.Admin.T481.S2
import States.IA.Admin.T481.S3
import States.IA.Admin.T481.S4
import States.IA.Admin.T481.S6
import States.IA.Admin.T481.S7

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IA.Admin.T481.Coarse0
open UsLaw States.IA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s481-31.1», "7", some 56⟩, ⟨«s481-31.1», "", none⟩⟩,
  ⟨⟨«s481-58.11», "1/h", some 12⟩, ⟨T441.«s441-81.13», "", none⟩⟩,
  ⟨⟨«s481-64.62», "", none⟩, ⟨«s481-64.62», "", none⟩⟩,
  ⟨⟨«s481-65.29», "", none⟩, ⟨«s481-65.29», "", none⟩⟩,
  ⟨⟨«s481-240.8», "10/_1/c", some 107⟩, ⟨«s481-240.8», "", none⟩⟩,
  ⟨⟨«s481-321.620», "5", some 8⟩, ⟨«s481-321.620», "", none⟩⟩,
  ⟨⟨«s481-390.14», "", none⟩, ⟨«s481-390.15», "", none⟩⟩,
  ⟨⟨«s481-470.2», "_60", some 59⟩, ⟨«s481-470.2», "", none⟩⟩,
  ⟨⟨«s481-621.4», "5/c", some 20⟩, ⟨«s481-619.2», "", none⟩⟩,
  ⟨⟨«s481-653.3», "2/d", some 22⟩, ⟨«s481-652.3», "", none⟩⟩,
  ⟨⟨«s481-653.4», "2/i", some 19⟩, ⟨«s481-652.3», "", none⟩⟩,
  ⟨⟨«s481-653.5», "2/g", some 17⟩, ⟨«s481-652.3», "", none⟩⟩,
  ⟨⟨«s481-653.6», "2/h", some 20⟩, ⟨«s481-652.3», "", none⟩⟩,
  ⟨⟨«s481-656.3», "1/f", some 8⟩, ⟨«s481-652.3», "", none⟩⟩,
  ⟨⟨«s481-2038.4», "3/e", some 7⟩, ⟨«s481-2038.4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T481.Coarse0
