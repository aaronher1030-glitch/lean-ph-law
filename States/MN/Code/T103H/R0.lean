import States.MN.Code.T103A.S0
import States.MN.Code.T103B.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T103H.S0
import States.MN.Code.T115.S0
import States.MN.Code.T14.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T18C.S0

namespace States.MN.Code.T103H.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s103H.005», "7", some 6⟩, ⟨T18C.«s18C.005», "11", some 16⟩⟩,
  ⟨⟨«s103H.005», "8", some 7⟩, ⟨T115.«s115.01», "6", some 7⟩⟩,
  ⟨⟨«s103H.005», "9", some 8⟩, ⟨T18B.«s18B.01», "18", some 54⟩⟩,
  ⟨⟨«s103H.005», "10", some 9⟩, ⟨T18C.«s18C.005», "25", some 39⟩⟩,
  ⟨⟨«s103H.005», "14", some 13⟩, ⟨T18C.«s18C.005», "34", some 55⟩⟩,
  ⟨⟨«s103H.101», "6", some 9⟩, ⟨T103B.«s103B.101», "", none⟩⟩,
  ⟨⟨«s103H.101», "6", some 9⟩, ⟨T103B.«s103B.355», "", none⟩⟩,
  ⟨⟨«s103H.101», "6", some 9⟩, ⟨T103B.«s103B.201», "", none⟩⟩,
  ⟨⟨«s103H.101», "6", some 9⟩, ⟨T103B.«s103B.255», "", none⟩⟩,
  ⟨⟨«s103H.101», "7", some 10⟩, ⟨«s103H.001», "", none⟩⟩,
  ⟨⟨«s103H.101», "5/a", some 7⟩, ⟨«s103H.101», "3", some 2⟩⟩,
  ⟨⟨«s103H.101», "5/b", some 8⟩, ⟨«s103H.101», "3", some 2⟩⟩,
  ⟨⟨«s103H.105», "a", some 0⟩, ⟨«s103H.101», "2", some 1⟩⟩,
  ⟨⟨«s103H.105», "a", some 0⟩, ⟨T103F.«s103F.515», "2", some 1⟩⟩,
  ⟨⟨«s103H.105», "a", some 0⟩, ⟨T103F.«s103F.515», "", none⟩⟩,
  ⟨⟨«s103H.105», "b", some 1⟩, ⟨T103F.«s103F.515», "2/c/1", some 16⟩⟩,
  ⟨⟨«s103H.111», "a", some 0⟩, ⟨«s103H.101», "", none⟩⟩,
  ⟨⟨«s103H.151», "1", some 0⟩, ⟨«s103H.151», "2", some 1⟩⟩,
  ⟨⟨«s103H.175», "3", some 2⟩, ⟨T103A.«s103A.204», "", none⟩⟩,
  ⟨⟨«s103H.201», "4/b", some 16⟩, ⟨T14.«s14.44», "", none⟩⟩,
  ⟨⟨«s103H.201», "4/b", some 16⟩, ⟨T14.«s14.45», "", none⟩⟩,
  ⟨⟨«s103H.201», "4/c", some 17⟩, ⟨T14.«s14.25», "", none⟩⟩,
  ⟨⟨«s103H.201», "1/a", some 1⟩, ⟨«s103H.201», "2", some 5⟩⟩,
  ⟨⟨«s103H.201», "3/b", some 10⟩, ⟨«s103H.201», "2", some 5⟩⟩,
  ⟨⟨«s103H.201», "4/a", some 12⟩, ⟨«s103H.201», "2", some 5⟩⟩,
  ⟨⟨«s103H.201», "4/c", some 17⟩, ⟨«s103H.201», "4/a/2", some 14⟩⟩,
  ⟨⟨«s103H.275», "1/b", some 2⟩, ⟨«s103H.001», "", none⟩⟩,
  ⟨⟨«s103H.275», "2/a", some 8⟩, ⟨«s103H.001», "", none⟩⟩,
  ⟨⟨«s103H.275», "1/b", some 2⟩, ⟨«s103H.275», "2", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T103H.Refs0
