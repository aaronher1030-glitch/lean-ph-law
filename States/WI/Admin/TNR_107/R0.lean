import States.WI.Admin.TATCP_29.S0
import States.WI.Admin.TNR_107.S0
import States.WI.Code.T1.S0
import States.WI.Code.T227.S0
import States.WI.Code.T281.S0
import States.WI.Code.T283.S0
import States.WI.Code.T29.S0
import States.WI.Code.T95.S0

namespace States.WI.Admin.TNR_107.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_107.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_107.01», "", none⟩, ⟨States.WI.Code.T281.«s281.17», "2", some 0⟩⟩,
  ⟨⟨«sNR_107.02», "", none⟩, ⟨States.WI.Code.T281.«s281.01», "18", some 15⟩⟩,
  ⟨⟨«sNR_107.04», "1", some 0⟩, ⟨«sNR_107.04», "3/g", some 23⟩⟩,
  ⟨⟨«sNR_107.04», "2/g", some 10⟩, ⟨«sNR_107.08», "5", some 4⟩⟩,
  ⟨⟨«sNR_107.04», "3", some 12⟩, ⟨«sNR_107.04», "2", some 1⟩⟩,
  ⟨⟨«sNR_107.04», "3/f/2/b", some 22⟩, ⟨«sNR_107.04», "3/f/1", some 19⟩⟩,
  ⟨⟨«sNR_107.04», "3/g", some 23⟩, ⟨«sNR_107.04», "3/a", some 13⟩⟩,
  ⟨⟨«sNR_107.04», "3/g", some 23⟩, ⟨«sNR_107.04», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_107.05», "1/a", some 1⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sNR_107.05», "1/b", some 2⟩, ⟨States.WI.Code.T227.«s227.42», "", none⟩⟩,
  ⟨⟨«sNR_107.05», "3/g", some 11⟩, ⟨States.WI.Code.T29.«s29.421», "", none⟩⟩,
  ⟨⟨«sNR_107.05», "3/g", some 11⟩, ⟨States.WI.Code.T29.«s29.424», "", none⟩⟩,
  ⟨⟨«sNR_107.05», "3/h", some 12⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_107.05», "5", some 17⟩, ⟨«sNR_107.05», "3/a", some 5⟩⟩,
  ⟨⟨«sNR_107.08», "7/b", some 20⟩, ⟨TATCP_29.«sATCP_29.15», "", none⟩⟩,
  ⟨⟨«sNR_107.10», "", none⟩, ⟨«sNR_107.08», "1", some 0⟩⟩,
  ⟨⟨«sNR_107.11», "1", some 0⟩, ⟨«sNR_107.04», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_107.11», "2", some 4⟩, ⟨«sNR_107.04», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_107.11», "3", some 5⟩, ⟨«sNR_107.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_107.11», "4/d", some 12⟩, ⟨States.WI.Code.T95.«s95.60», "", none⟩⟩,
  ⟨⟨«sNR_107.11», "4/f", some 14⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_107.11», "4/f", some 14⟩, ⟨States.WI.Code.T283.«s283.31», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_107.Refs0
