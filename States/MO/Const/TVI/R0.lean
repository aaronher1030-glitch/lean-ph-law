import States.MO.Const.TVI.S0
import States.MO.Const.TVII.S0

namespace States.MO.Const.TVI.Refs0
open UsLaw States.MO.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s8», "", none⟩, ⟨«s18(m)», "", none⟩⟩,
  ⟨⟨«s11», "2", some 1⟩, ⟨TVII.«s13», "", none⟩⟩,
  ⟨⟨«s18(a)», "", none⟩, ⟨«s8», "", none⟩⟩,
  ⟨⟨«s18(q)», "", none⟩, ⟨«s18(m)», "", none⟩⟩,
  ⟨⟨«s25», "", none⟩, ⟨«s23(a)», "", none⟩⟩,
  ⟨⟨«s32(c)», "", none⟩, ⟨«s32(a)», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TVI.Refs0
