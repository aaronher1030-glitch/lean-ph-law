import States.WI.Code.T138.S0
import States.WI.Code.T16.S0
import States.WI.Code.T220.S0
import States.WI.Code.T224.S0
import States.WI.Code.T227.S0
import States.WI.Code.T421.S0
import States.WI.Code.T422.S0
import States.WI.Code.T425.S0
import States.WI.Code.T426.S0
import States.WI.Code.T427.S0
import States.WI.Code.T428.S0
import States.WI.Code.T708.S0

namespace States.WI.Code.T428.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s428.102», "1", some 0⟩, ⟨T421.«s421.301», "19", some 26⟩⟩,
  ⟨⟨«s428.102», "5", some 4⟩, ⟨T421.«s421.301», "28", some 58⟩⟩,
  ⟨⟨«s428.102», "6", some 5⟩, ⟨T421.«s421.301», "31", some 64⟩⟩,
  ⟨⟨«s428.103», "1/b", some 2⟩, ⟨T422.«s422.305», "", none⟩⟩,
  ⟨⟨«s428.103», "1/c/1", some 4⟩, ⟨T427.«s427.104», "1/a", some 1⟩⟩,
  ⟨⟨«s428.103», "1/c/2", some 5⟩, ⟨T425.«s425.106», "1/a", some 1⟩⟩,
  ⟨⟨«s428.104», "1", some 0⟩, ⟨T708.«s708.15», "", none⟩⟩,
  ⟨⟨«s428.106», "1", some 0⟩, ⟨T425.«s425.308», "", none⟩⟩,
  ⟨⟨«s428.106», "2", some 1⟩, ⟨«s428.103», "2", some 10⟩⟩,
  ⟨⟨«s428.106», "3", some 2⟩, ⟨«s428.103», "2/a", some 11⟩⟩,
  ⟨⟨«s428.106», "3", some 2⟩, ⟨«s428.104», "2/a", some 2⟩⟩,
  ⟨⟨«s428.106», "4", some 3⟩, ⟨«s428.106», "1", some 0⟩⟩,
  ⟨⟨«s428.106», "5", some 4⟩, ⟨T426.«s426.103», "", none⟩⟩,
  ⟨⟨«s428.202», "5m", some 12⟩, ⟨T138.«s138.09», "", none⟩⟩,
  ⟨⟨«s428.202», "6m", some 13⟩, ⟨T16.«s16.97», "7", some 9⟩⟩,
  ⟨⟨«s428.202», "7", some 14⟩, ⟨T224.«s224.71», "3", some 24⟩⟩,
  ⟨⟨«s428.202», "8", some 15⟩, ⟨T224.«s224.71», "4", some 28⟩⟩,
  ⟨⟨«s428.202», "9", some 16⟩, ⟨T224.«s224.71», "6", some 32⟩⟩,
  ⟨⟨«s428.203», "9", some 16⟩, ⟨T224.«s224.72», "1m", some 0⟩⟩,
  ⟨⟨«s428.207», "2/d", some 5⟩, ⟨«s428.207», "2/c", some 4⟩⟩,
  ⟨⟨«s428.210», "2/b", some 3⟩, ⟨«s428.210», "2/a", some 2⟩⟩,
  ⟨⟨«s428.210», "2/c", some 4⟩, ⟨«s428.210», "2/a", some 2⟩⟩,
  ⟨⟨«s428.210», "2/d", some 5⟩, ⟨«s428.210», "2/a", some 2⟩⟩,
  ⟨⟨«s428.210», "3/a", some 7⟩, ⟨T227.«s227.44», "1", some 0⟩⟩,
  ⟨⟨«s428.210», "3/a", some 7⟩, ⟨T227.«s227.01», "3", some 2⟩⟩,
  ⟨⟨«s428.210», "3/a", some 7⟩, ⟨T227.«s227.44», "", none⟩⟩,
  ⟨⟨«s428.210», "3/a", some 7⟩, ⟨«s428.210», "4", some 16⟩⟩,
  ⟨⟨«s428.210», "3/b", some 14⟩, ⟨«s428.210», "3/a", some 7⟩⟩,
  ⟨⟨«s428.210», "3/b", some 14⟩, ⟨T220.«s220.035», "", none⟩⟩,
  ⟨⟨«s428.210», "3/c", some 15⟩, ⟨«s428.210», "3/a", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T428.Refs0
