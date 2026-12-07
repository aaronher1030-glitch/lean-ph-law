import States.WI.Admin.TNR_404.S0
import States.WI.Admin.TNR_484.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_404.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_404.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_404.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_404.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.21», "", none⟩⟩,
  ⟨⟨«sNR_404.02», "3", some 0⟩, ⟨«sNR_404.06», "4/a", some 11⟩⟩,
  ⟨⟨«sNR_404.04», "8/b", some 22⟩, ⟨«sNR_404.04», "8/a", some 21⟩⟩,
  ⟨⟨«sNR_404.04», "9/am/1/b", some 28⟩, ⟨«sNR_404.06», "3/b", some 8⟩⟩,
  ⟨⟨«sNR_404.04», "9/bm/1/b", some 34⟩, ⟨«sNR_404.06», "3/b", some 8⟩⟩,
  ⟨⟨«sNR_404.05», "5", some 40⟩, ⟨«sNR_404.05», "2", some 1⟩⟩,
  ⟨⟨«sNR_404.05», "6", some 41⟩, ⟨«sNR_404.04», "", none⟩⟩,
  ⟨⟨«sNR_404.06», "1/a", some 1⟩, ⟨«sNR_404.06», "2", some 5⟩⟩,
  ⟨⟨«sNR_404.06», "1/a", some 1⟩, ⟨«sNR_404.04», "", none⟩⟩,
  ⟨⟨«sNR_404.06», "1/b", some 2⟩, ⟨«sNR_404.06», "2", some 5⟩⟩,
  ⟨⟨«sNR_404.06», "1/c", some 3⟩, ⟨«sNR_404.06», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_404.06», "1/c", some 3⟩, ⟨«sNR_404.06», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_404.06», "1/d", some 4⟩, ⟨«sNR_404.06», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_404.06», "3/a", some 7⟩, ⟨«sNR_404.06», "4/a", some 11⟩⟩,
  ⟨⟨«sNR_404.06», "3/b", some 8⟩, ⟨TNR_484.«sNR_484.03», "", none⟩⟩,
  ⟨⟨«sNR_404.06», "4/a", some 11⟩, ⟨«sNR_404.06», "3", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_404.Refs0
