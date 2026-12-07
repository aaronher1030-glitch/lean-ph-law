import States.WI.Admin.TNR_296.S0

namespace States.WI.Admin.TNR_296.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_296.06», "3", some 5⟩, ⟨«sNR_296.02», "", none⟩⟩,
  ⟨⟨«sNR_296.06», "3", some 5⟩, ⟨«sNR_296.03», "", none⟩⟩,
  ⟨⟨«sNR_296.06», "3", some 5⟩, ⟨«sNR_296.10», "", none⟩⟩,
  ⟨⟨«sNR_296.06», "3", some 5⟩, ⟨«sNR_296.11», "", none⟩⟩,
  ⟨⟨«sNR_296.06», "3", some 5⟩, ⟨«sNR_296.12», "", none⟩⟩,
  ⟨⟨«sNR_296.10», "", none⟩, ⟨«sNR_296.06», "3", some 5⟩⟩,
  ⟨⟨«sNR_296.11», "", none⟩, ⟨«sNR_296.06», "3", some 5⟩⟩,
  ⟨⟨«sNR_296.12», "", none⟩, ⟨«sNR_296.06», "3", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_296.Refs0
