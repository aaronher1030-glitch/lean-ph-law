import States.MN.Code.T147.S0
import States.MN.Code.T147F.S0
import States.MN.Code.T15.S0
import States.MN.Code.T214.S0

namespace States.MN.Code.T147F.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s147F.01», "7", some 6⟩, ⟨«s147F.03», "", none⟩⟩,
  ⟨⟨«s147F.05», "4", some 9⟩, ⟨T214.«s214.11», "", none⟩⟩,
  ⟨⟨«s147F.07», "1/1", some 1⟩, ⟨«s147F.17», "", none⟩⟩,
  ⟨⟨«s147F.07», "5/a/2", some 24⟩, ⟨«s147F.17», "", none⟩⟩,
  ⟨⟨«s147F.07», "5/a/3", some 25⟩, ⟨«s147F.11», "", none⟩⟩,
  ⟨⟨«s147F.07», "6/2", some 31⟩, ⟨«s147F.11», "", none⟩⟩,
  ⟨⟨«s147F.07», "6/3", some 32⟩, ⟨«s147F.17», "", none⟩⟩,
  ⟨⟨«s147F.07», "7/a", some 34⟩, ⟨«s147F.19», "", none⟩⟩,
  ⟨⟨«s147F.07», "1", some 0⟩, ⟨«s147F.07», "2", some 15⟩⟩,
  ⟨⟨«s147F.07», "2/1", some 16⟩, ⟨«s147F.07», "1/1", some 1⟩⟩,
  ⟨⟨«s147F.07», "2/1", some 16⟩, ⟨«s147F.07», "1/2", some 10⟩⟩,
  ⟨⟨«s147F.07», "2/1", some 16⟩, ⟨«s147F.07», "1/4", some 12⟩⟩,
  ⟨⟨«s147F.07», "2/1", some 16⟩, ⟨«s147F.07», "1/6", some 14⟩⟩,
  ⟨⟨«s147F.07», "2/2", some 17⟩, ⟨«s147F.07», "1", some 0⟩⟩,
  ⟨⟨«s147F.07», "6/1", some 30⟩, ⟨«s147F.07», "5", some 21⟩⟩,
  ⟨⟨«s147F.07», "7/a", some 34⟩, ⟨«s147F.07», "6", some 29⟩⟩,
  ⟨⟨«s147F.09», "b", some 1⟩, ⟨«s147F.07», "", none⟩⟩,
  ⟨⟨«s147F.09», "a", some 0⟩, ⟨«s147F.09», "b", some 1⟩⟩,
  ⟨⟨«s147F.09», "c", some 2⟩, ⟨«s147F.09», "d", some 3⟩⟩,
  ⟨⟨«s147F.13», "", none⟩, ⟨T147.«s147.091», "", none⟩⟩,
  ⟨⟨«s147F.13», "", none⟩, ⟨T147.«s147.162», "", none⟩⟩,
  ⟨⟨«s147F.15», "2", some 1⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s147F.15», "4", some 9⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s147F.19», "5/b", some 6⟩, ⟨«s147F.17», "", none⟩⟩,
  ⟨⟨«s147F.19», "5/f", some 14⟩, ⟨«s147F.17», "", none⟩⟩,
  ⟨⟨«s147F.19», "1", some 0⟩, ⟨«s147F.19», "2", some 1⟩⟩,
  ⟨⟨«s147F.19», "4", some 3⟩, ⟨«s147F.19», "2", some 1⟩⟩,
  ⟨⟨«s147F.19», "4", some 3⟩, ⟨«s147F.19», "3", some 2⟩⟩,
  ⟨⟨«s147F.19», "5/a", some 5⟩, ⟨«s147F.19», "2", some 1⟩⟩,
  ⟨⟨«s147F.19», "5/a", some 5⟩, ⟨«s147F.19», "3", some 2⟩⟩,
  ⟨⟨«s147F.19», "5/c", some 7⟩, ⟨«s147F.19», "1", some 0⟩⟩,
  ⟨⟨«s147F.19», "5/e", some 11⟩, ⟨«s147F.19», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T147F.Refs0
