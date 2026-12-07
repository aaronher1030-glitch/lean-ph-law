import States.CA.Const.TartIX.S0
import States.CA.Const.TartXI.S0

namespace States.CA.Const.TartIX.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s3», "", none⟩, ⟨«s3.2», "", none⟩⟩,
  ⟨⟨«s3.3», "", none⟩, ⟨«s3.2», "", none⟩⟩,
  ⟨⟨«s16», "a", some 0⟩, ⟨TartXI.«s5», "", none⟩⟩,
  ⟨⟨«s16», "b", some 1⟩, ⟨TartXI.«s3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartIX.Refs0
