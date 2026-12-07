import States.MO.Code.TVII.S0
import States.MO.Code.TVII.S3
import States.MO.Code.TVII.S6
import States.MO.Code.TVII.S8

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TVII.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s86.252», "3/3/b", some 22⟩, ⟨«s86.252», "", none⟩⟩,
  ⟨⟨«s86.252», "3/5/a", some 28⟩, ⟨«s86.252», "", none⟩⟩,
  ⟨⟨«s86.252», "3/5/c", some 32⟩, ⟨«s86.252», "", none⟩⟩,
  ⟨⟨«s86.252», "3/6/b", some 35⟩, ⟨«s86.252», "", none⟩⟩,
  ⟨⟨«s86.294», "2", some 1⟩, ⟨«s86.294», "", none⟩⟩,
  ⟨⟨«s86.296», "2", some 1⟩, ⟨«s86.296», "", none⟩⟩,
  ⟨⟨«s86.1220», "4", some 16⟩, ⟨«s86.1220», "", none⟩⟩,
  ⟨⟨«s86.1420», "3", some 2⟩, ⟨«s86.1420», "", none⟩⟩,
  ⟨⟨«s92.900», "2/c", some 4⟩, ⟨«s92.900», "", none⟩⟩,
  ⟨⟨«s99.055», "", none⟩, ⟨«s99.055», "", none⟩⟩,
  ⟨⟨«s99.430», "1/1", some 1⟩, ⟨«s99.430», "", none⟩⟩,
  ⟨⟨«s99.585», "1/2", some 6⟩, ⟨«s99.585», "", none⟩⟩,
  ⟨⟨«s100.255», "3/h", some 10⟩, ⟨«s100.255», "", none⟩⟩,
  ⟨⟨«s100.400», "1/1", some 1⟩, ⟨«s100.400», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TVII.Coarse0
