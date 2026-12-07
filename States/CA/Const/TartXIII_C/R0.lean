import States.CA.Const.TartII.S0
import States.CA.Const.TartXIII_C.S0

namespace States.CA.Const.TartXIII_C.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "c", some 2⟩, ⟨«s2», "b", some 1⟩⟩,
  ⟨⟨«s3», "", none⟩, ⟨TartII.«s8», "", none⟩⟩,
  ⟨⟨«s3», "", none⟩, ⟨TartII.«s9», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXIII_C.Refs0
