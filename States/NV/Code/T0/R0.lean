import States.NV.Code.T0.S0
import States.NV.Code.T453.S0
import States.NV.Code.T637B.S0
import States.NV.Code.T640.S0
import States.NV.Code.T641.S0
import States.NV.Code.T641A.S0
import States.NV.Const.T3.S0

namespace States.NV.Code.T0.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s0.015», "", none⟩, ⟨States.NV.Const.T3.«s1», "", none⟩⟩,
  ⟨⟨«s0.031», "", none⟩, ⟨T453.«s453.146», "", none⟩⟩,
  ⟨⟨«s0.0365», "", none⟩, ⟨T641.«s641.227», "", none⟩⟩,
  ⟨⟨«s0.040», "1", some 0⟩, ⟨«s0.040», "2", some 1⟩⟩,
  ⟨⟨«s0.100», "", none⟩, ⟨T637B.«s637B.248», "", none⟩⟩,
  ⟨⟨«s0.110», "", none⟩, ⟨T640.«s640.154», "", none⟩⟩,
  ⟨⟨«s0.120», "", none⟩, ⟨T641A.«s641A.305», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T0.Refs0
