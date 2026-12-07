import States.WI.Code.T100.S0
import States.WI.Code.T136.S0
import States.WI.Code.T402.S0
import States.WI.Code.T801.S0
import States.WI.Code.T885.S0

namespace States.WI.Code.T136.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s136.001», "2", some 1⟩, ⟨T100.«s100.18», "", none⟩⟩,
  ⟨⟨«s136.001», "2", some 1⟩, ⟨T100.«s100.20», "", none⟩⟩,
  ⟨⟨«s136.01», "6", some 5⟩, ⟨T402.«s402.105», "", none⟩⟩,
  ⟨⟨«s136.01», "6", some 5⟩, ⟨T402.«s402.107», "", none⟩⟩,
  ⟨⟨«s136.01», "8", some 7⟩, ⟨«s136.01», "4", some 3⟩⟩,
  ⟨⟨«s136.02», "7", some 6⟩, ⟨«s136.02», "1", some 0⟩⟩,
  ⟨⟨«s136.02», "7/g", some 15⟩, ⟨«s136.02», "7/e", some 13⟩⟩,
  ⟨⟨«s136.03», "1", some 0⟩, ⟨«s136.04», "", none⟩⟩,
  ⟨⟨«s136.03», "1", some 0⟩, ⟨T885.«s885.12», "", none⟩⟩,
  ⟨⟨«s136.03», "1/a", some 1⟩, ⟨«s136.04», "", none⟩⟩,
  ⟨⟨«s136.03», "1/b", some 2⟩, ⟨«s136.04», "", none⟩⟩,
  ⟨⟨«s136.03», "2", some 3⟩, ⟨«s136.04», "", none⟩⟩,
  ⟨⟨«s136.03», "2", some 3⟩, ⟨T100.«s100.20», "5", some 11⟩⟩,
  ⟨⟨«s136.04», "2", some 1⟩, ⟨T100.«s100.20», "2", some 6⟩⟩,
  ⟨⟨«s136.07», "1", some 0⟩, ⟨«s136.06», "2", some 7⟩⟩,
  ⟨⟨«s136.10», "1", some 0⟩, ⟨«s136.02», "7", some 6⟩⟩,
  ⟨⟨«s136.10», "2", some 1⟩, ⟨«s136.02», "7/e", some 13⟩⟩,
  ⟨⟨«s136.10», "3", some 2⟩, ⟨T801.«s801.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T136.Refs0
