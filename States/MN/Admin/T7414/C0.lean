import States.MN.Admin.T7414.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7414.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7414.1300», "", none⟩, ⟨«s7414.1300», "", none⟩⟩,
  ⟨⟨«s7414.1430», "", none⟩, ⟨«s7414.1430», "", none⟩⟩,
  ⟨⟨«s7414.1440», "", none⟩, ⟨«s7414.1440», "", none⟩⟩,
  ⟨⟨«s7414.1450», "", none⟩, ⟨«s7414.1450», "", none⟩⟩,
  ⟨⟨«s7414.1510», "", none⟩, ⟨«s7414.1510», "", none⟩⟩,
  ⟨⟨«s7414.1520», "", none⟩, ⟨«s7414.1520», "", none⟩⟩,
  ⟨⟨«s7414.1530», "", none⟩, ⟨«s7414.1530», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7414.Coarse0
