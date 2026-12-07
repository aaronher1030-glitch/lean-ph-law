import States.UT.Admin.TR933.S0
import States.UT.Code.T63J.S0
import States.UT.Code.T72.S1

namespace States.UT.Admin.TR933.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR933-1-1», "", none⟩, ⟨States.UT.Code.T72.«s72-5-117», "", none⟩⟩,
  ⟨⟨«sR933-2-1», "", none⟩, ⟨States.UT.Code.T72.«s72-7-501», "", none⟩⟩,
  ⟨⟨«sR933-2-2», "28", some 30⟩, ⟨States.UT.Code.T72.«s72-7-506», "2/a", some 6⟩⟩,
  ⟨⟨«sR933-2-7», "1", some 0⟩, ⟨States.UT.Code.T72.«s72-7-507», "", none⟩⟩,
  ⟨⟨«sR933-2-10», "1/b", some 7⟩, ⟨«sR933-2-10», "1/a", some 1⟩⟩,
  ⟨⟨«sR933-2-11», "1", some 0⟩, ⟨States.UT.Code.T63J.«s63J-1-504», "", none⟩⟩,
  ⟨⟨«sR933-2-12», "1/c", some 3⟩, ⟨States.UT.Code.T72.«s72-7-508», "", none⟩⟩,
  ⟨⟨«sR933-2-12», "1/d", some 4⟩, ⟨States.UT.Code.T72.«s72-7-510», "", none⟩⟩,
  ⟨⟨«sR933-2-13», "", none⟩, ⟨States.UT.Code.T72.«s72-7-508», "", none⟩⟩,
  ⟨⟨«sR933-2-14», "4", some 3⟩, ⟨States.UT.Code.T72.«s72-7-508», "", none⟩⟩,
  ⟨⟨«sR933-2-15», "1", some 0⟩, ⟨States.UT.Code.T72.«s72-7-504», "", none⟩⟩,
  ⟨⟨«sR933-5-1», "", none⟩, ⟨States.UT.Code.T72.«s72-7-501», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR933.Refs0
