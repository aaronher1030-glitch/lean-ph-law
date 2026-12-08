import States.NC.Code.T120.S0
import States.NC.Code.T138.S0
import States.NC.Code.T140.S0
import States.NC.Code.T143.S4
import States.NC.Code.T143B.S1

namespace States.NC.Code.T140.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s140-5.13», "b/5", some 6⟩, ⟨T120.«s120-121», "", none⟩⟩,
  ⟨⟨«s140-5.13», "c", some 8⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s140-5.13», "e", some 17⟩, ⟨T143B.«s143B-13», "", none⟩⟩,
  ⟨⟨«s140-5.13», "j", some 22⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s140-5.13», "j", some 22⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s140-5.14», "7", some 6⟩, ⟨«s140-5.12», "", none⟩⟩,
  ⟨⟨«s140-5.14», "8", some 7⟩, ⟨T143.«s143-49», "4", some 4⟩⟩,
  ⟨⟨«s140-5.14», "9", some 8⟩, ⟨T143.«s143-49», "4", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T140.Refs0
