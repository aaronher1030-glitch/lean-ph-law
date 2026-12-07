import States.WV.Admin.T9.S0
import States.WV.Code.T21.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S1
import States.WV.Code.T31B.S0
import States.WV.Code.T47B.S0
import States.WV.Code.T64.S0

namespace States.WV.Admin.T9.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s9-1-1», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-22-1», "", none⟩⟩,
  ⟨⟨«s9-1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-22-7», "", none⟩⟩,
  ⟨⟨«s9-1-1», "2", some 1⟩, ⟨States.WV.Code.T64.«s64-9-9», "", none⟩⟩,
  ⟨⟨«s9-1-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-22-4», "", none⟩⟩,
  ⟨⟨«s9-1-2», "2/e", some 5⟩, ⟨States.WV.Code.T30.«s30-22-19», "", none⟩⟩,
  ⟨⟨«s9-1-4», "12/b", some 12⟩, ⟨States.WV.Code.T30.«s30-22-9», "a", some 0⟩⟩,
  ⟨⟨«s9-1-4», "12/c", some 13⟩, ⟨States.WV.Code.T30.«s30-22-9», "a", some 0⟩⟩,
  ⟨⟨«s9-1-4», "12/e", some 15⟩, ⟨States.WV.Code.T30.«s30-22-9», "a", some 0⟩⟩,
  ⟨⟨«s9-1-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-22-6», "a", some 0⟩⟩,
  ⟨⟨«s9-1-6», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-22-16», "", none⟩⟩,
  ⟨⟨«s9-1-8», "9", some 13⟩, ⟨States.WV.Code.T30.«s30-22-1», "", none⟩⟩,
  ⟨⟨«s9-1-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-22-19», "", none⟩⟩,
  ⟨⟨«s9-1-9», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-22-19», "", none⟩⟩,
  ⟨⟨«s9-1-9», "10", some 11⟩, ⟨States.WV.Code.T30.«s30-22-1», "", none⟩⟩,
  ⟨⟨«s9-1-9», "10", some 11⟩, ⟨States.WV.Code.T47B.«s47B-3-6», "", none⟩⟩,
  ⟨⟨«s9-1-9», "10", some 11⟩, ⟨States.WV.Code.T31B.«s31B-13-1305», "", none⟩⟩,
  ⟨⟨«s9-1-10», "8", some 25⟩, ⟨States.WV.Code.T30.«s30-22-1», "", none⟩⟩,
  ⟨⟨«s9-1-10», "9", some 26⟩, ⟨States.WV.Code.T30.«s30-22-1», "", none⟩⟩,
  ⟨⟨«s9-2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-22-1», "", none⟩⟩,
  ⟨⟨«s9-3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-22-7», "a/6", some 6⟩⟩,
  ⟨⟨«s9-3-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-22-4», "", none⟩⟩,
  ⟨⟨«s9-4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩,
  ⟨⟨«s9-4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-22-7», "", none⟩⟩,
  ⟨⟨«s9-4-2», "3", some 2⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s9-5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-24», "", none⟩⟩,
  ⟨⟨«s9-5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-22-7», "", none⟩⟩,
  ⟨⟨«s9-5-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-22-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T9.Refs0
