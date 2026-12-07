import States.WI.Admin.TJus_19.S0
import States.WI.Code.T165.S0
import States.WI.Code.T340.S0
import States.WI.Code.T343.S0
import States.WI.Code.T940.S0
import States.WI.Code.T961.S0
import States.WI.Code.T969.S0

namespace States.WI.Admin.TJus_19.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sJus_19.01», "", none⟩, ⟨States.WI.Code.T165.«s165.957», "3", some 4⟩⟩,
  ⟨⟨«sJus_19.01», "", none⟩, ⟨States.WI.Code.T165.«s165.957», "", none⟩⟩,
  ⟨⟨«sJus_19.03», "5", some 4⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sJus_19.03», "13m", some 12⟩, ⟨States.WI.Code.T940.«s940.09», "1", some 0⟩⟩,
  ⟨⟨«sJus_19.03», "13m", some 12⟩, ⟨States.WI.Code.T940.«s940.25», "", none⟩⟩,
  ⟨⟨«sJus_19.03», "13m", some 12⟩, ⟨States.WI.Code.T343.«s343.307», "1", some 0⟩⟩,
  ⟨⟨«sJus_19.03», "14m", some 13⟩, ⟨States.WI.Code.T940.«s940.09», "1", some 0⟩⟩,
  ⟨⟨«sJus_19.03», "14m", some 13⟩, ⟨States.WI.Code.T940.«s940.25», "", none⟩⟩,
  ⟨⟨«sJus_19.03», "14m", some 13⟩, ⟨States.WI.Code.T343.«s343.307», "1", some 0⟩⟩,
  ⟨⟨«sJus_19.03», "19", some 18⟩, ⟨States.WI.Code.T165.«s165.957», "1/b", some 2⟩⟩,
  ⟨⟨«sJus_19.04», "1/c", some 3⟩, ⟨«sJus_19.12», "1/a", some 1⟩⟩,
  ⟨⟨«sJus_19.05», "4", some 3⟩, ⟨«sJus_19.13», "", none⟩⟩,
  ⟨⟨«sJus_19.05», "4", some 3⟩, ⟨States.WI.Code.T165.«s165.957», "6", some 22⟩⟩,
  ⟨⟨«sJus_19.09», "", none⟩, ⟨States.WI.Code.T969.«s969.01», "1", some 0⟩⟩,
  ⟨⟨«sJus_19.10», "2", some 1⟩, ⟨States.WI.Code.T340.«s340.01», "23v", some 128⟩⟩,
  ⟨⟨«sJus_19.11», "1", some 0⟩, ⟨«sJus_19.04», "1", some 0⟩⟩,
  ⟨⟨«sJus_19.12», "1/a", some 1⟩, ⟨«sJus_19.12», "1/b", some 2⟩⟩,
  ⟨⟨«sJus_19.12», "1/b", some 2⟩, ⟨«sJus_19.05», "5", some 4⟩⟩,
  ⟨⟨«sJus_19.12», "4/a/7", some 13⟩, ⟨«sJus_19.05», "5", some 4⟩⟩,
  ⟨⟨«sJus_19.12», "5/a", some 16⟩, ⟨«sJus_19.12», "5/b", some 17⟩⟩,
  ⟨⟨«sJus_19.13», "6", some 14⟩, ⟨States.WI.Code.T165.«s165.957», "7", some 27⟩⟩,
  ⟨⟨«sJus_19.13», "7", some 15⟩, ⟨States.WI.Code.T165.«s165.957», "7/b", some 29⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJus_19.Refs0
