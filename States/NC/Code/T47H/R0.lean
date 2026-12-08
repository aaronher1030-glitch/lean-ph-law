import States.NC.Code.T1.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T47H.S0
import States.NC.Code.T75.S0

namespace States.NC.Code.T47H.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s47H-1», "2", some 1⟩, ⟨«s47H-4», "", none⟩⟩,
  ⟨⟨«s47H-2», "a", some 0⟩, ⟨«s47H-2», "b", some 1⟩⟩,
  ⟨⟨«s47H-2», "b/7", some 8⟩, ⟨«s47H-2», "b/4", some 5⟩⟩,
  ⟨⟨«s47H-2», "b/7", some 8⟩, ⟨«s47H-2», "b/5", some 6⟩⟩,
  ⟨⟨«s47H-2», "b/7", some 8⟩, ⟨«s47H-2», "b/6", some 7⟩⟩,
  ⟨⟨«s47H-2», "b/13", some 14⟩, ⟨«s47H-6», "", none⟩⟩,
  ⟨⟨«s47H-2», "e/2", some 24⟩, ⟨T1.«s1-228», "", none⟩⟩,
  ⟨⟨«s47H-3», "", none⟩, ⟨«s47H-4», "", none⟩⟩,
  ⟨⟨«s47H-4», "b", some 8⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s47H-5», "7", some 6⟩, ⟨«s47H-6», "", none⟩⟩,
  ⟨⟨«s47H-8», "", none⟩, ⟨T75.«s75-1.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T47H.Refs0
