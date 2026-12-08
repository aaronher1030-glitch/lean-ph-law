import States.NC.Code.T120.S0
import States.NC.Code.T122C.S0
import States.NC.Code.T122E.S0

namespace States.NC.Code.T122E.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s122E-3.1», "a/1", some 1⟩, ⟨T122C.«s122C-3», "", none⟩⟩,
  ⟨⟨«s122E-3.1», "b", some 3⟩, ⟨T122C.«s122C-20.5», "", none⟩⟩,
  ⟨⟨«s122E-4», "b/4", some 5⟩, ⟨T120.«s120-121», "", none⟩⟩,
  ⟨⟨«s122E-4», "b/5", some 6⟩, ⟨T120.«s120-121», "", none⟩⟩,
  ⟨⟨«s122E-4», "d", some 8⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s122E-6», "", none⟩, ⟨«s122E-2», "", none⟩⟩,
  ⟨⟨«s122E-6», "b/2", some 7⟩, ⟨«s122E-6», "a", some 0⟩⟩,
  ⟨⟨«s122E-6», "b/2", some 7⟩, ⟨«s122E-2», "6", some 5⟩⟩,
  ⟨⟨«s122E-6», "_1/5", some 14⟩, ⟨«s122E-6», "b", some 5⟩⟩,
  ⟨⟨«s122E-8», "b", some 1⟩, ⟨«s122E-8», "a", some 0⟩⟩,
  ⟨⟨«s122E-9», "", none⟩, ⟨«s122E-8», "a", some 0⟩⟩,
  ⟨⟨«s122E-9», "", none⟩, ⟨«s122E-6», "b", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T122E.Refs0
