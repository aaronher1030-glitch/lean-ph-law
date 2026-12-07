import States.UT.Admin.TR993.S0
import States.UT.Code.T35A.S0

namespace States.UT.Admin.TR993.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR993-100-101», "1", some 0⟩, ⟨States.UT.Code.T35A.«s35A-1-303», "", none⟩⟩,
  ⟨⟨«sR993-100-101», "1", some 0⟩, ⟨States.UT.Code.T35A.«s35A-13-102», "", none⟩⟩,
  ⟨⟨«sR993-100-103», "1", some 0⟩, ⟨«sR993-100-102», "", none⟩⟩,
  ⟨⟨«sR993-100-111», "8", some 10⟩, ⟨«sR993-100-114», "", none⟩⟩,
  ⟨⟨«sR993-100-114», "2", some 1⟩, ⟨«sR993-100-104», "", none⟩⟩,
  ⟨⟨«sR993-200-204», "1/a", some 1⟩, ⟨«sR993-200-203», "", none⟩⟩,
  ⟨⟨«sR993-300-302», "10", some 17⟩, ⟨States.UT.Code.T35A.«s35A-13-611», "", none⟩⟩,
  ⟨⟨«sR993-300-303», "1", some 0⟩, ⟨States.UT.Code.T35A.«s35A-13-609», "", none⟩⟩,
  ⟨⟨«sR993-300-303», "2/f", some 7⟩, ⟨«sR993-300-304», "", none⟩⟩,
  ⟨⟨«sR993-300-306», "", none⟩, ⟨States.UT.Code.T35A.«s35A-13-609», "", none⟩⟩,
  ⟨⟨«sR993-300-308», "1", some 0⟩, ⟨«sR993-300-307», "", none⟩⟩,
  ⟨⟨«sR993-300-308», "2", some 6⟩, ⟨«sR993-300-308», "1", some 0⟩⟩,
  ⟨⟨«sR993-300-308», "4", some 11⟩, ⟨«sR993-100-104», "", none⟩⟩,
  ⟨⟨«sR993-300-309», "3/c", some 5⟩, ⟨States.UT.Code.T35A.«s35A-13-604», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR993.Refs0
