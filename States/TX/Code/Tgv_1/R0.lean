import States.TX.Code.Tgv_1.S0
import States.TX.Code.Tpe.S1

namespace States.TX.Code.Tgv_1.Refs0
open UsLaw States.TX.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s2.001», "1", some 0⟩, ⟨Tpe.«s46.01», "", none⟩⟩,
  ⟨⟨«s2.051», "b", some 3⟩, ⟨«s2.051», "a", some 0⟩⟩,
  ⟨⟨«s2.054», "", none⟩, ⟨«s2.052», "", none⟩⟩,
  ⟨⟨«s2.102», "a", some 0⟩, ⟨«s2.101», "", none⟩⟩,
  ⟨⟨«s2.102», "b", some 1⟩, ⟨«s2.101», "", none⟩⟩,
  ⟨⟨«s2.102», "b", some 1⟩, ⟨«s2.102», "a", some 0⟩⟩,
  ⟨⟨«s2.103», "a", some 0⟩, ⟨«s2.101», "", none⟩⟩,
  ⟨⟨«s2.103», "a", some 0⟩, ⟨«s2.102», "a", some 0⟩⟩,
  ⟨⟨«s2.103», "b", some 1⟩, ⟨«s2.102», "a", some 0⟩⟩,
  ⟨⟨«s2.104», "a", some 0⟩, ⟨«s2.101», "", none⟩⟩,
  ⟨⟨«s2.104», "a", some 0⟩, ⟨«s2.102», "a", some 0⟩⟩,
  ⟨⟨«s2.104», "b", some 1⟩, ⟨«s2.101», "", none⟩⟩,
  ⟨⟨«s2.104», "b", some 1⟩, ⟨«s2.104», "a", some 0⟩⟩,
  ⟨⟨«s2.104», "c", some 2⟩, ⟨«s2.104», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tgv_1.Refs0
