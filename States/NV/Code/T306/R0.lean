import States.NV.Code.T193.S0
import States.NV.Code.T293.S0
import States.NV.Code.T293.S1
import States.NV.Code.T293C.S0
import States.NV.Code.T294A.S0
import States.NV.Code.T306.S0
import States.NV.Const.T2.S0

namespace States.NV.Code.T306.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s306.005», "1/a", some 1⟩, ⟨States.NV.Const.T2.«s9», "", none⟩⟩,
  ⟨⟨«s306.015», "2/c", some 10⟩, ⟨«s306.040», "", none⟩⟩,
  ⟨⟨«s306.015», "3/b", some 13⟩, ⟨«s306.016», "", none⟩⟩,
  ⟨⟨«s306.015», "3/b", some 13⟩, ⟨«s306.035», "", none⟩⟩,
  ⟨⟨«s306.015», "4", some 14⟩, ⟨«s306.015», "3", some 11⟩⟩,
  ⟨⟨«s306.015», "5", some 15⟩, ⟨«s306.035», "", none⟩⟩,
  ⟨⟨«s306.016», "1", some 0⟩, ⟨«s306.016», "2", some 6⟩⟩,
  ⟨⟨«s306.016», "1/a", some 1⟩, ⟨«s306.015», "3/b", some 13⟩⟩,
  ⟨⟨«s306.016», "1/a", some 1⟩, ⟨«s306.035», "", none⟩⟩,
  ⟨⟨«s306.016», "1/a", some 1⟩, ⟨T293.«s293.1276», "", none⟩⟩,
  ⟨⟨«s306.016», "1/b", some 2⟩, ⟨T293.«s293.1276», "", none⟩⟩,
  ⟨⟨«s306.016», "1/c", some 3⟩, ⟨«s306.016», "1/a", some 1⟩⟩,
  ⟨⟨«s306.016», "2", some 6⟩, ⟨«s306.016», "1", some 0⟩⟩,
  ⟨⟨«s306.016», "2/b", some 8⟩, ⟨T294A.«s294A.006», "", none⟩⟩,
  ⟨⟨«s306.016», "3", some 9⟩, ⟨«s306.035», "", none⟩⟩,
  ⟨⟨«s306.016», "3", some 9⟩, ⟨«s306.016», "4", some 10⟩⟩,
  ⟨⟨«s306.016», "3", some 9⟩, ⟨«s306.016», "2", some 6⟩⟩,
  ⟨⟨«s306.016», "4", some 10⟩, ⟨«s306.016», "2", some 6⟩⟩,
  ⟨⟨«s306.020», "1", some 0⟩, ⟨States.NV.Const.T2.«s9», "", none⟩⟩,
  ⟨⟨«s306.035», "1", some 0⟩, ⟨«s306.015», "5", some 15⟩⟩,
  ⟨⟨«s306.035», "1", some 0⟩, ⟨T293.«s293.1276», "", none⟩⟩,
  ⟨⟨«s306.035», "2", some 1⟩, ⟨«s306.015», "5", some 15⟩⟩,
  ⟨⟨«s306.035», "2", some 1⟩, ⟨T293.«s293.1276», "", none⟩⟩,
  ⟨⟨«s306.040», "1", some 0⟩, ⟨T293.«s293.1276», "", none⟩⟩,
  ⟨⟨«s306.040», "2/b", some 3⟩, ⟨«s306.040», "6", some 9⟩⟩,
  ⟨⟨«s306.040», "3", some 4⟩, ⟨«s306.040», "2", some 1⟩⟩,
  ⟨⟨«s306.040», "4", some 5⟩, ⟨«s306.040», "3", some 4⟩⟩,
  ⟨⟨«s306.040», "4", some 5⟩, ⟨«s306.040», "1", some 0⟩⟩,
  ⟨⟨«s306.040», "4", some 5⟩, ⟨«s306.040», "6", some 9⟩⟩,
  ⟨⟨«s306.040», "5", some 6⟩, ⟨«s306.040», "4", some 5⟩⟩,
  ⟨⟨«s306.040», "5", some 6⟩, ⟨«s306.040», "7", some 10⟩⟩,
  ⟨⟨«s306.040», "5/a", some 7⟩, ⟨T293.«s293.560», "", none⟩⟩,
  ⟨⟨«s306.040», "5/a", some 7⟩, ⟨T293C.«s293C.527», "", none⟩⟩,
  ⟨⟨«s306.040», "6", some 9⟩, ⟨«s306.040», "1", some 0⟩⟩,
  ⟨⟨«s306.110», "2", some 1⟩, ⟨T293.«s293.1276», "", none⟩⟩,
  ⟨⟨«s306.110», "3", some 2⟩, ⟨T293.«s293.193», "", none⟩⟩,
  ⟨⟨«s306.210», "2", some 3⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s306.210», "2", some 3⟩, ⟨«s306.210», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T306.Refs0
