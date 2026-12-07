import States.MN.Code.T15.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T271.S0
import States.MN.Code.T273.S0
import States.MN.Code.T274.S0
import States.MN.Code.T278.S0
import States.MN.Code.T357.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T490A.S0

namespace States.MN.Code.T271.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s271.01», "1", some 0⟩, ⟨T490A.«s490A.01», "", none⟩⟩,
  ⟨⟨«s271.01», "1", some 0⟩, ⟨T490A.«s490A.02», "", none⟩⟩,
  ⟨⟨«s271.01», "4a", some 6⟩, ⟨T43A.«s43A.04», "3", some 16⟩⟩,
  ⟨⟨«s271.01», "5", some 7⟩, ⟨«s271.21», "2", some 1⟩⟩,
  ⟨⟨«s271.01», "5", some 7⟩, ⟨T274.«s274.13», "1c", some 11⟩⟩,
  ⟨⟨«s271.06», "1", some 0⟩, ⟨T270C.«s270C.86», "", none⟩⟩,
  ⟨⟨«s271.06», "1", some 0⟩, ⟨«s271.01», "5", some 7⟩⟩,
  ⟨⟨«s271.06», "1", some 0⟩, ⟨T273.«s273.125», "4", some 3⟩⟩,
  ⟨⟨«s271.06», "2", some 1⟩, ⟨«s271.01», "5", some 7⟩⟩,
  ⟨⟨«s271.06», "4", some 8⟩, ⟨T357.«s357.021», "2/1", some 21⟩⟩,
  ⟨⟨«s271.06», "6/a", some 11⟩, ⟨T278.«s278.05», "4", some 3⟩⟩,
  ⟨⟨«s271.06», "7", some 13⟩, ⟨T278.«s278.05», "6", some 9⟩⟩,
  ⟨⟨«s271.06», "1", some 0⟩, ⟨T273.«s273.125», "5", some 4⟩⟩,
  ⟨⟨«s271.06», "1", some 0⟩, ⟨«s271.06», "2", some 1⟩⟩,
  ⟨⟨«s271.06», "2a/a", some 3⟩, ⟨«s271.06», "2", some 1⟩⟩,
  ⟨⟨«s271.06», "2a/b", some 4⟩, ⟨«s271.06», "2", some 1⟩⟩,
  ⟨⟨«s271.06», "2a/c", some 5⟩, ⟨«s271.06», "2", some 1⟩⟩,
  ⟨⟨«s271.06», "7", some 13⟩, ⟨«s271.06», "2", some 1⟩⟩,
  ⟨⟨«s271.07», "", none⟩, ⟨«s271.19», "", none⟩⟩,
  ⟨⟨«s271.08», "2", some 1⟩, ⟨«s271.08», "1", some 0⟩⟩,
  ⟨⟨«s271.09», "1", some 0⟩, ⟨T270C.«s270C.86», "", none⟩⟩,
  ⟨⟨«s271.09», "1", some 0⟩, ⟨«s271.01», "5", some 7⟩⟩,
  ⟨⟨«s271.09», "2", some 1⟩, ⟨«s271.01», "5", some 7⟩⟩,
  ⟨⟨«s271.09», "3", some 2⟩, ⟨T273.«s273.125», "5", some 4⟩⟩,
  ⟨⟨«s271.09», "3", some 2⟩, ⟨T278.«s278.03», "", none⟩⟩,
  ⟨⟨«s271.12», "", none⟩, ⟨T270C.«s270C.405», "", none⟩⟩,
  ⟨⟨«s271.19», "", none⟩, ⟨T15.«s15.471», "", none⟩⟩,
  ⟨⟨«s271.19», "", none⟩, ⟨T15.«s15.472», "", none⟩⟩,
  ⟨⟨«s271.21», "2/a/ii", some 4⟩, ⟨T273.«s273.13», "", none⟩⟩,
  ⟨⟨«s271.21», "2/a/iii", some 5⟩, ⟨T273.«s273.13», "", none⟩⟩,
  ⟨⟨«s271.21», "11", some 16⟩, ⟨«s271.01», "", none⟩⟩,
  ⟨⟨«s271.21», "11", some 16⟩, ⟨«s271.20», "", none⟩⟩,
  ⟨⟨«s271.21», "5", some 10⟩, ⟨«s271.21», "2", some 1⟩⟩,
  ⟨⟨«s271.21», "7", some 12⟩, ⟨«s271.21», "3", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T271.Refs0
