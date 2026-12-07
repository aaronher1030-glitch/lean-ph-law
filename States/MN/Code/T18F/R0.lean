import States.MN.Code.T18F.S0
import States.MN.Code.T18H.S0

namespace States.MN.Code.T18F.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s18F.01», "", none⟩, ⟨«s18F.01», "", none⟩⟩,
  ⟨⟨«s18F.01», "", none⟩, ⟨«s18F.13», "", none⟩⟩,
  ⟨⟨«s18F.02», "1", some 0⟩, ⟨«s18F.01», "", none⟩⟩,
  ⟨⟨«s18F.02», "1", some 0⟩, ⟨«s18F.13», "", none⟩⟩,
  ⟨⟨«s18F.02», "2a", some 2⟩, ⟨T18H.«s18H.02», "20", some 32⟩⟩,
  ⟨⟨«s18F.04», "", none⟩, ⟨«s18F.01», "", none⟩⟩,
  ⟨⟨«s18F.04», "", none⟩, ⟨«s18F.13», "", none⟩⟩,
  ⟨⟨«s18F.07», "3", some 5⟩, ⟨«s18F.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T18F.Refs0
