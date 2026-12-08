import States.NC.Code.T115C.S3
import States.NC.Code.T120.S0
import States.NC.Code.T55.S0
import States.NC.Code.T57D.S0
import States.NC.Code.T59.S0
import States.NC.Code.T83A.S0
import States.NC.Code.T87.S0
import States.NC.Code.T89A.S0
import States.NC.Code.T89C.S0
import States.NC.Code.T89D.S0
import States.NC.Code.T89G.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T89D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s89D-11», "3/c", some 5⟩, ⟨T87.«s87-21», "", none⟩⟩,
  ⟨⟨«s89D-11», "3/d", some 6⟩, ⟨T87.«s87-43.1», "7", some 7⟩⟩,
  ⟨⟨«s89D-12», "b/1", some 2⟩, ⟨T89A.«s89A-1», "", none⟩⟩,
  ⟨⟨«s89D-12», "b/2", some 3⟩, ⟨T89C.«s89C-3», "", none⟩⟩,
  ⟨⟨«s89D-12», "b/4", some 5⟩, ⟨T89G.«s89G-1», "", none⟩⟩,
  ⟨⟨«s89D-12», "b/5", some 6⟩, ⟨T83A.«s83A-1», "", none⟩⟩,
  ⟨⟨«s89D-12», "b/6", some 7⟩, ⟨T87.«s87-21», "", none⟩⟩,
  ⟨⟨«s89D-12», "b/7", some 8⟩, ⟨T87.«s87-43», "", none⟩⟩,
  ⟨⟨«s89D-13», "6", some 5⟩, ⟨T87.«s87-10», "b", some 9⟩⟩,
  ⟨⟨«s89D-14», "c", some 8⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s89D-14», "e", some 10⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s89D-15», "10", some 9⟩, ⟨«s89D-21», "", none⟩⟩,
  ⟨⟨«s89D-16», "b", some 5⟩, ⟨«s89D-16», "a", some 0⟩⟩,
  ⟨⟨«s89D-17», "a/2", some 2⟩, ⟨«s89D-17», "a/1", some 1⟩⟩,
  ⟨⟨«s89D-17», "b/1", some 4⟩, ⟨T57D.«s57D-1-03», "", none⟩⟩,
  ⟨⟨«s89D-17», "b/2", some 5⟩, ⟨«s89D-17», "b/1", some 4⟩⟩,
  ⟨⟨«s89D-17», "c/2", some 8⟩, ⟨«s89D-17», "c/1", some 7⟩⟩,
  ⟨⟨«s89D-17», "d/2", some 11⟩, ⟨«s89D-17», "d/1", some 10⟩⟩,
  ⟨⟨«s89D-17», "h", some 15⟩, ⟨«s89D-17», "a/1", some 1⟩⟩,
  ⟨⟨«s89D-17», "h", some 15⟩, ⟨«s89D-17», "b/1", some 4⟩⟩,
  ⟨⟨«s89D-17», "h", some 15⟩, ⟨«s89D-17», "c/1", some 7⟩⟩,
  ⟨⟨«s89D-18», "a/2", some 2⟩, ⟨T55.«s55-1-40», "", none⟩⟩,
  ⟨⟨«s89D-18», "a/4", some 4⟩, ⟨T57D.«s57D-1-03», "", none⟩⟩,
  ⟨⟨«s89D-18», "a/5/a", some 6⟩, ⟨T59.«s59-102», "", none⟩⟩,
  ⟨⟨«s89D-23», "a", some 0⟩, ⟨«s89D-22», "", none⟩⟩,
  ⟨⟨«s89D-23», "a", some 0⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T89D.Refs0
