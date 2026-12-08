import States.KY.Code.T218A.S0
import States.KY.Code.T500.S0
import States.KY.Code.T516.S0
import States.KY.Code.T529.S0

namespace States.KY.Code.T516.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s516.010», "3", some 4⟩, ⟨T218A.«s218A.010», "", none⟩⟩,
  ⟨⟨«s516.030», "1", some 0⟩, ⟨T529.«s529.100», "", none⟩⟩,
  ⟨⟨«s516.030», "1", some 0⟩, ⟨T529.«s529.110», "", none⟩⟩,
  ⟨⟨«s516.050», "1", some 0⟩, ⟨«s516.020», "", none⟩⟩,
  ⟨⟨«s516.060», "1", some 0⟩, ⟨«s516.030», "", none⟩⟩,
  ⟨⟨«s516.100», "", none⟩, ⟨T500.«s500.090», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T516.Refs0
