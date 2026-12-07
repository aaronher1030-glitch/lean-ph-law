import States.WY.Admin.T062.S0
import States.WY.Code.T1.S0
import States.WY.Code.T33.S0
import States.WY.Code.T33.S1
import States.WY.Code.T7.S0

namespace States.WY.Admin.T062.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s062.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-25-101», "", none⟩⟩,
  ⟨⟨«s062.0001.1-3», "", none⟩, ⟨States.WY.Code.T33.«s33-25-101», "", none⟩⟩,
  ⟨⟨«s062.0001.1-5», "b/ii", some 5⟩, ⟨«s062.0001.1-5», "a", some 0⟩⟩,
  ⟨⟨«s062.0001.3-1», "a/viii", some 8⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xv", some 15⟩⟩,
  ⟨⟨«s062.0001.3-2», "b/vi", some 7⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xv", some 15⟩⟩,
  ⟨⟨«s062.0001.3-5», "b", some 1⟩, ⟨«s062.0001.3-1», "", none⟩⟩,
  ⟨⟨«s062.0001.3-6», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-1-117», "e", some 16⟩⟩,
  ⟨⟨«s062.0001.3-6», "b", some 4⟩, ⟨States.WY.Code.T33.«s33-1-117», "m", some 22⟩⟩,
  ⟨⟨«s062.0001.4-2», "", none⟩, ⟨States.WY.Code.T33.«s33-25-111», "", none⟩⟩,
  ⟨⟨«s062.0001.4-2», "", none⟩, ⟨«s062.0001.4-2», "a", some 0⟩⟩,
  ⟨⟨«s062.0001.4-3», "", none⟩, ⟨«s062.0001.4-3», "a", some 0⟩⟩,
  ⟨⟨«s062.0001.4-4», "", none⟩, ⟨«s062.0001.4-4», "a", some 0⟩⟩,
  ⟨⟨«s062.0001.5-1», "c", some 2⟩, ⟨States.WY.Code.T1.«s1-1-115», "", none⟩⟩,
  ⟨⟨«s062.0001.6-2», "a/i/D", some 5⟩, ⟨«s062.0001.6-2», "a/i/A", some 2⟩⟩,
  ⟨⟨«s062.0001.7-5», "d", some 25⟩, ⟨States.WY.Code.T33.«s33-25-102», "", none⟩⟩,
  ⟨⟨«s062.0001.7-9», "c", some 4⟩, ⟨«s062.0001.7-1», "", none⟩⟩,
  ⟨⟨«s062.0001.12-4», "k", some 19⟩, ⟨«s062.0001.12-6», "", none⟩⟩,
  ⟨⟨«s062.0001.12-4», "k", some 19⟩, ⟨«s062.0001.12-4», "h", some 14⟩⟩,
  ⟨⟨«s062.0001.12-5», "b/ii/A", some 6⟩, ⟨«s062.0001.12-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T062.Refs0
