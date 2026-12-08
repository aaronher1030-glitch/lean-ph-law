import States.NV.Code.T97.S0
import States.NV.Code.T97B.S0

namespace States.NV.Code.T97B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s97B.030», "", none⟩, ⟨«s97B.040», "", none⟩⟩,
  ⟨⟨«s97B.070», "2/a", some 2⟩, ⟨T97.«s97.085», "", none⟩⟩,
  ⟨⟨«s97B.070», "2/b", some 3⟩, ⟨T97.«s97.035», "", none⟩⟩,
  ⟨⟨«s97B.070», "2/c", some 4⟩, ⟨T97.«s97.095», "", none⟩⟩,
  ⟨⟨«s97B.070», "2/d", some 5⟩, ⟨T97.«s97.105», "", none⟩⟩,
  ⟨⟨«s97B.070», "2/e", some 6⟩, ⟨T97.«s97.115», "", none⟩⟩,
  ⟨⟨«s97B.070», "2/f", some 7⟩, ⟨T97.«s97.125», "", none⟩⟩,
  ⟨⟨«s97B.070», "2/g", some 8⟩, ⟨T97.«s97.135», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T97B.Refs0
