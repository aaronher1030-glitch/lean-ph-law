import States.NC.Code.T160D.S0
import States.NC.Code.T168.S0
import States.NC.Code.T168A.S0
import States.NC.Code.T58.S4

namespace States.NC.Code.T168.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s168-1», "", none⟩, ⟨T168A.«s168A-3», "7a", some 10⟩⟩,
  ⟨⟨«s168-4.2», "a", some 0⟩, ⟨«s168-3», "", none⟩⟩,
  ⟨⟨«s168-4.2», "a", some 0⟩, ⟨«s168-4.3», "", none⟩⟩,
  ⟨⟨«s168-4.2», "b", some 1⟩, ⟨«s168-3», "", none⟩⟩,
  ⟨⟨«s168-4.5», "", none⟩, ⟨«s168-4.2», "", none⟩⟩,
  ⟨⟨«s168-10», "", none⟩, ⟨T58.«s58-51-15», "a/2", some 2⟩⟩,
  ⟨⟨«s168-23», "", none⟩, ⟨T160D.«s160D-907», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T168.Refs0
