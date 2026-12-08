import States.NV.Code.T629A.S0

namespace States.NV.Code.T629A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s629A.100», "_2/a/4", some 32⟩, ⟨«s629A.100», "_2/a/1", some 29⟩⟩,
  ⟨⟨«s629A.100», "_2/a/4", some 32⟩, ⟨«s629A.100», "_2/a/2", some 30⟩⟩,
  ⟨⟨«s629A.100», "_2/a/4", some 32⟩, ⟨«s629A.100», "_2/a/3", some 31⟩⟩,
  ⟨⟨«s629A.100», "_2/b", some 33⟩, ⟨«s629A.100», "a", some 0⟩⟩,
  ⟨⟨«s629A.100», "_3/c", some 41⟩, ⟨«s629A.100», "b", some 1⟩⟩,
  ⟨⟨«s629A.100», "_3/c", some 41⟩, ⟨«s629A.100», "a", some 0⟩⟩,
  ⟨⟨«s629A.100», "_3/d", some 42⟩, ⟨«s629A.100», "b", some 1⟩⟩,
  ⟨⟨«s629A.100», "_3/d", some 42⟩, ⟨«s629A.100», "c", some 2⟩⟩,
  ⟨⟨«s629A.100», "_5/d", some 57⟩, ⟨«s629A.100», "c", some 2⟩⟩,
  ⟨⟨«s629A.100», "_6/d", some 64⟩, ⟨«s629A.100», "c", some 2⟩⟩,
  ⟨⟨«s629A.100», "_9/g", some 91⟩, ⟨«s629A.100», "d", some 3⟩⟩,
  ⟨⟨«s629A.100», "_12/c", some 134⟩, ⟨«s629A.100», "b", some 1⟩⟩,
  ⟨⟨«s629A.100», "_19/d", some 174⟩, ⟨«s629A.100», "c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T629A.Refs0
