import States.MO.Admin.T5.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T5.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-200.310», "2/C/4", some 11⟩, ⟨«s20-200.310», "", none⟩⟩,
  ⟨⟨«s20-200.310», "2/C/5", some 12⟩, ⟨«s20-200.310», "", none⟩⟩,
  ⟨⟨«s20-200.310», "2/C/6", some 13⟩, ⟨«s20-200.310», "", none⟩⟩,
  ⟨⟨«s20-400.540», "2/A", some 54⟩, ⟨«s20-400.540», "", none⟩⟩,
  ⟨⟨«s20-400.540», "2/B", some 61⟩, ⟨«s20-400.540», "", none⟩⟩,
  ⟨⟨«s20-500.300», "2", some 3⟩, ⟨«s20-500.300», "", none⟩⟩,
  ⟨⟨«s25-100.340», "1/D/4", some 10⟩, ⟨«s25-100.340», "", none⟩⟩,
  ⟨⟨«s25-100.340», "1/D/4/B", some 11⟩, ⟨«s25-100.340», "", none⟩⟩,
  ⟨⟨«s25-200.070», "1/C/F/III/f", some 17⟩, ⟨«s25-200.070», "", none⟩⟩,
  ⟨⟨«s25-200.070», "5/B/4/A", some 87⟩, ⟨«s25-200.070», "", none⟩⟩,
  ⟨⟨«s25-300.050», "7", some 14⟩, ⟨«s25-300.050», "", none⟩⟩,
  ⟨⟨«s25-400.190», "1/G", some 7⟩, ⟨«s25-400.190», "", none⟩⟩,
  ⟨⟨«s25-600.020», "A/1", some 36⟩, ⟨«s25-600.020», "", none⟩⟩,
  ⟨⟨«s25-600.020», "A/2", some 37⟩, ⟨«s25-600.020», "", none⟩⟩,
  ⟨⟨«s25-600.020», "A/3", some 38⟩, ⟨«s25-600.020», "", none⟩⟩,
  ⟨⟨«s100-200.035», "10/C", some 19⟩, ⟨«s100-200.035», "", none⟩⟩,
  ⟨⟨«s100-200.170», "8/B", some 11⟩, ⟨«s100-200.170», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T5.Coarse0
