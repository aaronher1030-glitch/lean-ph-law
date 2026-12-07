import States.WI.Admin.TRAD_7.S0
import States.WI.Code.T440.S0
import States.WI.Code.T462.S0

namespace States.WI.Admin.TRAD_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sRAD_7.01», "", none⟩, ⟨States.WI.Code.T462.«s462.05», "", none⟩⟩,
  ⟨⟨«sRAD_7.01», "", none⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/39m", some 60⟩⟩,
  ⟨⟨«sRAD_7.02», "", none⟩, ⟨«sRAD_7.01», "", none⟩⟩,
  ⟨⟨«sRAD_7.02», "1", some 0⟩, ⟨«sRAD_7.01», "", none⟩⟩,
  ⟨⟨«sRAD_7.02», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "3/a", some 124⟩⟩,
  ⟨⟨«sRAD_7.02», "2/a", some 2⟩, ⟨«sRAD_7.02», "1", some 0⟩⟩,
  ⟨⟨«sRAD_7.02», "2/a", some 2⟩, ⟨States.WI.Code.T462.«s462.03», "2", some 6⟩⟩,
  ⟨⟨«sRAD_7.02», "2/a", some 2⟩, ⟨«sRAD_7.02», "3", some 4⟩⟩,
  ⟨⟨«sRAD_7.02», "2/b", some 3⟩, ⟨«sRAD_7.02», "2/a", some 2⟩⟩,
  ⟨⟨«sRAD_7.02», "3/a", some 5⟩, ⟨«sRAD_7.02», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TRAD_7.Refs0
