import States.MN.Code.T103C.S0
import States.MN.Code.T15.S0
import States.MN.Code.T351.S0
import States.MN.Code.T375.S0

namespace States.MN.Code.T351.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s351.01», "2", some 3⟩, ⟨T15.«s15.0597», "", none⟩⟩,
  ⟨⟨«s351.01», "2", some 3⟩, ⟨«s351.01», "3", some 4⟩⟩,
  ⟨⟨«s351.01», "3/a", some 5⟩, ⟨«s351.01», "3/b", some 6⟩⟩,
  ⟨⟨«s351.01», "3/b", some 6⟩, ⟨«s351.01», "4", some 7⟩⟩,
  ⟨⟨«s351.01», "4", some 7⟩, ⟨«s351.01», "3", some 4⟩⟩,
  ⟨⟨«s351.055», "", none⟩, ⟨«s351.01», "1", some 0⟩⟩,
  ⟨⟨«s351.14», "1", some 0⟩, ⟨«s351.14», "", none⟩⟩,
  ⟨⟨«s351.14», "1", some 0⟩, ⟨«s351.23», "", none⟩⟩,
  ⟨⟨«s351.14», "5", some 4⟩, ⟨T103C.«s103C.311», "2", some 5⟩⟩,
  ⟨⟨«s351.15», "", none⟩, ⟨«s351.14», "", none⟩⟩,
  ⟨⟨«s351.15», "", none⟩, ⟨«s351.23», "", none⟩⟩,
  ⟨⟨«s351.16», "3", some 2⟩, ⟨«s351.14», "", none⟩⟩,
  ⟨⟨«s351.16», "3", some 2⟩, ⟨«s351.23», "", none⟩⟩,
  ⟨⟨«s351.18», "", none⟩, ⟨«s351.16», "", none⟩⟩,
  ⟨⟨«s351.19», "1", some 0⟩, ⟨«s351.16», "", none⟩⟩,
  ⟨⟨«s351.19», "3", some 4⟩, ⟨«s351.14», "", none⟩⟩,
  ⟨⟨«s351.19», "3", some 4⟩, ⟨«s351.23», "", none⟩⟩,
  ⟨⟨«s351.21», "", none⟩, ⟨«s351.20», "", none⟩⟩,
  ⟨⟨«s351.22», "1", some 0⟩, ⟨«s351.14», "", none⟩⟩,
  ⟨⟨«s351.22», "1", some 0⟩, ⟨«s351.23», "", none⟩⟩,
  ⟨⟨«s351.22», "1", some 0⟩, ⟨T375.«s375.20», "", none⟩⟩,
  ⟨⟨«s351.23», "", none⟩, ⟨«s351.14», "", none⟩⟩,
  ⟨⟨«s351.23», "", none⟩, ⟨«s351.23», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T351.Refs0
