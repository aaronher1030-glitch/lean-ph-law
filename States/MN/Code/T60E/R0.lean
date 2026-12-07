import States.MN.Code.T60A.S0
import States.MN.Code.T60E.S0
import States.MN.Code.T72A.S0

namespace States.MN.Code.T60E.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s60E.01», "", none⟩, ⟨«s60E.01», "", none⟩⟩,
  ⟨⟨«s60E.01», "", none⟩, ⟨«s60E.14», "", none⟩⟩,
  ⟨⟨«s60E.02», "1", some 0⟩, ⟨«s60E.01», "", none⟩⟩,
  ⟨⟨«s60E.02», "1", some 0⟩, ⟨«s60E.14», "", none⟩⟩,
  ⟨⟨«s60E.02», "8", some 10⟩, ⟨«s60E.02», "7", some 6⟩⟩,
  ⟨⟨«s60E.02», "11/2", some 23⟩, ⟨«s60E.02», "3", some 2⟩⟩,
  ⟨⟨«s60E.02», "12/2", some 28⟩, ⟨«s60E.02», "1", some 0⟩⟩,
  ⟨⟨«s60E.02», "12/7/b", some 39⟩, ⟨«s60E.02», "6", some 5⟩⟩,
  ⟨⟨«s60E.03», "", none⟩, ⟨«s60E.01», "", none⟩⟩,
  ⟨⟨«s60E.03», "", none⟩, ⟨«s60E.14», "", none⟩⟩,
  ⟨⟨«s60E.03», "", none⟩, ⟨«s60E.04», "", none⟩⟩,
  ⟨⟨«s60E.04», "2/a/1", some 3⟩, ⟨«s60E.02», "12", some 26⟩⟩,
  ⟨⟨«s60E.04», "2/b", some 5⟩, ⟨«s60E.03», "", none⟩⟩,
  ⟨⟨«s60E.04», "3/4", some 11⟩, ⟨«s60E.02», "12", some 26⟩⟩,
  ⟨⟨«s60E.04», "4/b", some 14⟩, ⟨«s60E.12», "", none⟩⟩,
  ⟨⟨«s60E.04», "4/c", some 15⟩, ⟨«s60E.12», "", none⟩⟩,
  ⟨⟨«s60E.04», "4/c", some 15⟩, ⟨T60A.«s60A.031», "", none⟩⟩,
  ⟨⟨«s60E.04», "5", some 22⟩, ⟨T72A.«s72A.20», "12", some 17⟩⟩,
  ⟨⟨«s60E.04», "5", some 22⟩, ⟨T72A.«s72A.201», "", none⟩⟩,
  ⟨⟨«s60E.04», "6", some 23⟩, ⟨T72A.«s72A.17», "", none⟩⟩,
  ⟨⟨«s60E.04», "6", some 23⟩, ⟨T72A.«s72A.32», "", none⟩⟩,
  ⟨⟨«s60E.04», "12", some 31⟩, ⟨«s60E.04», "7", some 24⟩⟩,
  ⟨⟨«s60E.04», "1", some 0⟩, ⟨«s60E.04», "2", some 1⟩⟩,
  ⟨⟨«s60E.07», "3", some 2⟩, ⟨«s60E.07», "2", some 1⟩⟩,
  ⟨⟨«s60E.08», "1/7", some 7⟩, ⟨«s60E.02», "11", some 21⟩⟩,
  ⟨⟨«s60E.08», "2", some 8⟩, ⟨«s60E.08», "1", some 0⟩⟩,
  ⟨⟨«s60E.08», "4", some 13⟩, ⟨«s60E.08», "1", some 0⟩⟩,
  ⟨⟨«s60E.12», "2/c", some 4⟩, ⟨T60A.«s60A.195», "", none⟩⟩,
  ⟨⟨«s60E.12», "2/c", some 4⟩, ⟨T60A.«s60A.209», "", none⟩⟩,
  ⟨⟨«s60E.12», "4", some 6⟩, ⟨«s60E.04», "8", some 25⟩⟩,
  ⟨⟨«s60E.12», "4", some 6⟩, ⟨«s60E.09», "", none⟩⟩,
  ⟨⟨«s60E.12», "3", some 5⟩, ⟨«s60E.12», "1", some 0⟩⟩,
  ⟨⟨«s60E.12», "3", some 5⟩, ⟨«s60E.12», "2", some 1⟩⟩,
  ⟨⟨«s60E.14», "", none⟩, ⟨«s60E.01», "", none⟩⟩,
  ⟨⟨«s60E.14», "", none⟩, ⟨«s60E.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T60E.Refs0
