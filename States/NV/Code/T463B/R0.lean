import States.NV.Code.T193.S0
import States.NV.Code.T463.S0
import States.NV.Code.T463B.S0

namespace States.NV.Code.T463B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s463B.010», "", none⟩, ⟨«s463B.020», "", none⟩⟩,
  ⟨⟨«s463B.010», "", none⟩, ⟨«s463B.040», "", none⟩⟩,
  ⟨⟨«s463B.075», "", none⟩, ⟨T463.«s463.311», "", none⟩⟩,
  ⟨⟨«s463B.080», "1", some 0⟩, ⟨«s463B.080», "5", some 8⟩⟩,
  ⟨⟨«s463B.140», "", none⟩, ⟨«s463B.220», "", none⟩⟩,
  ⟨⟨«s463B.140», "", none⟩, ⟨«s463B.230», "", none⟩⟩,
  ⟨⟨«s463B.140», "", none⟩, ⟨«s463B.240», "", none⟩⟩,
  ⟨⟨«s463B.180», "", none⟩, ⟨«s463B.280», "", none⟩⟩,
  ⟨⟨«s463B.200», "1", some 0⟩, ⟨«s463B.200», "2", some 1⟩⟩,
  ⟨⟨«s463B.200», "2", some 1⟩, ⟨«s463B.200», "1", some 0⟩⟩,
  ⟨⟨«s463B.220», "1", some 0⟩, ⟨«s463B.230», "", none⟩⟩,
  ⟨⟨«s463B.220», "3", some 2⟩, ⟨«s463B.230», "", none⟩⟩,
  ⟨⟨«s463B.230», "1", some 0⟩, ⟨«s463B.230», "2", some 5⟩⟩,
  ⟨⟨«s463B.230», "1/a", some 1⟩, ⟨«s463B.230», "1/b", some 2⟩⟩,
  ⟨⟨«s463B.230», "1/a", some 1⟩, ⟨«s463B.230», "1/c", some 3⟩⟩,
  ⟨⟨«s463B.230», "1/a", some 1⟩, ⟨«s463B.230», "1/d", some 4⟩⟩,
  ⟨⟨«s463B.230», "2", some 5⟩, ⟨«s463B.220», "", none⟩⟩,
  ⟨⟨«s463B.250», "2", some 1⟩, ⟨«s463B.250», "1", some 0⟩⟩,
  ⟨⟨«s463B.280», "2", some 3⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s463B.280», "2", some 3⟩, ⟨«s463B.280», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T463B.Refs0
