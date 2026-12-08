import States.NC.Code.T116.S0
import States.NC.Code.T14.S1
import States.NC.Code.T143B.S2
import States.NC.Code.T74E.S0

namespace States.NC.Code.T74E.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s74E-4», "10", some 9⟩, ⟨T143B.«s143B-1710», "d", some 3⟩⟩,
  ⟨⟨«s74E-5», "c", some 2⟩, ⟨«s74E-5», "b", some 1⟩⟩,
  ⟨⟨«s74E-6», "b/1", some 2⟩, ⟨T116.«s116-15», "", none⟩⟩,
  ⟨⟨«s74E-6», "c/3", some 8⟩, ⟨T14.«s14-269», "b/4", some 11⟩⟩,
  ⟨⟨«s74E-6», "c/3", some 8⟩, ⟨«s74E-6», "c/1", some 6⟩⟩,
  ⟨⟨«s74E-6», "c/3", some 8⟩, ⟨«s74E-6», "c/2", some 7⟩⟩,
  ⟨⟨«s74E-6», "d", some 11⟩, ⟨«s74E-6», "c", some 5⟩⟩,
  ⟨⟨«s74E-6», "e", some 12⟩, ⟨«s74E-6», "c", some 5⟩⟩,
  ⟨⟨«s74E-6», "i", some 16⟩, ⟨«s74E-6», "h", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T74E.Refs0
