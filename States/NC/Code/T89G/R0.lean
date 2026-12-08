import States.NC.Code.T115C.S3
import States.NC.Code.T120.S0
import States.NC.Code.T47F.S0
import States.NC.Code.T55.S0
import States.NC.Code.T59.S0
import States.NC.Code.T87.S0
import States.NC.Code.T89G.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T89G.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s89G-1», "1b", some 2⟩, ⟨T55.«s55-1-40», "", none⟩⟩,
  ⟨⟨«s89G-1», "1e/a", some 6⟩, ⟨T59.«s59-102», "", none⟩⟩,
  ⟨⟨«s89G-3», "11", some 10⟩, ⟨T87.«s87-10», "b", some 9⟩⟩,
  ⟨⟨«s89G-3», "16", some 15⟩, ⟨T47F.«s47F-1-103», "", none⟩⟩,
  ⟨⟨«s89G-4», "a/6", some 6⟩, ⟨«s89G-4», "a/1", some 1⟩⟩,
  ⟨⟨«s89G-4», "c", some 11⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s89G-4», "f", some 14⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s89G-5», "10", some 9⟩, ⟨«s89G-10», "", none⟩⟩,
  ⟨⟨«s89G-6.1», "a", some 0⟩, ⟨«s89G-10», "", none⟩⟩,
  ⟨⟨«s89G-6.1», "b", some 5⟩, ⟨«s89G-6.1», "a/1", some 1⟩⟩,
  ⟨⟨«s89G-6.1», "b", some 5⟩, ⟨«s89G-6.1», "a/2", some 2⟩⟩,
  ⟨⟨«s89G-6.1», "b", some 5⟩, ⟨«s89G-6.1», "a/3", some 3⟩⟩,
  ⟨⟨«s89G-6.1», "c/1", some 7⟩, ⟨«s89G-6.1», "a/1", some 1⟩⟩,
  ⟨⟨«s89G-6.1», "c/2", some 8⟩, ⟨«s89G-6.1», "a/2", some 2⟩⟩,
  ⟨⟨«s89G-6.1», "c/3", some 9⟩, ⟨«s89G-6.1», "a/3", some 3⟩⟩,
  ⟨⟨«s89G-6.1», "d", some 10⟩, ⟨«s89G-6.1», "a", some 0⟩⟩,
  ⟨⟨«s89G-6.1», "e", some 11⟩, ⟨«s89G-6.1», "a", some 0⟩⟩,
  ⟨⟨«s89G-9», "c", some 5⟩, ⟨«s89G-6.1», "a", some 0⟩⟩,
  ⟨⟨«s89G-9», "c", some 5⟩, ⟨«s89G-9», "b", some 4⟩⟩,
  ⟨⟨«s89G-12», "a", some 0⟩, ⟨«s89G-11», "", none⟩⟩,
  ⟨⟨«s89G-12», "a", some 0⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T89G.Refs0
