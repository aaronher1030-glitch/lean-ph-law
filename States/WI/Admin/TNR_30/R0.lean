import States.WI.Admin.TNR_30.S0
import States.WI.Admin.TNR_429.S0

namespace States.WI.Admin.TNR_30.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_30.03», "1", some 0⟩, ⟨«sNR_30.02», "", none⟩⟩,
  ⟨⟨«sNR_30.03», "1/c", some 3⟩, ⟨«sNR_30.03», "3", some 13⟩⟩,
  ⟨⟨«sNR_30.03», "2/f", some 10⟩, ⟨TNR_429.«sNR_429.04», "", none⟩⟩,
  ⟨⟨«sNR_30.03», "3", some 13⟩, ⟨«sNR_30.03», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_30.04», "1", some 0⟩, ⟨«sNR_30.01», "", none⟩⟩,
  ⟨⟨«sNR_30.04», "2/f", some 9⟩, ⟨TNR_429.«sNR_429.04», "", none⟩⟩,
  ⟨⟨«sNR_30.05», "1", some 0⟩, ⟨«sNR_30.05», "2", some 5⟩⟩,
  ⟨⟨«sNR_30.05», "1", some 0⟩, ⟨«sNR_30.01», "", none⟩⟩,
  ⟨⟨«sNR_30.05», "1", some 0⟩, ⟨«sNR_30.02», "", none⟩⟩,
  ⟨⟨«sNR_30.06», "1", some 0⟩, ⟨«sNR_30.06», "2", some 3⟩⟩,
  ⟨⟨«sNR_30.06», "1/a", some 1⟩, ⟨«sNR_30.06», "2", some 3⟩⟩,
  ⟨⟨«sNR_30.06», "1/b", some 2⟩, ⟨«sNR_30.06», "2", some 3⟩⟩,
  ⟨⟨«sNR_30.06», "2/a", some 4⟩, ⟨«sNR_30.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_30.Refs0
