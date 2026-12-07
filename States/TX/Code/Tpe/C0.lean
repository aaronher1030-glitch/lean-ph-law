import States.TX.Code.Tpe.S0
import States.TX.Code.Tpe.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.TX.Code.Tpe.Coarse0
open UsLaw States.TX.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3.03», "_1/B/2", some 28⟩, ⟨«s3.03», "", none⟩⟩,
  ⟨⟨«s3.03», "_1/B/3", some 29⟩, ⟨«s3.03», "", none⟩⟩,
  ⟨⟨«s12.42», "a", some 0⟩, ⟨«s12.42», "", none⟩⟩,
  ⟨⟨«s12.42», "b", some 1⟩, ⟨«s12.42», "", none⟩⟩,
  ⟨⟨«s12.42», "b/2", some 2⟩, ⟨«s12.42», "", none⟩⟩,
  ⟨⟨«s12.42», "b/3", some 15⟩, ⟨«s12.42», "", none⟩⟩,
  ⟨⟨«s12.42», "b/4", some 20⟩, ⟨«s12.42», "", none⟩⟩,
  ⟨⟨«s12.42», "d", some 24⟩, ⟨«s12.42», "", none⟩⟩,
  ⟨⟨«s12.42», "e", some 25⟩, ⟨«s12.42», "", none⟩⟩,
  ⟨⟨«s12.42», "f", some 26⟩, ⟨«s12.42», "", none⟩⟩,
  ⟨⟨«s20.05», "b-2", some 21⟩, ⟨«s20.05», "", none⟩⟩,
  ⟨⟨«s20.05», "c", some 22⟩, ⟨«s20.05», "", none⟩⟩,
  ⟨⟨«s22.01», "f", some 66⟩, ⟨«s22.01», "", none⟩⟩,
  ⟨⟨«s22.02», "c-1", some 28⟩, ⟨«s22.02», "", none⟩⟩,
  ⟨⟨«s22.04», "j", some 32⟩, ⟨«s22.04», "", none⟩⟩,
  ⟨⟨«s31.04», "d", some 40⟩, ⟨«s31.04», "", none⟩⟩,
  ⟨⟨«s38.11», "g-1", some 26⟩, ⟨«s38.11», "", none⟩⟩,
  ⟨⟨«s38.11», "g-2", some 27⟩, ⟨«s38.11», "", none⟩⟩,
  ⟨⟨«s38.111», "b", some 9⟩, ⟨«s38.111», "", none⟩⟩,
  ⟨⟨«s46.03», "g-2", some 55⟩, ⟨«s46.03», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tpe.Coarse0
