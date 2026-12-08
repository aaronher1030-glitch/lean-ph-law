import States.KY.Code.T455.S0
import States.KY.Code.T516.S0
import States.KY.Code.T523.S0

namespace States.KY.Code.T523.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s523.020», "1/c", some 3⟩, ⟨T455.«s455.180», "", none⟩⟩,
  ⟨⟨«s523.060», "", none⟩, ⟨«s523.050», "", none⟩⟩,
  ⟨⟨«s523.100», "1/b", some 2⟩, ⟨T516.«s516.010», "", none⟩⟩,
  ⟨⟨«s523.100», "1/c", some 3⟩, ⟨T516.«s516.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T523.Refs0
