import States.NC.Code.T115C.S3
import States.NC.Code.T130A.S2
import States.NC.Code.T14.S0
import States.NC.Code.T18B.S0
import States.NC.Code.T20.S0
import States.NC.Code.T70.S0
import States.NC.Code.T90.S0

namespace States.NC.Code.T70.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s70-13», "b", some 1⟩, ⟨«s70-13», "a", some 0⟩⟩,
  ⟨⟨«s70-13», "b", some 1⟩, ⟨«s70-13», "d", some 10⟩⟩,
  ⟨⟨«s70-13», "d", some 10⟩, ⟨«s70-13», "a", some 0⟩⟩,
  ⟨⟨«s70-13», "e", some 14⟩, ⟨«s70-13», "", none⟩⟩,
  ⟨⟨«s70-13», "e", some 14⟩, ⟨«s70-15», "a", some 0⟩⟩,
  ⟨⟨«s70-13», "e", some 14⟩, ⟨«s70-15», "b", some 1⟩⟩,
  ⟨⟨«s70-13», "e", some 14⟩, ⟨«s70-16», "", none⟩⟩,
  ⟨⟨«s70-13», "e", some 14⟩, ⟨«s70-15», "", none⟩⟩,
  ⟨⟨«s70-13.1», "a/1", some 1⟩, ⟨«s70-13», "", none⟩⟩,
  ⟨⟨«s70-13.1», "a/2", some 2⟩, ⟨«s70-13», "", none⟩⟩,
  ⟨⟨«s70-13.1», "a/2", some 2⟩, ⟨T18B.«s18B-302», "", none⟩⟩,
  ⟨⟨«s70-13.1», "a/2", some 2⟩, ⟨T20.«s20-138.1», "", none⟩⟩,
  ⟨⟨«s70-15», "a", some 0⟩, ⟨«s70-13», "", none⟩⟩,
  ⟨⟨«s70-15», "b", some 1⟩, ⟨«s70-15», "a", some 0⟩⟩,
  ⟨⟨«s70-15», "c", some 2⟩, ⟨«s70-15», "a", some 0⟩⟩,
  ⟨⟨«s70-15», "c", some 2⟩, ⟨«s70-15», "b", some 1⟩⟩,
  ⟨⟨«s70-16», "", none⟩, ⟨«s70-15», "", none⟩⟩,
  ⟨⟨«s70-16», "", none⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s70-17», "", none⟩, ⟨«s70-15», "a", some 0⟩⟩,
  ⟨⟨«s70-17», "", none⟩, ⟨T90.«s90-112», "", none⟩⟩,
  ⟨⟨«s70-27», "b", some 5⟩, ⟨T130A.«s130A-383», "", none⟩⟩,
  ⟨⟨«s70-29», "b", some 1⟩, ⟨«s70-30», "c", some 2⟩⟩,
  ⟨⟨«s70-29», "c/1", some 3⟩, ⟨«s70-34», "", none⟩⟩,
  ⟨⟨«s70-29», "c/1", some 3⟩, ⟨«s70-35», "", none⟩⟩,
  ⟨⟨«s70-29», "c/2", some 4⟩, ⟨«s70-30», "", none⟩⟩,
  ⟨⟨«s70-29», "c/2", some 4⟩, ⟨«s70-31», "", none⟩⟩,
  ⟨⟨«s70-29», "c/2", some 4⟩, ⟨«s70-32», "", none⟩⟩,
  ⟨⟨«s70-29», "c/2", some 4⟩, ⟨«s70-33», "", none⟩⟩,
  ⟨⟨«s70-29», "c/2", some 4⟩, ⟨«s70-34», "", none⟩⟩,
  ⟨⟨«s70-29», "c/2", some 4⟩, ⟨«s70-35», "c", some 2⟩⟩,
  ⟨⟨«s70-29», "c/2/d", some 8⟩, ⟨«s70-35», "a", some 0⟩⟩,
  ⟨⟨«s70-30», "a", some 0⟩, ⟨T130A.«s130A-383», "", none⟩⟩,
  ⟨⟨«s70-30», "b", some 1⟩, ⟨T130A.«s130A-383», "", none⟩⟩,
  ⟨⟨«s70-30», "c", some 2⟩, ⟨T130A.«s130A-383», "", none⟩⟩,
  ⟨⟨«s70-31», "c", some 2⟩, ⟨«s70-32», "", none⟩⟩,
  ⟨⟨«s70-31», "c", some 2⟩, ⟨«s70-33», "", none⟩⟩,
  ⟨⟨«s70-34», "a", some 0⟩, ⟨«s70-28», "5", some 7⟩⟩,
  ⟨⟨«s70-34», "b", some 1⟩, ⟨«s70-32», "c", some 2⟩⟩,
  ⟨⟨«s70-34», "c", some 2⟩, ⟨«s70-32», "c", some 2⟩⟩,
  ⟨⟨«s70-37», "a/3", some 3⟩, ⟨«s70-32», "", none⟩⟩,
  ⟨⟨«s70-37», "a/3", some 3⟩, ⟨«s70-33», "", none⟩⟩,
  ⟨⟨«s70-37», "a/3", some 3⟩, ⟨«s70-34», "", none⟩⟩,
  ⟨⟨«s70-37», "a/3", some 3⟩, ⟨«s70-35», "", none⟩⟩,
  ⟨⟨«s70-37», "b", some 4⟩, ⟨T14.«s14-149», "", none⟩⟩,
  ⟨⟨«s70-39», "a", some 0⟩, ⟨«s70-37», "a", some 0⟩⟩,
  ⟨⟨«s70-39», "b", some 1⟩, ⟨T130A.«s130A-383», "", none⟩⟩,
  ⟨⟨«s70-40», "a", some 0⟩, ⟨«s70-29», "", none⟩⟩,
  ⟨⟨«s70-40», "b", some 1⟩, ⟨«s70-37», "a", some 0⟩⟩,
  ⟨⟨«s70-51», "b", some 1⟩, ⟨«s70-51», "d", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T70.Refs0
