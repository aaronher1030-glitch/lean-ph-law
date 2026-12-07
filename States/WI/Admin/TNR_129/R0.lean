import States.WI.Admin.TNR_129.S0

namespace States.WI.Admin.TNR_129.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_129.06», "1/a", some 1⟩, ⟨«sNR_129.06», "2", some 13⟩⟩,
  ⟨⟨«sNR_129.06», "2/a/3", some 17⟩, ⟨«sNR_129.06», "3/c", some 25⟩⟩,
  ⟨⟨«sNR_129.06», "3/c", some 25⟩, ⟨«sNR_129.07», "2", some 5⟩⟩,
  ⟨⟨«sNR_129.07», "1", some 0⟩, ⟨«sNR_129.08», "", none⟩⟩,
  ⟨⟨«sNR_129.07», "1/b", some 2⟩, ⟨«sNR_129.08», "", none⟩⟩,
  ⟨⟨«sNR_129.07», "2", some 5⟩, ⟨«sNR_129.06», "3/c", some 25⟩⟩,
  ⟨⟨«sNR_129.07», "2", some 5⟩, ⟨«sNR_129.08», "", none⟩⟩,
  ⟨⟨«sNR_129.09», "2/a/2/c", some 14⟩, ⟨«sNR_129.13», "", none⟩⟩,
  ⟨⟨«sNR_129.09», "2/f", some 19⟩, ⟨«sNR_129.06», "3/a", some 23⟩⟩,
  ⟨⟨«sNR_129.10», "1", some 0⟩, ⟨«sNR_129.09», "", none⟩⟩,
  ⟨⟨«sNR_129.12», "1", some 0⟩, ⟨«sNR_129.14», "", none⟩⟩,
  ⟨⟨«sNR_129.12», "2", some 1⟩, ⟨«sNR_129.12», "1", some 0⟩⟩,
  ⟨⟨«sNR_129.13», "1/a", some 1⟩, ⟨«sNR_129.13», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_129.Refs0
