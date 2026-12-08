import States.NV.Code.T233B.S0
import States.NV.Code.T360.S0
import States.NV.Code.T362.S0
import States.NV.Code.T512.S0
import States.NV.Code.T513.S0
import States.NV.Code.T514A.S0
import States.NV.Code.T519A.S0
import States.NV.Const.T10.S0

namespace States.NV.Code.T514A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s514A.010», "", none⟩, ⟨«s514A.020», "", none⟩⟩,
  ⟨⟨«s514A.010», "", none⟩, ⟨«s514A.030», "", none⟩⟩,
  ⟨⟨«s514A.030», "", none⟩, ⟨«s514A.040», "", none⟩⟩,
  ⟨⟨«s514A.060», "1", some 0⟩, ⟨States.NV.Const.T10.«s5», "", none⟩⟩,
  ⟨⟨«s514A.070», "", none⟩, ⟨«s514A.080», "", none⟩⟩,
  ⟨⟨«s514A.070», "1", some 0⟩, ⟨T512.«s512.140», "", none⟩⟩,
  ⟨⟨«s514A.070», "2/a", some 2⟩, ⟨T362.«s362.100», "", none⟩⟩,
  ⟨⟨«s514A.100», "2", some 1⟩, ⟨«s514A.100», "1", some 0⟩⟩,
  ⟨⟨«s514A.110», "1/a", some 1⟩, ⟨T360.«s360.090», "", none⟩⟩,
  ⟨⟨«s514A.110», "1/a", some 1⟩, ⟨States.NV.Const.T10.«s5», "", none⟩⟩,
  ⟨⟨«s514A.110», "1/b", some 2⟩, ⟨T512.«s512.131», "", none⟩⟩,
  ⟨⟨«s514A.110», "1/c", some 3⟩, ⟨T513.«s513.063», "", none⟩⟩,
  ⟨⟨«s514A.110», "1/c", some 3⟩, ⟨T513.«s513.094», "", none⟩⟩,
  ⟨⟨«s514A.110», "1/c", some 3⟩, ⟨T519A.«s519A.290», "", none⟩⟩,
  ⟨⟨«s514A.110», "1/d", some 4⟩, ⟨T519A.«s519A.160», "", none⟩⟩,
  ⟨⟨«s514A.110», "1/d", some 4⟩, ⟨T233B.«s233B.067», "6", some 14⟩⟩,
  ⟨⟨«s514A.110», "2", some 5⟩, ⟨T233B.«s233B.067», "6", some 14⟩⟩,
  ⟨⟨«s514A.110», "2", some 5⟩, ⟨T233B.«s233B.070», "", none⟩⟩,
  ⟨⟨«s514A.110», "2", some 5⟩, ⟨«s514A.110», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T514A.Refs0
