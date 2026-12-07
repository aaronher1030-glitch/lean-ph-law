import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S13
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S8

namespace States.CA.Code.Tpen.Refs14
open UsLaw States.CA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1210.1», "e/1", some 15⟩, ⟨«s1210.1», "e/3", some 17⟩⟩,
  ⟨⟨«s1210.1», "e/2", some 16⟩, ⟨«s1210.1», "e/1", some 15⟩⟩,
  ⟨⟨«s1210.1», "e/3", some 17⟩, ⟨«s1210.1», "e/1", some 15⟩⟩,
  ⟨⟨«s1210.1», "f/2", some 20⟩, ⟨«s1210.1», "a", some 0⟩⟩,
  ⟨⟨«s1210.1», "f/3/A", some 22⟩, ⟨«s1210.1», "a", some 0⟩⟩,
  ⟨⟨«s1210.1», "f/3/B", some 23⟩, ⟨«s1210.1», "a", some 0⟩⟩,
  ⟨⟨«s1210.1», "f/3/C", some 27⟩, ⟨«s1210.1», "a", some 0⟩⟩,
  ⟨⟨«s1210.1», "f/3/F", some 30⟩, ⟨«s1210.1», "a", some 0⟩⟩,
  ⟨⟨«s17320», "", none⟩, ⟨«s31360», "", none⟩⟩,
  ⟨⟨«s17320», "", none⟩, ⟨«s667.5», "c", some 4⟩⟩,
  ⟨⟨«s17340», "a", some 0⟩, ⟨«s26700», "", none⟩⟩,
  ⟨⟨«s17340», "b", some 1⟩, ⟨«s26700», "", none⟩⟩,
  ⟨⟨«s17360», "c", some 2⟩, ⟨«s4216», "", none⟩⟩,
  ⟨⟨«s17360», "c", some 2⟩, ⟨«s4221», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tpen.Refs14
