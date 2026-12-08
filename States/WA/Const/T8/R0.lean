import States.WA.Const.T8.S0

namespace States.WA.Const.T8.Refs0
open UsLaw States.WA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "d", some 9⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s1», "d", some 9⟩, ⟨«s1», "g", some 12⟩⟩,
  ⟨⟨«s1», "d", some 9⟩, ⟨«s1», "b", some 1⟩⟩,
  ⟨⟨«s1», "f", some 11⟩, ⟨«s3», "", none⟩⟩,
  ⟨⟨«s1», "f", some 11⟩, ⟨«s1», "h", some 16⟩⟩,
  ⟨⟨«s1», "g", some 12⟩, ⟨«s1», "b", some 1⟩⟩,
  ⟨⟨«s1», "k", some 19⟩, ⟨«s1», "b", some 1⟩⟩,
  ⟨⟨«s8», "", none⟩, ⟨«s7», "", none⟩⟩,
  ⟨⟨«s10», "", none⟩, ⟨«s7», "", none⟩⟩,
  ⟨⟨«s11», "", none⟩, ⟨«s5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Const.T8.Refs0
