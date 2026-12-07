import States.SC.Code.T19.S0
import States.SC.Code.T40.S1
import States.SC.Code.T40.S5
import States.SC.Code.T63.S2
import States.SC.Code.T8.S0

namespace States.SC.Code.T19.Refs0
open UsLaw States.SC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s19-1-90», "", none⟩, ⟨T8.«s8-15-50», "", none⟩⟩,
  ⟨⟨«s19-1-90», "", none⟩, ⟨«s19-1-80», "", none⟩⟩,
  ⟨⟨«s19-1-180», "A", some 0⟩, ⟨T63.«s63-7-20», "", none⟩⟩,
  ⟨⟨«s19-1-180», "B", some 1⟩, ⟨«s19-1-180», "A", some 0⟩⟩,
  ⟨⟨«s19-1-180», "D", some 12⟩, ⟨«s19-1-180», "B/2/b", some 10⟩⟩,
  ⟨⟨«s19-1-190», "E", some 19⟩, ⟨«s19-1-190», "D", some 18⟩⟩,
  ⟨⟨«s19-3-160», "", none⟩, ⟨«s19-3-120», "", none⟩⟩,
  ⟨⟨«s19-5-70», "", none⟩, ⟨«s19-5-60», "", none⟩⟩,
  ⟨⟨«s19-5-320», "", none⟩, ⟨«s19-5-310», "", none⟩⟩,
  ⟨⟨«s19-5-330», "", none⟩, ⟨«s19-5-310», "", none⟩⟩,
  ⟨⟨«s19-5-330», "", none⟩, ⟨«s19-5-320», "", none⟩⟩,
  ⟨⟨«s19-5-520», "B", some 1⟩, ⟨«s19-5-520», "A", some 0⟩⟩,
  ⟨⟨«s19-9-60», "", none⟩, ⟨«s19-9-40», "", none⟩⟩,
  ⟨⟨«s19-11-95», "A/1/c", some 4⟩, ⟨T40.«s40-63-70», "", none⟩⟩,
  ⟨⟨«s19-11-95», "A/1/d", some 5⟩, ⟨T40.«s40-33-10», "", none⟩⟩,
  ⟨⟨«s19-11-95», "A/2", some 6⟩, ⟨«s19-11-95», "A/1", some 1⟩⟩,
  ⟨⟨«s19-11-95», "C/6", some 20⟩, ⟨T40.«s40-71-10», "", none⟩⟩,
  ⟨⟨«s19-11-95», "C/6", some 20⟩, ⟨T40.«s40-71-20», "", none⟩⟩,
  ⟨⟨«s19-11-95», "E", some 26⟩, ⟨«s19-11-95», "C", some 14⟩⟩,
  ⟨⟨«s19-11-95», "E", some 26⟩, ⟨«s19-11-95», "D", some 22⟩⟩,
  ⟨⟨«s19-11-95», "F", some 27⟩, ⟨«s19-11-95», "C/1", some 15⟩⟩,
  ⟨⟨«s19-11-95», "F", some 27⟩, ⟨«s19-11-95», "C/5", some 19⟩⟩,
  ⟨⟨«s19-11-95», "F", some 27⟩, ⟨«s19-11-95», "C/7", some 21⟩⟩,
  ⟨⟨«s19-11-95», "F", some 27⟩, ⟨«s19-11-95», "G", some 28⟩⟩,
  ⟨⟨«s19-11-95», "G", some 28⟩, ⟨«s19-11-95», "C", some 14⟩⟩,
  ⟨⟨«s19-11-95», "G", some 28⟩, ⟨«s19-11-95», "D", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T19.Refs0
