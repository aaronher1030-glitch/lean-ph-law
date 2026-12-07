import States.MO.Admin.T11.S0
import States.MO.Admin.T11.S1
import States.MO.Admin.T11.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T11.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-1.210», "2/J", some 10⟩, ⟨«s20-1.210», "", none⟩⟩,
  ⟨⟨«s30-18.010», "9/D/4", some 58⟩, ⟨«s30-18.010», "", none⟩⟩,
  ⟨⟨«s40-2.022», "14/A/1", some 59⟩, ⟨«s40-2.022», "", none⟩⟩,
  ⟨⟨«s40-3.010», "1/U", some 21⟩, ⟨«s40-3.010», "", none⟩⟩,
  ⟨⟨«s45-4.030», "9/B/3/E", some 145⟩, ⟨«s45-4.030», "", none⟩⟩,
  ⟨⟨«s45-4.030», "9/B/4", some 147⟩, ⟨«s45-4.030», "", none⟩⟩,
  ⟨⟨«s45-5.210», "1/R/2", some 45⟩, ⟨«s45-5.210», "", none⟩⟩,
  ⟨⟨«s45-8.060», "1/A/2", some 2⟩, ⟨«s45-8.060», "", none⟩⟩,
  ⟨⟨«s45-9.050», "2/D", some 4⟩, ⟨«s45-9.050», "", none⟩⟩,
  ⟨⟨«s45-10.040», "3/B", some 5⟩, ⟨«s45-10.040», "", none⟩⟩,
  ⟨⟨«s45-17.040», "3", some 2⟩, ⟨«s45-17.040», "", none⟩⟩,
  ⟨⟨«s45-90.040», "3", some 6⟩, ⟨«s45-90.040», "", none⟩⟩,
  ⟨⟨«s70-2.020», "18/C", some 24⟩, ⟨«s70-2.020», "", none⟩⟩,
  ⟨⟨«s75-13.070», "2", some 1⟩, ⟨«s75-13.020», "", none⟩⟩,
  ⟨⟨«s75-15.020», "5/A", some 19⟩, ⟨«s75-15.020», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T11.Coarse0
