import States.NV.Code.T679A.S0
import States.NV.Code.T679B.S0
import States.NV.Code.T680A.S0
import States.NV.Code.T681B.S0
import States.NV.Code.T686B.S0
import States.NV.Code.T690A.S0

namespace States.NV.Code.T690A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s690A.011», "", none⟩, ⟨«s690A.012», "", none⟩⟩,
  ⟨⟨«s690A.045», "7/a", some 10⟩, ⟨«s690A.045», "2", some 1⟩⟩,
  ⟨⟨«s690A.045», "7/b", some 11⟩, ⟨«s690A.045», "3", some 2⟩⟩,
  ⟨⟨«s690A.045», "7/c", some 12⟩, ⟨«s690A.045», "2", some 1⟩⟩,
  ⟨⟨«s690A.045», "7/d", some 13⟩, ⟨«s690A.045», "3", some 2⟩⟩,
  ⟨⟨«s690A.050», "1", some 0⟩, ⟨«s690A.050», "2", some 1⟩⟩,
  ⟨⟨«s690A.073», "2", some 10⟩, ⟨«s690A.073», "1", some 0⟩⟩,
  ⟨⟨«s690A.083», "1/e", some 5⟩, ⟨«s690A.063», "", none⟩⟩,
  ⟨⟨«s690A.083», "2", some 6⟩, ⟨«s690A.083», "1", some 0⟩⟩,
  ⟨⟨«s690A.083», "2/b", some 8⟩, ⟨«s690A.083», "1", some 0⟩⟩,
  ⟨⟨«s690A.083», "3", some 9⟩, ⟨«s690A.073», "", none⟩⟩,
  ⟨⟨«s690A.083», "3", some 9⟩, ⟨«s690A.077», "", none⟩⟩,
  ⟨⟨«s690A.083», "3", some 9⟩, ⟨«s690A.083», "1", some 0⟩⟩,
  ⟨⟨«s690A.085», "1", some 0⟩, ⟨«s690A.087», "", none⟩⟩,
  ⟨⟨«s690A.085», "1", some 0⟩, ⟨«s690A.093», "", none⟩⟩,
  ⟨⟨«s690A.085», "2", some 1⟩, ⟨«s690A.085», "1", some 0⟩⟩,
  ⟨⟨«s690A.085», "3", some 2⟩, ⟨«s690A.085», "1", some 0⟩⟩,
  ⟨⟨«s690A.085», "4", some 3⟩, ⟨«s690A.085», "3", some 2⟩⟩,
  ⟨⟨«s690A.085», "5", some 4⟩, ⟨«s690A.085», "1", some 0⟩⟩,
  ⟨⟨«s690A.085», "5", some 4⟩, ⟨«s690A.085», "3", some 2⟩⟩,
  ⟨⟨«s690A.087», "2", some 1⟩, ⟨«s690A.085», "", none⟩⟩,
  ⟨⟨«s690A.093», "1", some 0⟩, ⟨T686B.«s686B.050», "", none⟩⟩,
  ⟨⟨«s690A.093», "1", some 0⟩, ⟨T686B.«s686B.060», "", none⟩⟩,
  ⟨⟨«s690A.093», "2", some 1⟩, ⟨«s690A.085», "", none⟩⟩,
  ⟨⟨«s690A.095», "", none⟩, ⟨«s690A.093», "", none⟩⟩,
  ⟨⟨«s690A.095», "", none⟩, ⟨«s690A.085», "", none⟩⟩,
  ⟨⟨«s690A.260», "1", some 0⟩, ⟨«s690A.260», "2", some 6⟩⟩,
  ⟨⟨«s690A.260», "2", some 6⟩, ⟨«s690A.260», "1", some 0⟩⟩,
  ⟨⟨«s690A.260», "2/a", some 7⟩, ⟨T680A.«s680A.120», "", none⟩⟩,
  ⟨⟨«s690A.260», "2/b", some 11⟩, ⟨T680A.«s680A.270», "", none⟩⟩,
  ⟨⟨«s690A.260», "2/c", some 12⟩, ⟨T681B.«s681B.050», "", none⟩⟩,
  ⟨⟨«s690A.260», "2/d", some 13⟩, ⟨T681B.«s681B.010», "", none⟩⟩,
  ⟨⟨«s690A.260», "2/e", some 14⟩, ⟨T679B.«s679B.230», "", none⟩⟩,
  ⟨⟨«s690A.260», "2/f", some 15⟩, ⟨T679A.«s679A.150», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T690A.Refs0
