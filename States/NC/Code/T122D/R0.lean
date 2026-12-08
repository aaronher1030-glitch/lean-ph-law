import States.NC.Code.T120.S0
import States.NC.Code.T122D.S0
import States.NC.Code.T128.S0
import States.NC.Code.T138.S0

namespace States.NC.Code.T122D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s122D-4», "c", some 12⟩, ⟨T128.«s128-7», "", none⟩⟩,
  ⟨⟨«s122D-4», "c", some 12⟩, ⟨«s122D-4», "b/1", some 2⟩⟩,
  ⟨⟨«s122D-4», "d", some 13⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s122D-4», "g", some 16⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s122D-6», "1", some 0⟩, ⟨«s122D-6», "19", some 19⟩⟩,
  ⟨⟨«s122D-6», "4a", some 4⟩, ⟨«s122D-3», "1", some 0⟩⟩,
  ⟨⟨«s122D-6», "8", some 8⟩, ⟨«s122D-6», "19", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T122D.Refs0
