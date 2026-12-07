import States.WV.Code.T29A.S0
import States.WV.Code.T60B.S0

namespace States.WV.Code.T60B.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s60B-1-1», "_10", some 23⟩, ⟨«s60B-1-8», "", none⟩⟩,
  ⟨⟨«s60B-1-5», "b", some 1⟩, ⟨«s60B-1-5», "f", some 10⟩⟩,
  ⟨⟨«s60B-1-5», "c/1", some 3⟩, ⟨«s60B-1-1», "", none⟩⟩,
  ⟨⟨«s60B-1-5», "i", some 16⟩, ⟨«s60B-1-5», "h", some 12⟩⟩,
  ⟨⟨«s60B-1-6», "g/1", some 10⟩, ⟨«s60B-1-6», "e/2", some 6⟩⟩,
  ⟨⟨«s60B-1-6», "h", some 13⟩, ⟨«s60B-1-6», "g", some 9⟩⟩,
  ⟨⟨«s60B-1-6», "p/7", some 28⟩, ⟨«s60B-1-6», "p/1", some 22⟩⟩,
  ⟨⟨«s60B-1-8», "", none⟩, ⟨T29A.«s29A-3-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T60B.Refs0
