import States.SC.Admin.T88.S0
import States.SC.Code.T44.S0
import States.SC.Code.T44.S1

namespace States.SC.Admin.T88.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s88-440», "A/3/a", some 24⟩, ⟨«s88-435», "", none⟩⟩,
  ⟨⟨«s88-510», "D", some 3⟩, ⟨States.SC.Code.T44.«s44-38-20», "", none⟩⟩,
  ⟨⟨«s88-510», "E", some 4⟩, ⟨States.SC.Code.T44.«s44-20-30», "", none⟩⟩,
  ⟨⟨«s88-510», "F", some 5⟩, ⟨States.SC.Code.T44.«s44-20-30», "", none⟩⟩,
  ⟨⟨«s88-510», "G", some 6⟩, ⟨States.SC.Code.T44.«s44-20-30», "", none⟩⟩,
  ⟨⟨«s88-510», "H", some 7⟩, ⟨States.SC.Code.T44.«s44-38-370», "", none⟩⟩,
  ⟨⟨«s88-510», "I", some 8⟩, ⟨States.SC.Code.T44.«s44-38-20», "", none⟩⟩,
  ⟨⟨«s88-915», "A", some 0⟩, ⟨«s88-115», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T88.Refs0
