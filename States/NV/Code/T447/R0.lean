import States.NV.Code.T447.S0
import States.NV.Code.T651.S0

namespace States.NV.Code.T447.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s447.003», "", none⟩, ⟨«s447.007», "", none⟩⟩,
  ⟨⟨«s447.003», "", none⟩, ⟨«s447.010», "", none⟩⟩,
  ⟨⟨«s447.135», "1/b", some 2⟩, ⟨T651.«s651.072», "", none⟩⟩,
  ⟨⟨«s447.135», "2", some 7⟩, ⟨«s447.135», "1", some 0⟩⟩,
  ⟨⟨«s447.135», "3", some 8⟩, ⟨«s447.135», "2", some 7⟩⟩,
  ⟨⟨«s447.135», "3/a", some 9⟩, ⟨«s447.135», "1", some 0⟩⟩,
  ⟨⟨«s447.135», "3/b", some 10⟩, ⟨«s447.135», "1", some 0⟩⟩,
  ⟨⟨«s447.135», "4", some 11⟩, ⟨«s447.135», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T447.Refs0
