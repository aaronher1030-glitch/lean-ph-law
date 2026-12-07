import States.WI.Admin.TETF_10.S0
import States.WI.Admin.TETF_20.S0
import States.WI.Admin.TETF_40.S0
import States.WI.Admin.TETF_60.S0
import States.WI.Code.T40.S0

namespace States.WI.Admin.TETF_60.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sETF_60.31», "1", some 0⟩, ⟨States.WI.Code.T40.«s40.70», "1/a", some 1⟩⟩,
  ⟨⟨«sETF_60.31», "1", some 0⟩, ⟨States.WI.Code.T40.«s40.70», "2", some 4⟩⟩,
  ⟨⟨«sETF_60.31», "2", some 1⟩, ⟨States.WI.Code.T40.«s40.72», "1", some 0⟩⟩,
  ⟨⟨«sETF_60.31», "2", some 1⟩, ⟨States.WI.Code.T40.«s40.70», "1/a", some 1⟩⟩,
  ⟨⟨«sETF_60.31», "2", some 1⟩, ⟨States.WI.Code.T40.«s40.70», "2", some 4⟩⟩,
  ⟨⟨«sETF_60.51», "2", some 1⟩, ⟨States.WI.Code.T40.«s40.73», "1", some 0⟩⟩,
  ⟨⟨«sETF_60.51», "2", some 1⟩, ⟨TETF_10.«sETF_10.633», "1/c", some 3⟩⟩,
  ⟨⟨«sETF_60.51», "3", some 2⟩, ⟨States.WI.Code.T40.«s40.73», "3", some 21⟩⟩,
  ⟨⟨«sETF_60.51», "3", some 2⟩, ⟨TETF_10.«sETF_10.633», "1/a", some 1⟩⟩,
  ⟨⟨«sETF_60.53», "1/a", some 1⟩, ⟨States.WI.Code.T40.«s40.73», "2", some 13⟩⟩,
  ⟨⟨«sETF_60.53», "1/b", some 2⟩, ⟨«sETF_60.53», "1", some 0⟩⟩,
  ⟨⟨«sETF_60.53», "1/b", some 2⟩, ⟨«sETF_60.51», "2", some 1⟩⟩,
  ⟨⟨«sETF_60.53», "1/c", some 3⟩, ⟨States.WI.Code.T40.«s40.74», "2", some 1⟩⟩,
  ⟨⟨«sETF_60.53», "1/c", some 3⟩, ⟨«sETF_60.51», "2", some 1⟩⟩,
  ⟨⟨«sETF_60.53», "1/c", some 3⟩, ⟨«sETF_60.53», "1", some 0⟩⟩,
  ⟨⟨«sETF_60.53», "2/b", some 6⟩, ⟨States.WI.Code.T40.«s40.25», "2", some 3⟩⟩,
  ⟨⟨«sETF_60.53», "2/b", some 6⟩, ⟨States.WI.Code.T40.«s40.25», "1", some 0⟩⟩,
  ⟨⟨«sETF_60.53», "2/b/2", some 8⟩, ⟨TETF_20.«sETF_20.20», "4", some 6⟩⟩,
  ⟨⟨«sETF_60.53», "2/c", some 9⟩, ⟨States.WI.Code.T40.«s40.73», "3", some 21⟩⟩,
  ⟨⟨«sETF_60.53», "2/e/1/a", some 13⟩, ⟨«sETF_60.53», "2/c", some 9⟩⟩,
  ⟨⟨«sETF_60.53», "2/e/1/b", some 14⟩, ⟨«sETF_60.53», "2/d", some 10⟩⟩,
  ⟨⟨«sETF_60.53», "2/e/1/c", some 15⟩, ⟨«sETF_60.53», "2/c", some 9⟩⟩,
  ⟨⟨«sETF_60.53», "2/f", some 17⟩, ⟨«sETF_60.53», "2/e/1/c", some 15⟩⟩,
  ⟨⟨«sETF_60.53», "2/g", some 18⟩, ⟨States.WI.Code.T40.«s40.08», "8/a/2", some 49⟩⟩,
  ⟨⟨«sETF_60.53», "2/g", some 18⟩, ⟨«sETF_60.53», "2/d", some 10⟩⟩,
  ⟨⟨«sETF_60.53», "2/g", some 18⟩, ⟨«sETF_60.53», "2/e/1/c", some 15⟩⟩,
  ⟨⟨«sETF_60.53», "2/h", some 19⟩, ⟨States.WI.Code.T40.«s40.74», "2", some 1⟩⟩,
  ⟨⟨«sETF_60.53», "2/h", some 19⟩, ⟨«sETF_60.53», "2/d", some 10⟩⟩,
  ⟨⟨«sETF_60.53», "2/i", some 20⟩, ⟨States.WI.Code.T40.«s40.23», "4/e/4", some 70⟩⟩,
  ⟨⟨«sETF_60.60», "1", some 0⟩, ⟨States.WI.Code.T40.«s40.72», "4r", some 9⟩⟩,
  ⟨⟨«sETF_60.60», "2/a", some 2⟩, ⟨States.WI.Code.T40.«s40.72», "1", some 0⟩⟩,
  ⟨⟨«sETF_60.60», "2/a", some 2⟩, ⟨States.WI.Code.T40.«s40.72», "4r", some 9⟩⟩,
  ⟨⟨«sETF_60.60», "2/b", some 3⟩, ⟨States.WI.Code.T40.«s40.72», "", none⟩⟩,
  ⟨⟨«sETF_60.60», "2/d", some 5⟩, ⟨«sETF_60.60», "4/a/3", some 31⟩⟩,
  ⟨⟨«sETF_60.60», "2/e", some 6⟩, ⟨States.WI.Code.T40.«s40.51», "", none⟩⟩,
  ⟨⟨«sETF_60.60», "2/f", some 7⟩, ⟨States.WI.Code.T40.«s40.72», "4r", some 9⟩⟩,
  ⟨⟨«sETF_60.60», "2/g", some 8⟩, ⟨States.WI.Code.T40.«s40.72», "1", some 0⟩⟩,
  ⟨⟨«sETF_60.60», "2/g", some 8⟩, ⟨States.WI.Code.T40.«s40.72», "2", some 1⟩⟩,
  ⟨⟨«sETF_60.60», "2/h", some 9⟩, ⟨States.WI.Code.T40.«s40.55», "", none⟩⟩,
  ⟨⟨«sETF_60.60», "2/j", some 11⟩, ⟨«sETF_60.60», "5/a", some 37⟩⟩,
  ⟨⟨«sETF_60.60», "3/a/1", some 14⟩, ⟨States.WI.Code.T40.«s40.72», "4", some 4⟩⟩,
  ⟨⟨«sETF_60.60», "3/a/2", some 15⟩, ⟨«sETF_60.60», "2", some 1⟩⟩,
  ⟨⟨«sETF_60.60», "3/a/3", some 16⟩, ⟨States.WI.Code.T40.«s40.72», "2", some 1⟩⟩,
  ⟨⟨«sETF_60.60», "3/a/4", some 17⟩, ⟨States.WI.Code.T40.«s40.05», "6/b", some 120⟩⟩,
  ⟨⟨«sETF_60.60», "3/a/5", some 18⟩, ⟨States.WI.Code.T40.«s40.05», "4", some 59⟩⟩,
  ⟨⟨«sETF_60.60», "3/b/4", some 23⟩, ⟨«sETF_60.60», "3/c", some 24⟩⟩,
  ⟨⟨«sETF_60.60», "3/c", some 24⟩, ⟨TETF_10.«sETF_10.75», "", none⟩⟩,
  ⟨⟨«sETF_60.60», "3/c", some 24⟩, ⟨States.WI.Code.T40.«s40.08», "9m", some 60⟩⟩,
  ⟨⟨«sETF_60.60», "3/e", some 26⟩, ⟨States.WI.Code.T40.«s40.08», "1", some 0⟩⟩,
  ⟨⟨«sETF_60.60», "3/e", some 26⟩, ⟨States.WI.Code.T40.«s40.72», "", none⟩⟩,
  ⟨⟨«sETF_60.60», "4/a/1", some 29⟩, ⟨«sETF_60.60», "3", some 12⟩⟩,
  ⟨⟨«sETF_60.60», "4/a/3/b", some 33⟩, ⟨«sETF_60.60», "3/a", some 13⟩⟩,
  ⟨⟨«sETF_60.60», "5/c", some 39⟩, ⟨«sETF_60.60», "5/b", some 38⟩⟩,
  ⟨⟨«sETF_60.60», "5/g", some 43⟩, ⟨«sETF_60.60», "8/c", some 63⟩⟩,
  ⟨⟨«sETF_60.60», "5/h", some 44⟩, ⟨«sETF_60.60», "7/c", some 51⟩⟩,
  ⟨⟨«sETF_60.60», "7/c/1", some 52⟩, ⟨«sETF_60.60», "5/b", some 38⟩⟩,
  ⟨⟨«sETF_60.60», "7/c/1", some 52⟩, ⟨«sETF_60.60», "7/c/3", some 54⟩⟩,
  ⟨⟨«sETF_60.60», "8/c", some 63⟩, ⟨States.WI.Code.T40.«s40.02», "8", some 14⟩⟩,
  ⟨⟨«sETF_60.60», "8/c", some 63⟩, ⟨«sETF_60.60», "8/b/4", some 61⟩⟩,
  ⟨⟨«sETF_60.60», "8/d", some 64⟩, ⟨TETF_40.«sETF_40.01», "", none⟩⟩,
  ⟨⟨«sETF_60.60», "9/d", some 69⟩, ⟨States.WI.Code.T40.«s40.08», "10", some 61⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TETF_60.Refs0
