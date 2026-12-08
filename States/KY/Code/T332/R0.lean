import States.KY.Code.T165A.S0
import States.KY.Code.T332.S0

namespace States.KY.Code.T332.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s332.095», "1", some 0⟩, ⟨T165A.«s165A.310», "", none⟩⟩,
  ⟨⟨«s332.095», "3", some 2⟩, ⟨T165A.«s165A.310», "", none⟩⟩,
  ⟨⟨«s332.095», "5", some 7⟩, ⟨T165A.«s165A.310», "", none⟩⟩,
  ⟨⟨«s332.206», "1", some 0⟩, ⟨«s332.204», "", none⟩⟩,
  ⟨⟨«s332.210», "5", some 4⟩, ⟨«s332.204», "", none⟩⟩,
  ⟨⟨«s332.991», "", none⟩, ⟨«s332.202», "", none⟩⟩,
  ⟨⟨«s332.991», "", none⟩, ⟨«s332.206», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T332.Refs0
