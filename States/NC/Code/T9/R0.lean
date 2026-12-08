import States.NC.Code.T1.S2
import States.NC.Code.T11.S0
import States.NC.Code.T132.S0
import States.NC.Code.T15A.S0
import States.NC.Code.T15A.S1
import States.NC.Code.T163.S3
import States.NC.Code.T20.S2
import States.NC.Code.T7A.S1
import States.NC.Code.T9.S0
import States.NC.Const.T6.S0

namespace States.NC.Code.T9.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s9-2», "b", some 1⟩, ⟨T20.«s20-43.4», "", none⟩⟩,
  ⟨⟨«s9-2», "f", some 3⟩, ⟨«s9-2», "a", some 0⟩⟩,
  ⟨⟨«s9-2», "i", some 6⟩, ⟨T15A.«s15A-1214», "", none⟩⟩,
  ⟨⟨«s9-2», "j", some 7⟩, ⟨«s9-4», "", none⟩⟩,
  ⟨⟨«s9-5», "", none⟩, ⟨T7A.«s7A-41.1», "a", some 0⟩⟩,
  ⟨⟨«s9-5», "", none⟩, ⟨«s9-10», "a", some 0⟩⟩,
  ⟨⟨«s9-6», "a1", some 1⟩, ⟨«s9-3», "", none⟩⟩,
  ⟨⟨«s9-6», "b1", some 3⟩, ⟨«s9-6.1», "a", some 0⟩⟩,
  ⟨⟨«s9-6», "c", some 4⟩, ⟨«s9-6», "b", some 2⟩⟩,
  ⟨⟨«s9-6», "c", some 4⟩, ⟨«s9-6», "b1", some 3⟩⟩,
  ⟨⟨«s9-6», "d", some 5⟩, ⟨«s9-3», "", none⟩⟩,
  ⟨⟨«s9-6», "e", some 6⟩, ⟨«s9-6.2», "", none⟩⟩,
  ⟨⟨«s9-6.1», "a", some 0⟩, ⟨«s9-6», "b1", some 3⟩⟩,
  ⟨⟨«s9-6.1», "a", some 0⟩, ⟨«s9-6», "b", some 2⟩⟩,
  ⟨⟨«s9-6.1», "b", some 1⟩, ⟨«s9-6», "b", some 2⟩⟩,
  ⟨⟨«s9-6.1», "c", some 2⟩, ⟨«s9-6», "b", some 2⟩⟩,
  ⟨⟨«s9-6.1», "c", some 2⟩, ⟨«s9-11», "", none⟩⟩,
  ⟨⟨«s9-6.2», "a", some 0⟩, ⟨«s9-2», "", none⟩⟩,
  ⟨⟨«s9-6.2», "a", some 0⟩, ⟨T132.«s132-1», "", none⟩⟩,
  ⟨⟨«s9-6.2», "b", some 1⟩, ⟨T163.«s163-82.14», "", none⟩⟩,
  ⟨⟨«s9-6.2», "b", some 1⟩, ⟨T163.«s163-82.10», "a1", some 1⟩⟩,
  ⟨⟨«s9-7», "a", some 0⟩, ⟨«s9-7», "b", some 1⟩⟩,
  ⟨⟨«s9-7», "b", some 1⟩, ⟨T15A.«s15A-622», "", none⟩⟩,
  ⟨⟨«s9-10», "b", some 1⟩, ⟨«s9-11», "", none⟩⟩,
  ⟨⟨«s9-12», "a", some 0⟩, ⟨T7A.«s7A-41.1», "a", some 0⟩⟩,
  ⟨⟨«s9-14», "", none⟩, ⟨States.NC.Const.T6.«s7», "", none⟩⟩,
  ⟨⟨«s9-14», "", none⟩, ⟨T11.«s11-11», "", none⟩⟩,
  ⟨⟨«s9-20», "c", some 2⟩, ⟨«s9-20», "a", some 0⟩⟩,
  ⟨⟨«s9-20», "c", some 2⟩, ⟨«s9-20», "b", some 1⟩⟩,
  ⟨⟨«s9-32», "c", some 2⟩, ⟨T1.«s1-54», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T9.Refs0
