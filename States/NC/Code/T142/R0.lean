import States.NC.Code.T121.S0
import States.NC.Code.T132.S0
import States.NC.Code.T136.S0
import States.NC.Code.T138.S0
import States.NC.Code.T142.S0
import States.NC.Code.T143.S0
import States.NC.Code.T143.S3
import States.NC.Code.T143.S5
import States.NC.Code.T143C.S0
import States.NC.Code.T159.S0

namespace States.NC.Code.T142.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s142-8», "", none⟩, ⟨«s142-1», "", none⟩⟩,
  ⟨⟨«s142-13», "2", some 3⟩, ⟨T121.«s121-5», "", none⟩⟩,
  ⟨⟨«s142-13», "2", some 3⟩, ⟨T132.«s132-3», "", none⟩⟩,
  ⟨⟨«s142-15.3», "a", some 0⟩, ⟨T159.«s159-99», "", none⟩⟩,
  ⟨⟨«s142-15.4», "a/2", some 2⟩, ⟨T143C.«s143C-4-2», "", none⟩⟩,
  ⟨⟨«s142-15.4», "b", some 4⟩, ⟨T143C.«s143C-4-2», "f", some 14⟩⟩,
  ⟨⟨«s142-15.4», "b", some 4⟩, ⟨«s142-15.4», "a", some 0⟩⟩,
  ⟨⟨«s142-15.4», "d", some 6⟩, ⟨T143C.«s143C-4-2», "f", some 14⟩⟩,
  ⟨⟨«s142-15.4», "d/2", some 8⟩, ⟨T143C.«s143C-4-10», "", none⟩⟩,
  ⟨⟨«s142-15.16», "1/c", some 5⟩, ⟨T143.«s143-128.1C», "", none⟩⟩,
  ⟨⟨«s142-61», "2/b", some 3⟩, ⟨T143.«s143-64.17A», "", none⟩⟩,
  ⟨⟨«s142-61», "2/b", some 3⟩, ⟨T143.«s143-64.17K», "", none⟩⟩,
  ⟨⟨«s142-61», "4", some 12⟩, ⟨T143.«s143-64.17», "", none⟩⟩,
  ⟨⟨«s142-61», "9", some 17⟩, ⟨T143.«s143-64.17», "", none⟩⟩,
  ⟨⟨«s142-63», "", none⟩, ⟨T143.«s143-64.17L», "", none⟩⟩,
  ⟨⟨«s142-63», "", none⟩, ⟨T143.«s143-64.17A», "", none⟩⟩,
  ⟨⟨«s142-63», "", none⟩, ⟨T143.«s143-64.17B», "", none⟩⟩,
  ⟨⟨«s142-64», "a", some 0⟩, ⟨T143.«s143-64.17L», "", none⟩⟩,
  ⟨⟨«s142-65», "b", some 1⟩, ⟨«s142-65», "a", some 0⟩⟩,
  ⟨⟨«s142-65», "e", some 6⟩, ⟨«s142-65», "a", some 0⟩⟩,
  ⟨⟨«s142-82», "2b", some 5⟩, ⟨«s142-82», "6", some 15⟩⟩,
  ⟨⟨«s142-82», "13", some 37⟩, ⟨«s142-88», "", none⟩⟩,
  ⟨⟨«s142-82», "13", some 37⟩, ⟨«s142-89», "", none⟩⟩,
  ⟨⟨«s142-83», "b", some 3⟩, ⟨«s142-83», "a", some 0⟩⟩,
  ⟨⟨«s142-84», "b", some 1⟩, ⟨«s142-84», "a", some 0⟩⟩,
  ⟨⟨«s142-84», "c", some 2⟩, ⟨«s142-84», "b", some 1⟩⟩,
  ⟨⟨«s142-84», "c/5", some 7⟩, ⟨«s142-88», "", none⟩⟩,
  ⟨⟨«s142-84», "c/5", some 7⟩, ⟨«s142-89», "", none⟩⟩,
  ⟨⟨«s142-84», "d", some 8⟩, ⟨«s142-84», "a", some 0⟩⟩,
  ⟨⟨«s142-86», "f", some 5⟩, ⟨«s142-89», "", none⟩⟩,
  ⟨⟨«s142-86», "f", some 5⟩, ⟨«s142-90», "", none⟩⟩,
  ⟨⟨«s142-86», "f", some 5⟩, ⟨«s142-91», "", none⟩⟩,
  ⟨⟨«s142-87», "b", some 1⟩, ⟨«s142-84», "d", some 8⟩⟩,
  ⟨⟨«s142-87», "d", some 3⟩, ⟨«s142-89», "h", some 17⟩⟩,
  ⟨⟨«s142-87», "e", some 4⟩, ⟨«s142-86», "", none⟩⟩,
  ⟨⟨«s142-89», "g", some 16⟩, ⟨«s142-85», "", none⟩⟩,
  ⟨⟨«s142-89», "h", some 17⟩, ⟨«s142-85», "", none⟩⟩,
  ⟨⟨«s142-94», "", none⟩, ⟨T143.«s143-341», "4", some 17⟩⟩,
  ⟨⟨«s142-96», "a/2", some 2⟩, ⟨T143C.«s143C-4-2», "", none⟩⟩,
  ⟨⟨«s142-96», "b", some 4⟩, ⟨T143C.«s143C-4-2», "f", some 14⟩⟩,
  ⟨⟨«s142-96», "b", some 4⟩, ⟨«s142-96», "a", some 0⟩⟩,
  ⟨⟨«s142-96», "d", some 6⟩, ⟨T143C.«s143C-4-2», "f", some 14⟩⟩,
  ⟨⟨«s142-96», "d/2", some 8⟩, ⟨T143C.«s143C-4-10», "", none⟩⟩,
  ⟨⟨«s142-97», "2/b", some 5⟩, ⟨«s142-101», "", none⟩⟩,
  ⟨⟨«s142-97», "3", some 12⟩, ⟨«s142-97», "7", some 16⟩⟩,
  ⟨⟨«s142-97», "4", some 13⟩, ⟨«s142-97», "7", some 16⟩⟩,
  ⟨⟨«s142-97», "5", some 14⟩, ⟨T136.«s136-18», "39", some 66⟩⟩,
  ⟨⟨«s142-97», "6", some 15⟩, ⟨«s142-15.17», "", none⟩⟩,
  ⟨⟨«s142-97», "7", some 16⟩, ⟨«s142-29.5», "", none⟩⟩,
  ⟨⟨«s142-97», "7", some 16⟩, ⟨«s142-97», "3", some 12⟩⟩,
  ⟨⟨«s142-97», "7", some 16⟩, ⟨«s142-97», "4", some 13⟩⟩,
  ⟨⟨«s142-97», "8", some 17⟩, ⟨«s142-83», "", none⟩⟩,
  ⟨⟨«s142-97», "9", some 18⟩, ⟨«s142-84», "e", some 12⟩⟩,
  ⟨⟨«s142-101», "c", some 9⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s142-101», "c", some 9⟩, ⟨T138.«s138-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T142.Refs0
