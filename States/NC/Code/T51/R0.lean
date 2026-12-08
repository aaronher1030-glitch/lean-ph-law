import States.NC.Code.T14.S1
import States.NC.Code.T161.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T51.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T7A.S1

namespace States.NC.Code.T51.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s51-2», "a1", some 1⟩, ⟨«s51-2.1», "", none⟩⟩,
  ⟨⟨«s51-2», "c", some 6⟩, ⟨«s51-2.1», "b", some 6⟩⟩,
  ⟨⟨«s51-2.1», "a/3", some 3⟩, ⟨«s51-2.1», "b", some 6⟩⟩,
  ⟨⟨«s51-2.1», "b", some 6⟩, ⟨T7A.«s7A-305», "", none⟩⟩,
  ⟨⟨«s51-2.1», "b", some 6⟩, ⟨T1A.«s1A-1-R4», "", none⟩⟩,
  ⟨⟨«s51-2.1», "b", some 6⟩, ⟨T1A.«s1A-1-R17», "", none⟩⟩,
  ⟨⟨«s51-2.1», "b", some 6⟩, ⟨T1A.«s1A-1-R5», "", none⟩⟩,
  ⟨⟨«s51-2.1», "b", some 6⟩, ⟨«s51-2.1», "d", some 8⟩⟩,
  ⟨⟨«s51-2.1», "b", some 6⟩, ⟨«s51-2.1», "a", some 0⟩⟩,
  ⟨⟨«s51-2.1», "d", some 8⟩, ⟨«s51-2», "c", some 6⟩⟩,
  ⟨⟨«s51-2.1», "d", some 8⟩, ⟨T7A.«s7A-451», "f", some 42⟩⟩,
  ⟨⟨«s51-2.1», "d", some 8⟩, ⟨«s51-2.1», "b", some 6⟩⟩,
  ⟨⟨«s51-3.2», "a", some 0⟩, ⟨«s51-3.2», "b", some 1⟩⟩,
  ⟨⟨«s51-3.2», "a", some 0⟩, ⟨«s51-3.2», "a", some 0⟩⟩,
  ⟨⟨«s51-5.5», "c", some 2⟩, ⟨T7A.«s7A-292», "b", some 17⟩⟩,
  ⟨⟨«s51-5.5», "c", some 2⟩, ⟨«s51-5.5», "a", some 0⟩⟩,
  ⟨⟨«s51-5.5», "d", some 3⟩, ⟨T14.«s14-230», "", none⟩⟩,
  ⟨⟨«s51-5.5», "d", some 3⟩, ⟨T161.«s161-27», "", none⟩⟩,
  ⟨⟨«s51-8.2», "1", some 0⟩, ⟨«s51-8.2», "", none⟩⟩,
  ⟨⟨«s51-17», "", none⟩, ⟨«s51-8», "", none⟩⟩,
  ⟨⟨«s51-21», "4", some 3⟩, ⟨«s51-21», "1", some 0⟩⟩,
  ⟨⟨«s51-21», "4", some 3⟩, ⟨«s51-21», "2", some 1⟩⟩,
  ⟨⟨«s51-21», "4", some 3⟩, ⟨«s51-21», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T51.Refs0
