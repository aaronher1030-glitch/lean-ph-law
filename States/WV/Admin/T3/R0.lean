import States.WV.Admin.T3.S0
import States.WV.Code.T21.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S1

namespace States.WV.Admin.T3.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-5», "", none⟩⟩,
  ⟨⟨«s3CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3CSR1-4», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3CSR1-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3CSR1-6», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3CSR1-7», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3CSR1-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3CSR1-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3CSR1-12», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR1-12», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s3CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-16», "", none⟩⟩,
  ⟨⟨«s3CSR2-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR2-6», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR4-3», "1/17", some 17⟩, ⟨«s3CSR4-7», "", none⟩⟩,
  ⟨⟨«s3CSR4-5», "3", some 2⟩, ⟨«s3CSR4-5», "1", some 0⟩⟩,
  ⟨⟨«s3CSR4-7», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-5», "", none⟩⟩,
  ⟨⟨«s3CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR5-5», "2", some 1⟩, ⟨«s3CSR5-5», "1", some 0⟩⟩,
  ⟨⟨«s3CSR5-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR6-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3CSR7-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-8», "", none⟩⟩,
  ⟨⟨«s3CSR7-2», "", none⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR8-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR8-6», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR9-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-8», "", none⟩⟩,
  ⟨⟨«s3CSR9-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR9-2», "14", some 17⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s3CSR11-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3CSR11-2», "8", some 7⟩, ⟨«s3CSR11-3», "1", some 0⟩⟩,
  ⟨⟨«s3CSR13-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-8», "a", some 0⟩⟩,
  ⟨⟨«s3CSR13-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR13-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR14-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-8b», "", none⟩⟩,
  ⟨⟨«s3CSR14-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-6», "", none⟩⟩,
  ⟨⟨«s3CSR14-8», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR14-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR15-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩,
  ⟨⟨«s3CSR15-2», "3", some 2⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s3CSR15-2», "4", some 3⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s3CSR15-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR15-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR16-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-27-8», "a", some 0⟩⟩,
  ⟨⟨«s3CSR16-8», "1/d", some 4⟩, ⟨States.WV.Code.T30.«s30-27-3», "", none⟩⟩,
  ⟨⟨«s3CSR16-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩,
  ⟨⟨«s3CSR16-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-27-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T3.Refs0
