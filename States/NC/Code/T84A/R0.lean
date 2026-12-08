import States.NC.Code.T84.S0
import States.NC.Code.T84A.S0

namespace States.NC.Code.T84A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s84A-1», "a/6", some 6⟩, ⟨«s84A-3», "", none⟩⟩,
  ⟨⟨«s84A-2», "e", some 11⟩, ⟨«s84A-2», "d", some 3⟩⟩,
  ⟨⟨«s84A-3», "a", some 0⟩, ⟨«s84A-2», "", none⟩⟩,
  ⟨⟨«s84A-3», "d", some 3⟩, ⟨«s84A-2», "", none⟩⟩,
  ⟨⟨«s84A-4», "a", some 0⟩, ⟨«s84A-4», "b", some 1⟩⟩,
  ⟨⟨«s84A-4», "a", some 0⟩, ⟨«s84A-4», "c", some 12⟩⟩,
  ⟨⟨«s84A-5», "2", some 1⟩, ⟨T84.«s84-28», "j", some 23⟩⟩,
  ⟨⟨«s84A-6», "", none⟩, ⟨«s84A-2», "", none⟩⟩,
  ⟨⟨«s84A-6», "", none⟩, ⟨«s84A-5», "5", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T84A.Refs0
