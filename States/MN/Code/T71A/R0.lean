import States.MN.Code.T45.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T66A.S0
import States.MN.Code.T71A.S0

namespace States.MN.Code.T71A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s71A.02», "2/7", some 8⟩, ⟨T60A.«s60A.07», "5b", some 17⟩⟩,
  ⟨⟨«s71A.02», "2/7", some 8⟩, ⟨T66A.«s66A.16», "", none⟩⟩,
  ⟨⟨«s71A.02», "2a", some 9⟩, ⟨T60A.«s60A.06», "", none⟩⟩,
  ⟨⟨«s71A.02», "3", some 10⟩, ⟨T45.«s45.028», "2", some 4⟩⟩,
  ⟨⟨«s71A.02», "2/7", some 8⟩, ⟨T60A.«s60A.07», "5c", some 18⟩⟩,
  ⟨⟨«s71A.02», "2a", some 9⟩, ⟨«s71A.02», "2", some 1⟩⟩,
  ⟨⟨«s71A.02», "3", some 10⟩, ⟨«s71A.02», "2", some 1⟩⟩,
  ⟨⟨«s71A.02», "3", some 10⟩, ⟨«s71A.02», "1", some 0⟩⟩,
  ⟨⟨«s71A.08», "2", some 1⟩, ⟨T60A.«s60A.052», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T71A.Refs0
