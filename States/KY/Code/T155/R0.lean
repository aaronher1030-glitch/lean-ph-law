import States.KY.Code.T141.S0
import States.KY.Code.T155.S0
import States.KY.Code.T360.S0

namespace States.KY.Code.T155.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s155.010», "", none⟩, ⟨«s155.080», "", none⟩⟩,
  ⟨⟨«s155.010», "", none⟩, ⟨«s155.090», "", none⟩⟩,
  ⟨⟨«s155.010», "1", some 0⟩, ⟨«s155.080», "", none⟩⟩,
  ⟨⟨«s155.010», "1", some 0⟩, ⟨«s155.090», "", none⟩⟩,
  ⟨⟨«s155.010», "3", some 2⟩, ⟨«s155.080», "", none⟩⟩,
  ⟨⟨«s155.010», "3", some 2⟩, ⟨«s155.090», "", none⟩⟩,
  ⟨⟨«s155.010», "4", some 3⟩, ⟨«s155.080», "", none⟩⟩,
  ⟨⟨«s155.010», "4", some 3⟩, ⟨«s155.090», "", none⟩⟩,
  ⟨⟨«s155.010», "5", some 4⟩, ⟨«s155.080», "", none⟩⟩,
  ⟨⟨«s155.010», "5", some 4⟩, ⟨«s155.090», "", none⟩⟩,
  ⟨⟨«s155.030», "", none⟩, ⟨«s155.020», "", none⟩⟩,
  ⟨⟨«s155.030», "3", some 2⟩, ⟨T360.«s360.010», "", none⟩⟩,
  ⟨⟨«s155.030», "7", some 8⟩, ⟨«s155.030», "4", some 5⟩⟩,
  ⟨⟨«s155.030», "7", some 8⟩, ⟨«s155.030», "5", some 6⟩⟩,
  ⟨⟨«s155.030», "7", some 8⟩, ⟨«s155.030», "6", some 7⟩⟩,
  ⟨⟨«s155.080», "2/c/2", some 6⟩, ⟨«s155.010», "", none⟩⟩,
  ⟨⟨«s155.080», "2/c/2", some 6⟩, ⟨«s155.090», "", none⟩⟩,
  ⟨⟨«s155.110», "1/a", some 1⟩, ⟨«s155.130», "", none⟩⟩,
  ⟨⟨«s155.110», "1/c", some 3⟩, ⟨«s155.120», "", none⟩⟩,
  ⟨⟨«s155.110», "3", some 6⟩, ⟨«s155.080», "2", some 1⟩⟩,
  ⟨⟨«s155.170», "2", some 1⟩, ⟨T141.«s141.040», "", none⟩⟩,
  ⟨⟨«s155.170», "2", some 1⟩, ⟨T141.«s141.0401», "", none⟩⟩,
  ⟨⟨«s155.170», "2", some 1⟩, ⟨«s155.170», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T155.Refs0
