import States.MO.Code.TVI.S2
import States.MO.Code.TVI.S3
import States.MO.Code.TVI.S5
import States.MO.Code.TVI.S6
import States.MO.Code.TVI.S7
import States.MO.Const.TVI.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TVI.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s56.807», "5/2", some 12⟩, ⟨«s56.807», "", none⟩⟩,
  ⟨⟨«s58.095», "2/2", some 3⟩, ⟨«s58.095», "", none⟩⟩,
  ⟨⟨«s58.208», "1/3", some 10⟩, ⟨«s58.208», "", none⟩⟩,
  ⟨⟨«s58.208», "4/1", some 17⟩, ⟨«s58.208», "", none⟩⟩,
  ⟨⟨«s58.208», "4/2", some 18⟩, ⟨«s58.208», "", none⟩⟩,
  ⟨⟨«s67.601», "3/2", some 14⟩, ⟨«s67.601», "", none⟩⟩,
  ⟨⟨«s67.1571», "", none⟩, ⟨«s67.1571», "", none⟩⟩,
  ⟨⟨«s67.1830», "5/f", some 19⟩, ⟨«s67.1830», "", none⟩⟩,
  ⟨⟨«s67.5050», "14/2", some 17⟩, ⟨States.MO.Const.TVI.«s18(a)», "", none⟩⟩,
  ⟨⟨«s67.5060», "21/2", some 113⟩, ⟨States.MO.Const.TVI.«s18(a)», "", none⟩⟩,
  ⟨⟨«s70.390», "", none⟩, ⟨«s70.390», "", none⟩⟩,
  ⟨⟨«s70.500», "_3/f", some 51⟩, ⟨«s70.500», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TVI.Coarse0
