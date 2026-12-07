import States.MN.Code.T214.S0
import States.MN.Code.T297I.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T62I.S0

namespace States.MN.Code.T62I.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s62I.01», "", none⟩, ⟨«s62I.01», "", none⟩⟩,
  ⟨⟨«s62I.01», "", none⟩, ⟨«s62I.22», "", none⟩⟩,
  ⟨⟨«s62I.02», "2", some 1⟩, ⟨T214.«s214.02», "", none⟩⟩,
  ⟨⟨«s62I.02», "3", some 2⟩, ⟨«s62I.21», "", none⟩⟩,
  ⟨⟨«s62I.02», "3", some 2⟩, ⟨«s62I.22», "", none⟩⟩,
  ⟨⟨«s62I.02», "4", some 3⟩, ⟨T340A.«s340A.409», "1", some 0⟩⟩,
  ⟨⟨«s62I.03», "1", some 0⟩, ⟨«s62I.01», "", none⟩⟩,
  ⟨⟨«s62I.03», "1", some 0⟩, ⟨«s62I.22», "", none⟩⟩,
  ⟨⟨«s62I.03», "7", some 13⟩, ⟨T60A.«s60A.06», "1/13", some 30⟩⟩,
  ⟨⟨«s62I.05», "", none⟩, ⟨«s62I.02», "", none⟩⟩,
  ⟨⟨«s62I.06», "6", some 5⟩, ⟨«s62I.07», "", none⟩⟩,
  ⟨⟨«s62I.06», "6", some 5⟩, ⟨T297I.«s297I.20», "2", some 22⟩⟩,
  ⟨⟨«s62I.06», "7", some 6⟩, ⟨«s62I.06», "", none⟩⟩,
  ⟨⟨«s62I.08», "", none⟩, ⟨«s62I.13», "2", some 1⟩⟩,
  ⟨⟨«s62I.13», "1", some 0⟩, ⟨«s62I.08», "", none⟩⟩,
  ⟨⟨«s62I.13», "2", some 1⟩, ⟨«s62I.08», "", none⟩⟩,
  ⟨⟨«s62I.15», "", none⟩, ⟨«s62I.13», "", none⟩⟩,
  ⟨⟨«s62I.17», "", none⟩, ⟨T317A.«s317A.521», "", none⟩⟩,
  ⟨⟨«s62I.21», "", none⟩, ⟨«s62I.13», "", none⟩⟩,
  ⟨⟨«s62I.21», "", none⟩, ⟨«s62I.13», "2", some 1⟩⟩,
  ⟨⟨«s62I.21», "", none⟩, ⟨«s62I.22», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T62I.Refs0
