import States.WI.Admin.TNR_102.S0
import States.WI.Admin.TNR_104.S0
import States.WI.Admin.TNR_105.S0
import States.WI.Code.T283.S0

namespace States.WI.Admin.TNR_104.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_104.01», "1", some 0⟩, ⟨States.WI.Code.T283.«s283.001», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_104.01», "2", some 6⟩, ⟨«sNR_104.05», "", none⟩⟩,
  ⟨⟨«sNR_104.01», "3", some 7⟩, ⟨States.WI.Code.T283.«s283.31», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "1", some 0⟩, ⟨TNR_102.«sNR_102.03», "7", some 26⟩⟩,
  ⟨⟨«sNR_104.02», "2/a", some 8⟩, ⟨States.WI.Code.T283.«s283.001», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_104.02», "2/a", some 8⟩, ⟨«sNR_104.01», "1", some 0⟩⟩,
  ⟨⟨«sNR_104.02», "2/a", some 8⟩, ⟨«sNR_104.05», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "2/b", some 9⟩, ⟨TNR_102.«sNR_102.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_104.02», "3/a/2/d", some 16⟩, ⟨TNR_105.«sNR_105.05», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "3/a/2/d", some 16⟩, ⟨TNR_105.«sNR_105.06», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "3/a/3/c", some 19⟩, ⟨TNR_105.«sNR_105.05», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "3/a/3/c", some 19⟩, ⟨TNR_105.«sNR_105.06», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "3/b/2/c", some 25⟩, ⟨TNR_105.«sNR_105.05», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "3/b/2/c", some 25⟩, ⟨TNR_105.«sNR_105.06», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "3/b/3/c", some 28⟩, ⟨TNR_105.«sNR_105.05», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "3/b/3/c", some 28⟩, ⟨TNR_105.«sNR_105.06», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "4/b/3", some 34⟩, ⟨States.WI.Code.T283.«s283.13», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "4/b/3", some 34⟩, ⟨States.WI.Code.T283.«s283.19», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "4/c/1", some 36⟩, ⟨States.WI.Code.T283.«s283.31», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "4/c/2", some 37⟩, ⟨States.WI.Code.T283.«s283.31», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "4/c/4", some 39⟩, ⟨States.WI.Code.T283.«s283.13», "", none⟩⟩,
  ⟨⟨«sNR_104.02», "4/c/4", some 39⟩, ⟨States.WI.Code.T283.«s283.19», "", none⟩⟩,
  ⟨⟨«sNR_104.05», "", none⟩, ⟨«sNR_104.04», "", none⟩⟩,
  ⟨⟨«sNR_104.05», "2", some 1⟩, ⟨«sNR_104.02», "3", some 10⟩⟩,
  ⟨⟨«sNR_104.06», "", none⟩, ⟨«sNR_104.04», "", none⟩⟩,
  ⟨⟨«sNR_104.06», "1", some 0⟩, ⟨«sNR_104.02», "3", some 10⟩⟩,
  ⟨⟨«sNR_104.06», "2/b", some 12⟩, ⟨TNR_102.«sNR_102.05», "3", some 3⟩⟩,
  ⟨⟨«sNR_104.07», "", none⟩, ⟨«sNR_104.04», "", none⟩⟩,
  ⟨⟨«sNR_104.07», "2", some 5⟩, ⟨«sNR_104.02», "3", some 10⟩⟩,
  ⟨⟨«sNR_104.08», "", none⟩, ⟨«sNR_104.04», "", none⟩⟩,
  ⟨⟨«sNR_104.08», "2", some 1⟩, ⟨«sNR_104.02», "3", some 10⟩⟩,
  ⟨⟨«sNR_104.09», "", none⟩, ⟨«sNR_104.04», "", none⟩⟩,
  ⟨⟨«sNR_104.09», "2", some 3⟩, ⟨«sNR_104.02», "3", some 10⟩⟩,
  ⟨⟨«sNR_104.10», "", none⟩, ⟨«sNR_104.04», "", none⟩⟩,
  ⟨⟨«sNR_104.10», "2", some 3⟩, ⟨«sNR_104.02», "3", some 10⟩⟩,
  ⟨⟨«sNR_104.25», "", none⟩, ⟨TNR_102.«sNR_102.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_104.Refs0
