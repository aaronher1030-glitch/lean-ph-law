import States.MO.Const.TX.S0

namespace States.MO.Const.TX.Refs0
open UsLaw States.MO.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s6», "2", some 1⟩, ⟨«s11(b)», "", none⟩⟩,
  ⟨⟨«s6», "2", some 1⟩, ⟨«s6», "3", some 2⟩⟩,
  ⟨⟨«s6», "3", some 2⟩, ⟨«s6», "2", some 1⟩⟩,
  ⟨⟨«s6», "4", some 3⟩, ⟨«s6», "1", some 0⟩⟩,
  ⟨⟨«s18(e)», "1", some 0⟩, ⟨«s18», "", none⟩⟩,
  ⟨⟨«s18(e)», "3", some 2⟩, ⟨«s19», "", none⟩⟩,
  ⟨⟨«s18(e)», "5", some 4⟩, ⟨«s23», "", none⟩⟩,
  ⟨⟨«s18(e)», "5", some 4⟩, ⟨«s18(e)», "1", some 0⟩⟩,
  ⟨⟨«s19», "", none⟩, ⟨«s18», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TX.Refs0
