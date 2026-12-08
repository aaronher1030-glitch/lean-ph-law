import States.WV.Admin.T45.S1
import States.WV.Code.T22.S0
import States.WV.Code.T22.S1

namespace States.WV.Admin.T45.Refs2
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s45CSR40-9», "4", some 27⟩, ⟨«s45CSR40-9», "2", some 1⟩⟩,
  ⟨⟨«s45CSR40-9», "4/a", some 28⟩, ⟨«s45CSR40-9», "4", some 27⟩⟩,
  ⟨⟨«s45CSR40-9», "4/b", some 29⟩, ⟨«s45CSR40-9», "2", some 1⟩⟩,
  ⟨⟨«s45CSR40-9», "5", some 35⟩, ⟨«s45CSR40-9», "2", some 1⟩⟩,
  ⟨⟨«s45CSR40-9», "5/a", some 36⟩, ⟨«s45CSR40-9», "3/b/2", some 24⟩⟩,
  ⟨⟨«s45CSR40-9», "5/c", some 38⟩, ⟨«s45CSR40-9», "1", some 0⟩⟩,
  ⟨⟨«s45CSR40-10», "2", some 1⟩, ⟨«s45CSR40-10», "1", some 0⟩⟩,
  ⟨⟨«s45CSR40-10», "2", some 1⟩, ⟨«s45CSR40-4», "3", some 2⟩⟩,
  ⟨⟨«s45CSR40-10», "3", some 2⟩, ⟨«s45CSR40-10», "1", some 0⟩⟩,
  ⟨⟨«s45CSR40-10», "4/b", some 7⟩, ⟨«s45CSR40-10», "4/a", some 6⟩⟩,
  ⟨⟨«s45CSR43-1», "2", some 4⟩, ⟨States.WV.Code.T22.«s22-5-4», "", none⟩⟩,
  ⟨⟨«s45CSR43-2», "9", some 10⟩, ⟨States.WV.Code.T22.«s22-1-6», "", none⟩⟩,
  ⟨⟨«s45CSR43-2», "9", some 10⟩, ⟨States.WV.Code.T22.«s22-1-8», "", none⟩⟩,
  ⟨⟨«s45CSR43-4», "3", some 5⟩, ⟨«s45CSR43-4», "2", some 1⟩⟩,
  ⟨⟨«s45CSR43-5», "2", some 1⟩, ⟨«s45CSR43-5», "2/5", some 6⟩⟩,
  ⟨⟨«s45CSR43-5», "5", some 9⟩, ⟨«s45CSR43-5», "2", some 1⟩⟩,
  ⟨⟨«s45CSR43-5», "5", some 9⟩, ⟨«s45CSR43-5», "3", some 7⟩⟩,
  ⟨⟨«s45CSR43-5», "6", some 10⟩, ⟨«s45CSR43-5», "2", some 1⟩⟩,
  ⟨⟨«s45CSR43-5», "6", some 10⟩, ⟨«s45CSR43-5», "3", some 7⟩⟩,
  ⟨⟨«s45CSR43-5», "6", some 10⟩, ⟨«s45CSR43-5», "6/1", some 11⟩⟩,
  ⟨⟨«s45CSR43-5», "6", some 10⟩, ⟨«s45CSR43-5», "6/2", some 12⟩⟩,
  ⟨⟨«s45CSR43-5», "6/2", some 12⟩, ⟨«s45CSR43-5», "6/2/a", some 13⟩⟩,
  ⟨⟨«s45CSR43-5», "6/2", some 12⟩, ⟨«s45CSR43-5», "6/2/b", some 14⟩⟩,
  ⟨⟨«s45CSR43-5», "6/3", some 15⟩, ⟨«s45CSR43-5», "6/2/b", some 14⟩⟩,
  ⟨⟨«s45CSR43-5», "6/3/a", some 16⟩, ⟨«s45CSR43-5», "2", some 1⟩⟩,
  ⟨⟨«s45CSR43-5», "6/3/a", some 16⟩, ⟨«s45CSR43-5», "2/1", some 2⟩⟩,
  ⟨⟨«s45CSR43-5», "6/3/a", some 16⟩, ⟨«s45CSR43-5», "2/2", some 3⟩⟩,
  ⟨⟨«s45CSR43-5», "6/3/b", some 17⟩, ⟨«s45CSR43-5», "2", some 1⟩⟩,
  ⟨⟨«s45CSR43-6», "3", some 5⟩, ⟨«s45CSR43-6», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T45.Refs2
