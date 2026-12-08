import States.NC.Code.T1.S2
import States.NC.Code.T114.S0
import States.NC.Code.T138.S0
import States.NC.Code.T89E.S0

namespace States.NC.Code.T89E.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s89E-4», "g", some 6⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s89E-5», "e", some 4⟩, ⟨T114.«s114-8.3», "", none⟩⟩,
  ⟨⟨«s89E-5», "e", some 4⟩, ⟨«s89E-5», "a", some 0⟩⟩,
  ⟨⟨«s89E-19», "a/2", some 2⟩, ⟨«s89E-22», "", none⟩⟩,
  ⟨⟨«s89E-19», "c", some 7⟩, ⟨«s89E-19», "a", some 0⟩⟩,
  ⟨⟨«s89E-19», "c", some 7⟩, ⟨«s89E-19», "b", some 6⟩⟩,
  ⟨⟨«s89E-23», "", none⟩, ⟨T1.«s1-485», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T89E.Refs0
