import States.NC.Code.T115C.S3
import States.NC.Code.T139.S0
import States.NC.Code.T143.S1
import States.NC.Code.T55.S0
import States.NC.Code.T55B.S0
import States.NC.Code.T57D.S0
import States.NC.Code.T59.S0
import States.NC.Code.T89C.S0

namespace States.NC.Code.T89C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s89C-7», "", none⟩, ⟨«s89C-4», "", none⟩⟩,
  ⟨⟨«s89C-10», "a", some 0⟩, ⟨«s89C-20», "", none⟩⟩,
  ⟨⟨«s89C-13», "a/2", some 7⟩, ⟨«s89C-13», "a/1", some 6⟩⟩,
  ⟨⟨«s89C-13», "a1/2", some 18⟩, ⟨«s89C-15», "", none⟩⟩,
  ⟨⟨«s89C-13», "a1/2", some 18⟩, ⟨«s89C-13», "a1/1", some 13⟩⟩,
  ⟨⟨«s89C-13», "a1/3", some 19⟩, ⟨«s89C-13», "a1/1", some 13⟩⟩,
  ⟨⟨«s89C-13», "_1/1a/j", some 45⟩, ⟨«s89C-3», "7", some 11⟩⟩,
  ⟨⟨«s89C-18.1», "a/2", some 2⟩, ⟨T55.«s55-1-40», "", none⟩⟩,
  ⟨⟨«s89C-18.1», "a/4", some 4⟩, ⟨T57D.«s57D-1-03», "", none⟩⟩,
  ⟨⟨«s89C-18.1», "a/5/a", some 6⟩, ⟨T59.«s59-102», "", none⟩⟩,
  ⟨⟨«s89C-19.1», "b", some 1⟩, ⟨«s89C-19.1», "a", some 0⟩⟩,
  ⟨⟨«s89C-19.1», "b1", some 4⟩, ⟨«s89C-19.1», "a", some 0⟩⟩,
  ⟨⟨«s89C-19.1», "c", some 5⟩, ⟨«s89C-19.1», "a", some 0⟩⟩,
  ⟨⟨«s89C-20», "", none⟩, ⟨«s89C-22», "", none⟩⟩,
  ⟨⟨«s89C-21», "c", some 10⟩, ⟨«s89C-22», "c", some 2⟩⟩,
  ⟨⟨«s89C-21», "c", some 10⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s89C-21», "c", some 10⟩, ⟨«s89C-21», "a/1", some 1⟩⟩,
  ⟨⟨«s89C-24», "", none⟩, ⟨T55B.«s55B-15», "", none⟩⟩,
  ⟨⟨«s89C-25», "6", some 5⟩, ⟨T139.«s139-4», "d/9", some 10⟩⟩,
  ⟨⟨«s89C-25», "7a", some 7⟩, ⟨«s89C-3», "5", some 7⟩⟩,
  ⟨⟨«s89C-25», "10", some 15⟩, ⟨T143.«s143-215.10C», "", none⟩⟩,
  ⟨⟨«s89C-25», "11", some 16⟩, ⟨T143.«s143-215.10B», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T89C.Refs0
