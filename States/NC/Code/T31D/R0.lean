import States.NC.Code.T31D.S0

namespace States.NC.Code.T31D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s31D-2-203», "", none⟩, ⟨«s31D-2-205», "", none⟩⟩,
  ⟨⟨«s31D-2-203», "3", some 2⟩, ⟨«s31D-2-204», "", none⟩⟩,
  ⟨⟨«s31D-3-301», "3", some 2⟩, ⟨«s31D-3-304», "", none⟩⟩,
  ⟨⟨«s31D-5-501», "c", some 2⟩, ⟨«s31D-5-501», "b", some 1⟩⟩,
  ⟨⟨«s31D-5-501», "d", some 3⟩, ⟨«s31D-5-501», "b", some 1⟩⟩,
  ⟨⟨«s31D-5-501», "d", some 3⟩, ⟨«s31D-5-501», "c", some 2⟩⟩,
  ⟨⟨«s31D-5-502», "a", some 0⟩, ⟨«s31D-5-502», "b", some 3⟩⟩,
  ⟨⟨«s31D-5-502», "b", some 3⟩, ⟨«s31D-5-504», "c", some 2⟩⟩,
  ⟨⟨«s31D-5-504», "a", some 0⟩, ⟨«s31D-5-504», "b", some 1⟩⟩,
  ⟨⟨«s31D-5-504», "a", some 0⟩, ⟨«s31D-5-504», "c", some 2⟩⟩,
  ⟨⟨«s31D-6-603», "a/5", some 5⟩, ⟨«s31D-6-603», "a/1", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T31D.Refs0
