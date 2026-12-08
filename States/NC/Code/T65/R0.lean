import States.NC.Code.T115C.S3
import States.NC.Code.T120.S0
import States.NC.Code.T161.S0
import States.NC.Code.T32.S0
import States.NC.Code.T53.S0
import States.NC.Code.T65.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T90.S2
import States.NC.Code.T93B.S0

namespace States.NC.Code.T65.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s65-17», "", none⟩, ⟨«s65-16», "", none⟩⟩,
  ⟨⟨«s65-43.1», "b", some 4⟩, ⟨«s65-43.1», "b", some 4⟩⟩,
  ⟨⟨«s65-43.5», "a/1", some 1⟩, ⟨«s65-43.2», "", none⟩⟩,
  ⟨⟨«s65-48», "4", some 7⟩, ⟨T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s65-48», "7", some 10⟩, ⟨T90.«s90-210.25», "", none⟩⟩,
  ⟨⟨«s65-50», "b1", some 5⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s65-51», "", none⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s65-53», "7a", some 15⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s65-53», "7a", some 15⟩, ⟨«s65-53», "3", some 2⟩⟩,
  ⟨⟨«s65-55», "d", some 8⟩, ⟨«s65-55», "c", some 2⟩⟩,
  ⟨⟨«s65-59», "", none⟩, ⟨«s65-66», "b", some 1⟩⟩,
  ⟨⟨«s65-59», "", none⟩, ⟨«s65-70», "b", some 1⟩⟩,
  ⟨⟨«s65-60.1», "e", some 8⟩, ⟨«s65-64», "", none⟩⟩,
  ⟨⟨«s65-60.1», "e", some 8⟩, ⟨«s65-64», "e", some 4⟩⟩,
  ⟨⟨«s65-60.1», "e", some 8⟩, ⟨T32.«s32-71», "", none⟩⟩,
  ⟨⟨«s65-64», "a", some 0⟩, ⟨T32.«s32-71», "", none⟩⟩,
  ⟨⟨«s65-64», "a", some 0⟩, ⟨T53.«s53-163.5», "", none⟩⟩,
  ⟨⟨«s65-64», "a", some 0⟩, ⟨«s65-64», "e", some 4⟩⟩,
  ⟨⟨«s65-64», "b", some 1⟩, ⟨«s65-48», "", none⟩⟩,
  ⟨⟨«s65-64», "e", some 4⟩, ⟨T32.«s32-71», "", none⟩⟩,
  ⟨⟨«s65-66», "b/1", some 2⟩, ⟨«s65-66», "b/4", some 5⟩⟩,
  ⟨⟨«s65-66», "b/2", some 3⟩, ⟨«s65-66», "b/1", some 2⟩⟩,
  ⟨⟨«s65-66», "g", some 12⟩, ⟨«s65-66», "b", some 1⟩⟩,
  ⟨⟨«s65-67», "", none⟩, ⟨«s65-59», "", none⟩⟩,
  ⟨⟨«s65-68», "", none⟩, ⟨«s65-67», "", none⟩⟩,
  ⟨⟨«s65-69», "b", some 1⟩, ⟨«s65-69», "a", some 0⟩⟩,
  ⟨⟨«s65-69», "d", some 3⟩, ⟨«s65-69», "a", some 0⟩⟩,
  ⟨⟨«s65-69», "d", some 3⟩, ⟨«s65-69», "b", some 1⟩⟩,
  ⟨⟨«s65-69», "e", some 6⟩, ⟨«s65-69», "a", some 0⟩⟩,
  ⟨⟨«s65-70», "b", some 1⟩, ⟨«s65-66», "", none⟩⟩,
  ⟨⟨«s65-92», "", none⟩, ⟨«s65-91», "", none⟩⟩,
  ⟨⟨«s65-95», "", none⟩, ⟨T7A.«s7A-112», "", none⟩⟩,
  ⟨⟨«s65-102», "a", some 0⟩, ⟨«s65-101», "1", some 0⟩⟩,
  ⟨⟨«s65-106», "c", some 6⟩, ⟨T161.«s161-10», "a/1", some 1⟩⟩,
  ⟨⟨«s65-112», "", none⟩, ⟨«s65-111», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T65.Refs0
