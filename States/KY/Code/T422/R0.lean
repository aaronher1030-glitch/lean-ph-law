import States.KY.Code.T17.S0
import States.KY.Code.T197.S0
import States.KY.Code.T216B.S0
import States.KY.Code.T31.S0
import States.KY.Code.T421.S0
import States.KY.Code.T422.S0
import States.KY.Code.T439.S0

namespace States.KY.Code.T422.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s422.090», "4", some 3⟩, ⟨«s422.090», "5", some 4⟩⟩,
  ⟨⟨«s422.090», "4", some 3⟩, ⟨«s422.090», "6", some 12⟩⟩,
  ⟨⟨«s422.090», "8", some 16⟩, ⟨«s422.090», "4", some 3⟩⟩,
  ⟨⟨«s422.090», "8", some 16⟩, ⟨«s422.090», "5", some 4⟩⟩,
  ⟨⟨«s422.090», "8", some 16⟩, ⟨«s422.090», "6", some 12⟩⟩,
  ⟨⟨«s422.090», "8", some 16⟩, ⟨«s422.090», "3", some 2⟩⟩,
  ⟨⟨«s422.130», "", none⟩, ⟨«s422.132», "", none⟩⟩,
  ⟨⟨«s422.132», "2", some 1⟩, ⟨«s422.132», "1", some 0⟩⟩,
  ⟨⟨«s422.132», "3", some 2⟩, ⟨«s422.132», "1", some 0⟩⟩,
  ⟨⟨«s422.132», "4", some 3⟩, ⟨«s422.132», "1", some 0⟩⟩,
  ⟨⟨«s422.160», "", none⟩, ⟨«s422.170», "", none⟩⟩,
  ⟨⟨«s422.170», "1", some 0⟩, ⟨«s422.160», "", none⟩⟩,
  ⟨⟨«s422.170», "3", some 5⟩, ⟨«s422.180», "", none⟩⟩,
  ⟨⟨«s422.190», "1", some 0⟩, ⟨«s422.160», "", none⟩⟩,
  ⟨⟨«s422.285», "1/a", some 1⟩, ⟨T439.«s439.3401», "", none⟩⟩,
  ⟨⟨«s422.285», "1/a", some 1⟩, ⟨«s422.285», "1/b", some 2⟩⟩,
  ⟨⟨«s422.285», "1/b", some 2⟩, ⟨«s422.285», "1/a", some 1⟩⟩,
  ⟨⟨«s422.285», "2", some 3⟩, ⟨«s422.285», "5/f", some 14⟩⟩,
  ⟨⟨«s422.285», "2/a", some 4⟩, ⟨T31.«s31.110», "2/c", some 6⟩⟩,
  ⟨⟨«s422.285», "3", some 6⟩, ⟨T31.«s31.110», "2/c", some 6⟩⟩,
  ⟨⟨«s422.285», "3", some 6⟩, ⟨«s422.285», "2/b", some 5⟩⟩,
  ⟨⟨«s422.285», "4", some 7⟩, ⟨«s422.285», "2/b", some 5⟩⟩,
  ⟨⟨«s422.285», "7", some 24⟩, ⟨T17.«s17.176», "", none⟩⟩,
  ⟨⟨«s422.285», "7", some 24⟩, ⟨T31.«s31.120», "", none⟩⟩,
  ⟨⟨«s422.285», "7", some 24⟩, ⟨T31.«s31.185», "", none⟩⟩,
  ⟨⟨«s422.300», "1", some 0⟩, ⟨«s422.300», "", none⟩⟩,
  ⟨⟨«s422.300», "1", some 0⟩, ⟨T421.«s421.360», "", none⟩⟩,
  ⟨⟨«s422.300», "2", some 1⟩, ⟨T216B.«s216B.105», "", none⟩⟩,
  ⟨⟨«s422.305», "1", some 0⟩, ⟨«s422.300», "", none⟩⟩,
  ⟨⟨«s422.315», "", none⟩, ⟨«s422.300», "", none⟩⟩,
  ⟨⟨«s422.317», "2", some 1⟩, ⟨T197.«s197.025», "", none⟩⟩,
  ⟨⟨«s422.350», "3", some 8⟩, ⟨«s422.350», "2", some 3⟩⟩,
  ⟨⟨«s422.990», "", none⟩, ⟨«s422.110», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T422.Refs0
