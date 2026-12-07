import States.WI.Admin.TER_18.S0
import States.WI.Admin.TER_29.S0
import States.WI.Admin.TER_34.S0

namespace States.WI.Admin.TER_34.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_34.05», "", none⟩, ⟨TER_29.«sER_29.05», "", none⟩⟩,
  ⟨⟨«sER_34.06», "1/a", some 1⟩, ⟨TER_18.«sER_18.02», "", none⟩⟩,
  ⟨⟨«sER_34.06», "1/a", some 1⟩, ⟨TER_18.«sER_18.03», "", none⟩⟩,
  ⟨⟨«sER_34.06», "1/a", some 1⟩, ⟨TER_18.«sER_18.04», "", none⟩⟩,
  ⟨⟨«sER_34.06», "1/a", some 1⟩, ⟨TER_18.«sER_18.05», "", none⟩⟩,
  ⟨⟨«sER_34.06», "5/a", some 10⟩, ⟨TER_18.«sER_18.05», "3", some 10⟩⟩,
  ⟨⟨«sER_34.06», "5/b", some 11⟩, ⟨TER_18.«sER_18.05», "4", some 16⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_34.Refs0
