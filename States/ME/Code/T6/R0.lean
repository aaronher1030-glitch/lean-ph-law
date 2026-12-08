import States.ME.Code.T12.S4
import States.ME.Code.T23.S0
import States.ME.Code.T23.S1
import States.ME.Code.T30_A.S0
import States.ME.Code.T30_A.S3
import States.ME.Code.T36.S5
import States.ME.Code.T37_B.S0
import States.ME.Code.T5.S0
import States.ME.Code.T6.S0

namespace States.ME.Code.T6.Refs0
open UsLaw States.ME.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s12», "", none⟩, ⟨T23.«s154», "", none⟩⟩,
  ⟨⟨«s18», "2-A", some 2⟩, ⟨«s18», "2", some 1⟩⟩,
  ⟨⟨«s18», "3", some 3⟩, ⟨«s18», "2", some 1⟩⟩,
  ⟨⟨«s18», "3", some 3⟩, ⟨«s18», "2-A", some 2⟩⟩,
  ⟨⟨«s103», "2/A", some 7⟩, ⟨«s3», "18-A", some 23⟩⟩,
  ⟨⟨«s173», "1/E", some 5⟩, ⟨«s174», "4", some 7⟩⟩,
  ⟨⟨«s173», "1/F", some 6⟩, ⟨«s174», "", none⟩⟩,
  ⟨⟨«s173», "2/A", some 9⟩, ⟨«s174», "", none⟩⟩,
  ⟨⟨«s174», "", none⟩, ⟨«s174», "1", some 0⟩⟩,
  ⟨⟨«s174», "", none⟩, ⟨«s174», "2", some 4⟩⟩,
  ⟨⟨«s174», "3", some 6⟩, ⟨T30_A.«s2001», "10", some 15⟩⟩,
  ⟨⟨«s174», "3", some 6⟩, ⟨«s174», "1", some 0⟩⟩,
  ⟨⟨«s174», "3", some 6⟩, ⟨«s174», "2", some 4⟩⟩,
  ⟨⟨«s174», "4", some 7⟩, ⟨«s174», "1", some 0⟩⟩,
  ⟨⟨«s174», "4", some 7⟩, ⟨«s174», "2", some 4⟩⟩,
  ⟨⟨«s174», "6", some 9⟩, ⟨T30_A.«s2605», "", none⟩⟩,
  ⟨⟨«s176», "2", some 1⟩, ⟨«s177», "", none⟩⟩,
  ⟨⟨«s177», "", none⟩, ⟨«s176», "", none⟩⟩,
  ⟨⟨«s177», "1/A/4", some 5⟩, ⟨«s177», "2", some 11⟩⟩,
  ⟨⟨«s177», "1/C", some 9⟩, ⟨«s177», "2", some 11⟩⟩,
  ⟨⟨«s177», "3", some 12⟩, ⟨«s176», "", none⟩⟩,
  ⟨⟨«s177», "4", some 15⟩, ⟨«s176», "", none⟩⟩,
  ⟨⟨«s179», "1", some 0⟩, ⟨«s180», "", none⟩⟩,
  ⟨⟨«s179», "2/A", some 7⟩, ⟨T30_A.«s5701», "", none⟩⟩,
  ⟨⟨«s180», "", none⟩, ⟨«s179», "", none⟩⟩,
  ⟨⟨«s182», "", none⟩, ⟨T36.«s651», "", none⟩⟩,
  ⟨⟨«s202», "11", some 10⟩, ⟨«s203», "", none⟩⟩,
  ⟨⟨«s202», "12", some 13⟩, ⟨«s204», "", none⟩⟩,
  ⟨⟨«s204», "", none⟩, ⟨«s205», "", none⟩⟩,
  ⟨⟨«s205», "1", some 0⟩, ⟨«s205», "5", some 8⟩⟩,
  ⟨⟨«s205», "2", some 1⟩, ⟨«s205», "7", some 10⟩⟩,
  ⟨⟨«s205», "4/C", some 6⟩, ⟨«s202», "11", some 10⟩⟩,
  ⟨⟨«s205», "7", some 10⟩, ⟨«s204», "", none⟩⟩,
  ⟨⟨«s205», "7", some 10⟩, ⟨«s205», "5", some 8⟩⟩,
  ⟨⟨«s205», "7", some 10⟩, ⟨«s205», "2", some 1⟩⟩,
  ⟨⟨«s205», "7", some 10⟩, ⟨«s205», "11", some 17⟩⟩,
  ⟨⟨«s205», "8", some 11⟩, ⟨«s202», "11", some 10⟩⟩,
  ⟨⟨«s205», "10/A", some 14⟩, ⟨«s202», "11", some 10⟩⟩,
  ⟨⟨«s205», "10/A", some 14⟩, ⟨«s204», "", none⟩⟩,
  ⟨⟨«s241», "", none⟩, ⟨«s242», "1", some 0⟩⟩,
  ⟨⟨«s242», "2", some 3⟩, ⟨«s243», "3", some 2⟩⟩,
  ⟨⟨«s243», "1", some 0⟩, ⟨«s241», "", none⟩⟩,
  ⟨⟨«s243», "2", some 1⟩, ⟨«s242», "1", some 0⟩⟩,
  ⟨⟨«s243», "3/C", some 5⟩, ⟨«s242», "2", some 3⟩⟩,
  ⟨⟨«s244», "", none⟩, ⟨T23.«s3029», "", none⟩⟩,
  ⟨⟨«s301», "", none⟩, ⟨T37_B.«s3», "1/D/13", some 17⟩⟩,
  ⟨⟨«s302», "1/A", some 1⟩, ⟨T5.«s12004-I», "81", some 245⟩⟩,
  ⟨⟨«s303», "2/B", some 3⟩, ⟨T12.«s6001», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T6.Refs0
