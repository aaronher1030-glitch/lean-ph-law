import States.WI.Admin.TRAD_5.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TRAD_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sRAD_5.01», "1", some 0⟩, ⟨«sRAD_5.01», "3", some 2⟩⟩,
  ⟨⟨«sRAD_5.01», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/64g", some 98⟩⟩,
  ⟨⟨«sRAD_5.01», "2", some 1⟩, ⟨«sRAD_5.01», "3", some 2⟩⟩,
  ⟨⟨«sRAD_5.01», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/39m", some 60⟩⟩,
  ⟨⟨«sRAD_5.01», "3", some 2⟩, ⟨«sRAD_5.01», "1", some 0⟩⟩,
  ⟨⟨«sRAD_5.01», "3", some 2⟩, ⟨«sRAD_5.01», "2", some 1⟩⟩,
  ⟨⟨«sRAD_5.01», "4", some 3⟩, ⟨«sRAD_5.01», "1", some 0⟩⟩,
  ⟨⟨«sRAD_5.01», "5", some 4⟩, ⟨«sRAD_5.01», "1", some 0⟩⟩,
  ⟨⟨«sRAD_5.02», "", none⟩, ⟨«sRAD_5.01», "1", some 0⟩⟩,
  ⟨⟨«sRAD_5.05», "1d", some 1⟩, ⟨«sRAD_5.01», "1", some 0⟩⟩,
  ⟨⟨«sRAD_5.05», "2", some 3⟩, ⟨«sRAD_5.05», "1d", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TRAD_5.Refs0
