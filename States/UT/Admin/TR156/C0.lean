import States.UT.Admin.TR156.S0
import States.UT.Admin.TR156.S1
import States.UT.Admin.TR156.S2
import States.UT.Code.T58.S1
import States.UT.Code.T58.S2
import States.UT.Code.T78B.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR156.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR156-1-109», "4/b/ii/A", some 26⟩, ⟨«sR156-46b-202», "", none⟩⟩,
  ⟨⟨«sR156-1-109», "9/a/ii/A/III", some 52⟩, ⟨«sR156-46b-202», "", none⟩⟩,
  ⟨⟨«sR156-11a-102», "25/b", some 91⟩, ⟨«sR156-11a-302.22», "", none⟩⟩,
  ⟨⟨«sR156-11a-102.14», "3/b", some 16⟩, ⟨«sR156-11a-302.22», "", none⟩⟩,
  ⟨⟨«sR156-11a-102.14», "4/b", some 30⟩, ⟨«sR156-11a-302.22», "", none⟩⟩,
  ⟨⟨«sR156-17b-618», "3/c/ii", some 14⟩, ⟨«sR156-17b-618», "", none⟩⟩,
  ⟨⟨«sR156-26a-102», "7/c/i", some 19⟩, ⟨«sR156-26a-102», "", none⟩⟩,
  ⟨⟨«sR156-26a-302b», "3/b/ii", some 6⟩, ⟨«sR156-26a-302b», "", none⟩⟩,
  ⟨⟨«sR156-31b-102», "8", some 16⟩, ⟨States.UT.Code.T58.«s58-31b-302», "", none⟩⟩,
  ⟨⟨«sR156-31b-102», "12/b", some 24⟩, ⟨States.UT.Code.T58.«s58-31b-302», "", none⟩⟩,
  ⟨⟨«sR156-31b-302b», "1/a", some 1⟩, ⟨States.UT.Code.T58.«s58-31b-302», "", none⟩⟩,
  ⟨⟨«sR156-31b-302c», "1", some 0⟩, ⟨States.UT.Code.T58.«s58-31b-302», "", none⟩⟩,
  ⟨⟨«sR156-31b-302d», "1/a", some 1⟩, ⟨States.UT.Code.T58.«s58-31b-302», "", none⟩⟩,
  ⟨⟨«sR156-31b-302e», "1/b", some 2⟩, ⟨States.UT.Code.T58.«s58-31b-302», "", none⟩⟩,
  ⟨⟨«sR156-31b-302e», "2/a", some 8⟩, ⟨States.UT.Code.T58.«s58-31b-302», "", none⟩⟩,
  ⟨⟨«sR156-38a-204c», "5", some 6⟩, ⟨«sR156-38a-204b», "", none⟩⟩,
  ⟨⟨«sR156-55a-301d», "3", some 4⟩, ⟨«sR156-55a-301d», "", none⟩⟩,
  ⟨⟨«sR156-55a-301k», "2", some 1⟩, ⟨«sR156-55a-301k», "", none⟩⟩,
  ⟨⟨«sR156-55a-301k», "3", some 2⟩, ⟨«sR156-55a-301k», "", none⟩⟩,
  ⟨⟨«sR156-55a-301m», "2", some 1⟩, ⟨«sR156-55a-301m», "", none⟩⟩,
  ⟨⟨«sR156-55a-502», "", none⟩, ⟨States.UT.Code.T58.«s58-55-503», "", none⟩⟩,
  ⟨⟨«sR156-55d-302f», "1", some 0⟩, ⟨States.UT.Code.T58.«s58-55-302», "", none⟩⟩,
  ⟨⟨«sR156-55d-605», "", none⟩, ⟨States.UT.Code.T58.«s58-55-302», "", none⟩⟩,
  ⟨⟨«sR156-60e-102.5», "16", some 22⟩, ⟨States.UT.Code.T58.«s58-60-506», "", none⟩⟩,
  ⟨⟨«sR156-60e-302.5», "1", some 0⟩, ⟨States.UT.Code.T58.«s58-60-506», "", none⟩⟩,
  ⟨⟨«sR156-60e-308.1», "2/e/iii/A/III", some 53⟩, ⟨«sR156-60e-308.1», "", none⟩⟩,
  ⟨⟨«sR156-60e-308.1», "5", some 70⟩, ⟨«sR156-60e-308.1», "", none⟩⟩,
  ⟨⟨«sR156-63a-302d», "", none⟩, ⟨States.UT.Code.T58.«s58-63-302», "", none⟩⟩,
  ⟨⟨«sR156-63a-607», "3/a/ii", some 17⟩, ⟨«sR156-63b-302f», "", none⟩⟩,
  ⟨⟨«sR156-63b-302e», "", none⟩, ⟨States.UT.Code.T58.«s58-63-302», "", none⟩⟩,
  ⟨⟨«sR156-78B-14», "4/a/ii", some 8⟩, ⟨States.UT.Code.T78B.«s78B-3-416», "", none⟩⟩,
  ⟨⟨«sR156-78B-15», "6", some 10⟩, ⟨States.UT.Code.T78B.«s78B-3-416», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR156.Coarse0
