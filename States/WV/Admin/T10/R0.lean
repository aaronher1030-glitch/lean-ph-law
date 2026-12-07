import States.WV.Admin.T10.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S4
import States.WV.Code.T6.S0

namespace States.WV.Admin.T10.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s10-1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-7A-5», "", none⟩⟩,
  ⟨⟨«s10-1-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-7A-8», "", none⟩⟩,
  ⟨⟨«s10-1-9», "1/1", some 0⟩, ⟨States.WV.Code.T30.«s30-7A-3», "", none⟩⟩,
  ⟨⟨«s10-2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-7A-5», "", none⟩⟩,
  ⟨⟨«s10-2-9», "3", some 6⟩, ⟨States.WV.Code.T30.«s30-7A-10», "", none⟩⟩,
  ⟨⟨«s10.2-12», "1/e/3", some 7⟩, ⟨States.WV.Code.T30.«s30-7A-9», "", none⟩⟩,
  ⟨⟨«s10.2-12», "1/f", some 34⟩, ⟨States.WV.Code.T30.«s30-7A-1», "", none⟩⟩,
  ⟨⟨«s10-2-14», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-7A-1», "", none⟩⟩,
  ⟨⟨«s10-2-14», "2/d", some 4⟩, ⟨States.WV.Code.T30.«s30-7A-1», "", none⟩⟩,
  ⟨⟨«s10-4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-7A-5», "", none⟩⟩,
  ⟨⟨«s10-5-7», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s10-5-7», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s10-5-10», "", none⟩, ⟨States.WV.Code.T29B.«s29B-1-4», "", none⟩⟩,
  ⟨⟨«s10-5-15», "1/c", some 2⟩, ⟨States.WV.Code.T30.«s30-7A-1», "", none⟩⟩,
  ⟨⟨«s10-5-18», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s10-5-19», "3", some 2⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s10-6-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-7A-5», "", none⟩⟩,
  ⟨⟨«s10-6-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-7», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T10.Refs0
