import States.WI.Admin.TATCP_48.S0
import States.WI.Admin.TNR_1.S0
import States.WI.Admin.TNR_109.S0
import States.WI.Admin.TNR_345.S0
import States.WI.Code.T23.S0
import States.WI.Code.T289.S0
import States.WI.Code.T29.S0
import States.WI.Code.T30.S0
import States.WI.Code.T44.S0
import States.WI.Code.T94.S0

namespace States.WI.Admin.TNR_345.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_345.01», "", none⟩, ⟨States.WI.Code.T30.«s30.20», "", none⟩⟩,
  ⟨⟨«sNR_345.01», "", none⟩, ⟨States.WI.Code.T30.«s30.10», "", none⟩⟩,
  ⟨⟨«sNR_345.02», "", none⟩, ⟨States.WI.Code.T30.«s30.20», "1", some 0⟩⟩,
  ⟨⟨«sNR_345.03», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.01», "1am", some 0⟩⟩,
  ⟨⟨«sNR_345.03», "1", some 0⟩, ⟨TNR_1.«sNR_1.05», "", none⟩⟩,
  ⟨⟨«sNR_345.03», "2", some 1⟩, ⟨TNR_109.«sNR_109.06», "2", some 1⟩⟩,
  ⟨⟨«sNR_345.03», "5", some 4⟩, ⟨«sNR_345.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_345.03», "7", some 6⟩, ⟨States.WI.Code.T289.«s289.01», "11", some 14⟩⟩,
  ⟨⟨«sNR_345.03», "8", some 8⟩, ⟨«sNR_345.03», "2", some 1⟩⟩,
  ⟨⟨«sNR_345.03», "10g", some 11⟩, ⟨States.WI.Code.T29.«s29.001», "63", some 35⟩⟩,
  ⟨⟨«sNR_345.04», "1/b", some 2⟩, ⟨«sNR_345.04», "1/c", some 3⟩⟩,
  ⟨⟨«sNR_345.04», "1/b", some 2⟩, ⟨States.WI.Code.T30.«s30.20», "1", some 0⟩⟩,
  ⟨⟨«sNR_345.04», "1/b", some 2⟩, ⟨States.WI.Code.T30.«s30.20», "1g/a", some 4⟩⟩,
  ⟨⟨«sNR_345.04», "1/b", some 2⟩, ⟨«sNR_345.04», "1/d", some 18⟩⟩,
  ⟨⟨«sNR_345.04», "1/b", some 2⟩, ⟨States.WI.Code.T30.«s30.20», "1g/b/2", some 9⟩⟩,
  ⟨⟨«sNR_345.04», "1/c/6", some 9⟩, ⟨«sNR_345.04», "1/c/6", some 9⟩⟩,
  ⟨⟨«sNR_345.04», "1/d/1", some 19⟩, ⟨«sNR_345.03», "8", some 8⟩⟩,
  ⟨⟨«sNR_345.04», "1/d/2", some 20⟩, ⟨TNR_1.«sNR_1.06», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "1/d/2", some 20⟩, ⟨TNR_1.«sNR_1.02», "7", some 10⟩⟩,
  ⟨⟨«sNR_345.04», "1/d/3", some 21⟩, ⟨«sNR_345.03», "7", some 6⟩⟩,
  ⟨⟨«sNR_345.04», "1/d/9", some 27⟩, ⟨«sNR_345.04», "1/d/9", some 27⟩⟩,
  ⟨⟨«sNR_345.04», "1/e", some 36⟩, ⟨States.WI.Code.T30.«s30.20», "1g/b/1", some 8⟩⟩,
  ⟨⟨«sNR_345.04», "1/f/1", some 38⟩, ⟨«sNR_345.04», "1/c", some 3⟩⟩,
  ⟨⟨«sNR_345.04», "1/f/2", some 39⟩, ⟨States.WI.Code.T30.«s30.20», "1m", some 31⟩⟩,
  ⟨⟨«sNR_345.04», "2/a/2", some 43⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/a/2/a", some 44⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/a/2/b", some 45⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/a/2m", some 46⟩, ⟨States.WI.Code.T44.«s44.40», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/a/3", some 47⟩, ⟨«sNR_345.04», "2/a/2", some 43⟩⟩,
  ⟨⟨«sNR_345.04», "2/a/4", some 48⟩, ⟨«sNR_345.04», "2/i", some 120⟩⟩,
  ⟨⟨«sNR_345.04», "2/b", some 49⟩, ⟨«sNR_345.04», "2/c", some 50⟩⟩,
  ⟨⟨«sNR_345.04», "2/b", some 49⟩, ⟨«sNR_345.04», "2/d", some 78⟩⟩,
  ⟨⟨«sNR_345.04», "2/b", some 49⟩, ⟨States.WI.Code.T30.«s30.20», "1t", some 43⟩⟩,
  ⟨⟨«sNR_345.04», "2/b", some 49⟩, ⟨States.WI.Code.T30.«s30.206», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/b", some 49⟩, ⟨«sNR_345.04», "2/e", some 91⟩⟩,
  ⟨⟨«sNR_345.04», "2/b", some 49⟩, ⟨States.WI.Code.T30.«s30.20», "1t/a", some 44⟩⟩,
  ⟨⟨«sNR_345.04», "2/c", some 50⟩, ⟨«sNR_345.04», "2/c", some 50⟩⟩,
  ⟨⟨«sNR_345.04», "2/c", some 50⟩, ⟨«sNR_345.04», "2/d", some 78⟩⟩,
  ⟨⟨«sNR_345.04», "2/c/2/a", some 56⟩, ⟨TNR_1.«sNR_1.02», "7", some 10⟩⟩,
  ⟨⟨«sNR_345.04», "2/c/2/b", some 57⟩, ⟨«sNR_345.04», "2/c/2", some 55⟩⟩,
  ⟨⟨«sNR_345.04», "2/c/2/c", some 58⟩, ⟨«sNR_345.04», "2/c/2", some 55⟩⟩,
  ⟨⟨«sNR_345.04», "2/c/2/d", some 59⟩, ⟨«sNR_345.04», "2/c/2", some 55⟩⟩,
  ⟨⟨«sNR_345.04», "2/c/3", some 60⟩, ⟨«sNR_345.04», "2/d/9", some 87⟩⟩,
  ⟨⟨«sNR_345.04», "2/c/6/a", some 64⟩, ⟨TNR_1.«sNR_1.02», "7", some 10⟩⟩,
  ⟨⟨«sNR_345.04», "2/c/6/b", some 65⟩, ⟨«sNR_345.04», "2/c/6", some 63⟩⟩,
  ⟨⟨«sNR_345.04», "2/c/9", some 68⟩, ⟨«sNR_345.04», "1/d/9", some 27⟩⟩,
  ⟨⟨«sNR_345.04», "2/e/1", some 92⟩, ⟨States.WI.Code.T30.«s30.20», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/e/2", some 93⟩, ⟨States.WI.Code.T30.«s30.20», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/e/2", some 93⟩, ⟨TNR_1.«sNR_1.06», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/e/3", some 94⟩, ⟨TATCP_48.«sATCP_48.32», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/e/4", some 95⟩, ⟨TATCP_48.«sATCP_48.20», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/e/4", some 95⟩, ⟨TATCP_48.«sATCP_48.22», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/f/1", some 98⟩, ⟨«sNR_345.04», "1/d", some 18⟩⟩,
  ⟨⟨«sNR_345.04», "2/f/2", some 99⟩, ⟨«sNR_345.03», "5", some 4⟩⟩,
  ⟨⟨«sNR_345.04», "2/f/4", some 101⟩, ⟨TNR_1.«sNR_1.06», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/g/1", some 103⟩, ⟨States.WI.Code.T30.«s30.20», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/g/1", some 103⟩, ⟨TNR_1.«sNR_1.06», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/h/2", some 111⟩, ⟨States.WI.Code.T94.«s94.10», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/h/5", some 117⟩, ⟨«sNR_345.04», "2/h/6", some 118⟩⟩,
  ⟨⟨«sNR_345.04», "2/i/1", some 121⟩, ⟨TNR_1.«sNR_1.06», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/im/4", some 131⟩, ⟨TNR_1.«sNR_1.06», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/ir", some 140⟩, ⟨States.WI.Code.T30.«s30.29», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/ir/4", some 144⟩, ⟨States.WI.Code.T23.«s23.24», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/ir/4", some 144⟩, ⟨TNR_109.«sNR_109.07», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "2/ir/12", some 152⟩, ⟨«sNR_345.04», "2/ir/11", some 151⟩⟩,
  ⟨⟨«sNR_345.04», "2/j/1", some 154⟩, ⟨«sNR_345.04», "2/c", some 50⟩⟩,
  ⟨⟨«sNR_345.04», "2/j/1", some 154⟩, ⟨«sNR_345.04», "2/d", some 78⟩⟩,
  ⟨⟨«sNR_345.04», "2/j/2", some 155⟩, ⟨States.WI.Code.T30.«s30.206», "3r", some 29⟩⟩,
  ⟨⟨«sNR_345.04», "3/a/2", some 159⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "3/a/2/a", some 160⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "3/a/2/b", some 161⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_345.04», "3/a/3", some 162⟩, ⟨«sNR_345.04», "3/a/2", some 159⟩⟩,
  ⟨⟨«sNR_345.04», "3/b", some 163⟩, ⟨«sNR_345.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_345.04», "3/b", some 163⟩, ⟨«sNR_345.04», "2", some 40⟩⟩,
  ⟨⟨«sNR_345.04», "3/b", some 163⟩, ⟨States.WI.Code.T30.«s30.20», "1", some 0⟩⟩,
  ⟨⟨«sNR_345.04», "3/c/1", some 165⟩, ⟨States.WI.Code.T30.«s30.20», "2", some 46⟩⟩,
  ⟨⟨«sNR_345.05», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.20», "", none⟩⟩,
  ⟨⟨«sNR_345.05», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.206», "", none⟩⟩,
  ⟨⟨«sNR_345.05», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.294», "", none⟩⟩,
  ⟨⟨«sNR_345.05», "2", some 1⟩, ⟨States.WI.Code.T30.«s30.206», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_345.Refs0
