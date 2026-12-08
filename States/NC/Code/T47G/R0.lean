import States.NC.Code.T1.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T47G.S0
import States.NC.Code.T75.S0
import States.NC.Code.T7A.S0

namespace States.NC.Code.T47G.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s47G-1», "2", some 1⟩, ⟨«s47G-5», "", none⟩⟩,
  ⟨⟨«s47G-2», "a", some 0⟩, ⟨«s47G-2», "b", some 1⟩⟩,
  ⟨⟨«s47G-2», "e/2", some 15⟩, ⟨T1.«s1-228», "", none⟩⟩,
  ⟨⟨«s47G-4», "", none⟩, ⟨«s47G-5», "", none⟩⟩,
  ⟨⟨«s47G-5», "b", some 1⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s47G-7», "a", some 0⟩, ⟨T75.«s75-1.1», "", none⟩⟩,
  ⟨⟨«s47G-7», "c", some 2⟩, ⟨T7A.«s7A-219», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T47G.Refs0
