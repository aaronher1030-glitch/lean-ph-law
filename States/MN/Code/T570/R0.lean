import States.MN.Code.T549.S0
import States.MN.Code.T550.S0
import States.MN.Code.T570.S0
import States.MN.Code.T8.S0

namespace States.MN.Code.T570.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s570.01», "", none⟩, ⟨T8.«s8.31», "1", some 0⟩⟩,
  ⟨⟨«s570.01», "", none⟩, ⟨«s570.01», "", none⟩⟩,
  ⟨⟨«s570.01», "", none⟩, ⟨«s570.14», "", none⟩⟩,
  ⟨⟨«s570.011», "1", some 0⟩, ⟨«s570.01», "", none⟩⟩,
  ⟨⟨«s570.011», "1", some 0⟩, ⟨«s570.14», "", none⟩⟩,
  ⟨⟨«s570.02», "1/6", some 6⟩, ⟨T8.«s8.31», "1", some 0⟩⟩,
  ⟨⟨«s570.025», "1", some 0⟩, ⟨«s570.026», "", none⟩⟩,
  ⟨⟨«s570.025», "2", some 4⟩, ⟨«s570.026», "", none⟩⟩,
  ⟨⟨«s570.025», "2/3", some 7⟩, ⟨«s570.02», "1/1", some 1⟩⟩,
  ⟨⟨«s570.025», "5", some 15⟩, ⟨«s570.026», "", none⟩⟩,
  ⟨⟨«s570.025», "6", some 16⟩, ⟨T550.«s550.37», "", none⟩⟩,
  ⟨⟨«s570.025», "1/2", some 2⟩, ⟨«s570.025», "2", some 4⟩⟩,
  ⟨⟨«s570.025», "3/2", some 11⟩, ⟨«s570.025», "2", some 4⟩⟩,
  ⟨⟨«s570.025», "5", some 15⟩, ⟨«s570.025», "4", some 14⟩⟩,
  ⟨⟨«s570.026», "1/2", some 2⟩, ⟨«s570.02», "", none⟩⟩,
  ⟨⟨«s570.026», "2", some 3⟩, ⟨T550.«s550.37», "", none⟩⟩,
  ⟨⟨«s570.026», "3", some 4⟩, ⟨«s570.02», "", none⟩⟩,
  ⟨⟨«s570.026», "3/2/ii", some 8⟩, ⟨«s570.041», "", none⟩⟩,
  ⟨⟨«s570.026», "4", some 10⟩, ⟨«s570.026», "3", some 4⟩⟩,
  ⟨⟨«s570.026», "4", some 10⟩, ⟨«s570.026», "3/2", some 6⟩⟩,
  ⟨⟨«s570.041», "1", some 0⟩, ⟨T549.«s549.20», "", none⟩⟩,
  ⟨⟨«s570.041», "1", some 0⟩, ⟨T549.«s549.211», "", none⟩⟩,
  ⟨⟨«s570.051», "1/1", some 1⟩, ⟨«s570.026», "", none⟩⟩,
  ⟨⟨«s570.051», "2/1", some 8⟩, ⟨«s570.051», "2/3", some 10⟩⟩,
  ⟨⟨«s570.12», "", none⟩, ⟨«s570.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T570.Refs0
