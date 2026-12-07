import States.SC.Admin.T130.S0
import States.SC.Code.T16.S0
import States.SC.Code.T16.S1
import States.SC.Code.T17.S0
import States.SC.Code.T24.S0
import States.SC.Code.T44.S2

namespace States.SC.Admin.T130.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s130-10», "C/1/A", some 8⟩, ⟨States.SC.Code.T16.«s16-11-312», "", none⟩⟩,
  ⟨⟨«s130-10», "C/1/A", some 8⟩, ⟨States.SC.Code.T44.«s44-53-370», "", none⟩⟩,
  ⟨⟨«s130-10», "C/1/A", some 8⟩, ⟨States.SC.Code.T17.«s17-25-45», "", none⟩⟩,
  ⟨⟨«s130-10», "C/3", some 10⟩, ⟨States.SC.Code.T24.«s24-19-10», "", none⟩⟩,
  ⟨⟨«s130-10», "F", some 22⟩, ⟨States.SC.Code.T16.«s16-3-1530», "", none⟩⟩,
  ⟨⟨«s130-20», "", none⟩, ⟨States.SC.Code.T24.«s24-23-115», "", none⟩⟩,
  ⟨⟨«s130-20», "B", some 1⟩, ⟨States.SC.Code.T24.«s24-23-115», "", none⟩⟩,
  ⟨⟨«s130-20», "B", some 1⟩, ⟨States.SC.Code.T24.«s24-21-430», "", none⟩⟩,
  ⟨⟨«s130-20», "B/2/b", some 4⟩, ⟨States.SC.Code.T24.«s24-23-115», "", none⟩⟩,
  ⟨⟨«s130-20», "B/2/b/2/1", some 6⟩, ⟨States.SC.Code.T44.«s44-53-370», "e", some 15⟩⟩,
  ⟨⟨«s130-20», "B/2/b/2/1", some 6⟩, ⟨States.SC.Code.T16.«s16-11-312», "B", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T130.Refs0
