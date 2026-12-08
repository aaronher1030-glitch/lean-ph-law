import States.NC.Code.T159C.S0
import States.NC.Code.T24.S0

namespace States.NC.Code.T159C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s159C-3», "11", some 20⟩, ⟨«s159C-3», "11/i", some 21⟩⟩,
  ⟨⟨«s159C-6», "a", some 0⟩, ⟨T24.«s24-1.1», "", none⟩⟩,
  ⟨⟨«s159C-6», "d", some 6⟩, ⟨«s159C-6», "c", some 3⟩⟩,
  ⟨⟨«s159C-9», "", none⟩, ⟨T24.«s24-1.1», "", none⟩⟩,
  ⟨⟨«s159C-10», "", none⟩, ⟨«s159C-6», "", none⟩⟩,
  ⟨⟨«s159C-11», "a/5", some 5⟩, ⟨«s159C-7», "", none⟩⟩,
  ⟨⟨«s159C-11», "a/5", some 5⟩, ⟨«s159C-8», "", none⟩⟩,
  ⟨⟨«s159C-19», "a1", some 3⟩, ⟨«s159C-6», "", none⟩⟩,
  ⟨⟨«s159C-19», "a1", some 3⟩, ⟨«s159C-7», "", none⟩⟩,
  ⟨⟨«s159C-19», "a1", some 3⟩, ⟨«s159C-8», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T159C.Refs0
