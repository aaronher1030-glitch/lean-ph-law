import States.CA.Const.TartIV.S0
import States.CA.Const.TartVIII.S0
import States.CA.Const.TartXIII_A.S0

namespace States.CA.Const.TartVIII.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "c/2/B", some 8⟩, ⟨TartIV.«s10», "f", some 10⟩⟩,
  ⟨⟨«s2», "b", some 3⟩, ⟨«s2», "a", some 0⟩⟩,
  ⟨⟨«s2», "c", some 4⟩, ⟨«s2», "a", some 0⟩⟩,
  ⟨⟨«s3», "b", some 1⟩, ⟨TartXIII_A.«s3», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartVIII.Refs0
