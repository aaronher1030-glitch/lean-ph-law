import States.WI.Code.T172.S0
import States.WI.Code.T90.S0

namespace States.WI.Code.T172.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s172.01», "", none⟩, ⟨T90.«s90.02», "", none⟩⟩,
  ⟨⟨«s172.02», "", none⟩, ⟨«s172.01», "", none⟩⟩,
  ⟨⟨«s172.03», "", none⟩, ⟨«s172.02», "", none⟩⟩,
  ⟨⟨«s172.04», "", none⟩, ⟨«s172.02», "", none⟩⟩,
  ⟨⟨«s172.05», "", none⟩, ⟨«s172.02», "", none⟩⟩,
  ⟨⟨«s172.05», "", none⟩, ⟨«s172.03», "", none⟩⟩,
  ⟨⟨«s172.06», "", none⟩, ⟨«s172.02», "", none⟩⟩,
  ⟨⟨«s172.08», "2", some 1⟩, ⟨«s172.08», "1", some 0⟩⟩,
  ⟨⟨«s172.08», "3", some 4⟩, ⟨«s172.08», "2", some 1⟩⟩,
  ⟨⟨«s172.08», "3", some 4⟩, ⟨«s172.08», "1", some 0⟩⟩,
  ⟨⟨«s172.51», "3", some 4⟩, ⟨«s172.51», "2", some 1⟩⟩,
  ⟨⟨«s172.51», "4", some 8⟩, ⟨«s172.51», "3/c", some 7⟩⟩,
  ⟨⟨«s172.52», "", none⟩, ⟨«s172.51», "", none⟩⟩,
  ⟨⟨«s172.53», "1", some 0⟩, ⟨«s172.52», "", none⟩⟩,
  ⟨⟨«s172.53», "2", some 3⟩, ⟨«s172.54», "", none⟩⟩,
  ⟨⟨«s172.53», "2", some 3⟩, ⟨«s172.52», "", none⟩⟩,
  ⟨⟨«s172.54», "", none⟩, ⟨«s172.53», "", none⟩⟩,
  ⟨⟨«s172.54», "", none⟩, ⟨«s172.52», "", none⟩⟩,
  ⟨⟨«s172.55», "", none⟩, ⟨«s172.51», "", none⟩⟩,
  ⟨⟨«s172.56», "1", some 0⟩, ⟨«s172.54», "", none⟩⟩,
  ⟨⟨«s172.56», "1", some 0⟩, ⟨«s172.55», "", none⟩⟩,
  ⟨⟨«s172.56», "1", some 0⟩, ⟨«s172.52», "", none⟩⟩,
  ⟨⟨«s172.56», "2", some 1⟩, ⟨«s172.56», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T172.Refs0
