import States.WV.Admin.T115.S0
import States.WV.Code.T20.S0
import States.WV.Code.T29.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T33.S1
import States.WV.Code.T33.S3
import States.WV.Code.T5A.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T115.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s115CSR1-app», "_1", some 0⟩, ⟨States.WV.Code.T33.«s33-17-9», "", none⟩⟩,
  ⟨⟨«s115CSR1-app», "_1", some 0⟩, ⟨States.WV.Code.T33.«s33-30-1», "", none⟩⟩,
  ⟨⟨«s115CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T33.«s33-30-15», "", none⟩⟩,
  ⟨⟨«s115CSR1-3», "1", some 0⟩, ⟨«s115CSR1-3», "10", some 9⟩⟩,
  ⟨⟨«s115CSR2-1», "1", some 0⟩, ⟨States.WV.Code.T29.«s29-12-5», "b", some 19⟩⟩,
  ⟨⟨«s115CSR2-1», "1", some 0⟩, ⟨States.WV.Code.T29.«s29-12A-1», "", none⟩⟩,
  ⟨⟨«s115CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-12-5», "", none⟩⟩,
  ⟨⟨«s115CSR2-5», "1", some 0⟩, ⟨States.WV.Code.T29.«s29-12-5», "b", some 19⟩⟩,
  ⟨⟨«s115CSR2-5», "1/1", some 1⟩, ⟨States.WV.Code.T29.«s29-12-5», "b", some 19⟩⟩,
  ⟨⟨«s115CSR2-5», "1/8", some 8⟩, ⟨States.WV.Code.T29.«s29-12-5», "b", some 19⟩⟩,
  ⟨⟨«s115CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-12-5», "", none⟩⟩,
  ⟨⟨«s115CSR3-2», "2", some 1⟩, ⟨States.WV.Code.T20.«s20-12-1», "", none⟩⟩,
  ⟨⟨«s115CSR3-2», "3", some 2⟩, ⟨States.WV.Code.T29.«s29-12-1», "", none⟩⟩,
  ⟨⟨«s115CSR3-4», "5", some 4⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s115CSR3-4», "7", some 6⟩, ⟨States.WV.Code.T6.«s6-9A-1», "", none⟩⟩,
  ⟨⟨«s115CSR3-4», "10", some 9⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s115CSR3-4», "10", some 9⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s115CSR3-6», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s115CSR3-6», "8", some 7⟩, ⟨«s115CSR3-6», "3", some 2⟩⟩,
  ⟨⟨«s115CSR3-6», "8", some 7⟩, ⟨«s115CSR3-6», "7", some 6⟩⟩,
  ⟨⟨«s115CSR3-6», "8", some 7⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s115CSR9-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-1-12», "", none⟩⟩,
  ⟨⟨«s115CSR9-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-12-5», "", none⟩⟩,
  ⟨⟨«s115CSR9-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-12-8», "", none⟩⟩,
  ⟨⟨«s115CSR9-5», "1/10", some 10⟩, ⟨«s115CSR9-4», "1", some 0⟩⟩,
  ⟨⟨«s115CSR9-8», "5", some 4⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s115CSR10-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-12-5», "", none⟩⟩,
  ⟨⟨«s115CSR10-2», "6/2", some 7⟩, ⟨States.WV.Code.T29.«s29-12-5», "", none⟩⟩,
  ⟨⟨«s115CSR10-3», "6", some 12⟩, ⟨«s115CSR10-2», "6/1", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T115.Refs0
