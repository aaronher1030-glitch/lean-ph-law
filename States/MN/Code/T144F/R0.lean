import States.MN.Code.T144E.S0
import States.MN.Code.T144F.S0
import States.MN.Code.T275.S0
import States.MN.Code.T353.S0
import States.MN.Code.T412.S0
import States.MN.Code.T423A.S0
import States.MN.Code.T6.S0

namespace States.MN.Code.T144F.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s144F.01», "1/c", some 3⟩, ⟨T144E.«s144E.52», "", none⟩⟩,
  ⟨⟨«s144F.01», "4/a", some 13⟩, ⟨T275.«s275.07», "", none⟩⟩,
  ⟨⟨«s144F.01», "6/b", some 18⟩, ⟨T412.«s412.301», "", none⟩⟩,
  ⟨⟨«s144F.01», "6/b", some 18⟩, ⟨T412.«s412.301», "e", some 7⟩⟩,
  ⟨⟨«s144F.01», "7/a", some 22⟩, ⟨T6.«s6.495», "", none⟩⟩,
  ⟨⟨«s144F.01», "7/a", some 22⟩, ⟨T353.«s353.64», "", none⟩⟩,
  ⟨⟨«s144F.01», "7/a", some 22⟩, ⟨T423A.«s423A.022», "", none⟩⟩,
  ⟨⟨«s144F.01», "2/b", some 6⟩, ⟨«s144F.01», "6", some 16⟩⟩,
  ⟨⟨«s144F.01», "2/b", some 6⟩, ⟨«s144F.01», "4/b", some 14⟩⟩,
  ⟨⟨«s144F.01», "2/b", some 6⟩, ⟨«s144F.01», "2/a", some 5⟩⟩,
  ⟨⟨«s144F.01», "2/c", some 7⟩, ⟨«s144F.01», "2/c/a", some 8⟩⟩,
  ⟨⟨«s144F.01», "2/c", some 7⟩, ⟨«s144F.01», "2/c/b", some 9⟩⟩,
  ⟨⟨«s144F.01», "4/a", some 13⟩, ⟨«s144F.01», "5", some 15⟩⟩,
  ⟨⟨«s144F.01», "4/b", some 14⟩, ⟨«s144F.01», "4/a", some 13⟩⟩,
  ⟨⟨«s144F.01», "4/b", some 14⟩, ⟨«s144F.01», "5", some 15⟩⟩,
  ⟨⟨«s144F.01», "5", some 15⟩, ⟨«s144F.01», "6", some 16⟩⟩,
  ⟨⟨«s144F.01», "7/a", some 22⟩, ⟨«s144F.01», "5", some 15⟩⟩,
  ⟨⟨«s144F.01», "7/b", some 23⟩, ⟨«s144F.01», "2/b", some 6⟩⟩,
  ⟨⟨«s144F.01», "7/c", some 24⟩, ⟨«s144F.01», "4", some 12⟩⟩,
  ⟨⟨«s144F.01», "8/a", some 26⟩, ⟨«s144F.01», "2/c", some 7⟩⟩,
  ⟨⟨«s144F.01», "8/b", some 27⟩, ⟨«s144F.01», "4", some 12⟩⟩,
  ⟨⟨«s144F.01», "8/b", some 27⟩, ⟨«s144F.01», "6", some 16⟩⟩,
  ⟨⟨«s144F.01», "8/b", some 27⟩, ⟨«s144F.01», "4/b", some 14⟩⟩,
  ⟨⟨«s144F.01», "8/c", some 28⟩, ⟨«s144F.01», "2", some 4⟩⟩,
  ⟨⟨«s144F.01», "9", some 29⟩, ⟨«s144F.01», "2/b", some 6⟩⟩,
  ⟨⟨«s144F.01», "9", some 29⟩, ⟨«s144F.01», "6", some 16⟩⟩,
  ⟨⟨«s144F.01», "10/b/3", some 35⟩, ⟨«s144F.01», "4/b", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T144F.Refs0
