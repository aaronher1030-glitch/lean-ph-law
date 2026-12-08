import States.NV.Code.T325.S0
import States.NV.Const.T6.S0

namespace States.NV.Code.T325.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s325.050», "1", some 0⟩, ⟨«s325.040», "", none⟩⟩,
  ⟨⟨«s325.050», "3", some 2⟩, ⟨«s325.130», "", none⟩⟩,
  ⟨⟨«s325.050», "3", some 2⟩, ⟨«s325.050», "4", some 3⟩⟩,
  ⟨⟨«s325.050», "3", some 2⟩, ⟨«s325.050», "1", some 0⟩⟩,
  ⟨⟨«s325.050», "4", some 3⟩, ⟨«s325.050», "3", some 2⟩⟩,
  ⟨⟨«s325.060», "1", some 0⟩, ⟨«s325.050», "", none⟩⟩,
  ⟨⟨«s325.060», "1", some 0⟩, ⟨«s325.140», "", none⟩⟩,
  ⟨⟨«s325.060», "3", some 4⟩, ⟨States.NV.Const.T6.«s4», "", none⟩⟩,
  ⟨⟨«s325.070», "1", some 0⟩, ⟨«s325.050», "", none⟩⟩,
  ⟨⟨«s325.070», "1", some 0⟩, ⟨«s325.090», "", none⟩⟩,
  ⟨⟨«s325.070», "1", some 0⟩, ⟨«s325.130», "", none⟩⟩,
  ⟨⟨«s325.070», "1", some 0⟩, ⟨«s325.060», "", none⟩⟩,
  ⟨⟨«s325.070», "2", some 5⟩, ⟨«s325.070», "1", some 0⟩⟩,
  ⟨⟨«s325.080», "", none⟩, ⟨«s325.050», "", none⟩⟩,
  ⟨⟨«s325.080», "", none⟩, ⟨«s325.130», "", none⟩⟩,
  ⟨⟨«s325.080», "", none⟩, ⟨«s325.140», "", none⟩⟩,
  ⟨⟨«s325.080», "", none⟩, ⟨«s325.090», "", none⟩⟩,
  ⟨⟨«s325.090», "1", some 0⟩, ⟨«s325.050», "", none⟩⟩,
  ⟨⟨«s325.090», "1", some 0⟩, ⟨«s325.130», "", none⟩⟩,
  ⟨⟨«s325.090», "1", some 0⟩, ⟨«s325.140», "", none⟩⟩,
  ⟨⟨«s325.090», "2", some 1⟩, ⟨«s325.040», "", none⟩⟩,
  ⟨⟨«s325.130», "3", some 4⟩, ⟨«s325.140», "", none⟩⟩,
  ⟨⟨«s325.140», "2/d", some 7⟩, ⟨«s325.140», "3", some 8⟩⟩,
  ⟨⟨«s325.140», "3", some 8⟩, ⟨«s325.140», "2", some 3⟩⟩,
  ⟨⟨«s325.140», "4", some 9⟩, ⟨«s325.140», "3", some 8⟩⟩,
  ⟨⟨«s325.150», "", none⟩, ⟨«s325.070», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T325.Refs0
