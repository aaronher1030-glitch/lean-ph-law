import States.MN.Code.T145.S0
import States.MN.Code.T541.S0
import States.MN.Code.T549.S0
import States.MN.Code.T573.S0
import States.MN.Code.T645.S0

namespace States.MN.Code.T573.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s573.01», "", none⟩, ⟨«s573.02», "", none⟩⟩,
  ⟨⟨«s573.02», "1", some 0⟩, ⟨T541.«s541.076», "", none⟩⟩,
  ⟨⟨«s573.02», "1", some 0⟩, ⟨T549.«s549.20», "", none⟩⟩,
  ⟨⟨«s573.02», "4", some 3⟩, ⟨T645.«s645.21», "", none⟩⟩,
  ⟨⟨«s573.02», "1", some 0⟩, ⟨«s573.02», "3", some 2⟩⟩,
  ⟨⟨«s573.02», "2", some 1⟩, ⟨«s573.02», "3", some 2⟩⟩,
  ⟨⟨«s573.02», "3", some 2⟩, ⟨«s573.02», "1", some 0⟩⟩,
  ⟨⟨«s573.02», "3", some 2⟩, ⟨«s573.02», "2", some 1⟩⟩,
  ⟨⟨«s573.021», "1/b", some 2⟩, ⟨T145.«s145.61», "", none⟩⟩,
  ⟨⟨«s573.021», "2", some 4⟩, ⟨«s573.02», "2", some 1⟩⟩,
  ⟨⟨«s573.15», "", none⟩, ⟨«s573.14», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T573.Refs0
