import States.MN.Code.T13.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T145.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256K.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T469.S0

namespace States.MN.Code.T256K.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s256K.10», "1", some 0⟩, ⟨T245.«s245.462», "20", some 83⟩⟩,
  ⟨⟨«s256K.10», "1", some 0⟩, ⟨T245.«s245.462», "6", some 48⟩⟩,
  ⟨⟨«s256K.10», "1", some 0⟩, ⟨T256B.«s256B.02», "8", some 10⟩⟩,
  ⟨⟨«s256K.10», "1", some 0⟩, ⟨T256B.«s256B.0625», "", none⟩⟩,
  ⟨⟨«s256K.10», "3", some 2⟩, ⟨T256.«s256.01», "2/o", some 27⟩⟩,
  ⟨⟨«s256K.26», "5/3", some 9⟩, ⟨«s256K.26», "3", some 2⟩⟩,
  ⟨⟨«s256K.45», "2/a", some 19⟩, ⟨«s256K.46», "", none⟩⟩,
  ⟨⟨«s256K.45», "6", some 63⟩, ⟨«s256K.45», "3", some 26⟩⟩,
  ⟨⟨«s256K.46», "2/c", some 8⟩, ⟨«s256K.45», "", none⟩⟩,
  ⟨⟨«s256K.46», "2/c", some 8⟩, ⟨T145.«s145.4716», "", none⟩⟩,
  ⟨⟨«s256K.46», "2/d", some 9⟩, ⟨T245.«s245.462», "", none⟩⟩,
  ⟨⟨«s256K.46», "2/e", some 10⟩, ⟨«s256K.45», "1a", some 1⟩⟩,
  ⟨⟨«s256K.46», "2/e", some 10⟩, ⟨T260C.«s260C.007», "31", some 114⟩⟩,
  ⟨⟨«s256K.46», "2/e", some 10⟩, ⟨T145.«s145.4716», "3", some 11⟩⟩,
  ⟨⟨«s256K.46», "4/a/3", some 18⟩, ⟨T256B.«s256B.0625», "", none⟩⟩,
  ⟨⟨«s256K.46», "4/c", some 21⟩, ⟨T256B.«s256B.0625», "", none⟩⟩,
  ⟨⟨«s256K.46», "5", some 22⟩, ⟨«s256K.45», "", none⟩⟩,
  ⟨⟨«s256K.46», "1/d", some 4⟩, ⟨«s256K.46», "4", some 14⟩⟩,
  ⟨⟨«s256K.46», "3", some 11⟩, ⟨«s256K.46», "1", some 0⟩⟩,
  ⟨⟨«s256K.47», "2", some 1⟩, ⟨T145.«s145.4716», "", none⟩⟩,
  ⟨⟨«s256K.47», "2", some 1⟩, ⟨T145.«s145.4717», "", none⟩⟩,
  ⟨⟨«s256K.47», "6", some 44⟩, ⟨«s256K.47», "3", some 2⟩⟩,
  ⟨⟨«s256K.48», "3", some 5⟩, ⟨T469.«s469.003», "", none⟩⟩,
  ⟨⟨«s256K.48», "3", some 5⟩, ⟨T142F.«s142F.301», "", none⟩⟩,
  ⟨⟨«s256K.48», "9", some 30⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s256K.48», "10", some 31⟩, ⟨T245A.«s245A.01», "", none⟩⟩,
  ⟨⟨«s256K.48», "10", some 31⟩, ⟨T245A.«s245A.16», "", none⟩⟩,
  ⟨⟨«s256K.48», "10", some 31⟩, ⟨T245A.«s245A.02», "14", some 55⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T256K.Refs0
