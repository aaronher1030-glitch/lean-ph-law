import States.MN.Code.T182A.S0
import States.MN.Code.T325F.S0

namespace States.MN.Code.T182A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s182A.04», "1/a", some 1⟩, ⟨«s182A.03», "", none⟩⟩,
  ⟨⟨«s182A.04», "1/b", some 2⟩, ⟨«s182A.03», "", none⟩⟩,
  ⟨⟨«s182A.04», "1/c", some 3⟩, ⟨«s182A.03», "", none⟩⟩,
  ⟨⟨«s182A.04», "1/d", some 4⟩, ⟨«s182A.03», "", none⟩⟩,
  ⟨⟨«s182A.04», "1/e", some 5⟩, ⟨«s182A.03», "", none⟩⟩,
  ⟨⟨«s182A.04», "2", some 6⟩, ⟨«s182A.04», "1", some 0⟩⟩,
  ⟨⟨«s182A.05», "", none⟩, ⟨«s182A.04», "", none⟩⟩,
  ⟨⟨«s182A.05», "", none⟩, ⟨T325F.«s325F.69», "", none⟩⟩,
  ⟨⟨«s182A.05», "", none⟩, ⟨T325F.«s325F.68», "", none⟩⟩,
  ⟨⟨«s182A.05», "", none⟩, ⟨T325F.«s325F.70», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T182A.Refs0
