import States.NC.Code.T115C.S3
import States.NC.Code.T55.S0
import States.NC.Code.T75.S0
import States.NC.Code.T75E.S0

namespace States.NC.Code.T75E.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s75E-1», "1", some 0⟩, ⟨T55.«s55-9A-02», "", none⟩⟩,
  ⟨⟨«s75E-1», "2", some 1⟩, ⟨T55.«s55-9-01», "b/1", some 2⟩⟩,
  ⟨⟨«s75E-1», "3", some 2⟩, ⟨T55.«s55-9A-01», "b/3", some 7⟩⟩,
  ⟨⟨«s75E-1», "4", some 3⟩, ⟨T55.«s55-1-40», "9", some 17⟩⟩,
  ⟨⟨«s75E-1», "4", some 3⟩, ⟨T55.«s55-1-40», "13", some 31⟩⟩,
  ⟨⟨«s75E-1», "4", some 3⟩, ⟨T55.«s55-9-01», "b/6", some 7⟩⟩,
  ⟨⟨«s75E-3», "", none⟩, ⟨T75.«s75-10», "", none⟩⟩,
  ⟨⟨«s75E-3», "", none⟩, ⟨T75.«s75-11», "", none⟩⟩,
  ⟨⟨«s75E-3», "", none⟩, ⟨T75.«s75-12», "", none⟩⟩,
  ⟨⟨«s75E-4», "", none⟩, ⟨«s75E-2», "", none⟩⟩,
  ⟨⟨«s75E-5», "", none⟩, ⟨«s75E-2», "", none⟩⟩,
  ⟨⟨«s75E-5», "", none⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T75E.Refs0
