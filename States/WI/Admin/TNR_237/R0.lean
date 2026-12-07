import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_237.S0

namespace States.WI.Admin.TNR_237.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_237.03», "", none⟩, ⟨TNR_205.«sNR_205.03», "", none⟩⟩,
  ⟨⟨«sNR_237.03», "", none⟩, ⟨TNR_205.«sNR_205.04», "", none⟩⟩,
  ⟨⟨«sNR_237.03», "", none⟩, ⟨TNR_211.«sNR_211.03», "", none⟩⟩,
  ⟨⟨«sNR_237.03», "2", some 1⟩, ⟨«sNR_237.03», "7", some 6⟩⟩,
  ⟨⟨«sNR_237.05», "2/a", some 2⟩, ⟨«sNR_237.05», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_237.05», "2/c", some 7⟩, ⟨«sNR_237.05», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_237.05», "3/a", some 9⟩, ⟨«sNR_237.05», "3/b", some 10⟩⟩,
  ⟨⟨«sNR_237.05», "3/c", some 11⟩, ⟨«sNR_237.05», "3/b", some 10⟩⟩,
  ⟨⟨«sNR_237.08», "1", some 0⟩, ⟨«sNR_237.08», "2", some 1⟩⟩,
  ⟨⟨«sNR_237.08», "2/a", some 2⟩, ⟨«sNR_237.08», "2/c", some 4⟩⟩,
  ⟨⟨«sNR_237.08», "3", some 8⟩, ⟨«sNR_237.08», "2", some 1⟩⟩,
  ⟨⟨«sNR_237.09», "1", some 0⟩, ⟨«sNR_237.09», "2", some 1⟩⟩,
  ⟨⟨«sNR_237.10», "1", some 0⟩, ⟨«sNR_237.10», "2", some 1⟩⟩,
  ⟨⟨«sNR_237.11», "1", some 0⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_237.11», "1", some 0⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_237.11», "1", some 0⟩, ⟨«sNR_237.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_237.12», "1", some 0⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩,
  ⟨⟨«sNR_237.12», "1", some 0⟩, ⟨«sNR_237.12», "2", some 1⟩⟩,
  ⟨⟨«sNR_237.12», "1", some 0⟩, ⟨«sNR_237.11», "", none⟩⟩,
  ⟨⟨«sNR_237.13», "1", some 0⟩, ⟨«sNR_237.13», "2", some 1⟩⟩,
  ⟨⟨«sNR_237.13», "1", some 0⟩, ⟨«sNR_237.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_237.Refs0
