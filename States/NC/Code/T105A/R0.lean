import States.NC.Code.T105.S3
import States.NC.Code.T105A.S0
import States.NC.Code.T147.S0
import States.NC.Code.T153A.S0
import States.NC.Code.T160A.S0

namespace States.NC.Code.T105A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s105A-2», "1/b", some 2⟩, ⟨«s105A-3», "b1", some 2⟩⟩,
  ⟨⟨«s105A-2», "5", some 15⟩, ⟨«s105A-6.2», "", none⟩⟩,
  ⟨⟨«s105A-2», "5", some 15⟩, ⟨«s105A-6.3», "", none⟩⟩,
  ⟨⟨«s105A-2», "7", some 27⟩, ⟨«s105A-13», "a", some 0⟩⟩,
  ⟨⟨«s105A-2», "7", some 27⟩, ⟨«s105A-13», "a1", some 1⟩⟩,
  ⟨⟨«s105A-3», "b1", some 2⟩, ⟨«s105A-5», "", none⟩⟩,
  ⟨⟨«s105A-5», "c", some 2⟩, ⟨T105.«s105-241.21», "", none⟩⟩,
  ⟨⟨«s105A-5», "e", some 4⟩, ⟨«s105A-13», "", none⟩⟩,
  ⟨⟨«s105A-5», "e", some 4⟩, ⟨T105.«s105-241.21», "", none⟩⟩,
  ⟨⟨«s105A-5», "e", some 4⟩, ⟨«s105A-5», "b", some 1⟩⟩,
  ⟨⟨«s105A-6», "b", some 1⟩, ⟨«s105A-8», "", none⟩⟩,
  ⟨⟨«s105A-6.1», "a", some 0⟩, ⟨«s105A-8.1», "", none⟩⟩,
  ⟨⟨«s105A-6.1», "a", some 0⟩, ⟨T147.«s147-64.6», "c/21", some 30⟩⟩,
  ⟨⟨«s105A-6.1», "b", some 1⟩, ⟨«s105A-6.1», "a", some 0⟩⟩,
  ⟨⟨«s105A-6.1», "b/2", some 3⟩, ⟨«s105A-6.4», "", none⟩⟩,
  ⟨⟨«s105A-6.1», "c", some 5⟩, ⟨T147.«s147-64.6», "c/21", some 30⟩⟩,
  ⟨⟨«s105A-6.2», "", none⟩, ⟨T105.«s105-241.22», "", none⟩⟩,
  ⟨⟨«s105A-6.2», "", none⟩, ⟨«s105A-6.1», "b", some 1⟩⟩,
  ⟨⟨«s105A-6.2», "", none⟩, ⟨T105.«s105-242», "a/1", some 1⟩⟩,
  ⟨⟨«s105A-6.3», "", none⟩, ⟨T105.«s105-241.22», "", none⟩⟩,
  ⟨⟨«s105A-6.3», "", none⟩, ⟨«s105A-6.1», "b", some 1⟩⟩,
  ⟨⟨«s105A-6.3», "", none⟩, ⟨T105.«s105-242.1», "", none⟩⟩,
  ⟨⟨«s105A-8», "a", some 0⟩, ⟨«s105A-8», "d", some 4⟩⟩,
  ⟨⟨«s105A-8», "a1", some 1⟩, ⟨«s105A-8», "a", some 0⟩⟩,
  ⟨⟨«s105A-8», "d", some 4⟩, ⟨T105.«s105-241.21», "", none⟩⟩,
  ⟨⟨«s105A-8», "d", some 4⟩, ⟨«s105A-8», "a", some 0⟩⟩,
  ⟨⟨«s105A-8.1», "a", some 0⟩, ⟨«s105A-6.1», "a", some 0⟩⟩,
  ⟨⟨«s105A-8.1», "a", some 0⟩, ⟨«s105A-6.1», "c", some 5⟩⟩,
  ⟨⟨«s105A-8.1», "a", some 0⟩, ⟨«s105A-8.1», "b", some 4⟩⟩,
  ⟨⟨«s105A-8.1», "c", some 9⟩, ⟨«s105A-9», "", none⟩⟩,
  ⟨⟨«s105A-12», "", none⟩, ⟨«s105A-3», "", none⟩⟩,
  ⟨⟨«s105A-13», "c", some 3⟩, ⟨«s105A-3», "b1", some 2⟩⟩,
  ⟨⟨«s105A-13», "d", some 4⟩, ⟨«s105A-13», "a", some 0⟩⟩,
  ⟨⟨«s105A-15», "a", some 0⟩, ⟨T105.«s105-259», "", none⟩⟩,
  ⟨⟨«s105A-15», "b", some 1⟩, ⟨T105.«s105-259», "", none⟩⟩,
  ⟨⟨«s105A-15», "b", some 1⟩, ⟨T153A.«s153A-148.1», "", none⟩⟩,
  ⟨⟨«s105A-15», "b", some 1⟩, ⟨T160A.«s160A-208.1», "", none⟩⟩,
  ⟨⟨«s105A-15», "b", some 1⟩, ⟨«s105A-15», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T105A.Refs0
