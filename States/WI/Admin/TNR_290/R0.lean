import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_215.S0
import States.WI.Admin.TNR_290.S0

namespace States.WI.Admin.TNR_290.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_290.03», "", none⟩, ⟨TNR_205.«sNR_205.03», "", none⟩⟩,
  ⟨⟨«sNR_290.03», "", none⟩, ⟨TNR_205.«sNR_205.04», "", none⟩⟩,
  ⟨⟨«sNR_290.03», "", none⟩, ⟨TNR_211.«sNR_211.03», "", none⟩⟩,
  ⟨⟨«sNR_290.03», "8", some 7⟩, ⟨«sNR_290.12», "", none⟩⟩,
  ⟨⟨«sNR_290.03», "14", some 13⟩, ⟨TNR_215.«sNR_215.03», "", none⟩⟩,
  ⟨⟨«sNR_290.03», "16", some 15⟩, ⟨TNR_205.«sNR_205.05», "", none⟩⟩,
  ⟨⟨«sNR_290.12», "1/a", some 1⟩, ⟨TNR_205.«sNR_205.06», "", none⟩⟩,
  ⟨⟨«sNR_290.12», "1/e", some 5⟩, ⟨«sNR_290.12», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_290.12», "1/f", some 6⟩, ⟨«sNR_290.12», "1/c", some 3⟩⟩,
  ⟨⟨«sNR_290.12», "1/g", some 7⟩, ⟨«sNR_290.12», "1/c", some 3⟩⟩,
  ⟨⟨«sNR_290.12», "2/f", some 14⟩, ⟨«sNR_290.12», "2/b", some 10⟩⟩,
  ⟨⟨«sNR_290.12», "2/g", some 15⟩, ⟨«sNR_290.12», "2/a", some 9⟩⟩,
  ⟨⟨«sNR_290.12», "3/a", some 17⟩, ⟨TNR_205.«sNR_205.06», "", none⟩⟩,
  ⟨⟨«sNR_290.12», "3/g", some 23⟩, ⟨«sNR_290.12», "3/c", some 19⟩⟩,
  ⟨⟨«sNR_290.12», "3/h", some 24⟩, ⟨«sNR_290.12», "3/a", some 17⟩⟩,
  ⟨⟨«sNR_290.12», "3/i", some 25⟩, ⟨«sNR_290.12», "3/c", some 19⟩⟩,
  ⟨⟨«sNR_290.22», "1", some 0⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_290.22», "2", some 4⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_290.Refs0
