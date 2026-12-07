import States.WV.Code.T41.S0

namespace States.WV.Code.T41.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s41-3-8», "b", some 3⟩, ⟨«s41-3-8», "a", some 0⟩⟩,
  ⟨⟨«s41-3-9», "", none⟩, ⟨«s41-3-8», "", none⟩⟩,
  ⟨⟨«s41-3-9», "", none⟩, ⟨«s41-3-9», "", none⟩⟩,
  ⟨⟨«s41-3-9», "", none⟩, ⟨«s41-3-10», "", none⟩⟩,
  ⟨⟨«s41-3-9», "", none⟩, ⟨«s41-3-11», "", none⟩⟩,
  ⟨⟨«s41-3-10», "", none⟩, ⟨«s41-3-8», "", none⟩⟩,
  ⟨⟨«s41-3-11», "", none⟩, ⟨«s41-3-8», "", none⟩⟩,
  ⟨⟨«s41-5-13», "a", some 0⟩, ⟨«s41-5-5», "", none⟩⟩,
  ⟨⟨«s41-5-13», "a", some 0⟩, ⟨«s41-5-10», "", none⟩⟩,
  ⟨⟨«s41-5-13», "c", some 8⟩, ⟨«s41-5-13», "b", some 1⟩⟩,
  ⟨⟨«s41-5-13», "d", some 22⟩, ⟨«s41-5-13», "a", some 0⟩⟩,
  ⟨⟨«s41-5-13», "e", some 23⟩, ⟨«s41-5-13», "a", some 0⟩⟩,
  ⟨⟨«s41-5-13», "e", some 23⟩, ⟨«s41-5-13», "b", some 1⟩⟩,
  ⟨⟨«s41-5-16», "", none⟩, ⟨«s41-5-7», "", none⟩⟩,
  ⟨⟨«s41-5-16», "", none⟩, ⟨«s41-5-10», "", none⟩⟩,
  ⟨⟨«s41-5-16», "", none⟩, ⟨«s41-5-8», "", none⟩⟩,
  ⟨⟨«s41-5-16», "", none⟩, ⟨«s41-5-11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T41.Refs0
