import States.AK.Code.T45.S0
import States.AK.Code.T45.S1
import States.AK.Code.T45.S2
import States.AK.Code.T45.S3
import States.AK.Code.T45.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T45.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s45.02.319», "c", some 9⟩, ⟨«s45.02.319», "", none⟩⟩,
  ⟨⟨«s45.03.104», "c", some 5⟩, ⟨«s45.03.104», "", none⟩⟩,
  ⟨⟨«s45.03.502», "c", some 11⟩, ⟨«s45.03.502», "", none⟩⟩,
  ⟨⟨«s45.08.110», "f", some 21⟩, ⟨«s45.08.110», "", none⟩⟩,
  ⟨⟨«s45.14.211», "i", some 13⟩, ⟨«s45.14.211», "", none⟩⟩,
  ⟨⟨«s45.29.324», "c", some 6⟩, ⟨«s45.29.324», "", none⟩⟩,
  ⟨⟨«s45.29.324», "e", some 14⟩, ⟨«s45.29.324», "", none⟩⟩,
  ⟨⟨«s45.50.475», "d", some 7⟩, ⟨«s45.50.475», "", none⟩⟩,
  ⟨⟨«s45.50.475», "d/1", some 8⟩, ⟨«s45.50.475», "", none⟩⟩,
  ⟨⟨«s45.50.475», "d/3", some 10⟩, ⟨«s45.50.475», "", none⟩⟩,
  ⟨⟨«s45.50.475», "d/4", some 11⟩, ⟨«s45.50.475», "", none⟩⟩,
  ⟨⟨«s45.50.475», "e", some 12⟩, ⟨«s45.50.475», "", none⟩⟩,
  ⟨⟨«s45.50.477», "a/3", some 3⟩, ⟨«s45.50.477», "", none⟩⟩,
  ⟨⟨«s45.53.100», "10/B", some 25⟩, ⟨«s45.53.100», "", none⟩⟩,
  ⟨⟨«s45.55.920», "d", some 8⟩, ⟨«s45.55.920», "", none⟩⟩,
  ⟨⟨«s45.56.440», "c", some 4⟩, ⟨«s45.56.440», "", none⟩⟩,
  ⟨⟨«s45.68.010», "f", some 7⟩, ⟨«s45.68.010», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T45.Coarse0
