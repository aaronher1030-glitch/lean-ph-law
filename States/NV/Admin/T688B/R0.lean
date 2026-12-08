import States.NV.Admin.T679B.S0
import States.NV.Admin.T686A.S0
import States.NV.Admin.T688B.S0
import States.NV.Admin.T689B.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T688B.S0

namespace States.NV.Admin.T688B.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s688B.010», "", none⟩, ⟨T679B.«s679B.036», "", none⟩⟩,
  ⟨⟨«s688B.010», "", none⟩, ⟨T689B.«s689B.010», "", none⟩⟩,
  ⟨⟨«s688B.010», "", none⟩, ⟨States.NV.Code.T688B.«s688B.030», "", none⟩⟩,
  ⟨⟨«s688B.010», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s688B.050», "3", some 4⟩, ⟨«s688B.050», "1", some 0⟩⟩,
  ⟨⟨«s688B.050», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s688B.060», "1", some 0⟩, ⟨«s688B.050», "", none⟩⟩,
  ⟨⟨«s688B.060», "1", some 0⟩, ⟨«s688B.060», "4", some 5⟩⟩,
  ⟨⟨«s688B.060», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩,
  ⟨⟨«s688B.100», "1", some 0⟩, ⟨«s688B.100», "7", some 8⟩⟩,
  ⟨⟨«s688B.100», "1", some 0⟩, ⟨«s688B.100», "6", some 7⟩⟩,
  ⟨⟨«s688B.100», "2", some 1⟩, ⟨«s688B.100», "1", some 0⟩⟩,
  ⟨⟨«s688B.100», "3", some 2⟩, ⟨«s688B.100», "1", some 0⟩⟩,
  ⟨⟨«s688B.100», "4", some 3⟩, ⟨«s688B.100», "1", some 0⟩⟩,
  ⟨⟨«s688B.100», "5", some 6⟩, ⟨«s688B.100», "1", some 0⟩⟩,
  ⟨⟨«s688B.100», "6", some 7⟩, ⟨«s688B.100», "1", some 0⟩⟩,
  ⟨⟨«s688B.100», "7/b", some 10⟩, ⟨T686A.«s686A.460», "", none⟩⟩,
  ⟨⟨«s688B.100», "", none⟩, ⟨States.NV.Code.T679B.«s679B.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T688B.Refs0
