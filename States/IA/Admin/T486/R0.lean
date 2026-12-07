import States.IA.Admin.T486.S0
import States.IA.Code.TI.S1
import States.IA.Code.TI.S8
import States.IA.Code.TI.S9
import States.IA.Code.TIII.S1
import States.IA.Code.TIII.S2
import States.IA.Code.TIII.S3

namespace States.IA.Admin.T486.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s486-1.1», "1", some 0⟩, ⟨States.IA.Code.TI.«s10A.601», "2", some 1⟩⟩,
  ⟨⟨«s486-2.3», "3/c", some 9⟩, ⟨States.IA.Code.TI.«s17A.17», "2", some 3⟩⟩,
  ⟨⟨«s486-3.4», "6", some 8⟩, ⟨States.IA.Code.TI.«s17A.19», "", none⟩⟩,
  ⟨⟨«s486-3.7», "4/c", some 11⟩, ⟨States.IA.Code.TIII.«s96.14», "3", some 9⟩⟩,
  ⟨⟨«s486-4.1», "_5", some 4⟩, ⟨States.IA.Code.TIII.«s88.7», "", none⟩⟩,
  ⟨⟨«s486-4.1», "_9", some 8⟩, ⟨States.IA.Code.TIII.«s88.8», "", none⟩⟩,
  ⟨⟨«s486-4.9», "", none⟩, ⟨States.IA.Code.TI.«s10A.601», "", none⟩⟩,
  ⟨⟨«s486-4.11», "1", some 0⟩, ⟨States.IA.Code.TIII.«s88.12», "", none⟩⟩,
  ⟨⟨«s486-4.20», "2", some 1⟩, ⟨States.IA.Code.TIII.«s88.8», "3", some 2⟩⟩,
  ⟨⟨«s486-4.35», "", none⟩, ⟨States.IA.Code.TI.«s10A.601», "", none⟩⟩,
  ⟨⟨«s486-4.37», "3", some 2⟩, ⟨States.IA.Code.TIII.«s88.8», "3", some 2⟩⟩,
  ⟨⟨«s486-4.65», "2", some 1⟩, ⟨States.IA.Code.TIII.«s88.9», "", none⟩⟩,
  ⟨⟨«s486-4.107», "4", some 6⟩, ⟨States.IA.Code.TI.«s17A.7», "", none⟩⟩,
  ⟨⟨«s486-4.107», "4", some 6⟩, ⟨States.IA.Code.TI.«s10A.601», "", none⟩⟩,
  ⟨⟨«s486-4.109», "2", some 1⟩, ⟨States.IA.Code.TIII.«s88.14», "5", some 4⟩⟩,
  ⟨⟨«s486-5.1», "6", some 5⟩, ⟨States.IA.Code.TI.«s17A.12», "", none⟩⟩,
  ⟨⟨«s486-5.1», "8", some 7⟩, ⟨States.IA.Code.TI.«s10A.601», "", none⟩⟩,
  ⟨⟨«s486-6.1», "1", some 0⟩, ⟨States.IA.Code.TIII.«s80.15», "", none⟩⟩,
  ⟨⟨«s486-6.1», "6", some 5⟩, ⟨States.IA.Code.TI.«s10A.601», "", none⟩⟩,
  ⟨⟨«s486-7.1», "6", some 5⟩, ⟨States.IA.Code.TI.«s17A.12», "", none⟩⟩,
  ⟨⟨«s486-7.1», "8", some 7⟩, ⟨States.IA.Code.TI.«s17A.16», "2", some 1⟩⟩,
  ⟨⟨«s486-7.1», "8", some 7⟩, ⟨States.IA.Code.TI.«s10A.601», "", none⟩⟩,
  ⟨⟨«s486-8.13», "1", some 0⟩, ⟨States.IA.Code.TI.«s17A.4», "", none⟩⟩,
  ⟨⟨«s486-8.13», "2", some 1⟩, ⟨States.IA.Code.TI.«s10A.601», "", none⟩⟩,
  ⟨⟨«s486-9.1», "7", some 6⟩, ⟨States.IA.Code.TI.«s17A.19», "", none⟩⟩,
  ⟨⟨«s486-9.1», "7", some 6⟩, ⟨States.IA.Code.TIII.«s97B.27», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T486.Refs0
