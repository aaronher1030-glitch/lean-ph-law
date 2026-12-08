import States.NC.Code.T115C.S3
import States.NC.Code.T90D.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T90D.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s90D-3», "6", some 5⟩, ⟨«s90D-7», "", none⟩⟩,
  ⟨⟨«s90D-3», "7", some 6⟩, ⟨«s90D-8», "", none⟩⟩,
  ⟨⟨«s90D-3», "7", some 6⟩, ⟨«s90D-7», "", none⟩⟩,
  ⟨⟨«s90D-5», "f", some 14⟩, ⟨T93B.«s93B-5», "", none⟩⟩,
  ⟨⟨«s90D-6», "6", some 5⟩, ⟨«s90D-10», "", none⟩⟩,
  ⟨⟨«s90D-8», "a1", some 11⟩, ⟨«s90D-8», "a/1", some 1⟩⟩,
  ⟨⟨«s90D-8», "a1", some 11⟩, ⟨«s90D-8», "a/2", some 2⟩⟩,
  ⟨⟨«s90D-11», "", none⟩, ⟨«s90D-10», "", none⟩⟩,
  ⟨⟨«s90D-14», "a", some 0⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T90D.Refs0
