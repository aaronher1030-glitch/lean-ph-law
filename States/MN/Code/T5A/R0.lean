import States.MN.Code.T299C.S0
import States.MN.Code.T5A.S0

namespace States.MN.Code.T5A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5A.03», "1/c", some 10⟩, ⟨«s5A.03», "1/a/1", some 2⟩⟩,
  ⟨⟨«s5A.03», "2/b", some 19⟩, ⟨«s5A.03», "2/a", some 15⟩⟩,
  ⟨⟨«s5A.03», "2/c", some 20⟩, ⟨«s5A.03», "2/a", some 15⟩⟩,
  ⟨⟨«s5A.03», "2/e", some 22⟩, ⟨«s5A.03», "2/c", some 20⟩⟩,
  ⟨⟨«s5A.03», "2/f", some 23⟩, ⟨«s5A.03», "2/a/1", some 16⟩⟩,
  ⟨⟨«s5A.03», "2/f", some 23⟩, ⟨«s5A.03», "2/a/3", some 18⟩⟩,
  ⟨⟨«s5A.03», "2/g", some 24⟩, ⟨«s5A.03», "2/c", some 20⟩⟩,
  ⟨⟨«s5A.04», "b", some 1⟩, ⟨T299C.«s299C.62», "2", some 1⟩⟩,
  ⟨⟨«s5A.04», "b", some 1⟩, ⟨T299C.«s299C.60», "", none⟩⟩,
  ⟨⟨«s5A.04», "b", some 1⟩, ⟨T299C.«s299C.64», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T5A.Refs0
