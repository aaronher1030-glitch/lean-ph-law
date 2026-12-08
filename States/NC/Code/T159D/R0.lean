import States.NC.Code.T120.S0
import States.NC.Code.T143A.S0
import States.NC.Code.T159.S0
import States.NC.Code.T159C.S0
import States.NC.Code.T159D.S0
import States.NC.Code.T24.S0

namespace States.NC.Code.T159D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s159D-3», "1", some 0⟩, ⟨«s159D-38», "", none⟩⟩,
  ⟨⟨«s159D-3», "13", some 13⟩, ⟨«s159D-3», "13/i", some 14⟩⟩,
  ⟨⟨«s159D-3», "13", some 13⟩, ⟨«s159D-3», "13/ii", some 15⟩⟩,
  ⟨⟨«s159D-6», "a", some 0⟩, ⟨T24.«s24-1.1», "", none⟩⟩,
  ⟨⟨«s159D-6», "d", some 5⟩, ⟨«s159D-6», "c", some 2⟩⟩,
  ⟨⟨«s159D-7», "d1", some 11⟩, ⟨«s159D-7», "d", some 10⟩⟩,
  ⟨⟨«s159D-7», "i", some 18⟩, ⟨T159C.«s159C-7», "", none⟩⟩,
  ⟨⟨«s159D-9», "", none⟩, ⟨T24.«s24-1.1», "", none⟩⟩,
  ⟨⟨«s159D-19», "a1", some 3⟩, ⟨«s159D-7», "", none⟩⟩,
  ⟨⟨«s159D-19», "a1", some 3⟩, ⟨«s159D-8», "", none⟩⟩,
  ⟨⟨«s159D-37», "6a/c", some 9⟩, ⟨T159C.«s159C-3», "", none⟩⟩,
  ⟨⟨«s159D-37», "6b", some 10⟩, ⟨«s159D-37», "6a", some 6⟩⟩,
  ⟨⟨«s159D-38», "a", some 0⟩, ⟨T120.«s120-121», "", none⟩⟩,
  ⟨⟨«s159D-38», "e", some 4⟩, ⟨T143A.«s143A-6», "b", some 1⟩⟩,
  ⟨⟨«s159D-48», "", none⟩, ⟨T159.«s159-30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T159D.Refs0
