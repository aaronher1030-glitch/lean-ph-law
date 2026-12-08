import States.KY.Code.T14A.S0
import States.KY.Code.T271B.S0
import States.KY.Code.T274.S0
import States.KY.Code.T31A.S0
import States.KY.Code.T502.S0
import States.KY.Code.T506.S0
import States.KY.Code.T521.S0

namespace States.KY.Code.T274.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s274.015», "1", some 0⟩, ⟨T271B.«s271B.2-020», "", none⟩⟩,
  ⟨⟨«s274.015», "3", some 5⟩, ⟨T271B.«s271B.4-010», "", none⟩⟩,
  ⟨⟨«s274.015», "3", some 5⟩, ⟨«s274.015», "1", some 0⟩⟩,
  ⟨⟨«s274.027», "2", some 1⟩, ⟨«s274.015», "", none⟩⟩,
  ⟨⟨«s274.055», "1", some 0⟩, ⟨T271B.«s271B.6-220», "", none⟩⟩,
  ⟨⟨«s274.055», "4", some 3⟩, ⟨T14A.«s14A.9-050», "3", some 2⟩⟩,
  ⟨⟨«s274.095», "2", some 1⟩, ⟨«s274.095», "4", some 11⟩⟩,
  ⟨⟨«s274.095», "4", some 11⟩, ⟨«s274.095», "1", some 0⟩⟩,
  ⟨⟨«s274.095», "4", some 11⟩, ⟨«s274.095», "2", some 1⟩⟩,
  ⟨⟨«s274.095», "4/a", some 14⟩, ⟨T31A.«s31A.010», "", none⟩⟩,
  ⟨⟨«s274.095», "6", some 17⟩, ⟨«s274.095», "1", some 0⟩⟩,
  ⟨⟨«s274.095», "6", some 17⟩, ⟨«s274.095», "4", some 11⟩⟩,
  ⟨⟨«s274.105», "", none⟩, ⟨T14A.«s14A.6-010», "", none⟩⟩,
  ⟨⟨«s274.991», "1", some 0⟩, ⟨T506.«s506.010», "", none⟩⟩,
  ⟨⟨«s274.991», "1", some 0⟩, ⟨T506.«s506.030», "", none⟩⟩,
  ⟨⟨«s274.991», "1", some 0⟩, ⟨T506.«s506.040», "", none⟩⟩,
  ⟨⟨«s274.991», "1", some 0⟩, ⟨T521.«s521.020», "", none⟩⟩,
  ⟨⟨«s274.991», "1", some 0⟩, ⟨T521.«s521.050», "", none⟩⟩,
  ⟨⟨«s274.991», "1", some 0⟩, ⟨T502.«s502.050», "1/b", some 2⟩⟩,
  ⟨⟨«s274.991», "2", some 1⟩, ⟨T502.«s502.050», "1/b", some 2⟩⟩,
  ⟨⟨«s274.991», "2", some 1⟩, ⟨«s274.991», "1", some 0⟩⟩,
  ⟨⟨«s274.991», "3", some 2⟩, ⟨«s274.991», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T274.Refs0
