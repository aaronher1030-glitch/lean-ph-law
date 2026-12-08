import States.NC.Code.T117.S0
import States.NC.Code.T138.S0
import States.NC.Code.T143.S2
import States.NC.Code.T143C.S0
import States.NC.Code.T160A.S1
import States.NC.Code.T1A.S0
import States.NC.Code.T20.S3
import States.NC.Code.T62.S0

namespace States.NC.Code.T117.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s117-2.1», "", none⟩, ⟨«s117-2», "", none⟩⟩,
  ⟨⟨«s117-3», "", none⟩, ⟨«s117-3.1», "b", some 1⟩⟩,
  ⟨⟨«s117-3.1», "b", some 1⟩, ⟨T143C.«s143C-3-5», "", none⟩⟩,
  ⟨⟨«s117-5», "", none⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s117-10.2», "", none⟩, ⟨«s117-10.1», "", none⟩⟩,
  ⟨⟨«s117-10.2», "", none⟩, ⟨T160A.«s160A-331», "", none⟩⟩,
  ⟨⟨«s117-10.2», "", none⟩, ⟨T160A.«s160A-331.2», "", none⟩⟩,
  ⟨⟨«s117-10.2», "", none⟩, ⟨T160A.«s160A-332», "", none⟩⟩,
  ⟨⟨«s117-10.2», "", none⟩, ⟨T160A.«s160A-333», "", none⟩⟩,
  ⟨⟨«s117-18», "6", some 5⟩, ⟨«s117-2», "7", some 6⟩⟩,
  ⟨⟨«s117-18», "6", some 5⟩, ⟨«s117-30», "", none⟩⟩,
  ⟨⟨«s117-18», "14", some 13⟩, ⟨«s117-18.1», "", none⟩⟩,
  ⟨⟨«s117-18.1», "a/3", some 3⟩, ⟨T62.«s62-310», "a", some 0⟩⟩,
  ⟨⟨«s117-18.1», "b", some 8⟩, ⟨T143.«s143-215.77», "8", some 11⟩⟩,
  ⟨⟨«s117-18.1», "d", some 10⟩, ⟨«s117-18.1», "a/1", some 1⟩⟩,
  ⟨⟨«s117-18.1», "d", some 10⟩, ⟨«s117-18.1», "a/3", some 3⟩⟩,
  ⟨⟨«s117-28.1», "a", some 0⟩, ⟨«s117-10», "", none⟩⟩,
  ⟨⟨«s117-28.1», "b", some 1⟩, ⟨T1A.«s1A-1-R23», "", none⟩⟩,
  ⟨⟨«s117-30», "a", some 0⟩, ⟨«s117-29», "", none⟩⟩,
  ⟨⟨«s117-30», "a", some 0⟩, ⟨«s117-8», "", none⟩⟩,
  ⟨⟨«s117-30», "a", some 0⟩, ⟨«s117-9», "", none⟩⟩,
  ⟨⟨«s117-30», "a", some 0⟩, ⟨«s117-10.1», "", none⟩⟩,
  ⟨⟨«s117-30», "a", some 0⟩, ⟨«s117-10.2», "", none⟩⟩,
  ⟨⟨«s117-30», "a", some 0⟩, ⟨«s117-16.1», "", none⟩⟩,
  ⟨⟨«s117-30», "a", some 0⟩, ⟨«s117-18», "14", some 13⟩⟩,
  ⟨⟨«s117-31», "", none⟩, ⟨«s117-30», "", none⟩⟩,
  ⟨⟨«s117-33», "", none⟩, ⟨T20.«s20-84», "", none⟩⟩,
  ⟨⟨«s117-41», "a", some 0⟩, ⟨«s117-43», "", none⟩⟩,
  ⟨⟨«s117-41», "a", some 0⟩, ⟨«s117-41», "b", some 1⟩⟩,
  ⟨⟨«s117-41», "a", some 0⟩, ⟨«s117-41», "c", some 2⟩⟩,
  ⟨⟨«s117-42», "a", some 0⟩, ⟨«s117-42», "b", some 1⟩⟩,
  ⟨⟨«s117-42», "a", some 0⟩, ⟨«s117-43», "", none⟩⟩,
  ⟨⟨«s117-44», "", none⟩, ⟨«s117-44», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T117.Refs0
