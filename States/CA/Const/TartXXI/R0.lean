import States.CA.Const.TartII.S0
import States.CA.Const.TartXXI.S0

namespace States.CA.Const.TartXXI.Refs0
open UsLaw States.CA.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s1», "", none⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s2», "i", some 23⟩, ⟨TartII.«s9», "", none⟩⟩,
  ⟨⟨«s2», "h", some 22⟩, ⟨«s2», "d", some 12⟩⟩,
  ⟨⟨«s2», "j", some 24⟩, ⟨«s2», "d", some 12⟩⟩,
  ⟨⟨«s2», "j", some 24⟩, ⟨«s2», "e", some 19⟩⟩,
  ⟨⟨«s2», "j", some 24⟩, ⟨«s2», "f", some 20⟩⟩,
  ⟨⟨«s3», "b/3", some 4⟩, ⟨«s2», "j", some 24⟩⟩,
  ⟨⟨«s3», "b/3", some 4⟩, ⟨«s3», "b/2", some 3⟩⟩,
  ⟨⟨«s4», "d", some 5⟩, ⟨«s1», "", none⟩⟩,
  ⟨⟨«s4», "d", some 5⟩, ⟨«s2», "", none⟩⟩,
  ⟨⟨«s4», "b", some 1⟩, ⟨«s4», "d", some 5⟩⟩,
  ⟨⟨«s4», "c/1", some 3⟩, ⟨«s4», "b", some 1⟩⟩,
  ⟨⟨«s4», "c/2", some 4⟩, ⟨«s4», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Const.TartXXI.Refs0
