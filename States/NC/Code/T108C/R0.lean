import States.NC.Code.T108A.S0
import States.NC.Code.T108C.S0
import States.NC.Code.T108D.S0
import States.NC.Code.T150B.S0
import States.NC.Code.T18B.S0
import States.NC.Code.T20.S0
import States.NC.Code.T90.S5

namespace States.NC.Code.T108C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s108C-2», "5", some 4⟩, ⟨T150B.«s150B-48», "", none⟩⟩,
  ⟨⟨«s108C-2», "8", some 7⟩, ⟨T108A.«s108A-54», "", none⟩⟩,
  ⟨⟨«s108C-2», "9a", some 9⟩, ⟨T108D.«s108D-1», "", none⟩⟩,
  ⟨⟨«s108C-2.1», "b", some 1⟩, ⟨«s108C-2.1», "a", some 0⟩⟩,
  ⟨⟨«s108C-3», "c/10a", some 15⟩, ⟨«s108C-3», "k", some 73⟩⟩,
  ⟨⟨«s108C-3», "e/15", some 42⟩, ⟨«s108C-3», "k", some 73⟩⟩,
  ⟨⟨«s108C-3», "g/12", some 59⟩, ⟨«s108C-4», "", none⟩⟩,
  ⟨⟨«s108C-3», "g/13", some 60⟩, ⟨«s108C-3», "k", some 73⟩⟩,
  ⟨⟨«s108C-4», "c", some 2⟩, ⟨«s108C-3», "g", some 45⟩⟩,
  ⟨⟨«s108C-4», "c/3", some 34⟩, ⟨T18B.«s18B-302», "", none⟩⟩,
  ⟨⟨«s108C-4», "c/4", some 35⟩, ⟨T20.«s20-138.1», "", none⟩⟩,
  ⟨⟨«s108C-5», "b", some 1⟩, ⟨T150B.«s150B-48», "", none⟩⟩,
  ⟨⟨«s108C-5», "l", some 15⟩, ⟨«s108C-5», "k", some 14⟩⟩,
  ⟨⟨«s108C-5», "n", some 17⟩, ⟨«s108C-3», "", none⟩⟩,
  ⟨⟨«s108C-5», "n/2/a", some 20⟩, ⟨«s108C-5», "k", some 14⟩⟩,
  ⟨⟨«s108C-5», "n/2/b", some 21⟩, ⟨«s108C-5», "k", some 14⟩⟩,
  ⟨⟨«s108C-5.1», "", none⟩, ⟨«s108C-2», "5", some 4⟩⟩,
  ⟨⟨«s108C-7», "e3/2", some 15⟩, ⟨«s108C-7», "b", some 1⟩⟩,
  ⟨⟨«s108C-7», "e3/3", some 16⟩, ⟨«s108C-7», "e", some 10⟩⟩,
  ⟨⟨«s108C-7», "g", some 20⟩, ⟨«s108C-12», "d", some 3⟩⟩,
  ⟨⟨«s108C-13», "a", some 0⟩, ⟨T90.«s90-85.21», "", none⟩⟩,
  ⟨⟨«s108C-14», "b", some 4⟩, ⟨«s108C-14», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T108C.Refs0
