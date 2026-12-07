import States.WY.Admin.T035.S0
import States.WY.Code.T33.S0
import States.WY.Code.T40.S0

namespace States.WY.Admin.T035.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s035.0001.1-1», "", none⟩, ⟨States.WY.Code.T33.«s33-16-501», "", none⟩⟩,
  ⟨⟨«s035.0001.1-3», "b/ii", some 6⟩, ⟨«s035.0001.1-3», "a", some 0⟩⟩,
  ⟨⟨«s035.0001.2-1», "", none⟩, ⟨States.WY.Code.T33.«s33-16-518», "", none⟩⟩,
  ⟨⟨«s035.0001.2-1», "", none⟩, ⟨States.WY.Code.T33.«s33-16-522», "", none⟩⟩,
  ⟨⟨«s035.0001.2-3», "d", some 5⟩, ⟨«s035.0001.8-3», "", none⟩⟩,
  ⟨⟨«s035.0001.3-1», "", none⟩, ⟨States.WY.Code.T33.«s33-16-501», "", none⟩⟩,
  ⟨⟨«s035.0001.4-2», "", none⟩, ⟨States.WY.Code.T40.«s40-12-101», "", none⟩⟩,
  ⟨⟨«s035.0001.4-2», "", none⟩, ⟨States.WY.Code.T40.«s40-14-101», "", none⟩⟩,
  ⟨⟨«s035.0001.8-1», "", none⟩, ⟨States.WY.Code.T33.«s33-16-501», "", none⟩⟩,
  ⟨⟨«s035.0001.12-1», "", none⟩, ⟨States.WY.Code.T33.«s33-16-509», "a/iv", some 4⟩⟩,
  ⟨⟨«s035.0001.13-1», "", none⟩, ⟨States.WY.Code.T33.«s33-16-501», "", none⟩⟩,
  ⟨⟨«s035.0001.13-4», "k", some 19⟩, ⟨«s035.0001.13-6», "", none⟩⟩,
  ⟨⟨«s035.0001.13-4», "k", some 19⟩, ⟨«s035.0001.13-4», "h", some 14⟩⟩,
  ⟨⟨«s035.0001.13-5», "b/ii/A", some 6⟩, ⟨«s035.0001.13-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T035.Refs0
