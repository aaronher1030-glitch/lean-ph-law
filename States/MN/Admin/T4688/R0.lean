import States.MN.Admin.T4688.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62Q.S0

namespace States.MN.Admin.T4688.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4688.0001», "", none⟩, ⟨«s4688.0001», "", none⟩⟩,
  ⟨⟨«s4688.0001», "", none⟩, ⟨«s4688.0160», "", none⟩⟩,
  ⟨⟨«s4688.0001», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0005», "", none⟩, ⟨«s4688.0020», "C", some 4⟩⟩,
  ⟨⟨«s4688.0005», "", none⟩, ⟨«s4688.0040», "6", some 33⟩⟩,
  ⟨⟨«s4688.0005», "", none⟩, ⟨«s4688.0160», "G", some 6⟩⟩,
  ⟨⟨«s4688.0005», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0010», "1", some 0⟩, ⟨States.MN.Code.T62Q.«s62Q.01», "", none⟩⟩,
  ⟨⟨«s4688.0010», "7", some 6⟩, ⟨States.MN.Code.T62D.«s62D.02», "11", some 10⟩⟩,
  ⟨⟨«s4688.0010», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0020», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0020», "", none⟩, ⟨«s4688.0020», "A", some 0⟩⟩,
  ⟨⟨«s4688.0030», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0040», "3/B/2", some 15⟩, ⟨States.MN.Code.T245A.«s245A.03», "2", some 4⟩⟩,
  ⟨⟨«s4688.0040», "7", some 34⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "1", some 0⟩⟩,
  ⟨⟨«s4688.0040», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0040», "3", some 6⟩, ⟨«s4688.0040», "3/A", some 7⟩⟩,
  ⟨⟨«s4688.0040», "8", some 35⟩, ⟨«s4688.0040», "2", some 1⟩⟩,
  ⟨⟨«s4688.0050», "", none⟩, ⟨States.MN.Code.T62D.«s62D.123», "", none⟩⟩,
  ⟨⟨«s4688.0050», "", none⟩, ⟨«s4688.0001», "", none⟩⟩,
  ⟨⟨«s4688.0050», "", none⟩, ⟨«s4688.0160», "", none⟩⟩,
  ⟨⟨«s4688.0050», "", none⟩, ⟨States.MN.Code.T317A.«s317A.011», "18", some 32⟩⟩,
  ⟨⟨«s4688.0050», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0060», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0070», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0080», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0090», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0100», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0110», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0120», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0130», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0140», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.14», "", none⟩⟩,
  ⟨⟨«s4688.0140», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0150», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0160», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩⟩,
  ⟨⟨«s4688.0160», "I", some 8⟩, ⟨«s4688.0160», "A", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4688.Refs0
