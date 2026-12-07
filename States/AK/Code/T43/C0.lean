import States.AK.Code.T43.S0
import States.AK.Code.T43.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T43.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s43.23.005», "c", some 13⟩, ⟨«s43.23.005», "", none⟩⟩,
  ⟨⟨«s43.23.005», "h", some 26⟩, ⟨«s43.23.005», "", none⟩⟩,
  ⟨⟨«s43.23.008», "b", some 30⟩, ⟨«s43.23.008», "", none⟩⟩,
  ⟨⟨«s43.23.110», "a/6", some 6⟩, ⟨«s43.23.110», "", none⟩⟩,
  ⟨⟨«s43.50.105», "c/1", some 11⟩, ⟨«s43.50.105», "", none⟩⟩,
  ⟨⟨«s43.50.105», "d", some 13⟩, ⟨«s43.50.105», "", none⟩⟩,
  ⟨⟨«s43.50.105», "e", some 14⟩, ⟨«s43.50.105», "", none⟩⟩,
  ⟨⟨«s43.55.020», "a/2", some 15⟩, ⟨«s43.55.011», "", none⟩⟩,
  ⟨⟨«s43.55.020», "a/6", some 34⟩, ⟨«s43.55.011», "", none⟩⟩,
  ⟨⟨«s43.55.020», "a/10", some 58⟩, ⟨«s43.55.011», "", none⟩⟩,
  ⟨⟨«s43.55.020», "g/1", some 65⟩, ⟨«s43.55.020», "", none⟩⟩,
  ⟨⟨«s43.55.020», "g/2", some 66⟩, ⟨«s43.55.020», "", none⟩⟩,
  ⟨⟨«s43.55.020», "i", some 74⟩, ⟨«s43.55.020», "", none⟩⟩,
  ⟨⟨«s43.55.025», "m", some 76⟩, ⟨«s43.55.025», "", none⟩⟩,
  ⟨⟨«s43.55.025», "n", some 77⟩, ⟨«s43.55.025», "", none⟩⟩,
  ⟨⟨«s43.55.025», "o", some 78⟩, ⟨«s43.55.025», "", none⟩⟩,
  ⟨⟨«s43.55.160», "e", some 20⟩, ⟨«s43.55.160», "", none⟩⟩,
  ⟨⟨«s43.55.160», "f", some 21⟩, ⟨«s43.55.160», "", none⟩⟩,
  ⟨⟨«s43.55.160», "g", some 25⟩, ⟨«s43.55.160», "", none⟩⟩,
  ⟨⟨«s43.55.165», "q", some 71⟩, ⟨«s43.55.165», "", none⟩⟩,
  ⟨⟨«s43.55.221», "b/1", some 8⟩, ⟨«s43.55.221», "", none⟩⟩,
  ⟨⟨«s43.70.075», "m/6/B", some 31⟩, ⟨«s43.70.075», "", none⟩⟩,
  ⟨⟨«s43.70.075», "t", some 42⟩, ⟨«s43.70.075», "", none⟩⟩,
  ⟨⟨«s43.75.020», "c", some 18⟩, ⟨«s43.75.020», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T43.Coarse0
