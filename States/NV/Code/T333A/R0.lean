import States.NV.Code.T333A.S0
import States.NV.Code.T338.S0
import States.NV.Code.T353.S0
import States.NV.Code.T354.S0
import States.NV.Const.T9.S0

namespace States.NV.Code.T333A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s333A.010», "", none⟩, ⟨«s333A.015», "", none⟩⟩,
  ⟨⟨«s333A.070», "", none⟩, ⟨T354.«s354.474», "", none⟩⟩,
  ⟨⟨«s333A.082», "1", some 0⟩, ⟨«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.082», "1/b", some 2⟩, ⟨«s333A.084», "", none⟩⟩,
  ⟨⟨«s333A.082», "2/a", some 5⟩, ⟨«s333A.082», "1", some 0⟩⟩,
  ⟨⟨«s333A.082», "2/b", some 6⟩, ⟨«s333A.082», "1", some 0⟩⟩,
  ⟨⟨«s333A.082», "3", some 8⟩, ⟨«s333A.082», "2", some 4⟩⟩,
  ⟨⟨«s333A.082», "4", some 11⟩, ⟨«s333A.082», "3", some 8⟩⟩,
  ⟨⟨«s333A.084», "1", some 0⟩, ⟨«s333A.082», "1/b", some 2⟩⟩,
  ⟨⟨«s333A.084», "1/b", some 2⟩, ⟨«s333A.084», "1/a", some 1⟩⟩,
  ⟨⟨«s333A.086», "1", some 0⟩, ⟨«s333A.082», "", none⟩⟩,
  ⟨⟨«s333A.086», "2", some 1⟩, ⟨«s333A.086», "1", some 0⟩⟩,
  ⟨⟨«s333A.086», "3", some 2⟩, ⟨«s333A.086», "1", some 0⟩⟩,
  ⟨⟨«s333A.086», "4", some 6⟩, ⟨«s333A.086», "3", some 2⟩⟩,
  ⟨⟨«s333A.086», "5", some 7⟩, ⟨«s333A.086», "1", some 0⟩⟩,
  ⟨⟨«s333A.090», "2/b/1", some 4⟩, ⟨T353.«s353.500», "", none⟩⟩,
  ⟨⟨«s333A.090», "5", some 12⟩, ⟨«s333A.080», "", none⟩⟩,
  ⟨⟨«s333A.0902», "3/a", some 3⟩, ⟨«s333A.0916», "", none⟩⟩,
  ⟨⟨«s333A.0906», "1", some 0⟩, ⟨States.NV.Const.T9.«s3», "", none⟩⟩,
  ⟨⟨«s333A.0906», "4", some 3⟩, ⟨«s333A.0906», "1", some 0⟩⟩,
  ⟨⟨«s333A.0906», "4", some 3⟩, ⟨«s333A.0906», "2", some 1⟩⟩,
  ⟨⟨«s333A.0906», "4", some 3⟩, ⟨«s333A.0906», "3", some 2⟩⟩,
  ⟨⟨«s333A.0908», "1", some 0⟩, ⟨«s333A.0906», "", none⟩⟩,
  ⟨⟨«s333A.0908», "3", some 2⟩, ⟨States.NV.Const.T9.«s3», "", none⟩⟩,
  ⟨⟨«s333A.091», "1", some 0⟩, ⟨«s333A.0908», "", none⟩⟩,
  ⟨⟨«s333A.091», "2", some 1⟩, ⟨«s333A.0906», "", none⟩⟩,
  ⟨⟨«s333A.091», "7", some 6⟩, ⟨«s333A.0906», "", none⟩⟩,
  ⟨⟨«s333A.0912», "", none⟩, ⟨«s333A.0906», "", none⟩⟩,
  ⟨⟨«s333A.0914», "", none⟩, ⟨«s333A.0906», "", none⟩⟩,
  ⟨⟨«s333A.0916», "1", some 0⟩, ⟨«s333A.0906», "", none⟩⟩,
  ⟨⟨«s333A.0918», "", none⟩, ⟨«s333A.092», "", none⟩⟩,
  ⟨⟨«s333A.100», "1", some 0⟩, ⟨States.NV.Const.T9.«s3», "", none⟩⟩,
  ⟨⟨«s333A.100», "2", some 1⟩, ⟨«s333A.0916», "", none⟩⟩,
  ⟨⟨«s333A.120», "", none⟩, ⟨T338.«s338.013», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T333A.Refs0
