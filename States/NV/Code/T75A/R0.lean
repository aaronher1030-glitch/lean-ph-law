import States.NV.Code.T225.S0
import States.NV.Code.T231.S0
import States.NV.Code.T239.S0
import States.NV.Code.T349.S0
import States.NV.Code.T355.S0
import States.NV.Code.T417.S0
import States.NV.Code.T439.S0
import States.NV.Code.T75A.S0

namespace States.NV.Code.T75A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s75A.050», "", none⟩, ⟨T439.«s439.362», "", none⟩⟩,
  ⟨⟨«s75A.050», "", none⟩, ⟨T439.«s439.370», "", none⟩⟩,
  ⟨⟨«s75A.100», "2/g", some 10⟩, ⟨T231.«s231.053», "2", some 1⟩⟩,
  ⟨⟨«s75A.100», "3/f", some 18⟩, ⟨«s75A.100», "2/f/1", some 8⟩⟩,
  ⟨⟨«s75A.100», "3/g", some 19⟩, ⟨«s75A.100», "2/c", some 4⟩⟩,
  ⟨⟨«s75A.100», "4", some 20⟩, ⟨«s75A.100», "3", some 12⟩⟩,
  ⟨⟨«s75A.100», "5", some 23⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s75A.100», "6/a", some 25⟩, ⟨T225.«s225.082», "", none⟩⟩,
  ⟨⟨«s75A.150», "1", some 0⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s75A.150», "1", some 0⟩, ⟨«s75A.100», "2/f", some 7⟩⟩,
  ⟨⟨«s75A.150», "1", some 0⟩, ⟨«s75A.150», "2", some 3⟩⟩,
  ⟨⟨«s75A.150», "2", some 3⟩, ⟨«s75A.100», "2/f", some 7⟩⟩,
  ⟨⟨«s75A.350», "2/a/1", some 3⟩, ⟨T231.«s231.1573», "", none⟩⟩,
  ⟨⟨«s75A.350», "2/a/2", some 4⟩, ⟨T349.«s349.400», "", none⟩⟩,
  ⟨⟨«s75A.350», "2/a/6", some 8⟩, ⟨T355.«s355.275», "", none⟩⟩,
  ⟨⟨«s75A.350», "4/c", some 18⟩, ⟨T417.«s417.005», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T75A.Refs0
