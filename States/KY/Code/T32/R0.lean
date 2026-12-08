import States.KY.Code.T29A.S0
import States.KY.Code.T32.S0
import States.KY.Code.T61.S0
import States.KY.Code.T64.S0

namespace States.KY.Code.T32.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s32.011», "", none⟩, ⟨«s32.011», "", none⟩⟩,
  ⟨⟨«s32.031», "", none⟩, ⟨T64.«s64.640», "", none⟩⟩,
  ⟨⟨«s32.031», "", none⟩, ⟨T61.«s61.510», "", none⟩⟩,
  ⟨⟨«s32.070», "", none⟩, ⟨T29A.«s29A.170», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T32.Refs0
