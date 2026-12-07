import States.MN.Code.T10A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T325K.S0
import States.MN.Code.T336.S0
import States.MN.Code.T358.S0

namespace States.MN.Code.T325K.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s325K.01», "6", some 11⟩, ⟨«s325K.03», "", none⟩⟩,
  ⟨⟨«s325K.01», "18", some 29⟩, ⟨«s325K.05», "5", some 20⟩⟩,
  ⟨⟨«s325K.01», "28", some 39⟩, ⟨«s325K.25», "", none⟩⟩,
  ⟨⟨«s325K.01», "29", some 40⟩, ⟨«s325K.17», "", none⟩⟩,
  ⟨⟨«s325K.01», "32/1", some 44⟩, ⟨«s325K.13», "1", some 0⟩⟩,
  ⟨⟨«s325K.01», "35/b/1", some 56⟩, ⟨«s325K.03», "", none⟩⟩,
  ⟨⟨«s325K.03», "1", some 0⟩, ⟨«s325K.10», "", none⟩⟩,
  ⟨⟨«s325K.05», "4/b/1", some 18⟩, ⟨T325F.«s325F.68», "", none⟩⟩,
  ⟨⟨«s325K.05», "4/b/1", some 18⟩, ⟨T325F.«s325F.70», "", none⟩⟩,
  ⟨⟨«s325K.05», "5/1", some 21⟩, ⟨«s325K.19», "", none⟩⟩,
  ⟨⟨«s325K.05», "5/1", some 21⟩, ⟨«s325K.24», "", none⟩⟩,
  ⟨⟨«s325K.05», "5/2", some 22⟩, ⟨«s325K.17», "", none⟩⟩,
  ⟨⟨«s325K.05», "6", some 23⟩, ⟨«s325K.19», "", none⟩⟩,
  ⟨⟨«s325K.05», "6", some 23⟩, ⟨«s325K.24», "", none⟩⟩,
  ⟨⟨«s325K.05», "1", some 0⟩, ⟨«s325K.05», "1/8", some 8⟩⟩,
  ⟨⟨«s325K.05», "2/1", some 11⟩, ⟨«s325K.05», "1", some 0⟩⟩,
  ⟨⟨«s325K.05», "4/a", some 16⟩, ⟨«s325K.05», "1", some 0⟩⟩,
  ⟨⟨«s325K.11», "2/1", some 5⟩, ⟨«s325K.14», "", none⟩⟩,
  ⟨⟨«s325K.11», "2/1", some 5⟩, ⟨«s325K.15», "", none⟩⟩,
  ⟨⟨«s325K.14», "1/2", some 2⟩, ⟨«s325K.10», "", none⟩⟩,
  ⟨⟨«s325K.14», "3", some 8⟩, ⟨«s325K.25», "", none⟩⟩,
  ⟨⟨«s325K.15», "5", some 8⟩, ⟨«s325K.13», "", none⟩⟩,
  ⟨⟨«s325K.15», "6", some 9⟩, ⟨«s325K.12», "", none⟩⟩,
  ⟨⟨«s325K.15», "6", some 9⟩, ⟨«s325K.13», "", none⟩⟩,
  ⟨⟨«s325K.15», "7", some 12⟩, ⟨«s325K.11», "2", some 4⟩⟩,
  ⟨⟨«s325K.15», "7", some 12⟩, ⟨«s325K.11», "3", some 7⟩⟩,
  ⟨⟨«s325K.15», "6/1", some 10⟩, ⟨«s325K.15», "5", some 8⟩⟩,
  ⟨⟨«s325K.15», "7", some 12⟩, ⟨«s325K.15», "5", some 8⟩⟩,
  ⟨⟨«s325K.18», "2/a", some 6⟩, ⟨«s325K.18», "2/b", some 9⟩⟩,
  ⟨⟨«s325K.18», "4", some 15⟩, ⟨«s325K.18», "3/a/1", some 12⟩⟩,
  ⟨⟨«s325K.18», "4", some 15⟩, ⟨«s325K.18», "3/a/2", some 13⟩⟩,
  ⟨⟨«s325K.19», "a/1/i", some 2⟩, ⟨T10A.«s10A.01», "22", some 91⟩⟩,
  ⟨⟨«s325K.19», "a/1/i", some 2⟩, ⟨T15.«s15.17», "", none⟩⟩,
  ⟨⟨«s325K.19», "a/1/i", some 2⟩, ⟨T10A.«s10A.01», "35", some 156⟩⟩,
  ⟨⟨«s325K.21», "b", some 5⟩, ⟨T336.«s336.3-104», "", none⟩⟩,
  ⟨⟨«s325K.23», "1", some 0⟩, ⟨T358.«s358.52», "", none⟩⟩,
  ⟨⟨«s325K.23», "2", some 3⟩, ⟨«s325K.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T325K.Refs0
