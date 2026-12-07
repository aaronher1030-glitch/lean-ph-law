import States.MN.Admin.T1654.S0
import States.MN.Code.T41B.S0

namespace States.MN.Admin.T1654.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1654.0010», "2", some 1⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1654.0010», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1654.0020», "1", some 0⟩, ⟨«s1654.0010», "", none⟩⟩,
  ⟨⟨«s1654.0020», "1", some 0⟩, ⟨«s1654.0070», "", none⟩⟩,
  ⟨⟨«s1654.0020», "4", some 3⟩, ⟨States.MN.Code.T41B.«s41B.025», "", none⟩⟩,
  ⟨⟨«s1654.0020», "5", some 4⟩, ⟨States.MN.Code.T41B.«s41B.025», "", none⟩⟩,
  ⟨⟨«s1654.0020», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1654.0030», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1654.0030», "2/D", some 9⟩, ⟨«s1654.0030», "3", some 15⟩⟩,
  ⟨⟨«s1654.0040», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1654.0050», "4", some 7⟩, ⟨States.MN.Code.T41B.«s41B.044», "", none⟩⟩,
  ⟨⟨«s1654.0050», "8", some 22⟩, ⟨States.MN.Code.T41B.«s41B.044», "", none⟩⟩,
  ⟨⟨«s1654.0050», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1654.0050», "4", some 7⟩, ⟨«s1654.0050», "6", some 9⟩⟩,
  ⟨⟨«s1654.0050», "5", some 8⟩, ⟨«s1654.0050», "4", some 7⟩⟩,
  ⟨⟨«s1654.0050», "7", some 21⟩, ⟨«s1654.0050», "8", some 22⟩⟩,
  ⟨⟨«s1654.0060», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1654.0070», "", none⟩, ⟨States.MN.Code.T41B.«s41B.07», "", none⟩⟩,
  ⟨⟨«s1654.0070», "3/B", some 7⟩, ⟨«s1654.0070», "3/A", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1654.Refs0
