import States.KY.Code.T12.S0
import States.KY.Code.T57.S0

namespace States.KY.Code.T57.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s57.011», "1", some 0⟩, ⟨«s57.011», "", none⟩⟩,
  ⟨⟨«s57.021», "", none⟩, ⟨«s57.011», "", none⟩⟩,
  ⟨⟨«s57.091», "", none⟩, ⟨«s57.011», "", none⟩⟩,
  ⟨⟨«s57.101», "1", some 0⟩, ⟨«s57.011», "", none⟩⟩,
  ⟨⟨«s57.310», "1", some 0⟩, ⟨«s57.310», "2", some 3⟩⟩,
  ⟨⟨«s57.310», "1", some 0⟩, ⟨«s57.310», "3", some 6⟩⟩,
  ⟨⟨«s57.310», "2", some 3⟩, ⟨«s57.310», "1", some 0⟩⟩,
  ⟨⟨«s57.310», "3", some 6⟩, ⟨«s57.310», "2", some 3⟩⟩,
  ⟨⟨«s57.390», "1/b", some 2⟩, ⟨T12.«s12.010», "", none⟩⟩,
  ⟨⟨«s57.390», "3", some 8⟩, ⟨«s57.390», "2", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T57.Refs0
