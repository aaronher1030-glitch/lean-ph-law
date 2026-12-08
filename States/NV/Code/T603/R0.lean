import States.NV.Code.T239.S0
import States.NV.Code.T41.S0
import States.NV.Code.T598.S0
import States.NV.Code.T603.S0

namespace States.NV.Code.T603.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s603.010», "", none⟩, ⟨«s603.010», "", none⟩⟩,
  ⟨⟨«s603.010», "", none⟩, ⟨«s603.020», "", none⟩⟩,
  ⟨⟨«s603.010», "", none⟩, ⟨«s603.030», "", none⟩⟩,
  ⟨⟨«s603.070», "", none⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s603.090», "", none⟩, ⟨«s603.010», "", none⟩⟩,
  ⟨⟨«s603.100», "", none⟩, ⟨«s603.100», "", none⟩⟩,
  ⟨⟨«s603.100», "", none⟩, ⟨«s603.110», "", none⟩⟩,
  ⟨⟨«s603.120», "", none⟩, ⟨T41.«s41.715», "", none⟩⟩,
  ⟨⟨«s603.150», "", none⟩, ⟨«s603.100», "", none⟩⟩,
  ⟨⟨«s603.160», "2", some 5⟩, ⟨«s603.160», "1", some 0⟩⟩,
  ⟨⟨«s603.160», "3", some 6⟩, ⟨«s603.160», "1", some 0⟩⟩,
  ⟨⟨«s603.160», "3/a", some 7⟩, ⟨«s603.160», "1", some 0⟩⟩,
  ⟨⟨«s603.160», "3/b", some 8⟩, ⟨«s603.160», "1", some 0⟩⟩,
  ⟨⟨«s603.170», "1", some 0⟩, ⟨«s603.100», "", none⟩⟩,
  ⟨⟨«s603.170», "1", some 0⟩, ⟨T598.«s598.0903», "", none⟩⟩,
  ⟨⟨«s603.170», "2", some 1⟩, ⟨«s603.100», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T603.Refs0
