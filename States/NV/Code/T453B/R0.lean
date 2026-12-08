import States.NV.Code.T449.S0
import States.NV.Code.T453.S0
import States.NV.Code.T453B.S0
import States.NV.Code.T629.S0
import States.NV.Code.T639.S0

namespace States.NV.Code.T453B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s453B.010», "", none⟩, ⟨«s453B.010», "", none⟩⟩,
  ⟨⟨«s453B.010», "", none⟩, ⟨«s453B.020», "", none⟩⟩,
  ⟨⟨«s453B.040», "", none⟩, ⟨T449.«s449.0151», "", none⟩⟩,
  ⟨⟨«s453B.050», "", none⟩, ⟨T639.«s639.012», "", none⟩⟩,
  ⟨⟨«s453B.060», "", none⟩, ⟨«s453B.080», "", none⟩⟩,
  ⟨⟨«s453B.070», "", none⟩, ⟨T629.«s629.031», "", none⟩⟩,
  ⟨⟨«s453B.080», "4", some 3⟩, ⟨«s453B.120», "", none⟩⟩,
  ⟨⟨«s453B.080», "9", some 13⟩, ⟨T453.«s453.096», "", none⟩⟩,
  ⟨⟨«s453B.090», "2/a", some 12⟩, ⟨«s453B.090», "1", some 0⟩⟩,
  ⟨⟨«s453B.120», "4", some 3⟩, ⟨«s453B.120», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T453B.Refs0
