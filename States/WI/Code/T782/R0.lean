import States.WI.Code.T302.S0
import States.WI.Code.T51.S0
import States.WI.Code.T782.S0
import States.WI.Code.T974.S0

namespace States.WI.Code.T782.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s782.01», "1", some 0⟩, ⟨«s782.02», "", none⟩⟩,
  ⟨⟨«s782.01», "1", some 0⟩, ⟨T974.«s974.06», "", none⟩⟩,
  ⟨⟨«s782.01», "2", some 1⟩, ⟨T51.«s51.45», "13", some 99⟩⟩,
  ⟨⟨«s782.03», "", none⟩, ⟨T974.«s974.06», "", none⟩⟩,
  ⟨⟨«s782.04», "2", some 1⟩, ⟨«s782.02», "", none⟩⟩,
  ⟨⟨«s782.12», "", none⟩, ⟨«s782.10», "3", some 2⟩⟩,
  ⟨⟨«s782.15», "", none⟩, ⟨«s782.29», "", none⟩⟩,
  ⟨⟨«s782.22», "2", some 7⟩, ⟨«s782.21», "", none⟩⟩,
  ⟨⟨«s782.34», "", none⟩, ⟨«s782.33», "", none⟩⟩,
  ⟨⟨«s782.38», "", none⟩, ⟨«s782.32», "", none⟩⟩,
  ⟨⟨«s782.38», "", none⟩, ⟨«s782.39», "", none⟩⟩,
  ⟨⟨«s782.45», "2", some 1⟩, ⟨«s782.45», "1", some 0⟩⟩,
  ⟨⟨«s782.45», "2", some 1⟩, ⟨T302.«s302.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T782.Refs0
