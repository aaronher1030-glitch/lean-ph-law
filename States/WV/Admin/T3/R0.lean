import States.WV.Admin.T3.S0
import States.WV.Code.T21.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S1

namespace States.WV.Admin.T3.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3-1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-5», "", none⟩⟩,
  ⟨⟨«s3-1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3-1-4», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3-1-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3-1-6», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3-1-7», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3-1-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3-1-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3-2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3-2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-16», "", none⟩⟩,
  ⟨⟨«s3-2-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-2-6», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-2-7», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3-4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-4-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-5», "", none⟩⟩,
  ⟨⟨«s3-5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3-5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-5-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-6-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3-7-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-8», "", none⟩⟩,
  ⟨⟨«s3-7-2», "", none⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-8-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-8-6», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-11-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3-13-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-8», "a", some 0⟩⟩,
  ⟨⟨«s3-13-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-13-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-14-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-8b», "", none⟩⟩,
  ⟨⟨«s3-14-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3-14-8», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-14-9», "", none⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-15-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩,
  ⟨⟨«s3-15-2», "3", some 2⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s3-15-2», "4", some 3⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s3-15-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-15-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-16-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-8», "a", some 0⟩⟩,
  ⟨⟨«s3-16-8», "1/d", some 3⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3-16-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3-16-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T3.Refs0
