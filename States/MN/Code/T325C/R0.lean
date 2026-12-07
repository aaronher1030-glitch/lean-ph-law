import States.MN.Code.T325C.S0

namespace States.MN.Code.T325C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s325C.01», "1", some 0⟩, ⟨«s325C.01», "", none⟩⟩,
  ⟨⟨«s325C.01», "1", some 0⟩, ⟨«s325C.07», "", none⟩⟩,
  ⟨⟨«s325C.03», "b", some 1⟩, ⟨«s325C.03», "a", some 0⟩⟩,
  ⟨⟨«s325C.05», "", none⟩, ⟨«s325C.01», "", none⟩⟩,
  ⟨⟨«s325C.05», "", none⟩, ⟨«s325C.07», "", none⟩⟩,
  ⟨⟨«s325C.07», "a", some 0⟩, ⟨«s325C.01», "", none⟩⟩,
  ⟨⟨«s325C.07», "a", some 0⟩, ⟨«s325C.07», "", none⟩⟩,
  ⟨⟨«s325C.07», "b", some 1⟩, ⟨«s325C.01», "", none⟩⟩,
  ⟨⟨«s325C.07», "b", some 1⟩, ⟨«s325C.07», "", none⟩⟩,
  ⟨⟨«s325C.07», "a", some 0⟩, ⟨«s325C.07», "b", some 1⟩⟩,
  ⟨⟨«s325C.08», "", none⟩, ⟨«s325C.01», "", none⟩⟩,
  ⟨⟨«s325C.08», "", none⟩, ⟨«s325C.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T325C.Refs0
