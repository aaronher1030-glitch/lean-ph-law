import States.KY.Code.T39B.S0
import States.KY.Code.T39C.S0

namespace States.KY.Code.T39C.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s39C.030», "", none⟩, ⟨«s39C.010», "", none⟩⟩,
  ⟨⟨«s39C.030», "", none⟩, ⟨«s39C.020», "", none⟩⟩,
  ⟨⟨«s39C.040», "1", some 0⟩, ⟨«s39C.010», "", none⟩⟩,
  ⟨⟨«s39C.040», "1", some 0⟩, ⟨«s39C.020», "", none⟩⟩,
  ⟨⟨«s39C.040», "6", some 5⟩, ⟨«s39C.010», "", none⟩⟩,
  ⟨⟨«s39C.040», "6", some 5⟩, ⟨«s39C.020», "", none⟩⟩,
  ⟨⟨«s39C.050», "", none⟩, ⟨T39B.«s39B.010», "", none⟩⟩,
  ⟨⟨«s39C.050», "", none⟩, ⟨«s39C.010», "", none⟩⟩,
  ⟨⟨«s39C.050», "", none⟩, ⟨«s39C.020», "", none⟩⟩,
  ⟨⟨«s39C.050», "1", some 0⟩, ⟨T39B.«s39B.030», "", none⟩⟩,
  ⟨⟨«s39C.060», "1", some 0⟩, ⟨«s39C.010», "", none⟩⟩,
  ⟨⟨«s39C.060», "1", some 0⟩, ⟨«s39C.020», "", none⟩⟩,
  ⟨⟨«s39C.060», "4/a", some 4⟩, ⟨«s39C.050», "", none⟩⟩,
  ⟨⟨«s39C.060», "4/a", some 4⟩, ⟨«s39C.090», "", none⟩⟩,
  ⟨⟨«s39C.060», "4/d", some 7⟩, ⟨T39B.«s39B.030», "", none⟩⟩,
  ⟨⟨«s39C.060», "5", some 10⟩, ⟨«s39C.060», "4", some 3⟩⟩,
  ⟨⟨«s39C.080», "1", some 0⟩, ⟨«s39C.010», "", none⟩⟩,
  ⟨⟨«s39C.080», "1", some 0⟩, ⟨«s39C.020», "", none⟩⟩,
  ⟨⟨«s39C.090», "", none⟩, ⟨«s39C.050», "", none⟩⟩,
  ⟨⟨«s39C.090», "", none⟩, ⟨«s39C.060», "", none⟩⟩,
  ⟨⟨«s39C.090», "", none⟩, ⟨«s39C.070», "", none⟩⟩,
  ⟨⟨«s39C.090», "", none⟩, ⟨«s39C.080», "", none⟩⟩,
  ⟨⟨«s39C.100», "", none⟩, ⟨«s39C.010», "", none⟩⟩,
  ⟨⟨«s39C.100», "", none⟩, ⟨«s39C.020», "", none⟩⟩,
  ⟨⟨«s39C.110», "", none⟩, ⟨T39B.«s39B.070», "", none⟩⟩,
  ⟨⟨«s39C.110», "2", some 1⟩, ⟨«s39C.110», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T39C.Refs0
