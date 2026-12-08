import States.VT.Code.T1.S0
import States.VT.Code.T12.S1
import States.VT.Code.T8.S0
import States.VT.Code.T8.S1
import States.VT.Code.T9.S0
import States.VT.Code.T9.S2

namespace States.VT.Code.T9.Refs1
open UsLaw States.VT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s5616», "i/2", some 46⟩, ⟨«s5604», "", none⟩⟩,
  ⟨⟨«s5617», "f", some 14⟩, ⟨«s5617», "e", some 13⟩⟩,
  ⟨⟨«s5617», "f", some 14⟩, ⟨«s5617», "h", some 16⟩⟩,
  ⟨⟨«s5617», "g", some 15⟩, ⟨«s5616», "", none⟩⟩,
  ⟨⟨«s5617», "i/10/A", some 32⟩, ⟨«s5617», "i/2", some 23⟩⟩,
  ⟨⟨«s5617», "i/10/B", some 33⟩, ⟨«s5617», "i/7", some 28⟩⟩,
  ⟨⟨«s5617», "i/10/B", some 33⟩, ⟨«s5617», "i/8", some 29⟩⟩,
  ⟨⟨«s5617», "i/10/B", some 33⟩, ⟨«s5617», "i/9", some 30⟩⟩,
  ⟨⟨«s5617», "j/2", some 41⟩, ⟨«s5617», "j/1", some 36⟩⟩,
  ⟨⟨«s5617», "j/3", some 44⟩, ⟨«s5617», "j/1", some 36⟩⟩,
  ⟨⟨«s5617», "j/3", some 44⟩, ⟨«s5617», "j/6", some 50⟩⟩,
  ⟨⟨«s5617», "j/4", some 45⟩, ⟨«s5617», "j/3", some 44⟩⟩,
  ⟨⟨«s5617», "j/5", some 46⟩, ⟨«s5617», "j/3", some 44⟩⟩,
  ⟨⟨«s5617», "j/5/A", some 47⟩, ⟨«s5617», "j/1", some 36⟩⟩,
  ⟨⟨«s5617», "j/5/B", some 48⟩, ⟨«s5617», "j/1", some 36⟩⟩,
  ⟨⟨«s5617», "j/7", some 57⟩, ⟨T1.«s316», "", none⟩⟩,
  ⟨⟨«s6055», "a/4", some 4⟩, ⟨T12.«s465», "", none⟩⟩,
  ⟨⟨«s6055», "b", some 6⟩, ⟨«s6055», "a", some 0⟩⟩,
  ⟨⟨«s6055», "d/1", some 13⟩, ⟨«s2453», "", none⟩⟩,
  ⟨⟨«s6055», "d/1", some 13⟩, ⟨«s6055», "a", some 0⟩⟩,
  ⟨⟨«s6055», "d/2", some 14⟩, ⟨«s6055», "a", some 0⟩⟩,
  ⟨⟨«s6055», "e/1/B", some 18⟩, ⟨T8.«s11101», "32", some 45⟩⟩,
  ⟨⟨«s6055», "e/1/B", some 18⟩, ⟨T8.«s30101», "5", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Code.T9.Refs1
