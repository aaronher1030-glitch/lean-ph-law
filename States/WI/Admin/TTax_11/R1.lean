import States.WI.Admin.TTax_11.S0
import States.WI.Code.T229.S0
import States.WI.Code.T66.S0
import States.WI.Code.T73.S0
import States.WI.Code.T77.S0

namespace States.WI.Admin.TTax_11.Refs1
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTax_11.945», "4/a/4", some 51⟩, ⟨«sTax_11.945», "4/a/1", some 48⟩⟩,
  ⟨⟨«sTax_11.945», "4/a/5", some 52⟩, ⟨«sTax_11.945», "4/a/1", some 48⟩⟩,
  ⟨⟨«sTax_11.945», "4/a/5/a", some 53⟩, ⟨States.WI.Code.T77.«s77.52», "1/b", some 2⟩⟩,
  ⟨⟨«sTax_11.945», "4/a/5/b", some 54⟩, ⟨States.WI.Code.T77.«s77.52», "1/d", some 4⟩⟩,
  ⟨⟨«sTax_11.945», "4/b", some 55⟩, ⟨«sTax_11.945», "4/d", some 57⟩⟩,
  ⟨⟨«sTax_11.945», "4/b", some 55⟩, ⟨States.WI.Code.T77.«s77.52», "1/b", some 2⟩⟩,
  ⟨⟨«sTax_11.945», "4/c", some 56⟩, ⟨«sTax_11.945», "4/a", some 47⟩⟩,
  ⟨⟨«sTax_11.945», "4/d", some 57⟩, ⟨«sTax_11.945», "4/a", some 47⟩⟩,
  ⟨⟨«sTax_11.945», "4/e", some 58⟩, ⟨«sTax_11.945», "4/a", some 47⟩⟩,
  ⟨⟨«sTax_11.945», "5/a/1", some 61⟩, ⟨States.WI.Code.T77.«s77.522», "5", some 54⟩⟩,
  ⟨⟨«sTax_11.945», "5/b", some 63⟩, ⟨«sTax_11.945», "5/c", some 64⟩⟩,
  ⟨⟨«sTax_11.945», "5/b", some 63⟩, ⟨States.WI.Code.T77.«s77.52», "1/b", some 2⟩⟩,
  ⟨⟨«sTax_11.945», "5/b", some 63⟩, ⟨«sTax_11.945», "2", some 15⟩⟩,
  ⟨⟨«sTax_11.945», "5/d", some 65⟩, ⟨«sTax_11.945», "2", some 15⟩⟩,
  ⟨⟨«sTax_11.95», "", none⟩, ⟨«sTax_11.95», "am", some 0⟩⟩,
  ⟨⟨«sTax_11.95», "b", some 1⟩, ⟨States.WI.Code.T77.«s77.58», "1", some 0⟩⟩,
  ⟨⟨«sTax_11.95», "c", some 2⟩, ⟨States.WI.Code.T73.«s73.03», "61/h", some 98⟩⟩,
  ⟨⟨«sTax_11.95», "3/c", some 7⟩, ⟨States.WI.Code.T77.«s77.53», "2", some 5⟩⟩,
  ⟨⟨«sTax_11.95», "3/d", some 8⟩, ⟨States.WI.Code.T73.«s73.03», "61/h", some 98⟩⟩,
  ⟨⟨«sTax_11.96», "2/a", some 2⟩, ⟨States.WI.Code.T77.«s77.70», "", none⟩⟩,
  ⟨⟨«sTax_11.96», "2/b", some 3⟩, ⟨States.WI.Code.T77.«s77.70», "", none⟩⟩,
  ⟨⟨«sTax_11.96», "2/b", some 3⟩, ⟨«sTax_11.96», "2/a", some 2⟩⟩,
  ⟨⟨«sTax_11.96», "2/c", some 4⟩, ⟨States.WI.Code.T66.«s66.1113», "", none⟩⟩,
  ⟨⟨«sTax_11.96», "2/c", some 4⟩, ⟨States.WI.Code.T77.«s77.9941», "1", some 0⟩⟩,
  ⟨⟨«sTax_11.96», "2/d", some 5⟩, ⟨States.WI.Code.T77.«s77.9941», "3", some 1⟩⟩,
  ⟨⟨«sTax_11.96», "2/d", some 5⟩, ⟨«sTax_11.96», "2/c", some 4⟩⟩,
  ⟨⟨«sTax_11.96», "2/e", some 6⟩, ⟨States.WI.Code.T229.«s229.824», "15", some 20⟩⟩,
  ⟨⟨«sTax_11.96», "2/f", some 7⟩, ⟨«sTax_11.96», "2/e", some 6⟩⟩,
  ⟨⟨«sTax_11.96», "3", some 8⟩, ⟨States.WI.Code.T77.«s77.70», "", none⟩⟩,
  ⟨⟨«sTax_11.96», "3", some 8⟩, ⟨States.WI.Code.T77.«s77.9941», "1", some 0⟩⟩,
  ⟨⟨«sTax_11.98», "1/b", some 2⟩, ⟨«sTax_11.98», "2", some 5⟩⟩,
  ⟨⟨«sTax_11.985», "1/a/2/c", some 6⟩, ⟨States.WI.Code.T77.«s77.52», "1/b", some 2⟩⟩,
  ⟨⟨«sTax_11.985», "1/a/2/f", some 9⟩, ⟨States.WI.Code.T77.«s77.52», "1/b", some 2⟩⟩,
  ⟨⟨«sTax_11.985», "1/b/3/a", some 18⟩, ⟨States.WI.Code.T77.«s77.51», "12m/a", some 172⟩⟩,
  ⟨⟨«sTax_11.985», "1/b/3/a", some 18⟩, ⟨States.WI.Code.T77.«s77.51», "15b/a", some 291⟩⟩,
  ⟨⟨«sTax_11.985», "1/c/3", some 26⟩, ⟨«sTax_11.985», "1/c/1", some 21⟩⟩,
  ⟨⟨«sTax_11.985», "1/d", some 27⟩, ⟨States.WI.Code.T77.«s77.52», "1/b", some 2⟩⟩,
  ⟨⟨«sTax_11.985», "2/a", some 29⟩, ⟨«sTax_11.985», "2/b", some 30⟩⟩,
  ⟨⟨«sTax_11.985», "2/b/2", some 32⟩, ⟨«sTax_11.985», "2/b/1", some 31⟩⟩,
  ⟨⟨«sTax_11.985», "2/b/2", some 32⟩, ⟨States.WI.Code.T77.«s77.51», "3t", some 83⟩⟩,
  ⟨⟨«sTax_11.985», "2/b/2", some 32⟩, ⟨States.WI.Code.T77.«s77.51», "3pj", some 62⟩⟩,
  ⟨⟨«sTax_11.985», "2/b/2", some 32⟩, ⟨States.WI.Code.T77.«s77.51», "3pm", some 66⟩⟩,
  ⟨⟨«sTax_11.985», "2/b/2", some 32⟩, ⟨States.WI.Code.T77.«s77.51», "7m", some 112⟩⟩,
  ⟨⟨«sTax_11.985», "2/b/2", some 32⟩, ⟨States.WI.Code.T77.«s77.51», "11m", some 167⟩⟩,
  ⟨⟨«sTax_11.985», "3/b", some 35⟩, ⟨States.WI.Code.T77.«s77.51», "3t", some 83⟩⟩,
  ⟨⟨«sTax_11.985», "3/b", some 35⟩, ⟨States.WI.Code.T77.«s77.51», "3pj", some 62⟩⟩,
  ⟨⟨«sTax_11.985», "3/b", some 35⟩, ⟨States.WI.Code.T77.«s77.51», "3pm", some 66⟩⟩,
  ⟨⟨«sTax_11.985», "3/b", some 35⟩, ⟨States.WI.Code.T77.«s77.51», "7m", some 112⟩⟩,
  ⟨⟨«sTax_11.985», "3/b", some 35⟩, ⟨States.WI.Code.T77.«s77.51», "11m", some 167⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_11.Refs1
