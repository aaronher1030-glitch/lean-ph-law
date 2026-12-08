import States.KY.Code.T390.S0
import States.KY.Code.T391.S0
import States.KY.Code.T392.S0
import States.KY.Code.T530.S0

namespace States.KY.Code.T392.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s392.010», "", none⟩, ⟨«s392.100», "", none⟩⟩,
  ⟨⟨«s392.020», "1/a", some 1⟩, ⟨T391.«s391.010», "", none⟩⟩,
  ⟨⟨«s392.020», "2", some 3⟩, ⟨«s392.020», "4", some 10⟩⟩,
  ⟨⟨«s392.020», "3", some 9⟩, ⟨«s392.020», "2", some 3⟩⟩,
  ⟨⟨«s392.020», "4/c", some 13⟩, ⟨«s392.020», "7", some 18⟩⟩,
  ⟨⟨«s392.020», "5/b", some 16⟩, ⟨T390.«s390.020», "", none⟩⟩,
  ⟨⟨«s392.050», "", none⟩, ⟨«s392.020», "", none⟩⟩,
  ⟨⟨«s392.050», "", none⟩, ⟨«s392.080», "", none⟩⟩,
  ⟨⟨«s392.080», "1/a", some 1⟩, ⟨«s392.020», "", none⟩⟩,
  ⟨⟨«s392.080», "1/a", some 1⟩, ⟨«s392.080», "2", some 3⟩⟩,
  ⟨⟨«s392.080», "1/a", some 1⟩, ⟨«s392.080», "", none⟩⟩,
  ⟨⟨«s392.080», "2", some 3⟩, ⟨«s392.020», "", none⟩⟩,
  ⟨⟨«s392.080», "2", some 3⟩, ⟨«s392.080», "1", some 0⟩⟩,
  ⟨⟨«s392.100», "", none⟩, ⟨T530.«s530.010», "", none⟩⟩,
  ⟨⟨«s392.120», "1", some 0⟩, ⟨«s392.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T392.Refs0
