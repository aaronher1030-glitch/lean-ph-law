import States.WI.Code.T345.S0
import States.WI.Code.T48.S0
import States.WI.Code.T767.S0
import States.WI.Code.T785.S0
import States.WI.Code.T809.S0
import States.WI.Code.T813.S0

namespace States.WI.Code.T785.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s785.01», "1/bm", some 3⟩, ⟨T767.«s767.117», "1", some 0⟩⟩,
  ⟨⟨«s785.01», "1/br", some 4⟩, ⟨T813.«s813.1285», "4/b/2", some 46⟩⟩,
  ⟨⟨«s785.03», "3", some 5⟩, ⟨T809.«s809.30», "", none⟩⟩,
  ⟨⟨«s785.04», "1/b", some 2⟩, ⟨«s785.01», "1/b", some 2⟩⟩,
  ⟨⟨«s785.04», "1/e", some 5⟩, ⟨«s785.04», "1/a", some 1⟩⟩,
  ⟨⟨«s785.04», "2/a", some 7⟩, ⟨«s785.03», "1/b", some 2⟩⟩,
  ⟨⟨«s785.04», "2/b", some 8⟩, ⟨«s785.03», "2", some 4⟩⟩,
  ⟨⟨«s785.05», "", none⟩, ⟨T48.«s48.925», "1", some 0⟩⟩,
  ⟨⟨«s785.05», "", none⟩, ⟨T345.«s345.28», "", none⟩⟩,
  ⟨⟨«s785.06», "", none⟩, ⟨«s785.04», "", none⟩⟩,
  ⟨⟨«s785.06», "", none⟩, ⟨«s785.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T785.Refs0
