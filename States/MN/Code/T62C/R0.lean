import States.MN.Code.T145D.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62C.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T72A.S0

namespace States.MN.Code.T62C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s62C.01», "1", some 0⟩, ⟨«s62C.01», "", none⟩⟩,
  ⟨⟨«s62C.01», "1", some 0⟩, ⟨«s62C.23», "", none⟩⟩,
  ⟨⟨«s62C.01», "3", some 2⟩, ⟨«s62C.01», "", none⟩⟩,
  ⟨⟨«s62C.01», "3", some 2⟩, ⟨«s62C.23», "", none⟩⟩,
  ⟨⟨«s62C.02», "1", some 0⟩, ⟨«s62C.01», "", none⟩⟩,
  ⟨⟨«s62C.02», "1", some 0⟩, ⟨«s62C.23», "", none⟩⟩,
  ⟨⟨«s62C.045», "", none⟩, ⟨T145D.«s145D.30», "", none⟩⟩,
  ⟨⟨«s62C.045», "", none⟩, ⟨T145D.«s145D.37», "", none⟩⟩,
  ⟨⟨«s62C.08», "4", some 3⟩, ⟨«s62C.13», "", none⟩⟩,
  ⟨⟨«s62C.09», "2", some 1⟩, ⟨T60A.«s60A.12», "", none⟩⟩,
  ⟨⟨«s62C.09», "5", some 4⟩, ⟨T60A.«s60A.50», "", none⟩⟩,
  ⟨⟨«s62C.09», "5", some 4⟩, ⟨T60A.«s60A.592», "", none⟩⟩,
  ⟨⟨«s62C.10», "", none⟩, ⟨«s62C.09», "", none⟩⟩,
  ⟨⟨«s62C.12», "", none⟩, ⟨T60A.«s60A.052», "", none⟩⟩,
  ⟨⟨«s62C.14», "5", some 4⟩, ⟨T62Q.«s62Q.01», "2a", some 15⟩⟩,
  ⟨⟨«s62C.14», "14", some 17⟩, ⟨T62A.«s62A.042», "", none⟩⟩,
  ⟨⟨«s62C.14», "5b", some 8⟩, ⟨«s62C.14», "5a", some 7⟩⟩,
  ⟨⟨«s62C.14», "10", some 13⟩, ⟨«s62C.14», "9", some 12⟩⟩,
  ⟨⟨«s62C.142», "2", some 1⟩, ⟨T62E.«s62E.02», "4", some 4⟩⟩,
  ⟨⟨«s62C.142», "3", some 5⟩, ⟨«s62C.142», "1", some 0⟩⟩,
  ⟨⟨«s62C.142», "3", some 5⟩, ⟨«s62C.142», "2", some 1⟩⟩,
  ⟨⟨«s62C.142», "3", some 5⟩, ⟨«s62C.142», "2a", some 2⟩⟩,
  ⟨⟨«s62C.15», "2/b", some 3⟩, ⟨T62A.«s62A.02», "3", some 5⟩⟩,
  ⟨⟨«s62C.15», "3", some 4⟩, ⟨«s62C.14», "", none⟩⟩,
  ⟨⟨«s62C.17», "5", some 4⟩, ⟨T60K.«s60K.30», "", none⟩⟩,
  ⟨⟨«s62C.17», "5", some 4⟩, ⟨T60K.«s60K.56», "", none⟩⟩,
  ⟨⟨«s62C.17», "2", some 1⟩, ⟨«s62C.17», "3", some 2⟩⟩,
  ⟨⟨«s62C.18», "3", some 5⟩, ⟨«s62C.18», "2", some 1⟩⟩,
  ⟨⟨«s62C.19», "", none⟩, ⟨T72A.«s72A.17», "", none⟩⟩,
  ⟨⟨«s62C.19», "", none⟩, ⟨T72A.«s72A.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T62C.Refs0
