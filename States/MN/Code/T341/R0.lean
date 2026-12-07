import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T341.S0

namespace States.MN.Code.T341.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s341.221», "e", some 4⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s341.221», "e", some 4⟩, ⟨T15.«s15.0597», "", none⟩⟩,
  ⟨⟨«s341.221», "f", some 5⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s341.221», "g", some 6⟩, ⟨«s341.345», "", none⟩⟩,
  ⟨⟨«s341.27», "7", some 6⟩, ⟨«s341.28», "5", some 5⟩⟩,
  ⟨⟨«s341.27», "8", some 7⟩, ⟨T326B.«s326B.082», "", none⟩⟩,
  ⟨⟨«s341.27», "8", some 7⟩, ⟨T14.«s14.57», "", none⟩⟩,
  ⟨⟨«s341.27», "8", some 7⟩, ⟨T14.«s14.69», "", none⟩⟩,
  ⟨⟨«s341.27», "9", some 8⟩, ⟨T326B.«s326B.082», "", none⟩⟩,
  ⟨⟨«s341.27», "9", some 8⟩, ⟨T14.«s14.57», "", none⟩⟩,
  ⟨⟨«s341.27», "9", some 8⟩, ⟨T14.«s14.69», "", none⟩⟩,
  ⟨⟨«s341.271», "", none⟩, ⟨«s341.27», "", none⟩⟩,
  ⟨⟨«s341.28», "5/b", some 7⟩, ⟨«s341.28», "6", some 9⟩⟩,
  ⟨⟨«s341.28», "5/b", some 7⟩, ⟨«s341.28», "7", some 10⟩⟩,
  ⟨⟨«s341.28», "5/c", some 8⟩, ⟨«s341.28», "6", some 9⟩⟩,
  ⟨⟨«s341.28», "5/c", some 8⟩, ⟨«s341.28», "7", some 10⟩⟩,
  ⟨⟨«s341.29», "4", some 3⟩, ⟨T326B.«s326B.082», "", none⟩⟩,
  ⟨⟨«s341.29», "5", some 4⟩, ⟨T14.«s14.57», "", none⟩⟩,
  ⟨⟨«s341.29», "5", some 4⟩, ⟨T14.«s14.69», "", none⟩⟩,
  ⟨⟨«s341.30», "4/b/1", some 10⟩, ⟨«s341.33», "", none⟩⟩,
  ⟨⟨«s341.32», "2", some 1⟩, ⟨«s341.30», "", none⟩⟩,
  ⟨⟨«s341.32», "2", some 1⟩, ⟨«s341.321», "", none⟩⟩,
  ⟨⟨«s341.321», "a", some 0⟩, ⟨«s341.30», "", none⟩⟩,
  ⟨⟨«s341.323», "1/4", some 4⟩, ⟨«s341.324», "", none⟩⟩,
  ⟨⟨«s341.331», "3/a", some 12⟩, ⟨«s341.29», "", none⟩⟩,
  ⟨⟨«s341.331», "3/b", some 13⟩, ⟨«s341.29», "", none⟩⟩,
  ⟨⟨«s341.331», "2", some 7⟩, ⟨«s341.331», "1", some 0⟩⟩,
  ⟨⟨«s341.331», "2/a", some 8⟩, ⟨«s341.331», "1", some 0⟩⟩,
  ⟨⟨«s341.345», "8", some 14⟩, ⟨T326B.«s326B.082», "8", some 29⟩⟩,
  ⟨⟨«s341.345», "4", some 10⟩, ⟨«s341.345», "1", some 0⟩⟩,
  ⟨⟨«s341.345», "7", some 13⟩, ⟨«s341.345», "1", some 0⟩⟩,
  ⟨⟨«s341.345», "8", some 14⟩, ⟨«s341.345», "6", some 12⟩⟩,
  ⟨⟨«s341.352», "", none⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s341.355», "", none⟩, ⟨«s341.28», "5/b", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T341.Refs0
