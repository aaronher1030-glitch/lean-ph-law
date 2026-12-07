import States.MO.Const.TVI.S0
import States.MO.Const.TVII.S0

namespace States.MO.Const.TVII.Refs0
open UsLaw States.MO.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s15», "1", some 0⟩, ⟨«s15», "2", some 1⟩⟩,
  ⟨⟨«s15», "3", some 5⟩, ⟨TVI.«s18(a)», "", none⟩⟩,
  ⟨⟨«s15», "3", some 5⟩, ⟨«s15», "2", some 1⟩⟩,
  ⟨⟨«s15», "4", some 9⟩, ⟨«s15», "2", some 1⟩⟩,
  ⟨⟨«s15», "5", some 10⟩, ⟨«s15», "2", some 1⟩⟩,
  ⟨⟨«s15», "6", some 11⟩, ⟨«s15», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TVII.Refs0
