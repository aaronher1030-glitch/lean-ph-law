import States.NV.Code.T244.S0
import States.NV.Code.T253.S0
import States.NV.Code.T259.S0
import States.NV.Code.T432B.S0
import States.NV.Code.T440.S0
import States.NV.Code.T451.S0
import States.NV.Code.T62E.S0

namespace States.NV.Code.T259.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s259.010», "1", some 0⟩, ⟨T244.«s244.163», "", none⟩⟩,
  ⟨⟨«s259.010», "2", some 1⟩, ⟨«s259.025», "", none⟩⟩,
  ⟨⟨«s259.010», "2", some 1⟩, ⟨«s259.045», "", none⟩⟩,
  ⟨⟨«s259.010», "2", some 1⟩, ⟨«s259.047», "", none⟩⟩,
  ⟨⟨«s259.010», "2", some 1⟩, ⟨«s259.049», "", none⟩⟩,
  ⟨⟨«s259.010», "2", some 1⟩, ⟨«s259.050», "3", some 2⟩⟩,
  ⟨⟨«s259.010», "2", some 1⟩, ⟨«s259.053», "", none⟩⟩,
  ⟨⟨«s259.010», "2", some 1⟩, ⟨«s259.150», "", none⟩⟩,
  ⟨⟨«s259.010», "2", some 1⟩, ⟨T244.«s244.163», "", none⟩⟩,
  ⟨⟨«s259.020», "", none⟩, ⟨T244.«s244.163», "", none⟩⟩,
  ⟨⟨«s259.020», "", none⟩, ⟨T244.«s244.1507», "", none⟩⟩,
  ⟨⟨«s259.025», "1/a", some 1⟩, ⟨T440.«s440.690», "", none⟩⟩,
  ⟨⟨«s259.025», "1/b", some 2⟩, ⟨T440.«s440.715», "", none⟩⟩,
  ⟨⟨«s259.025», "5", some 6⟩, ⟨«s259.025», "8", some 19⟩⟩,
  ⟨⟨«s259.025», "5/a", some 7⟩, ⟨T62E.«s62E.720», "", none⟩⟩,
  ⟨⟨«s259.025», "5/e", some 11⟩, ⟨«s259.049», "", none⟩⟩,
  ⟨⟨«s259.025», "7/a", some 14⟩, ⟨«s259.010», "", none⟩⟩,
  ⟨⟨«s259.025», "7/a", some 14⟩, ⟨T244.«s244.163», "", none⟩⟩,
  ⟨⟨«s259.025», "7/a", some 14⟩, ⟨«s259.025», "1", some 0⟩⟩,
  ⟨⟨«s259.025», "7/b", some 15⟩, ⟨«s259.010», "", none⟩⟩,
  ⟨⟨«s259.025», "7/b", some 15⟩, ⟨«s259.025», "1", some 0⟩⟩,
  ⟨⟨«s259.025», "7/b", some 15⟩, ⟨«s259.025», "7/a", some 14⟩⟩,
  ⟨⟨«s259.025», "7/c", some 16⟩, ⟨«s259.025», "7/a", some 14⟩⟩,
  ⟨⟨«s259.025», "7/c/1", some 17⟩, ⟨«s259.025», "7/b", some 15⟩⟩,
  ⟨⟨«s259.025», "7/c/1", some 17⟩, ⟨«s259.025», "1", some 0⟩⟩,
  ⟨⟨«s259.025», "8", some 19⟩, ⟨«s259.025», "7", some 13⟩⟩,
  ⟨⟨«s259.045», "1", some 0⟩, ⟨T451.«s451.024», "", none⟩⟩,
  ⟨⟨«s259.045», "2", some 1⟩, ⟨T451.«s451.024», "", none⟩⟩,
  ⟨⟨«s259.045», "3", some 2⟩, ⟨T432B.«s432B.060», "", none⟩⟩,
  ⟨⟨«s259.047», "2", some 4⟩, ⟨«s259.047», "1", some 0⟩⟩,
  ⟨⟨«s259.160», "1/a", some 1⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s259.160», "1/b", some 2⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s259.160», "2", some 3⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s259.160», "2", some 3⟩, ⟨«s259.160», "1/b", some 2⟩⟩,
  ⟨⟨«s259.160», "3", some 4⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s259.160», "3", some 4⟩, ⟨«s259.160», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T259.Refs0
