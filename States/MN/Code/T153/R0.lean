import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T153.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T214.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T60A.S0

namespace States.MN.Code.T153.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s153.01», "2", some 1⟩, ⟨«s153.26», "", none⟩⟩,
  ⟨⟨«s153.02», "", none⟩, ⟨T214.«s214.02», "", none⟩⟩,
  ⟨⟨«s153.02», "", none⟩, ⟨T214.«s214.07», "", none⟩⟩,
  ⟨⟨«s153.02», "", none⟩, ⟨T214.«s214.09», "", none⟩⟩,
  ⟨⟨«s153.16», "2/a", some 11⟩, ⟨«s153.16», "1", some 0⟩⟩,
  ⟨⟨«s153.17», "1", some 0⟩, ⟨«s153.01», "2", some 1⟩⟩,
  ⟨⟨«s153.17», "3", some 4⟩, ⟨«s153.17», "1", some 0⟩⟩,
  ⟨⟨«s153.17», "3", some 4⟩, ⟨«s153.17», "2", some 1⟩⟩,
  ⟨⟨«s153.18», "2", some 1⟩, ⟨T214.«s214.01», "2", some 2⟩⟩,
  ⟨⟨«s153.18», "2", some 1⟩, ⟨T214.«s214.13», "", none⟩⟩,
  ⟨⟨«s153.18», "", none⟩, ⟨«s153.17», "", none⟩⟩,
  ⟨⟨«s153.19», "1/14", some 14⟩, ⟨T144.«s144.291», "", none⟩⟩,
  ⟨⟨«s153.19», "1/20", some 20⟩, ⟨«s153.24», "", none⟩⟩,
  ⟨⟨«s153.19», "1/20", some 20⟩, ⟨«s153.20», "", none⟩⟩,
  ⟨⟨«s153.19», "2", some 22⟩, ⟨«s153.19», "1/3", some 3⟩⟩,
  ⟨⟨«s153.21», "1", some 0⟩, ⟨«s153.19», "1/12", some 12⟩⟩,
  ⟨⟨«s153.21», "2", some 1⟩, ⟨T13.«s13.384», "", none⟩⟩,
  ⟨⟨«s153.21», "2", some 1⟩, ⟨T144.«s144.651», "", none⟩⟩,
  ⟨⟨«s153.21», "2", some 1⟩, ⟨«s153.19», "1/12", some 12⟩⟩,
  ⟨⟨«s153.21», "2", some 1⟩, ⟨T144.«s144.291», "2/h", some 9⟩⟩,
  ⟨⟨«s153.22», "4", some 9⟩, ⟨T524.«s524.5-101», "", none⟩⟩,
  ⟨⟨«s153.22», "4", some 9⟩, ⟨T524.«s524.5-502», "", none⟩⟩,
  ⟨⟨«s153.23», "1", some 0⟩, ⟨T214.«s214.10», "", none⟩⟩,
  ⟨⟨«s153.24», "4", some 3⟩, ⟨T60A.«s60A.06», "1/13", some 30⟩⟩,
  ⟨⟨«s153.24», "5", some 10⟩, ⟨T524.«s524.5-101», "", none⟩⟩,
  ⟨⟨«s153.24», "5", some 10⟩, ⟨T524.«s524.5-502», "", none⟩⟩,
  ⟨⟨«s153.24», "6", some 11⟩, ⟨«s153.24», "2", some 1⟩⟩,
  ⟨⟨«s153.24», "7", some 12⟩, ⟨«s153.24», "2", some 1⟩⟩,
  ⟨⟨«s153.24», "8", some 13⟩, ⟨«s153.24», "2", some 1⟩⟩,
  ⟨⟨«s153.25», "1", some 0⟩, ⟨«s153.24», "", none⟩⟩,
  ⟨⟨«s153.25», "1", some 0⟩, ⟨«s153.19», "", none⟩⟩,
  ⟨⟨«s153.25», "1", some 0⟩, ⟨T13.«s13.02», "3", some 2⟩⟩,
  ⟨⟨«s153.25», "2/b", some 3⟩, ⟨«s153.255», "", none⟩⟩,
  ⟨⟨«s153.255», "a", some 0⟩, ⟨T144.«s144.7065», "", none⟩⟩,
  ⟨⟨«s153.255», "b", some 1⟩, ⟨«s153.255», "a", some 0⟩⟩,
  ⟨⟨«s153.26», "5", some 4⟩, ⟨«s153.26», "4", some 3⟩⟩,
  ⟨⟨«s153.26», "6", some 5⟩, ⟨«s153.26», "4", some 3⟩⟩,
  ⟨⟨«s153.30», "2", some 1⟩, ⟨T16A.«s16A.1285», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T153.Refs0
