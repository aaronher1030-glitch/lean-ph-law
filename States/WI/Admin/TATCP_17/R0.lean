import States.WI.Admin.TATCP_10.S0
import States.WI.Admin.TATCP_17.S0
import States.WI.Code.T16.S0
import States.WI.Code.T169.S0
import States.WI.Code.T95.S0

namespace States.WI.Admin.TATCP_17.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_17.01», "9", some 5⟩, ⟨States.WI.Code.T169.«s169.15», "", none⟩⟩,
  ⟨⟨«sATCP_17.01», "9", some 5⟩, ⟨States.WI.Code.T169.«s169.19», "", none⟩⟩,
  ⟨⟨«sATCP_17.01», "9", some 5⟩, ⟨States.WI.Code.T169.«s169.20», "", none⟩⟩,
  ⟨⟨«sATCP_17.01», "9", some 5⟩, ⟨States.WI.Code.T169.«s169.21», "", none⟩⟩,
  ⟨⟨«sATCP_17.01», "12", some 8⟩, ⟨States.WI.Code.T95.«s95.51», "", none⟩⟩,
  ⟨⟨«sATCP_17.01», "18", some 12⟩, ⟨States.WI.Code.T95.«s95.001», "1/ag", some 5⟩⟩,
  ⟨⟨«sATCP_17.01», "20", some 13⟩, ⟨TATCP_10.«sATCP_10.61», "", none⟩⟩,
  ⟨⟨«sATCP_17.01», "30", some 22⟩, ⟨«sATCP_17.02», "7", some 58⟩⟩,
  ⟨⟨«sATCP_17.01», "33", some 24⟩, ⟨«sATCP_17.02», "", none⟩⟩,
  ⟨⟨«sATCP_17.02», "1/a", some 1⟩, ⟨«sATCP_17.02», "1/b", some 2⟩⟩,
  ⟨⟨«sATCP_17.02», "1/b", some 2⟩, ⟨«sATCP_17.02», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_17.02», "1/b/1", some 3⟩, ⟨States.WI.Code.T95.«s95.51», "2", some 1⟩⟩,
  ⟨⟨«sATCP_17.02», "1/b/3", some 5⟩, ⟨«sATCP_17.02», "1/c", some 7⟩⟩,
  ⟨⟨«sATCP_17.02», "1/c", some 7⟩, ⟨«sATCP_17.02», "1/b", some 2⟩⟩,
  ⟨⟨«sATCP_17.02», "4", some 23⟩, ⟨«sATCP_17.02», "3", some 19⟩⟩,
  ⟨⟨«sATCP_17.02», "5/a", some 51⟩, ⟨«sATCP_17.02», "3", some 19⟩⟩,
  ⟨⟨«sATCP_17.02», "6/a", some 55⟩, ⟨«sATCP_17.02», "3", some 19⟩⟩,
  ⟨⟨«sATCP_17.02», "6/a", some 55⟩, ⟨«sATCP_17.02», "1", some 0⟩⟩,
  ⟨⟨«sATCP_17.02», "6/b", some 56⟩, ⟨«sATCP_17.02», "6/a", some 55⟩⟩,
  ⟨⟨«sATCP_17.02», "6/b", some 56⟩, ⟨«sATCP_17.02», "7", some 58⟩⟩,
  ⟨⟨«sATCP_17.02», "7", some 58⟩, ⟨«sATCP_17.02», "3", some 19⟩⟩,
  ⟨⟨«sATCP_17.03», "1", some 0⟩, ⟨«sATCP_17.03», "2", some 1⟩⟩,
  ⟨⟨«sATCP_17.03», "1", some 0⟩, ⟨«sATCP_17.02», "", none⟩⟩,
  ⟨⟨«sATCP_17.03», "2", some 1⟩, ⟨«sATCP_17.03», "1", some 0⟩⟩,
  ⟨⟨«sATCP_17.03», "3", some 2⟩, ⟨«sATCP_17.02», "", none⟩⟩,
  ⟨⟨«sATCP_17.03», "3/c", some 5⟩, ⟨«sATCP_17.04», "", none⟩⟩,
  ⟨⟨«sATCP_17.03», "4/a", some 8⟩, ⟨«sATCP_17.02», "", none⟩⟩,
  ⟨⟨«sATCP_17.03», "4/a", some 8⟩, ⟨«sATCP_17.03», "4/b", some 9⟩⟩,
  ⟨⟨«sATCP_17.03», "4/b", some 9⟩, ⟨«sATCP_17.03», "4/a", some 8⟩⟩,
  ⟨⟨«sATCP_17.03», "4/b", some 9⟩, ⟨«sATCP_17.03», "2", some 1⟩⟩,
  ⟨⟨«sATCP_17.04», "2", some 1⟩, ⟨«sATCP_17.04», "1", some 0⟩⟩,
  ⟨⟨«sATCP_17.04», "2/b", some 3⟩, ⟨«sATCP_17.04», "2/a", some 2⟩⟩,
  ⟨⟨«sATCP_17.04», "2/c", some 4⟩, ⟨«sATCP_17.04», "3", some 10⟩⟩,
  ⟨⟨«sATCP_17.04», "2/d", some 5⟩, ⟨«sATCP_17.04», "4", some 11⟩⟩,
  ⟨⟨«sATCP_17.04», "2/e", some 6⟩, ⟨«sATCP_17.04», "5", some 15⟩⟩,
  ⟨⟨«sATCP_17.04», "2/f", some 7⟩, ⟨«sATCP_17.04», "6", some 18⟩⟩,
  ⟨⟨«sATCP_17.04», "2/g", some 8⟩, ⟨«sATCP_17.04», "9", some 31⟩⟩,
  ⟨⟨«sATCP_17.04», "4/c", some 14⟩, ⟨«sATCP_17.04», "4/b", some 13⟩⟩,
  ⟨⟨«sATCP_17.04», "5/a", some 16⟩, ⟨States.WI.Code.T16.«s16.61», "", none⟩⟩,
  ⟨⟨«sATCP_17.04», "6/b", some 20⟩, ⟨«sATCP_17.04», "6/a", some 19⟩⟩,
  ⟨⟨«sATCP_17.04», "6/b/2", some 22⟩, ⟨«sATCP_17.04», "6/b/1", some 21⟩⟩,
  ⟨⟨«sATCP_17.04», "6/c", some 23⟩, ⟨«sATCP_17.04», "6/b", some 20⟩⟩,
  ⟨⟨«sATCP_17.04», "9/a", some 32⟩, ⟨«sATCP_17.04», "1", some 0⟩⟩,
  ⟨⟨«sATCP_17.04», "9/b", some 33⟩, ⟨«sATCP_17.04», "1", some 0⟩⟩,
  ⟨⟨«sATCP_17.05», "1", some 0⟩, ⟨«sATCP_17.05», "2", some 1⟩⟩,
  ⟨⟨«sATCP_17.05», "1", some 0⟩, ⟨«sATCP_17.02», "", none⟩⟩,
  ⟨⟨«sATCP_17.05», "2", some 1⟩, ⟨«sATCP_17.05», "1", some 0⟩⟩,
  ⟨⟨«sATCP_17.05», "2", some 1⟩, ⟨«sATCP_17.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_17.Refs0
