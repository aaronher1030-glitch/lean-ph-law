import States.MO.Code.TIX.S1
import States.MO.Code.TIX.S2
import States.MO.Code.TVIII.S1
import States.MO.Const.TVIII.S0

namespace States.MO.Const.TVIII.Refs0
open UsLaw States.MO.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s19», "2", some 1⟩, ⟨«s19», "1", some 0⟩⟩,
  ⟨⟨«s19», "3", some 2⟩, ⟨«s19», "1", some 0⟩⟩,
  ⟨⟨«s19», "7", some 6⟩, ⟨«s19», "5", some 4⟩⟩,
  ⟨⟨«s19», "7", some 6⟩, ⟨«s19», "6", some 5⟩⟩,
  ⟨⟨«s23», "3/1", some 3⟩, ⟨«s23», "3/2", some 5⟩⟩,
  ⟨⟨«s23», "3/1", some 3⟩, ⟨«s23», "3/3", some 8⟩⟩,
  ⟨⟨«s23», "3/1", some 3⟩, ⟨«s23», "3/4", some 14⟩⟩,
  ⟨⟨«s23», "3/10", some 20⟩, ⟨States.MO.Code.TIX.«s130.011», "", none⟩⟩,
  ⟨⟨«s23», "3/10", some 20⟩, ⟨«s23», "3/9", some 19⟩⟩,
  ⟨⟨«s23», "3/10/c", some 23⟩, ⟨States.MO.Code.TIX.«s130.036», "", none⟩⟩,
  ⟨⟨«s23», "3/10/d", some 24⟩, ⟨States.MO.Code.TIX.«s130.041», "", none⟩⟩,
  ⟨⟨«s23», "3/10/d/vii", some 31⟩, ⟨States.MO.Code.TIX.«s130.036», "", none⟩⟩,
  ⟨⟨«s23», "3/11", some 32⟩, ⟨States.MO.Code.TIX.«s130.021», "", none⟩⟩,
  ⟨⟨«s23», "3/11", some 32⟩, ⟨States.MO.Code.TIX.«s130.049», "", none⟩⟩,
  ⟨⟨«s23», "3/11", some 32⟩, ⟨States.MO.Code.TIX.«s130.050», "", none⟩⟩,
  ⟨⟨«s23», "3/13", some 34⟩, ⟨«s23», "3/12", some 33⟩⟩,
  ⟨⟨«s23», "3/15", some 41⟩, ⟨«s23», "3/5", some 15⟩⟩,
  ⟨⟨«s23», "3/18", some 47⟩, ⟨«s23», "3/1", some 3⟩⟩,
  ⟨⟨«s23», "3/18", some 47⟩, ⟨«s23», "3/2/a", some 6⟩⟩,
  ⟨⟨«s23», "3/18", some 47⟩, ⟨«s23», "3/2/b", some 7⟩⟩,
  ⟨⟨«s23», "4/1", some 49⟩, ⟨States.MO.Code.TVIII.«s105.957», "3", some 8⟩⟩,
  ⟨⟨«s23», "4/2", some 50⟩, ⟨«s23», "4/3", some 51⟩⟩,
  ⟨⟨«s23», "4/4", some 52⟩, ⟨States.MO.Code.TVIII.«s105.957», "", none⟩⟩,
  ⟨⟨«s23», "4/5", some 53⟩, ⟨States.MO.Code.TVIII.«s105.961», "15", some 42⟩⟩,
  ⟨⟨«s23», "6/3", some 59⟩, ⟨States.MO.Code.TIX.«s130.011», "", none⟩⟩,
  ⟨⟨«s23», "6/3", some 59⟩, ⟨States.MO.Code.TIX.«s130.031», "", none⟩⟩,
  ⟨⟨«s23», "6/3", some 59⟩, ⟨States.MO.Code.TIX.«s130.072», "", none⟩⟩,
  ⟨⟨«s23», "6/3", some 59⟩, ⟨States.MO.Code.TIX.«s130.081», "", none⟩⟩,
  ⟨⟨«s23», "7/1", some 61⟩, ⟨States.MO.Code.TIX.«s130.026», "", none⟩⟩,
  ⟨⟨«s23», "7/2", some 62⟩, ⟨«s23», "7/2/a", some 63⟩⟩,
  ⟨⟨«s23», "7/2", some 62⟩, ⟨«s23», "7/2/b", some 64⟩⟩,
  ⟨⟨«s23», "7/5/c", some 71⟩, ⟨«s23», "7", some 60⟩⟩,
  ⟨⟨«s23», "7/5/d", some 72⟩, ⟨«s23», "7", some 60⟩⟩,
  ⟨⟨«s23», "7/8/d", some 93⟩, ⟨States.MO.Code.TIX.«s130.021», "5", some 7⟩⟩,
  ⟨⟨«s23», "7/13/e", some 106⟩, ⟨States.MO.Code.TIX.«s130.021», "5", some 7⟩⟩,
  ⟨⟨«s23», "7/23", some 117⟩, ⟨States.MO.Code.TIX.«s115.603», "", none⟩⟩,
  ⟨⟨«s23», "7/25", some 119⟩, ⟨«s23», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Const.TVIII.Refs0
