import States.NV.Code.T506.S0

namespace States.NV.Code.T506.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s506.010», "h", some 10⟩, ⟨«s506.010», "g", some 6⟩⟩,
  ⟨⟨«s506.010», "j", some 12⟩, ⟨«s506.010», "g", some 6⟩⟩,
  ⟨⟨«s506.010», "k", some 13⟩, ⟨«s506.010», "g", some 6⟩⟩,
  ⟨⟨«s506.010», "_6/d", some 53⟩, ⟨«s506.010», "c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T506.Refs0
