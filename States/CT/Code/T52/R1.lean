import States.CT.Code.T45a.S0
import States.CT.Code.T52.S0
import States.CT.Code.T52.S3

namespace States.CT.Code.T52.Refs1
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s52-636», "a", some 0⟩, ⟨«s52-619», "", none⟩⟩,
  ⟨⟨«s52-638», "a", some 0⟩, ⟨«s52-638», "f", some 14⟩⟩,
  ⟨⟨«s52-638», "b", some 3⟩, ⟨«s52-638», "f", some 14⟩⟩,
  ⟨⟨«s52-638», "b", some 3⟩, ⟨«s52-638», "a", some 0⟩⟩,
  ⟨⟨«s52-638», "b", some 3⟩, ⟨«s52-638», "a/1", some 1⟩⟩,
  ⟨⟨«s52-638», "b", some 3⟩, ⟨«s52-638», "a/2", some 2⟩⟩,
  ⟨⟨«s52-638», "e", some 13⟩, ⟨«s52-619», "", none⟩⟩,
  ⟨⟨«s52-638», "g", some 17⟩, ⟨«s52-639», "", none⟩⟩,
  ⟨⟨«s52-638», "g/1", some 18⟩, ⟨«s52-619», "", none⟩⟩,
  ⟨⟨«s52-638», "g/2", some 19⟩, ⟨«s52-619», "", none⟩⟩,
  ⟨⟨«s52-639», "b/2", some 3⟩, ⟨«s52-624», "a", some 0⟩⟩,
  ⟨⟨«s52-641», "b", some 8⟩, ⟨«s52-641», "a", some 0⟩⟩,
  ⟨⟨«s52-642», "a", some 0⟩, ⟨«s52-619», "", none⟩⟩,
  ⟨⟨«s52-642», "a/1", some 1⟩, ⟨«s52-625», "", none⟩⟩,
  ⟨⟨«s52-642», "c", some 4⟩, ⟨«s52-619», "", none⟩⟩,
  ⟨⟨«s52-642», "c", some 4⟩, ⟨«s52-642», "a", some 0⟩⟩,
  ⟨⟨«s52-644», "", none⟩, ⟨«s52-619», "", none⟩⟩,
  ⟨⟨«s52-645», "", none⟩, ⟨«s52-619», "", none⟩⟩,
  ⟨⟨«s52-646», "", none⟩, ⟨«s52-619», "", none⟩⟩,
  ⟨⟨«s52-655», "", none⟩, ⟨«s52-655», "", none⟩⟩,
  ⟨⟨«s52-656», "", none⟩, ⟨«s52-657», "", none⟩⟩,
  ⟨⟨«s52-657», "a/1", some 1⟩, ⟨«s52-259», "", none⟩⟩,
  ⟨⟨«s52-657», "a/1", some 1⟩, ⟨T45a.«s45a-106a», "", none⟩⟩,
  ⟨⟨«s52-657», "a/1", some 1⟩, ⟨«s52-658», "", none⟩⟩,
  ⟨⟨«s52-657», "a/1", some 1⟩, ⟨«s52-657», "a/2", some 5⟩⟩,
  ⟨⟨«s52-657», "a/2", some 5⟩, ⟨«s52-657», "a/1", some 1⟩⟩,
  ⟨⟨«s52-657», "b", some 6⟩, ⟨«s52-657», "a/1", some 1⟩⟩,
  ⟨⟨«s52-657», "c", some 7⟩, ⟨«s52-657», "b", some 6⟩⟩,
  ⟨⟨«s52-658», "a", some 0⟩, ⟨«s52-657», "", none⟩⟩,
  ⟨⟨«s52-658», "a", some 0⟩, ⟨«s52-148e», "", none⟩⟩,
  ⟨⟨«s52-658», "b", some 1⟩, ⟨«s52-148a», "", none⟩⟩,
  ⟨⟨«s52-658», "b", some 1⟩, ⟨«s52-156», "", none⟩⟩,
  ⟨⟨«s52-658», "b", some 1⟩, ⟨«s52-657», "", none⟩⟩,
  ⟨⟨«s52-659», "", none⟩, ⟨«s52-655», "", none⟩⟩,
  ⟨⟨«s52-659», "", none⟩, ⟨«s52-657», "", none⟩⟩,
  ⟨⟨«s52-660», "", none⟩, ⟨«s52-655», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T52.Refs1
