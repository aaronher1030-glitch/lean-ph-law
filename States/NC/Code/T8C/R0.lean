import States.NC.Code.T122C.S0
import States.NC.Code.T14.S3
import States.NC.Code.T15A.S2
import States.NC.Code.T8C.S0
import States.NC.Code.T90.S1

namespace States.NC.Code.T8C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8C-1-R416», "a", some 0⟩, ⟨T14.«s14-50.16A», "", none⟩⟩,
  ⟨⟨«s8C-1-R412», "d/4", some 11⟩, ⟨T14.«s14-43.13», "", none⟩⟩,
  ⟨⟨«s8C-1-R412», "d/4", some 11⟩, ⟨T15A.«s15A-952», "", none⟩⟩,
  ⟨⟨«s8C-1-R616», "a/1", some 1⟩, ⟨T122C.«s122C-3», "", none⟩⟩,
  ⟨⟨«s8C-1-R702», "b", some 7⟩, ⟨T90.«s90-21.11», "", none⟩⟩,
  ⟨⟨«s8C-1-R702», "b", some 7⟩, ⟨T90.«s90-21.12», "", none⟩⟩,
  ⟨⟨«s8C-1-R702», "c", some 14⟩, ⟨«s8C-1-R702», "b", some 7⟩⟩,
  ⟨⟨«s8C-1-R702», "d", some 17⟩, ⟨«s8C-1-R702», "b", some 7⟩⟩,
  ⟨⟨«s8C-1-R702», "d", some 17⟩, ⟨«s8C-1-R702», "a", some 0⟩⟩,
  ⟨⟨«s8C-1-R702», "e", some 18⟩, ⟨«s8C-1-R702», "b", some 7⟩⟩,
  ⟨⟨«s8C-1-R702», "e", some 18⟩, ⟨«s8C-1-R702», "c", some 14⟩⟩,
  ⟨⟨«s8C-1-R702», "h", some 21⟩, ⟨T90.«s90-21.11», "2", some 6⟩⟩,
  ⟨⟨«s8C-1-R702», "h", some 21⟩, ⟨«s8C-1-R702», "b", some 7⟩⟩,
  ⟨⟨«s8C-1-R803», "6", some 5⟩, ⟨«s8C-1-R902», "", none⟩⟩,
  ⟨⟨«s8C-1-R803», "7", some 8⟩, ⟨«s8C-1-R803», "6", some 5⟩⟩,
  ⟨⟨«s8C-1-R804», "a/5", some 5⟩, ⟨«s8C-1-R804», "a/3", some 3⟩⟩,
  ⟨⟨«s8C-1-R804», "a/5", some 5⟩, ⟨«s8C-1-R804», "a/4", some 4⟩⟩,
  ⟨⟨«s8C-1-R902», "2", some 1⟩, ⟨«s8C-1-R902», "1", some 0⟩⟩,
  ⟨⟨«s8C-1-R902», "4", some 3⟩, ⟨«s8C-1-R902», "1", some 0⟩⟩,
  ⟨⟨«s8C-1-R902», "4", some 3⟩, ⟨«s8C-1-R902», "2", some 1⟩⟩,
  ⟨⟨«s8C-1-R902», "4", some 3⟩, ⟨«s8C-1-R902», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T8C.Refs0
