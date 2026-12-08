import States.WV.Admin.T105.S0
import States.WV.Code.T17A.S0
import States.WV.Code.T17C.S1
import States.WV.Code.T17E.S0

namespace States.WV.Admin.T105.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s105CSR1-3», "2", some 1⟩, ⟨States.WV.Code.T17A.«s17A-2-2», "", none⟩⟩,
  ⟨⟨«s105CSR1-3», "6", some 5⟩, ⟨States.WV.Code.T17C.«s17C-5-4», "", none⟩⟩,
  ⟨⟨«s105CSR1-3», "6", some 5⟩, ⟨States.WV.Code.T17E.«s17E-1-24», "", none⟩⟩,
  ⟨⟨«s105CSR1-5», "1/b", some 2⟩, ⟨«s105CSR1-5», "1/a", some 1⟩⟩,
  ⟨⟨«s105CSR1-5», "1/b", some 2⟩, ⟨«s105CSR1-7», "1", some 0⟩⟩,
  ⟨⟨«s105CSR1-5», "5", some 6⟩, ⟨States.WV.Code.T17A.«s17A-2-19», "", none⟩⟩,
  ⟨⟨«s105CSR1-7», "2", some 3⟩, ⟨«s105CSR1-7», "1", some 0⟩⟩,
  ⟨⟨«s105CSR1-7», "5", some 6⟩, ⟨«s105CSR1-16», "3/a", some 3⟩⟩,
  ⟨⟨«s105CSR1-7», "6", some 7⟩, ⟨«s105CSR1-16», "3/a", some 3⟩⟩,
  ⟨⟨«s105CSR1-7», "7", some 8⟩, ⟨«s105CSR1-7», "3", some 4⟩⟩,
  ⟨⟨«s105CSR1-7», "8", some 9⟩, ⟨«s105CSR1-10», "2/a", some 2⟩⟩,
  ⟨⟨«s105CSR1-9», "3", some 2⟩, ⟨«s105CSR1-5», "2", some 3⟩⟩,
  ⟨⟨«s105CSR1-10», "2/b", some 3⟩, ⟨«s105CSR1-10», "2/a", some 2⟩⟩,
  ⟨⟨«s105CSR1-10», "2/c", some 4⟩, ⟨«s105CSR1-10», "2/a", some 2⟩⟩,
  ⟨⟨«s105CSR1-10», "7/b", some 11⟩, ⟨«s105CSR1-5», "2", some 3⟩⟩,
  ⟨⟨«s105CSR1-12», "2", some 1⟩, ⟨«s105CSR1-5», "2", some 3⟩⟩,
  ⟨⟨«s105CSR1-12», "2", some 1⟩, ⟨«s105CSR1-5», "3", some 4⟩⟩,
  ⟨⟨«s105CSR1-12», "3", some 2⟩, ⟨«s105CSR1-12», "1", some 0⟩⟩,
  ⟨⟨«s105CSR1-12», "5/d", some 8⟩, ⟨«s105CSR1-12», "5/c", some 7⟩⟩,
  ⟨⟨«s105CSR1-13», "4", some 3⟩, ⟨«s105CSR1-6», "", none⟩⟩,
  ⟨⟨«s105CSR1-14», "1", some 0⟩, ⟨«s105CSR1-9», "", none⟩⟩,
  ⟨⟨«s105CSR1-14», "2", some 1⟩, ⟨«s105CSR1-9», "", none⟩⟩,
  ⟨⟨«s105CSR1-14», "3", some 2⟩, ⟨«s105CSR1-9», "5/c", some 7⟩⟩,
  ⟨⟨«s105CSR1-18», "1", some 0⟩, ⟨«s105CSR1-18», "3", some 2⟩⟩,
  ⟨⟨«s105CSR1-18», "5", some 4⟩, ⟨«s105CSR1-18», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T105.Refs0
