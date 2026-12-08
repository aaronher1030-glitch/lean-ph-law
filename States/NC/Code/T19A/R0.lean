import States.NC.Code.T113.S0
import States.NC.Code.T115C.S3
import States.NC.Code.T12.S0
import States.NC.Code.T143B.S5
import States.NC.Code.T150B.S0
import States.NC.Code.T19A.S0
import States.NC.Code.T1A.S0
import States.NC.Code.T20.S2
import States.NC.Code.T20.S3
import States.NC.Code.T44A.S0
import States.NC.Code.T6.S0
import States.NC.Code.T67.S0
import States.NC.Code.T7A.S0
import States.NC.Code.T90.S1

namespace States.NC.Code.T19A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s19A-1», "3", some 2⟩, ⟨T12.«s12-3», "", none⟩⟩,
  ⟨⟨«s19A-1.1», "1", some 0⟩, ⟨T113.«s113-129», "15a", some 54⟩⟩,
  ⟨⟨«s19A-3», "a", some 0⟩, ⟨T1A.«s1A-1-R65», "", none⟩⟩,
  ⟨⟨«s19A-4», "a", some 0⟩, ⟨T1A.«s1A-1-R65», "", none⟩⟩,
  ⟨⟨«s19A-4», "b", some 1⟩, ⟨«s19A-70», "", none⟩⟩,
  ⟨⟨«s19A-4», "b", some 1⟩, ⟨T6.«s6-18», "", none⟩⟩,
  ⟨⟨«s19A-24», "b", some 8⟩, ⟨«s19A-24», "a/5", some 5⟩⟩,
  ⟨⟨«s19A-24», "c", some 26⟩, ⟨«s19A-24», "b", some 8⟩⟩,
  ⟨⟨«s19A-30», "8", some 7⟩, ⟨T150B.«s150B-23», "", none⟩⟩,
  ⟨⟨«s19A-32.1», "d", some 6⟩, ⟨«s19A-32.1», "f", some 11⟩⟩,
  ⟨⟨«s19A-32.1», "g", some 15⟩, ⟨«s19A-32.1», "f", some 11⟩⟩,
  ⟨⟨«s19A-32.1», "i", some 19⟩, ⟨T20.«s20-37.7», "", none⟩⟩,
  ⟨⟨«s19A-32.1», "j/3", some 27⟩, ⟨«s19A-32.1», "i", some 19⟩⟩,
  ⟨⟨«s19A-37», "", none⟩, ⟨T90.«s90-181.1», "", none⟩⟩,
  ⟨⟨«s19A-40», "", none⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩,
  ⟨⟨«s19A-45», "a", some 0⟩, ⟨«s19A-47», "", none⟩⟩,
  ⟨⟨«s19A-46», "a", some 0⟩, ⟨«s19A-1», "2", some 1⟩⟩,
  ⟨⟨«s19A-46», "d", some 3⟩, ⟨T7A.«s7A-305», "c", some 12⟩⟩,
  ⟨⟨«s19A-46», "d", some 3⟩, ⟨«s19A-4», "", none⟩⟩,
  ⟨⟨«s19A-46», "d", some 3⟩, ⟨T6.«s6-18», "", none⟩⟩,
  ⟨⟨«s19A-47», "", none⟩, ⟨T44A.«s44A-4», "", none⟩⟩,
  ⟨⟨«s19A-61», "2", some 1⟩, ⟨«s19A-62», "", none⟩⟩,
  ⟨⟨«s19A-62», "a/2", some 2⟩, ⟨T20.«s20-79.7», "", none⟩⟩,
  ⟨⟨«s19A-62», "b/2", some 6⟩, ⟨«s19A-61», "1", some 0⟩⟩,
  ⟨⟨«s19A-64», "a", some 0⟩, ⟨«s19A-63», "b", some 8⟩⟩,
  ⟨⟨«s19A-64», "c/1", some 3⟩, ⟨T143B.«s143B-437.08», "", none⟩⟩,
  ⟨⟨«s19A-65», "", none⟩, ⟨«s19A-64», "", none⟩⟩,
  ⟨⟨«s19A-66», "", none⟩, ⟨«s19A-63», "", none⟩⟩,
  ⟨⟨«s19A-68», "a", some 0⟩, ⟨«s19A-67», "b", some 1⟩⟩,
  ⟨⟨«s19A-70», "a", some 0⟩, ⟨T67.«s67-4.3», "", none⟩⟩,
  ⟨⟨«s19A-70», "c", some 2⟩, ⟨«s19A-70», "f", some 5⟩⟩,
  ⟨⟨«s19A-70», "e", some 4⟩, ⟨«s19A-70», "d", some 3⟩⟩,
  ⟨⟨«s19A-70», "f", some 5⟩, ⟨«s19A-70», "c", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T19A.Refs0
