import States.KY.Code.T217.S0
import States.KY.Code.T338.S0
import States.KY.Code.T39A.S0
import States.KY.Code.T403.S0
import States.KY.Code.T456.S0
import States.KY.Code.T511.S0

namespace States.KY.Code.T511.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s511.010», "3", some 4⟩, ⟨T338.«s338.015», "", none⟩⟩,
  ⟨⟨«s511.010», "4", some 5⟩, ⟨T338.«s338.015», "", none⟩⟩,
  ⟨⟨«s511.020», "2", some 4⟩, ⟨T39A.«s39A.020», "", none⟩⟩,
  ⟨⟨«s511.030», "2", some 1⟩, ⟨T39A.«s39A.020», "", none⟩⟩,
  ⟨⟨«s511.040», "2", some 1⟩, ⟨T39A.«s39A.020», "", none⟩⟩,
  ⟨⟨«s511.060», "2", some 1⟩, ⟨T39A.«s39A.020», "", none⟩⟩,
  ⟨⟨«s511.070», "3/a", some 10⟩, ⟨T39A.«s39A.020», "", none⟩⟩,
  ⟨⟨«s511.080», "2/a", some 2⟩, ⟨T39A.«s39A.020», "", none⟩⟩,
  ⟨⟨«s511.085», "2/b", some 3⟩, ⟨T403.«s403.720», "", none⟩⟩,
  ⟨⟨«s511.085», "2/b", some 3⟩, ⟨T456.«s456.010», "", none⟩⟩,
  ⟨⟨«s511.085», "4", some 5⟩, ⟨«s511.060», "", none⟩⟩,
  ⟨⟨«s511.085», "4", some 5⟩, ⟨«s511.070», "", none⟩⟩,
  ⟨⟨«s511.085», "4", some 5⟩, ⟨«s511.080», "", none⟩⟩,
  ⟨⟨«s511.100», "1/a/12", some 13⟩, ⟨T217.«s217.015», "", none⟩⟩,
  ⟨⟨«s511.100», "2/c/1", some 22⟩, ⟨«s511.100», "1/a/12", some 13⟩⟩,
  ⟨⟨«s511.100», "2/c/2", some 23⟩, ⟨«s511.100», "1/a/12", some 13⟩⟩,
  ⟨⟨«s511.100», "4/b/3", some 30⟩, ⟨«s511.100», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T511.Refs0
