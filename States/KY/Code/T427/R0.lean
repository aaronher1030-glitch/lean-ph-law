import States.KY.Code.T161.S0
import States.KY.Code.T342.S0
import States.KY.Code.T427.S0
import States.KY.Code.T61.S0
import States.KY.Code.T95.S0

namespace States.KY.Code.T427.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s427.010», "2", some 1⟩, ⟨«s427.050», "", none⟩⟩,
  ⟨⟨«s427.010», "2", some 1⟩, ⟨«s427.010», "3", some 4⟩⟩,
  ⟨⟨«s427.010», "2/b", some 3⟩, ⟨«s427.010», "2/b", some 3⟩⟩,
  ⟨⟨«s427.010», "3", some 4⟩, ⟨«s427.010», "2", some 1⟩⟩,
  ⟨⟨«s427.045», "", none⟩, ⟨T342.«s342.180», "", none⟩⟩,
  ⟨⟨«s427.045», "", none⟩, ⟨«s427.010», "", none⟩⟩,
  ⟨⟨«s427.100», "", none⟩, ⟨«s427.060», "", none⟩⟩,
  ⟨⟨«s427.125», "", none⟩, ⟨T95.«s95.761», "", none⟩⟩,
  ⟨⟨«s427.150», "1", some 0⟩, ⟨«s427.150», "2", some 1⟩⟩,
  ⟨⟨«s427.150», "2/e", some 6⟩, ⟨T61.«s61.690», "", none⟩⟩,
  ⟨⟨«s427.150», "2/e", some 6⟩, ⟨T161.«s161.700», "", none⟩⟩,
  ⟨⟨«s427.150», "2/e", some 6⟩, ⟨«s427.125», "", none⟩⟩,
  ⟨⟨«s427.990», "", none⟩, ⟨«s427.140», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T427.Refs0
