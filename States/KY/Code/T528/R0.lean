import States.KY.Code.T230.S0
import States.KY.Code.T436.S0
import States.KY.Code.T500.S0
import States.KY.Code.T506.S0
import States.KY.Code.T528.S0

namespace States.KY.Code.T528.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s528.010», "6/b/5", some 38⟩, ⟨«s528.010», "7/b", some 49⟩⟩,
  ⟨⟨«s528.010», "6/b/7", some 40⟩, ⟨T230.«s230.210», "", none⟩⟩,
  ⟨⟨«s528.010», "7/b/6", some 55⟩, ⟨T436.«s436.480», "", none⟩⟩,
  ⟨⟨«s528.010», "7/b/8", some 57⟩, ⟨«s528.010», "7/a", some 42⟩⟩,
  ⟨⟨«s528.010», "8/b", some 64⟩, ⟨«s528.010», "8/a", some 60⟩⟩,
  ⟨⟨«s528.010», "10", some 66⟩, ⟨«s528.010», "2", some 9⟩⟩,
  ⟨⟨«s528.040», "2", some 1⟩, ⟨T506.«s506.040», "", none⟩⟩,
  ⟨⟨«s528.090», "1", some 0⟩, ⟨«s528.050», "", none⟩⟩,
  ⟨⟨«s528.090», "1", some 0⟩, ⟨«s528.060», "", none⟩⟩,
  ⟨⟨«s528.090», "1", some 0⟩, ⟨«s528.080», "", none⟩⟩,
  ⟨⟨«s528.100», "1", some 0⟩, ⟨T500.«s500.090», "", none⟩⟩,
  ⟨⟨«s528.100», "3/b", some 4⟩, ⟨T500.«s500.090», "", none⟩⟩,
  ⟨⟨«s528.110», "2", some 1⟩, ⟨«s528.110», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T528.Refs0
