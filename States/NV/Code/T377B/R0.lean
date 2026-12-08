import States.NV.Code.T244.S0
import States.NV.Code.T278.S0
import States.NV.Code.T350.S0
import States.NV.Code.T373.S0
import States.NV.Code.T374.S0
import States.NV.Code.T377B.S0
import States.NV.Code.T444.S0

namespace States.NV.Code.T377B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s377B.010», "", none⟩, ⟨«s377B.020», "", none⟩⟩,
  ⟨⟨«s377B.020», "", none⟩, ⟨T444.«s444.490», "", none⟩⟩,
  ⟨⟨«s377B.030», "2", some 1⟩, ⟨«s377B.030», "1", some 0⟩⟩,
  ⟨⟨«s377B.100», "1", some 0⟩, ⟨«s377B.110», "", none⟩⟩,
  ⟨⟨«s377B.100», "2", some 1⟩, ⟨«s377B.160», "", none⟩⟩,
  ⟨⟨«s377B.100», "4", some 7⟩, ⟨«s377B.100», "3", some 2⟩⟩,
  ⟨⟨«s377B.100», "7", some 12⟩, ⟨«s377B.160», "", none⟩⟩,
  ⟨⟨«s377B.100», "7", some 12⟩, ⟨T278.«s278.0262», "", none⟩⟩,
  ⟨⟨«s377B.100», "7", some 12⟩, ⟨«s377B.100», "6", some 9⟩⟩,
  ⟨⟨«s377B.100», "7", some 12⟩, ⟨«s377B.100», "9", some 14⟩⟩,
  ⟨⟨«s377B.100», "8", some 13⟩, ⟨«s377B.160», "3", some 12⟩⟩,
  ⟨⟨«s377B.100», "8", some 13⟩, ⟨«s377B.100», "7", some 12⟩⟩,
  ⟨⟨«s377B.110», "6", some 7⟩, ⟨T374.«s374.635», "", none⟩⟩,
  ⟨⟨«s377B.120», "", none⟩, ⟨«s377B.100», "", none⟩⟩,
  ⟨⟨«s377B.120», "", none⟩, ⟨«s377B.110», "5", some 6⟩⟩,
  ⟨⟨«s377B.130», "3/b", some 4⟩, ⟨«s377B.130», "3/a", some 3⟩⟩,
  ⟨⟨«s377B.150», "1", some 0⟩, ⟨«s377B.130», "", none⟩⟩,
  ⟨⟨«s377B.150», "1", some 0⟩, ⟨«s377B.100», "7", some 12⟩⟩,
  ⟨⟨«s377B.150», "2", some 1⟩, ⟨«s377B.130», "", none⟩⟩,
  ⟨⟨«s377B.160», "1", some 0⟩, ⟨«s377B.170», "", none⟩⟩,
  ⟨⟨«s377B.160», "1/b", some 2⟩, ⟨«s377B.160», "1/a", some 1⟩⟩,
  ⟨⟨«s377B.160», "1/c", some 3⟩, ⟨«s377B.100», "7", some 12⟩⟩,
  ⟨⟨«s377B.160», "2", some 4⟩, ⟨«s377B.100», "7", some 12⟩⟩,
  ⟨⟨«s377B.160», "2/b", some 8⟩, ⟨«s377B.160», "2/a", some 5⟩⟩,
  ⟨⟨«s377B.160», "2/c", some 9⟩, ⟨«s377B.100», "7", some 12⟩⟩,
  ⟨⟨«s377B.160», "2/c", some 9⟩, ⟨«s377B.160», "2/a/1", some 6⟩⟩,
  ⟨⟨«s377B.160», "2/d", some 10⟩, ⟨T244.«s244.3653», "", none⟩⟩,
  ⟨⟨«s377B.160», "3", some 12⟩, ⟨«s377B.100», "7", some 12⟩⟩,
  ⟨⟨«s377B.160», "3/e", some 21⟩, ⟨T373.«s373.028», "2", some 1⟩⟩,
  ⟨⟨«s377B.160», "3/g", some 23⟩, ⟨«s377B.160», "3/f", some 22⟩⟩,
  ⟨⟨«s377B.160», "3/h", some 24⟩, ⟨«s377B.160», "3/a", some 13⟩⟩,
  ⟨⟨«s377B.180», "", none⟩, ⟨«s377B.170», "", none⟩⟩,
  ⟨⟨«s377B.180», "1", some 0⟩, ⟨«s377B.170», "", none⟩⟩,
  ⟨⟨«s377B.190», "2", some 1⟩, ⟨«s377B.100», "", none⟩⟩,
  ⟨⟨«s377B.190», "4/b", some 5⟩, ⟨«s377B.100», "4", some 7⟩⟩,
  ⟨⟨«s377B.200», "2", some 1⟩, ⟨T350.«s350.020», "3", some 4⟩⟩,
  ⟨⟨«s377B.200», "2", some 1⟩, ⟨«s377B.200», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T377B.Refs0
