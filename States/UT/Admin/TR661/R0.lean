import States.UT.Admin.TR661.S0
import States.UT.Code.T51.S0
import States.UT.Code.T52.S0

namespace States.UT.Admin.TR661.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR661-1-1», "", none⟩, ⟨States.UT.Code.T51.«s51-10-205», "4/a", some 15⟩⟩,
  ⟨⟨«sR661-2-1», "2", some 1⟩, ⟨States.UT.Code.T51.«s51-10-202», "", none⟩⟩,
  ⟨⟨«sR661-2-1», "5", some 4⟩, ⟨States.UT.Code.T51.«s51-10-206», "", none⟩⟩,
  ⟨⟨«sR661-2-1», "8", some 7⟩, ⟨States.UT.Code.T51.«s51-10-201», "", none⟩⟩,
  ⟨⟨«sR661-2-1», "10", some 9⟩, ⟨States.UT.Code.T51.«s51-10-202», "", none⟩⟩,
  ⟨⟨«sR661-4-101», "3/f", some 11⟩, ⟨States.UT.Code.T51.«s51-10-206», "5/b", some 42⟩⟩,
  ⟨⟨«sR661-13-1», "4/c", some 20⟩, ⟨«sR661-13-1», "1/a", some 1⟩⟩,
  ⟨⟨«sR661-21-201», "", none⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR661-21-201», "6", some 5⟩, ⟨States.UT.Code.T52.«s52-4-202», "", none⟩⟩,
  ⟨⟨«sR661-24-301», "1", some 0⟩, ⟨«sR661-3-101», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR661.Refs0
