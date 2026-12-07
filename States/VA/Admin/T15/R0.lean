import States.VA.Admin.T15.S0
import States.VA.Code.T17_1.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T54_1.S3

namespace States.VA.Admin.T15.Refs0
open UsLaw States.VA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s5-10-10», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3916», "", none⟩⟩,
  ⟨⟨«s5-10-10», "3/d", some 6⟩, ⟨«s5-10-10», "3/b", some 4⟩⟩,
  ⟨⟨«s5-10-10», "3/d", some 6⟩, ⟨«s5-10-10», "3/c", some 5⟩⟩,
  ⟨⟨«s5-80-10», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4301», "", none⟩⟩,
  ⟨⟨«s5-80-20», "_1", some 0⟩, ⟨States.VA.Code.T54_1.«s54.1-3900», "", none⟩⟩,
  ⟨⟨«s5-80-40», "", none⟩, ⟨«s5-80-30», "", none⟩⟩,
  ⟨⟨«s5-80-40», "", none⟩, ⟨«s5-80-50», "", none⟩⟩,
  ⟨⟨«s5-80-50», "A/3", some 3⟩, ⟨«s5-80-50», "A/2", some 2⟩⟩,
  ⟨⟨«s10-10-10», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-902», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T15.Refs0
