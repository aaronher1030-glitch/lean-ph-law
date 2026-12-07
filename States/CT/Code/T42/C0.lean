import States.CT.Code.T42.S0
import States.CT.Code.T42.S1
import States.CT.Code.T42.S2
import States.CT.Code.T42.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T42.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s42-115k», "", none⟩, ⟨«s42-115k», "", none⟩⟩,
  ⟨⟨«s42-126a», "c", some 7⟩, ⟨«s42-126a», "", none⟩⟩,
  ⟨⟨«s42-133l», "a", some 0⟩, ⟨«s42-133l», "", none⟩⟩,
  ⟨⟨«s42-133v», "g", some 24⟩, ⟨«s42-133v», "", none⟩⟩,
  ⟨⟨«s42-133w», "a", some 0⟩, ⟨«s42-133w», "", none⟩⟩,
  ⟨⟨«s42-158ff», "e/5", some 74⟩, ⟨«s42-158ff», "", none⟩⟩,
  ⟨⟨«s42-460a», "c", some 9⟩, ⟨«s42-460a», "", none⟩⟩,
  ⟨⟨«s42-460a», "d", some 12⟩, ⟨«s42-460a», "", none⟩⟩,
  ⟨⟨«s42-230», "a/2", some 5⟩, ⟨«s42-230», "", none⟩⟩,
  ⟨⟨«s42-518», "b", some 5⟩, ⟨«s42-518», "", none⟩⟩,
  ⟨⟨«s42-518», "c/5", some 11⟩, ⟨«s42-518», "", none⟩⟩,
  ⟨⟨«s42-518», "e", some 15⟩, ⟨«s42-518», "", none⟩⟩,
  ⟨⟨«s42-520», "c/2", some 57⟩, ⟨«s42-520», "", none⟩⟩,
  ⟨⟨«s42-523», "d", some 11⟩, ⟨«s42-523», "", none⟩⟩,
  ⟨⟨«s42-901», "c/1/B", some 29⟩, ⟨«s42-901», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T42.Coarse0
