import States.MN.Code.T15.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260D.S0

namespace States.MN.Code.T260C.Refs1
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s260C.71», "2/a/7", some 9⟩, ⟨«s260C.704», "c", some 6⟩⟩,
  ⟨⟨«s260C.71», "4/a", some 21⟩, ⟨«s260C.704», "", none⟩⟩,
  ⟨⟨«s260C.71», "4/b", some 24⟩, ⟨«s260C.212», "2", some 65⟩⟩,
  ⟨⟨«s260C.71», "5", some 27⟩, ⟨«s260C.007», "21a", some 65⟩⟩,
  ⟨⟨«s260C.71», "5", some 27⟩, ⟨«s260C.704», "f", some 14⟩⟩,
  ⟨⟨«s260C.71», "5", some 27⟩, ⟨«s260C.212», "2", some 65⟩⟩,
  ⟨⟨«s260C.71», "2/b", some 12⟩, ⟨«s260C.71», "2/a", some 2⟩⟩,
  ⟨⟨«s260C.712», "", none⟩, ⟨«s260C.203», "", none⟩⟩,
  ⟨⟨«s260C.712», "", none⟩, ⟨«s260C.202», "", none⟩⟩,
  ⟨⟨«s260C.712», "", none⟩, ⟨«s260C.204», "", none⟩⟩,
  ⟨⟨«s260C.712», "", none⟩, ⟨T260D.«s260D.06», "", none⟩⟩,
  ⟨⟨«s260C.712», "", none⟩, ⟨T260D.«s260D.07», "", none⟩⟩,
  ⟨⟨«s260C.712», "", none⟩, ⟨T260D.«s260D.08», "", none⟩⟩,
  ⟨⟨«s260C.712», "", none⟩, ⟨«s260C.515», "", none⟩⟩,
  ⟨⟨«s260C.712», "", none⟩, ⟨«s260C.519», "", none⟩⟩,
  ⟨⟨«s260C.712», "", none⟩, ⟨«s260C.521», "", none⟩⟩,
  ⟨⟨«s260C.714», "a", some 0⟩, ⟨«s260C.712», "", none⟩⟩,
  ⟨⟨«s260C.80», "3", some 8⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s260C.81», "", none⟩, ⟨T16B.«s16B.371», "", none⟩⟩,
  ⟨⟨«s260C.82», "3", some 11⟩, ⟨«s260C.80», "", none⟩⟩,
  ⟨⟨«s260C.82», "3", some 11⟩, ⟨«s260C.82», "", none⟩⟩,
  ⟨⟨«s260C.82», "7", some 23⟩, ⟨«s260C.80», "", none⟩⟩,
  ⟨⟨«s260C.82», "7", some 23⟩, ⟨«s260C.82», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T260C.Refs1
