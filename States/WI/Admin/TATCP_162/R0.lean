import States.WI.Admin.TATCP_162.S0
import States.WI.Code.T788.S0
import States.WI.Code.T904.S0
import States.WI.Code.T93.S0

namespace States.WI.Admin.TATCP_162.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_162.01», "", none⟩, ⟨States.WI.Code.T93.«s93.50», "", none⟩⟩,
  ⟨⟨«sATCP_162.02», "1", some 0⟩, ⟨States.WI.Code.T93.«s93.50», "1/c", some 3⟩⟩,
  ⟨⟨«sATCP_162.02», "3", some 2⟩, ⟨States.WI.Code.T93.«s93.50», "1/d", some 4⟩⟩,
  ⟨⟨«sATCP_162.03», "1", some 0⟩, ⟨«sATCP_162.04», "4", some 5⟩⟩,
  ⟨⟨«sATCP_162.03», "1", some 0⟩, ⟨«sATCP_162.05», "2", some 7⟩⟩,
  ⟨⟨«sATCP_162.03», "1", some 0⟩, ⟨States.WI.Code.T93.«s93.50», "2/a", some 9⟩⟩,
  ⟨⟨«sATCP_162.03», "2", some 1⟩, ⟨States.WI.Code.T93.«s93.50», "", none⟩⟩,
  ⟨⟨«sATCP_162.03», "3", some 2⟩, ⟨States.WI.Code.T93.«s93.50», "", none⟩⟩,
  ⟨⟨«sATCP_162.03», "3", some 2⟩, ⟨States.WI.Code.T93.«s93.50», "3/f", some 33⟩⟩,
  ⟨⟨«sATCP_162.03», "4", some 3⟩, ⟨States.WI.Code.T93.«s93.50», "", none⟩⟩,
  ⟨⟨«sATCP_162.03», "6", some 5⟩, ⟨States.WI.Code.T904.«s904.085», "", none⟩⟩,
  ⟨⟨«sATCP_162.03», "7/g", some 15⟩, ⟨States.WI.Code.T93.«s93.50», "2/b", some 11⟩⟩,
  ⟨⟨«sATCP_162.03», "8/a", some 17⟩, ⟨«sATCP_162.04», "4", some 5⟩⟩,
  ⟨⟨«sATCP_162.03», "8/a", some 17⟩, ⟨«sATCP_162.05», "2", some 7⟩⟩,
  ⟨⟨«sATCP_162.03», "9", some 18⟩, ⟨States.WI.Code.T93.«s93.50», "2/c", some 12⟩⟩,
  ⟨⟨«sATCP_162.03», "9/a", some 19⟩, ⟨«sATCP_162.03», "7", some 6⟩⟩,
  ⟨⟨«sATCP_162.04», "3", some 4⟩, ⟨States.WI.Code.T93.«s93.51», "", none⟩⟩,
  ⟨⟨«sATCP_162.04», "4/a", some 6⟩, ⟨States.WI.Code.T93.«s93.50», "3/e", some 32⟩⟩,
  ⟨⟨«sATCP_162.04», "4/c", some 8⟩, ⟨«sATCP_162.04», "4/a", some 6⟩⟩,
  ⟨⟨«sATCP_162.04», "4/d", some 9⟩, ⟨«sATCP_162.03», "2", some 1⟩⟩,
  ⟨⟨«sATCP_162.04», "5/d", some 14⟩, ⟨States.WI.Code.T93.«s93.50», "2m", some 16⟩⟩,
  ⟨⟨«sATCP_162.05», "1/d", some 4⟩, ⟨«sATCP_162.05», "5", some 17⟩⟩,
  ⟨⟨«sATCP_162.05», "1/e", some 5⟩, ⟨States.WI.Code.T93.«s93.50», "2m", some 16⟩⟩,
  ⟨⟨«sATCP_162.05», "2/a", some 8⟩, ⟨States.WI.Code.T93.«s93.50», "4/e", some 38⟩⟩,
  ⟨⟨«sATCP_162.05», "2/b", some 9⟩, ⟨States.WI.Code.T93.«s93.50», "4/e", some 38⟩⟩,
  ⟨⟨«sATCP_162.05», "2/c", some 10⟩, ⟨«sATCP_162.05», "2/a", some 8⟩⟩,
  ⟨⟨«sATCP_162.05», "2/d", some 11⟩, ⟨«sATCP_162.03», "2", some 1⟩⟩,
  ⟨⟨«sATCP_162.05», "4", some 16⟩, ⟨«sATCP_162.05», "3", some 12⟩⟩,
  ⟨⟨«sATCP_162.05», "6", some 18⟩, ⟨States.WI.Code.T788.«s788.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_162.Refs0
