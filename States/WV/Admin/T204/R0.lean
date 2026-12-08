import States.WV.Admin.T204.S0
import States.WV.Code.T17C.S0
import States.WV.Code.T17C.S1
import States.WV.Code.T20.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T61.S0
import States.WV.Code.T61.S1

namespace States.WV.Admin.T204.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s204CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T20.«s20-14-1», "", none⟩⟩,
  ⟨⟨«s204CSR1-2», "4", some 3⟩, ⟨States.WV.Code.T20.«s20-14-3», "", none⟩⟩,
  ⟨⟨«s204CSR1-2», "5", some 4⟩, ⟨States.WV.Code.T17C.«s17C-1-6», "", none⟩⟩,
  ⟨⟨«s204CSR1-3», "23", some 28⟩, ⟨States.WV.Code.T20.«s20-2-1», "", none⟩⟩,
  ⟨⟨«s204CSR1-3», "24", some 29⟩, ⟨«s204CSR1-6», "", none⟩⟩,
  ⟨⟨«s204CSR1-6», "2", some 5⟩, ⟨«s204CSR1-6», "1", some 0⟩⟩,
  ⟨⟨«s204CSR1-6», "7", some 10⟩, ⟨«s204CSR1-3», "13", some 18⟩⟩,
  ⟨⟨«s204CSR1-6», "9/a", some 16⟩, ⟨«s204CSR1-6», "7", some 10⟩⟩,
  ⟨⟨«s204CSR1-6», "10", some 20⟩, ⟨«s204CSR1-6», "7", some 10⟩⟩,
  ⟨⟨«s204CSR1-7», "3/b", some 4⟩, ⟨States.WV.Code.T17C.«s17C-5-2», "", none⟩⟩,
  ⟨⟨«s204CSR1-7», "3/c", some 5⟩, ⟨States.WV.Code.T61.«s61-3B-2», "", none⟩⟩,
  ⟨⟨«s204CSR1-7», "3/d", some 6⟩, ⟨States.WV.Code.T17C.«s17C-5-4», "", none⟩⟩,
  ⟨⟨«s204CSR1-7», "3/e", some 7⟩, ⟨States.WV.Code.T17C.«s17C-5-3», "", none⟩⟩,
  ⟨⟨«s204CSR1-7», "3/f", some 8⟩, ⟨States.WV.Code.T61.«s61-5-17», "", none⟩⟩,
  ⟨⟨«s204CSR1-7», "3/g", some 9⟩, ⟨States.WV.Code.T17C.«s17C-6-8», "", none⟩⟩,
  ⟨⟨«s204CSR1-7», "3/h", some 10⟩, ⟨States.WV.Code.T17C.«s17C-3-9», "", none⟩⟩,
  ⟨⟨«s204CSR1-9», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s204CSR1-9», "2/i", some 10⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s204CSR1-9», "3", some 11⟩, ⟨States.WV.Code.T29A.«s29A-5-4», "", none⟩⟩,
  ⟨⟨«s204CSR1-10», "2/a", some 2⟩, ⟨States.WV.Code.T20.«s20-14-8», "", none⟩⟩,
  ⟨⟨«s204CSR1-10», "4", some 9⟩, ⟨«s204CSR1-10», "2", some 1⟩⟩,
  ⟨⟨«s204CSR1-10», "4", some 9⟩, ⟨«s204CSR1-10», "3", some 5⟩⟩,
  ⟨⟨«s204CSR1-11», "1", some 0⟩, ⟨States.WV.Code.T20.«s20-15-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T204.Refs0
