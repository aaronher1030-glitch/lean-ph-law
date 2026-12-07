import States.UT.Admin.TR343.S0
import States.UT.Code.T7.S0
import States.UT.Code.T70D.S0

namespace States.UT.Admin.TR343.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR343-1-1», "1", some 0⟩, ⟨States.UT.Code.T7.«s7-24-203», "2", some 1⟩⟩,
  ⟨⟨«sR343-2-1», "1", some 0⟩, ⟨States.UT.Code.T70D.«s70D-2-203», "", none⟩⟩,
  ⟨⟨«sR343-3-1», "1", some 0⟩, ⟨States.UT.Code.T70D.«s70D-3-102», "", none⟩⟩,
  ⟨⟨«sR343-4-1», "1", some 0⟩, ⟨States.UT.Code.T70D.«s70D-3-203», "", none⟩⟩,
  ⟨⟨«sR343-5-1», "1", some 0⟩, ⟨States.UT.Code.T70D.«s70D-3-205», "", none⟩⟩,
  ⟨⟨«sR343-6-1», "1", some 0⟩, ⟨States.UT.Code.T70D.«s70D-3-206», "", none⟩⟩,
  ⟨⟨«sR343-7-1», "1", some 0⟩, ⟨States.UT.Code.T70D.«s70D-3-301», "", none⟩⟩,
  ⟨⟨«sR343-7-1», "1", some 0⟩, ⟨States.UT.Code.T70D.«s70D-3-302», "", none⟩⟩,
  ⟨⟨«sR343-7-1», "1", some 0⟩, ⟨States.UT.Code.T70D.«s70D-3-303», "", none⟩⟩,
  ⟨⟨«sR343-7-2», "2", some 1⟩, ⟨States.UT.Code.T70D.«s70D-3-301», "", none⟩⟩,
  ⟨⟨«sR343-7-2», "3", some 2⟩, ⟨States.UT.Code.T70D.«s70D-3-302», "", none⟩⟩,
  ⟨⟨«sR343-7-2», "3/c", some 5⟩, ⟨States.UT.Code.T70D.«s70D-3-102», "", none⟩⟩,
  ⟨⟨«sR343-7-2», "4/a", some 7⟩, ⟨States.UT.Code.T70D.«s70D-3-303», "", none⟩⟩,
  ⟨⟨«sR343-8-1», "1", some 0⟩, ⟨States.UT.Code.T70D.«s70D-3-401», "", none⟩⟩,
  ⟨⟨«sR343-11-1», "1", some 0⟩, ⟨States.UT.Code.T70D.«s70D-2-502», "2/b", some 17⟩⟩,
  ⟨⟨«sR343-11-1», "2", some 1⟩, ⟨States.UT.Code.T70D.«s70D-2-502», "2", some 13⟩⟩,
  ⟨⟨«sR343-11-3», "", none⟩, ⟨States.UT.Code.T70D.«s70D-2-502», "2/b", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR343.Refs0
