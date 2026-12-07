import States.UT.Admin.TR495.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S2
import States.UT.Code.T63G.S0
import States.UT.Code.T76.S0
import States.UT.Code.T77.S0
import States.UT.Code.T80.S0

namespace States.UT.Admin.TR495.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR495-820-2», "1", some 0⟩, ⟨States.UT.Code.T26B.«s26B-1-202», "", none⟩⟩,
  ⟨⟨«sR495-820-5», "4/c", some 6⟩, ⟨States.UT.Code.T80.«s80-2-602», "", none⟩⟩,
  ⟨⟨«sR495-820-5», "4/c", some 6⟩, ⟨States.UT.Code.T26B.«s26B-6-205», "", none⟩⟩,
  ⟨⟨«sR495-820-5», "4/c", some 6⟩, ⟨States.UT.Code.T26B.«s26B-6-201», "", none⟩⟩,
  ⟨⟨«sR495-820-5», "4/e", some 8⟩, ⟨«sR495-820-14», "", none⟩⟩,
  ⟨⟨«sR495-820-5», "5", some 9⟩, ⟨«sR495-820-6», "", none⟩⟩,
  ⟨⟨«sR495-820-14», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-2-305», "", none⟩⟩,
  ⟨⟨«sR495-820-14», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-2-304», "", none⟩⟩,
  ⟨⟨«sR495-830-1», "", none⟩, ⟨States.UT.Code.T77.«s77-15-2», "1", some 0⟩⟩,
  ⟨⟨«sR495-830-1», "", none⟩, ⟨States.UT.Code.T77.«s77-15-7», "", none⟩⟩,
  ⟨⟨«sR495-830-1», "", none⟩, ⟨States.UT.Code.T77.«s77-16a-103», "", none⟩⟩,
  ⟨⟨«sR495-830-4», "2", some 1⟩, ⟨States.UT.Code.T77.«s77-15-7», "", none⟩⟩,
  ⟨⟨«sR495-830-4», "2", some 1⟩, ⟨States.UT.Code.T77.«s77-16a-103», "", none⟩⟩,
  ⟨⟨«sR495-830-4», "2", some 1⟩, ⟨States.UT.Code.T77.«s77-15-2», "1", some 0⟩⟩,
  ⟨⟨«sR495-830-4», "3", some 2⟩, ⟨States.UT.Code.T77.«s77-15-2», "", none⟩⟩,
  ⟨⟨«sR495-830-4», "4", some 3⟩, ⟨States.UT.Code.T76.«s76-2-305», "", none⟩⟩,
  ⟨⟨«sR495-830-4», "6", some 5⟩, ⟨States.UT.Code.T76.«s76-2-305», "", none⟩⟩,
  ⟨⟨«sR495-830-4», "7", some 6⟩, ⟨States.UT.Code.T77.«s77-16a-301», "", none⟩⟩,
  ⟨⟨«sR495-830-5», "2/b", some 3⟩, ⟨«sR495-830-5», "2", some 1⟩⟩,
  ⟨⟨«sR495-830-5», "3", some 6⟩, ⟨«sR495-830-5», "2", some 1⟩⟩,
  ⟨⟨«sR495-830-5», "4", some 7⟩, ⟨«sR495-830-5», "2/d", some 5⟩⟩,
  ⟨⟨«sR495-830-5», "5/b", some 10⟩, ⟨«sR495-830-5», "5", some 8⟩⟩,
  ⟨⟨«sR495-830-5», "6", some 12⟩, ⟨«sR495-830-5», "5", some 8⟩⟩,
  ⟨⟨«sR495-830-5», "7", some 13⟩, ⟨«sR495-830-5», "5", some 8⟩⟩,
  ⟨⟨«sR495-830-5», "7", some 13⟩, ⟨«sR495-830-5», "6", some 12⟩⟩,
  ⟨⟨«sR495-830-5», "8/b", some 16⟩, ⟨«sR495-830-5», "8", some 14⟩⟩,
  ⟨⟨«sR495-830-5», "9", some 18⟩, ⟨«sR495-830-5», "8", some 14⟩⟩,
  ⟨⟨«sR495-830-5», "11", some 24⟩, ⟨«sR495-830-5», "12", some 25⟩⟩,
  ⟨⟨«sR495-830-6», "3", some 7⟩, ⟨States.UT.Code.T77.«s77-16a-301», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR495.Refs0
