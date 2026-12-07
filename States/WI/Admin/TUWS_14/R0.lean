import States.WI.Admin.TUWS_14.S0

namespace States.WI.Admin.TUWS_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_14.02», "1", some 0⟩, ⟨«sUWS_14.03», "", none⟩⟩,
  ⟨⟨«sUWS_14.02», "2", some 1⟩, ⟨«sUWS_14.15», "", none⟩⟩,
  ⟨⟨«sUWS_14.02», "2", some 1⟩, ⟨«sUWS_14.08», "", none⟩⟩,
  ⟨⟨«sUWS_14.02», "7", some 6⟩, ⟨«sUWS_14.04», "", none⟩⟩,
  ⟨⟨«sUWS_14.02», "9", some 8⟩, ⟨«sUWS_14.15», "", none⟩⟩,
  ⟨⟨«sUWS_14.02», "9", some 8⟩, ⟨«sUWS_14.08», "", none⟩⟩,
  ⟨⟨«sUWS_14.04», "1", some 0⟩, ⟨«sUWS_14.05», "", none⟩⟩,
  ⟨⟨«sUWS_14.04», "1", some 0⟩, ⟨«sUWS_14.06», "", none⟩⟩,
  ⟨⟨«sUWS_14.04», "1", some 0⟩, ⟨«sUWS_14.07», "", none⟩⟩,
  ⟨⟨«sUWS_14.04», "2", some 11⟩, ⟨«sUWS_14.04», "1", some 0⟩⟩,
  ⟨⟨«sUWS_14.05», "1", some 0⟩, ⟨«sUWS_14.04», "1/a", some 1⟩⟩,
  ⟨⟨«sUWS_14.05», "3", some 5⟩, ⟨«sUWS_14.08», "", none⟩⟩,
  ⟨⟨«sUWS_14.06», "", none⟩, ⟨«sUWS_14.04», "1/a", some 1⟩⟩,
  ⟨⟨«sUWS_14.06», "", none⟩, ⟨«sUWS_14.08», "", none⟩⟩,
  ⟨⟨«sUWS_14.06», "", none⟩, ⟨«sUWS_14.04», "1/d", some 4⟩⟩,
  ⟨⟨«sUWS_14.06», "2", some 1⟩, ⟨«sUWS_14.06», "1", some 0⟩⟩,
  ⟨⟨«sUWS_14.06», "3/a", some 3⟩, ⟨«sUWS_14.06», "1", some 0⟩⟩,
  ⟨⟨«sUWS_14.06», "3/a", some 3⟩, ⟨«sUWS_14.04», "1/d", some 4⟩⟩,
  ⟨⟨«sUWS_14.06», "3/c", some 9⟩, ⟨«sUWS_14.08», "", none⟩⟩,
  ⟨⟨«sUWS_14.06», "4/a", some 11⟩, ⟨«sUWS_14.06», "1", some 0⟩⟩,
  ⟨⟨«sUWS_14.06», "4/a", some 11⟩, ⟨«sUWS_14.04», "1/i", some 9⟩⟩,
  ⟨⟨«sUWS_14.06», "4/b", some 14⟩, ⟨«sUWS_14.07», "", none⟩⟩,
  ⟨⟨«sUWS_14.07», "", none⟩, ⟨«sUWS_14.04», "1/g", some 7⟩⟩,
  ⟨⟨«sUWS_14.07», "1/b", some 2⟩, ⟨«sUWS_14.04», "1/d", some 4⟩⟩,
  ⟨⟨«sUWS_14.07», "4", some 7⟩, ⟨«sUWS_14.07», "2", some 5⟩⟩,
  ⟨⟨«sUWS_14.07», "5/a", some 9⟩, ⟨«sUWS_14.07», "2", some 5⟩⟩,
  ⟨⟨«sUWS_14.07», "5/a", some 9⟩, ⟨«sUWS_14.04», "1/g", some 7⟩⟩,
  ⟨⟨«sUWS_14.07», "5/c", some 15⟩, ⟨«sUWS_14.08», "", none⟩⟩,
  ⟨⟨«sUWS_14.07», "5/c/2", some 17⟩, ⟨«sUWS_14.07», "5/b", some 14⟩⟩,
  ⟨⟨«sUWS_14.07», "5/c/2", some 17⟩, ⟨«sUWS_14.08», "", none⟩⟩,
  ⟨⟨«sUWS_14.08», "1", some 0⟩, ⟨«sUWS_14.07», "5/c/2", some 17⟩⟩,
  ⟨⟨«sUWS_14.08», "3/h", some 10⟩, ⟨«sUWS_14.09», "", none⟩⟩,
  ⟨⟨«sUWS_14.09», "2", some 4⟩, ⟨«sUWS_14.09», "1", some 0⟩⟩,
  ⟨⟨«sUWS_14.10», "", none⟩, ⟨«sUWS_14.05», "", none⟩⟩,
  ⟨⟨«sUWS_14.14», "", none⟩, ⟨«sUWS_14.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_14.Refs0
