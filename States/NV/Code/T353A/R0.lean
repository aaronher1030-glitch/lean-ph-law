import States.NV.Code.T239.S0
import States.NV.Code.T353A.S0
import States.NV.Code.T590.S0
import States.NV.Code.T665.S0
import States.NV.Code.T668.S0

namespace States.NV.Code.T353A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s353A.010», "2", some 1⟩, ⟨«s353A.038», "", none⟩⟩,
  ⟨⟨«s353A.020», "4/a", some 9⟩, ⟨T590.«s590.485», "", none⟩⟩,
  ⟨⟨«s353A.025», "1", some 0⟩, ⟨«s353A.020», "1", some 0⟩⟩,
  ⟨⟨«s353A.025», "2", some 1⟩, ⟨«s353A.020», "1", some 0⟩⟩,
  ⟨⟨«s353A.025», "3/a", some 3⟩, ⟨T590.«s590.485», "", none⟩⟩,
  ⟨⟨«s353A.025», "5", some 14⟩, ⟨«s353A.025», "4", some 8⟩⟩,
  ⟨⟨«s353A.025», "5/a", some 15⟩, ⟨«s353A.025», "1", some 0⟩⟩,
  ⟨⟨«s353A.025», "5/a", some 15⟩, ⟨«s353A.025», "2", some 1⟩⟩,
  ⟨⟨«s353A.031», "", none⟩, ⟨«s353A.031», "", none⟩⟩,
  ⟨⟨«s353A.031», "", none⟩, ⟨«s353A.034», "", none⟩⟩,
  ⟨⟨«s353A.031», "", none⟩, ⟨«s353A.036», "", none⟩⟩,
  ⟨⟨«s353A.038», "5/b", some 12⟩, ⟨«s353A.045», "", none⟩⟩,
  ⟨⟨«s353A.038», "5/c", some 13⟩, ⟨«s353A.065», "", none⟩⟩,
  ⟨⟨«s353A.045», "2/a", some 2⟩, ⟨T590.«s590.485», "", none⟩⟩,
  ⟨⟨«s353A.045», "5", some 11⟩, ⟨«s353A.038», "5", some 10⟩⟩,
  ⟨⟨«s353A.045», "6", some 12⟩, ⟨«s353A.045», "5", some 11⟩⟩,
  ⟨⟨«s353A.045», "7", some 13⟩, ⟨«s353A.045», "5", some 11⟩⟩,
  ⟨⟨«s353A.045», "10", some 18⟩, ⟨«s353A.045», "5", some 11⟩⟩,
  ⟨⟨«s353A.049», "1/b/1", some 3⟩, ⟨«s353A.049», "1/a", some 1⟩⟩,
  ⟨⟨«s353A.049», "1/b/2", some 4⟩, ⟨«s353A.049», "1/a", some 1⟩⟩,
  ⟨⟨«s353A.049», "2", some 5⟩, ⟨«s353A.049», "1/b", some 2⟩⟩,
  ⟨⟨«s353A.049», "3", some 8⟩, ⟨«s353A.049», "1/a", some 1⟩⟩,
  ⟨⟨«s353A.049», "4", some 13⟩, ⟨«s353A.049», "3", some 8⟩⟩,
  ⟨⟨«s353A.049», "4", some 13⟩, ⟨«s353A.049», "5", some 14⟩⟩,
  ⟨⟨«s353A.049», "4", some 13⟩, ⟨«s353A.049», "1/a", some 1⟩⟩,
  ⟨⟨«s353A.049», "5", some 14⟩, ⟨«s353A.049», "4", some 13⟩⟩,
  ⟨⟨«s353A.049», "5/a", some 15⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s353A.049», "5/b", some 16⟩, ⟨«s353A.031», "", none⟩⟩,
  ⟨⟨«s353A.065», "1/c", some 3⟩, ⟨«s353A.085», "", none⟩⟩,
  ⟨⟨«s353A.065», "1/d", some 4⟩, ⟨«s353A.085», "", none⟩⟩,
  ⟨⟨«s353A.075», "1", some 0⟩, ⟨«s353A.075», "2", some 1⟩⟩,
  ⟨⟨«s353A.075», "2", some 1⟩, ⟨T665.«s665.130», "", none⟩⟩,
  ⟨⟨«s353A.075», "2", some 1⟩, ⟨T668.«s668.085», "", none⟩⟩,
  ⟨⟨«s353A.085», "3", some 2⟩, ⟨«s353A.031», "", none⟩⟩,
  ⟨⟨«s353A.085», "3", some 2⟩, ⟨«s353A.085», "2", some 1⟩⟩,
  ⟨⟨«s353A.090», "", none⟩, ⟨«s353A.085», "", none⟩⟩,
  ⟨⟨«s353A.100», "2/a", some 2⟩, ⟨T239.«s239.0115», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T353A.Refs0
