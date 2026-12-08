import States.NC.Admin.T12.S3
import States.NC.Code.T115C.S0
import States.NC.Code.T115D.S0
import States.NC.Code.T116.S0
import States.NC.Code.T120.S0
import States.NC.Code.T132.S0
import States.NC.Code.T138.S0
import States.NC.Code.T14.S2
import States.NC.Code.T14.S3
import States.NC.Code.T143B.S2
import States.NC.Code.T153A.S0
import States.NC.Code.T153A.S1
import States.NC.Code.T15A.S0
import States.NC.Code.T160A.S0
import States.NC.Code.T17C.S0
import States.NC.Code.T20.S2
import States.NC.Code.T90.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T17C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s17C-3», "a/5", some 6⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s17C-3», "a/6", some 7⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s17C-3», "b", some 8⟩, ⟨«s17C-3», "a/1", some 1⟩⟩,
  ⟨⟨«s17C-3», "b", some 8⟩, ⟨«s17C-3», "a/2", some 2⟩⟩,
  ⟨⟨«s17C-3», "b", some 8⟩, ⟨«s17C-3», "a/4", some 5⟩⟩,
  ⟨⟨«s17C-3», "b", some 8⟩, ⟨«s17C-3», "a/5", some 6⟩⟩,
  ⟨⟨«s17C-4», "a", some 0⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s17C-4», "a", some 0⟩, ⟨T138.«s138-5», "b", some 7⟩⟩,
  ⟨⟨«s17C-4», "a", some 0⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s17C-4», "b", some 1⟩, ⟨«s17C-4», "a", some 0⟩⟩,
  ⟨⟨«s17C-6», "a", some 0⟩, ⟨«s17C-10», "", none⟩⟩,
  ⟨⟨«s17C-6», "a/13b", some 24⟩, ⟨T160A.«s160A-300.4», "a", some 0⟩⟩,
  ⟨⟨«s17C-6», "a/13b", some 24⟩, ⟨T153A.«s153A-246.1», "a", some 0⟩⟩,
  ⟨⟨«s17C-6», "a/15", some 39⟩, ⟨«s17C-6», "a/2", some 4⟩⟩,
  ⟨⟨«s17C-6», "a/15", some 39⟩, ⟨«s17C-6», "a/14", some 25⟩⟩,
  ⟨⟨«s17C-6», "a/16", some 40⟩, ⟨T14.«s14-415.10», "4b", some 19⟩⟩,
  ⟨⟨«s17C-6», "a/16", some 40⟩, ⟨T14.«s14-415.25», "", none⟩⟩,
  ⟨⟨«s17C-6», "a/17/b", some 43⟩, ⟨T20.«s20-7», "q2", some 135⟩⟩,
  ⟨⟨«s17C-6», "a/18", some 44⟩, ⟨T143B.«s143B-1710», "d", some 3⟩⟩,
  ⟨⟨«s17C-6», "a/19", some 45⟩, ⟨T90.«s90-113.74», "i", some 32⟩⟩,
  ⟨⟨«s17C-6», "a/19/f", some 51⟩, ⟨T90.«s90-107.1», "", none⟩⟩,
  ⟨⟨«s17C-6», "a/20", some 55⟩, ⟨T90.«s90-113.74», "i", some 32⟩⟩,
  ⟨⟨«s17C-6», "a/22", some 57⟩, ⟨T115C.«s115C-105.58», "", none⟩⟩,
  ⟨⟨«s17C-6», "d", some 72⟩, ⟨«s17C-6», "a/11", some 20⟩⟩,
  ⟨⟨«s17C-6», "d", some 72⟩, ⟨«s17C-6», "a/13", some 22⟩⟩,
  ⟨⟨«s17C-10», "a", some 0⟩, ⟨«s17C-6», "a", some 0⟩⟩,
  ⟨⟨«s17C-10», "a", some 0⟩, ⟨«s17C-10», "b", some 1⟩⟩,
  ⟨⟨«s17C-10», "a", some 0⟩, ⟨«s17C-10», "c", some 2⟩⟩,
  ⟨⟨«s17C-10», "b", some 1⟩, ⟨«s17C-6», "a", some 0⟩⟩,
  ⟨⟨«s17C-10», "c", some 2⟩, ⟨«s17C-10», "b", some 1⟩⟩,
  ⟨⟨«s17C-10», "d", some 5⟩, ⟨«s17C-10», "b", some 1⟩⟩,
  ⟨⟨«s17C-10», "d", some 5⟩, ⟨«s17C-10», "c", some 2⟩⟩,
  ⟨⟨«s17C-10.1», "a", some 0⟩, ⟨T93B.«s93B-15.1», "a", some 0⟩⟩,
  ⟨⟨«s17C-10.1», "a/3", some 3⟩, ⟨States.NC.Admin.T12.«s12_NCAC_09B_.0101», "", none⟩⟩,
  ⟨⟨«s17C-10.1», "a/3", some 3⟩, ⟨States.NC.Admin.T12.«s12_NCAC_09B_.0111», "", none⟩⟩,
  ⟨⟨«s17C-10.1», "b", some 4⟩, ⟨«s17C-10.1», "a", some 0⟩⟩,
  ⟨⟨«s17C-10.1», "c/3", some 8⟩, ⟨States.NC.Admin.T12.«s12_NCAC_09B_.0101», "", none⟩⟩,
  ⟨⟨«s17C-10.1», "c/3", some 8⟩, ⟨States.NC.Admin.T12.«s12_NCAC_09B_.0111», "", none⟩⟩,
  ⟨⟨«s17C-10.1», "d", some 12⟩, ⟨«s17C-10.1», "a/2", some 2⟩⟩,
  ⟨⟨«s17C-10.1», "d", some 12⟩, ⟨«s17C-10.1», "c/2", some 7⟩⟩,
  ⟨⟨«s17C-10.1», "e", some 13⟩, ⟨«s17C-10.1», "a", some 0⟩⟩,
  ⟨⟨«s17C-10.1», "e", some 13⟩, ⟨«s17C-10.1», "c", some 5⟩⟩,
  ⟨⟨«s17C-10.2», "b", some 1⟩, ⟨T153A.«s153A-98», "", none⟩⟩,
  ⟨⟨«s17C-10.2», "b", some 1⟩, ⟨T160A.«s160A-168», "", none⟩⟩,
  ⟨⟨«s17C-10.2», "c", some 2⟩, ⟨T153A.«s153A-98», "", none⟩⟩,
  ⟨⟨«s17C-10.2», "c", some 2⟩, ⟨T160A.«s160A-168», "", none⟩⟩,
  ⟨⟨«s17C-10.2», "d", some 3⟩, ⟨«s17C-10.2», "a", some 0⟩⟩,
  ⟨⟨«s17C-10.2», "d", some 3⟩, ⟨«s17C-10.2», "b", some 1⟩⟩,
  ⟨⟨«s17C-11», "c", some 3⟩, ⟨«s17C-6», "a", some 0⟩⟩,
  ⟨⟨«s17C-11», "c", some 3⟩, ⟨«s17C-10», "", none⟩⟩,
  ⟨⟨«s17C-13», "b", some 1⟩, ⟨T15A.«s15A-145.4», "", none⟩⟩,
  ⟨⟨«s17C-13», "b", some 1⟩, ⟨T15A.«s15A-145.5», "", none⟩⟩,
  ⟨⟨«s17C-13», "b", some 1⟩, ⟨T15A.«s15A-145.8A», "", none⟩⟩,
  ⟨⟨«s17C-15», "b", some 1⟩, ⟨«s17C-15», "a", some 0⟩⟩,
  ⟨⟨«s17C-16», "a", some 0⟩, ⟨«s17C-16», "h", some 9⟩⟩,
  ⟨⟨«s17C-16», "b", some 3⟩, ⟨«s17C-16», "a", some 0⟩⟩,
  ⟨⟨«s17C-16», "c", some 4⟩, ⟨«s17C-16», "a", some 0⟩⟩,
  ⟨⟨«s17C-16», "d", some 5⟩, ⟨«s17C-16», "a", some 0⟩⟩,
  ⟨⟨«s17C-16», "e", some 6⟩, ⟨«s17C-16», "a", some 0⟩⟩,
  ⟨⟨«s17C-16», "e", some 6⟩, ⟨«s17C-16», "d", some 5⟩⟩,
  ⟨⟨«s17C-16», "f", some 7⟩, ⟨«s17C-16», "a", some 0⟩⟩,
  ⟨⟨«s17C-16», "h", some 9⟩, ⟨«s17C-16», "a", some 0⟩⟩,
  ⟨⟨«s17C-20», "3", some 2⟩, ⟨T115D.«s115D-2», "2", some 1⟩⟩,
  ⟨⟨«s17C-21», "e", some 10⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s17C-21», "e", some 10⟩, ⟨T138.«s138-6», "", none⟩⟩,
  ⟨⟨«s17C-22», "d", some 8⟩, ⟨T116.«s116-143.1», "a/2", some 2⟩⟩,
  ⟨⟨«s17C-22», "e", some 14⟩, ⟨T132.«s132-1», "", none⟩⟩,
  ⟨⟨«s17C-23», "e", some 6⟩, ⟨«s17C-22», "h", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T17C.Refs0
