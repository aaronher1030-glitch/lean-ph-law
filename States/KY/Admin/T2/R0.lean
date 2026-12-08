import States.KY.Admin.T2.S0
import States.KY.Code.T6.S0

namespace States.KY.Admin.T2.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s2:010», "S2", some 3⟩, ⟨States.KY.Code.T6.«s6.807», "2", some 6⟩⟩,
  ⟨⟨«s2:010», "S5", some 17⟩, ⟨States.KY.Code.T6.«s6.807», "3", some 7⟩⟩,
  ⟨⟨«s2:010», "S5", some 17⟩, ⟨States.KY.Code.T6.«s6.807», "5", some 11⟩⟩,
  ⟨⟨«s2:010», "S6", some 18⟩, ⟨States.KY.Code.T6.«s6.807», "", none⟩⟩,
  ⟨⟨«s2:010», "", none⟩, ⟨States.KY.Code.T6.«s6.666», "5", some 4⟩⟩,
  ⟨⟨«s2:020», "S1", some 0⟩, ⟨States.KY.Code.T6.«s6.781», "", none⟩⟩,
  ⟨⟨«s2:020», "S1", some 0⟩, ⟨States.KY.Code.T6.«s6.793», "", none⟩⟩,
  ⟨⟨«s2:020», "", none⟩, ⟨States.KY.Code.T6.«s6.666», "5", some 4⟩⟩,
  ⟨⟨«s2:040», "S1/1/b", some 3⟩, ⟨States.KY.Code.T6.«s6.824», "", none⟩⟩,
  ⟨⟨«s2:040», "S1/2/a/2", some 7⟩, ⟨States.KY.Code.T6.«s6.824», "", none⟩⟩,
  ⟨⟨«s2:040», "S2", some 24⟩, ⟨States.KY.Code.T6.«s6.807», "3", some 7⟩⟩,
  ⟨⟨«s2:040», "", none⟩, ⟨States.KY.Code.T6.«s6.666», "5", some 4⟩⟩,
  ⟨⟨«s2:050», "S1/1", some 1⟩, ⟨States.KY.Code.T6.«s6.611», "9", some 50⟩⟩,
  ⟨⟨«s2:050», "S1/3", some 3⟩, ⟨States.KY.Code.T6.«s6.686», "", none⟩⟩,
  ⟨⟨«s2:050», "S1/3", some 3⟩, ⟨States.KY.Code.T6.«s6.601», "", none⟩⟩,
  ⟨⟨«s2:050», "S1/5", some 5⟩, ⟨States.KY.Code.T6.«s6.601», "", none⟩⟩,
  ⟨⟨«s2:050», "S2/1", some 7⟩, ⟨States.KY.Code.T6.«s6.686», "1", some 0⟩⟩,
  ⟨⟨«s2:050», "S2/2", some 8⟩, ⟨States.KY.Code.T6.«s6.686», "1", some 0⟩⟩,
  ⟨⟨«s2:050», "S2/4", some 10⟩, ⟨States.KY.Code.T6.«s6.686», "1/d", some 4⟩⟩,
  ⟨⟨«s2:050», "S2/4", some 10⟩, ⟨States.KY.Code.T6.«s6.686», "4", some 17⟩⟩,
  ⟨⟨«s2:050», "S3/1", some 12⟩, ⟨States.KY.Code.T6.«s6.686», "1/d", some 4⟩⟩,
  ⟨⟨«s2:050», "S3/3/a", some 18⟩, ⟨States.KY.Code.T6.«s6.686», "1/d", some 4⟩⟩,
  ⟨⟨«s2:050», "S3/3/a", some 18⟩, ⟨States.KY.Code.T6.«s6.686», "4", some 17⟩⟩,
  ⟨⟨«s2:050», "S3/3/b", some 19⟩, ⟨States.KY.Code.T6.«s6.601», "", none⟩⟩,
  ⟨⟨«s2:050», "S4/1", some 24⟩, ⟨States.KY.Code.T6.«s6.686», "2", some 13⟩⟩,
  ⟨⟨«s2:050», "S4/2/b", some 27⟩, ⟨States.KY.Code.T6.«s6.686», "3", some 16⟩⟩,
  ⟨⟨«s2:050», "S4/3", some 28⟩, ⟨States.KY.Code.T6.«s6.666», "", none⟩⟩,
  ⟨⟨«s2:050», "S4/10", some 35⟩, ⟨States.KY.Code.T6.«s6.686», "5", some 18⟩⟩,
  ⟨⟨«s2:050», "", none⟩, ⟨States.KY.Code.T6.«s6.666», "5", some 4⟩⟩,
  ⟨⟨«s2:060», "S1/1", some 1⟩, ⟨States.KY.Code.T6.«s6.611», "9", some 50⟩⟩,
  ⟨⟨«s2:060», "S1/2", some 2⟩, ⟨States.KY.Code.T6.«s6.686», "", none⟩⟩,
  ⟨⟨«s2:060», "S1/2", some 2⟩, ⟨States.KY.Code.T6.«s6.601», "", none⟩⟩,
  ⟨⟨«s2:060», "S1/4", some 4⟩, ⟨States.KY.Code.T6.«s6.601», "", none⟩⟩,
  ⟨⟨«s2:060», "S4/2/a", some 19⟩, ⟨States.KY.Code.T6.«s6.691», "5", some 4⟩⟩,
  ⟨⟨«s2:060», "S5/4", some 26⟩, ⟨States.KY.Code.T6.«s6.691», "1", some 0⟩⟩,
  ⟨⟨«s2:060», "S9", some 37⟩, ⟨States.KY.Code.T6.«s6.691», "4", some 3⟩⟩,
  ⟨⟨«s2:060», "", none⟩, ⟨States.KY.Code.T6.«s6.666», "5", some 4⟩⟩,
  ⟨⟨«s2:070», "S1", some 0⟩, ⟨States.KY.Code.T6.«s6.611», "9", some 50⟩⟩,
  ⟨⟨«s2:070», "S2/1", some 2⟩, ⟨States.KY.Code.T6.«s6.681», "1", some 0⟩⟩,
  ⟨⟨«s2:070», "S2/2", some 3⟩, ⟨States.KY.Code.T6.«s6.681», "4", some 8⟩⟩,
  ⟨⟨«s2:070», "", none⟩, ⟨States.KY.Code.T6.«s6.666», "5", some 4⟩⟩,
  ⟨⟨«s2:070», "", none⟩, ⟨States.KY.Code.T6.«s6.681», "4", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T2.Refs0
