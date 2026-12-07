import States.CA.Const.TartII.S0
import States.CA.Const.TartXIII_A.S0
import States.CA.Const.TartXIII_C.S0
import States.CA.Const.TartXIII_D.S0

namespace States.CA.Const.TartXIII_D.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "a", some 0⟩, ⟨TartXIII_C.«s1», "b", some 1⟩⟩,
  ⟨⟨«s3», "2", some 1⟩, ⟨TartXIII_A.«s4», "", none⟩⟩,
  ⟨⟨«s4», "c", some 1⟩, ⟨«s4», "d", some 2⟩⟩,
  ⟨⟨«s4», "c", some 1⟩, ⟨«s4», "e", some 3⟩⟩,
  ⟨⟨«s4», "d", some 2⟩, ⟨«s4», "c", some 1⟩⟩,
  ⟨⟨«s4», "g", some 5⟩, ⟨«s4», "e", some 3⟩⟩,
  ⟨⟨«s5», "", none⟩, ⟨TartII.«s10», "a", some 0⟩⟩,
  ⟨⟨«s5», "", none⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s5», "a", some 0⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s5», "b", some 1⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s5», "d", some 3⟩, ⟨«s4», "", none⟩⟩,
  ⟨⟨«s6», "4", some 6⟩, ⟨«s4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXIII_D.Refs0
