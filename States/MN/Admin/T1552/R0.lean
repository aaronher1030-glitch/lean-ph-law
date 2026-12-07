import States.MN.Admin.T1552.S0
import States.MN.Code.T17.S0

namespace States.MN.Admin.T1552.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1552.0010», "", none⟩, ⟨«s1552.0010», "", none⟩⟩,
  ⟨⟨«s1552.0010», "", none⟩, ⟨«s1552.0110», "", none⟩⟩,
  ⟨⟨«s1552.0010», "", none⟩, ⟨States.MN.Code.T17.«s17.101», "2", some 12⟩⟩,
  ⟨⟨«s1552.0010», "", none⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩,
  ⟨⟨«s1552.0020», "1", some 0⟩, ⟨«s1552.0010», "", none⟩⟩,
  ⟨⟨«s1552.0020», "1", some 0⟩, ⟨«s1552.0110», "", none⟩⟩,
  ⟨⟨«s1552.0020», "2", some 1⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩,
  ⟨⟨«s1552.0020», "8", some 7⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩,
  ⟨⟨«s1552.0020», "9", some 8⟩, ⟨«s1552.0010», "", none⟩⟩,
  ⟨⟨«s1552.0020», "9", some 8⟩, ⟨«s1552.0110», "", none⟩⟩,
  ⟨⟨«s1552.0020», "10", some 9⟩, ⟨«s1552.0010», "", none⟩⟩,
  ⟨⟨«s1552.0020», "10", some 9⟩, ⟨«s1552.0110», "", none⟩⟩,
  ⟨⟨«s1552.0020», "", none⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩,
  ⟨⟨«s1552.0030», "2", some 1⟩, ⟨«s1552.0010», "", none⟩⟩,
  ⟨⟨«s1552.0030», "2", some 1⟩, ⟨«s1552.0110», "", none⟩⟩,
  ⟨⟨«s1552.0040», "", none⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩,
  ⟨⟨«s1552.0050», "2/C", some 4⟩, ⟨«s1552.0040», "", none⟩⟩,
  ⟨⟨«s1552.0050», "", none⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩,
  ⟨⟨«s1552.0060», "3/A", some 3⟩, ⟨«s1552.0040», "", none⟩⟩,
  ⟨⟨«s1552.0060», "3/A", some 3⟩, ⟨«s1552.0030», "1", some 0⟩⟩,
  ⟨⟨«s1552.0060», "3/B", some 4⟩, ⟨«s1552.0040», "1", some 0⟩⟩,
  ⟨⟨«s1552.0060», "", none⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩,
  ⟨⟨«s1552.0070», "4/A", some 9⟩, ⟨«s1552.0090», "5", some 4⟩⟩,
  ⟨⟨«s1552.0070», "", none⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩,
  ⟨⟨«s1552.0070», "1/D", some 4⟩, ⟨«s1552.0070», "4/C", some 11⟩⟩,
  ⟨⟨«s1552.0080», "", none⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩,
  ⟨⟨«s1552.0090», "", none⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩,
  ⟨⟨«s1552.0100», "", none⟩, ⟨«s1552.0080», "", none⟩⟩,
  ⟨⟨«s1552.0100», "", none⟩, ⟨«s1552.0090», "", none⟩⟩,
  ⟨⟨«s1552.0100», "", none⟩, ⟨«s1552.0110», "", none⟩⟩,
  ⟨⟨«s1552.0100», "", none⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩,
  ⟨⟨«s1552.0110», "", none⟩, ⟨States.MN.Code.T17.«s17.101», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1552.Refs0
