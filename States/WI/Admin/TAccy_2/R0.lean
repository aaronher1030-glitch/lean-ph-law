import States.WI.Admin.TAccy_2.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T442.S0

namespace States.WI.Admin.TAccy_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAccy_2.001», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sAccy_2.001», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sAccy_2.001», "", none⟩, ⟨States.WI.Code.T442.«s442.04», "", none⟩⟩,
  ⟨⟨«sAccy_2.101», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sAccy_2.101», "2", some 1⟩, ⟨«sAccy_2.202», "", none⟩⟩,
  ⟨⟨«sAccy_2.101», "2", some 1⟩, ⟨States.WI.Code.T442.«s442.04», "5/b/3", some 6⟩⟩,
  ⟨⟨«sAccy_2.101», "2/a", some 2⟩, ⟨«sAccy_2.202», "1", some 0⟩⟩,
  ⟨⟨«sAccy_2.101», "2/b", some 3⟩, ⟨«sAccy_2.202», "2", some 1⟩⟩,
  ⟨⟨«sAccy_2.101», "3", some 4⟩, ⟨«sAccy_2.402», "3", some 5⟩⟩,
  ⟨⟨«sAccy_2.101», "3", some 4⟩, ⟨States.WI.Code.T442.«s442.04», "5/b/3/a", some 7⟩⟩,
  ⟨⟨«sAccy_2.101», "5", some 6⟩, ⟨«sAccy_2.306», "", none⟩⟩,
  ⟨⟨«sAccy_2.202», "", none⟩, ⟨States.WI.Code.T442.«s442.04», "5/b/3", some 6⟩⟩,
  ⟨⟨«sAccy_2.202», "4", some 17⟩, ⟨«sAccy_2.202», "3/a", some 7⟩⟩,
  ⟨⟨«sAccy_2.301», "", none⟩, ⟨«sAccy_2.302», "", none⟩⟩,
  ⟨⟨«sAccy_2.301», "", none⟩, ⟨«sAccy_2.306», "", none⟩⟩,
  ⟨⟨«sAccy_2.303», "", none⟩, ⟨States.WI.Code.T442.«s442.04», "5/b/4", some 10⟩⟩,
  ⟨⟨«sAccy_2.303», "1", some 0⟩, ⟨«sAccy_2.202», "1", some 0⟩⟩,
  ⟨⟨«sAccy_2.303», "2", some 1⟩, ⟨«sAccy_2.202», "3/a", some 7⟩⟩,
  ⟨⟨«sAccy_2.401», "1", some 0⟩, ⟨«sAccy_2.402», "3", some 5⟩⟩,
  ⟨⟨«sAccy_2.402», "1", some 0⟩, ⟨States.WI.Code.T442.«s442.04», "5m", some 12⟩⟩,
  ⟨⟨«sAccy_2.402», "3", some 5⟩, ⟨States.WI.Code.T442.«s442.04», "5/b/3/a", some 7⟩⟩,
  ⟨⟨«sAccy_2.402», "4", some 6⟩, ⟨«sAccy_2.303», "", none⟩⟩,
  ⟨⟨«sAccy_2.501», "1/a", some 1⟩, ⟨«sAccy_2.602», "", none⟩⟩,
  ⟨⟨«sAccy_2.501», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sAccy_2.501», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.08», "3/a", some 124⟩⟩,
  ⟨⟨«sAccy_2.501», "2/a", some 4⟩, ⟨«sAccy_2.602», "", none⟩⟩,
  ⟨⟨«sAccy_2.501», "2/b", some 5⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sAccy_2.501», "2/b", some 5⟩, ⟨States.WI.Code.T440.«s440.08», "3/a", some 124⟩⟩,
  ⟨⟨«sAccy_2.501», "2/c", some 6⟩, ⟨«sAccy_2.301», "", none⟩⟩,
  ⟨⟨«sAccy_2.501», "2/c", some 6⟩, ⟨«sAccy_2.202», "", none⟩⟩,
  ⟨⟨«sAccy_2.501», "3/a", some 8⟩, ⟨States.WI.Code.T442.«s442.12», "1/g", some 7⟩⟩,
  ⟨⟨«sAccy_2.501», "3/a/1", some 9⟩, ⟨«sAccy_2.501», "2/a", some 4⟩⟩,
  ⟨⟨«sAccy_2.501», "3/b", some 12⟩, ⟨«sAccy_2.501», "3/a", some 8⟩⟩,
  ⟨⟨«sAccy_2.501», "3/b", some 12⟩, ⟨«sAccy_2.501», "3/a/1", some 9⟩⟩,
  ⟨⟨«sAccy_2.601», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/1", some 3⟩⟩,
  ⟨⟨«sAccy_2.601», "3", some 2⟩, ⟨States.WI.Code.T442.«s442.04», "1", some 0⟩⟩,
  ⟨⟨«sAccy_2.601», "3", some 2⟩, ⟨States.WI.Code.T442.«s442.08», "1", some 0⟩⟩,
  ⟨⟨«sAccy_2.602», "1", some 0⟩, ⟨«sAccy_2.603», "1", some 0⟩⟩,
  ⟨⟨«sAccy_2.602», "2", some 1⟩, ⟨«sAccy_2.602», "1", some 0⟩⟩,
  ⟨⟨«sAccy_2.602», "4", some 3⟩, ⟨«sAccy_2.602», "1", some 0⟩⟩,
  ⟨⟨«sAccy_2.602», "5/a", some 5⟩, ⟨«sAccy_2.602», "1", some 0⟩⟩,
  ⟨⟨«sAccy_2.602», "5/b", some 6⟩, ⟨«sAccy_2.602», "1", some 0⟩⟩,
  ⟨⟨«sAccy_2.602», "5/b/1", some 7⟩, ⟨States.WI.Code.T442.«s442.02», "1m", some 0⟩⟩,
  ⟨⟨«sAccy_2.602», "9", some 12⟩, ⟨«sAccy_2.501», "", none⟩⟩,
  ⟨⟨«sAccy_2.602», "13", some 20⟩, ⟨States.WI.Code.T440.«s440.035», "2", some 11⟩⟩,
  ⟨⟨«sAccy_2.603», "1/j", some 10⟩, ⟨«sAccy_2.603», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAccy_2.Refs0
