import States.MN.Code.T10A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T3.S0
import States.MN.Code.T343.S0
import States.MN.Code.T352.S0
import States.MN.Code.T85A.S0

namespace States.MN.Code.T85A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s85A.01», "1/b", some 2⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s85A.01», "1/b", some 2⟩, ⟨T15.«s15.0597», "", none⟩⟩,
  ⟨⟨«s85A.01», "3", some 7⟩, ⟨T352.«s352.01», "2", some 1⟩⟩,
  ⟨⟨«s85A.01», "5", some 9⟩, ⟨T10A.«s10A.09», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T3.«s3.841», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T3.«s3.843», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T15.«s15.057», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T15.«s15.061», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T16A.«s16A.1285», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T16A.«s16A.28», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T16B.«s16B.35», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T16B.«s16B.55», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T16C.«s16C.06», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T16C.«s16C.08», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T16C.«s16C.09», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T16C.«s16C.16», "", none⟩⟩,
  ⟨⟨«s85A.02», "5b", some 9⟩, ⟨T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s85A.02», "10/a", some 16⟩, ⟨T343.«s343.21», "8", some 7⟩⟩,
  ⟨⟨«s85A.02», "17/a", some 31⟩, ⟨T16A.«s16A.1283», "", none⟩⟩,
  ⟨⟨«s85A.02», "17/b", some 32⟩, ⟨T16C.«s16C.09», "", none⟩⟩,
  ⟨⟨«s85A.02», "7", some 12⟩, ⟨«s85A.02», "5b", some 9⟩⟩,
  ⟨⟨«s85A.02», "10/a", some 16⟩, ⟨«s85A.02», "10/b", some 17⟩⟩,
  ⟨⟨«s85A.02», "12", some 19⟩, ⟨«s85A.02», "5c", some 10⟩⟩,
  ⟨⟨«s85A.02», "16", some 23⟩, ⟨«s85A.02», "5b", some 9⟩⟩,
  ⟨⟨«s85A.02», "17/b", some 32⟩, ⟨«s85A.02», "5b", some 9⟩⟩,
  ⟨⟨«s85A.02», "18", some 33⟩, ⟨«s85A.02», "5b", some 9⟩⟩,
  ⟨⟨«s85A.05», "2", some 1⟩, ⟨T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s85A.05», "6", some 5⟩, ⟨«s85A.02», "2", some 1⟩⟩,
  ⟨⟨«s85A.05», "6", some 5⟩, ⟨«s85A.02», "5", some 4⟩⟩,
  ⟨⟨«s85A.05», "1", some 0⟩, ⟨«s85A.05», "4", some 3⟩⟩,
  ⟨⟨«s85A.05», "1", some 0⟩, ⟨«s85A.05», "6", some 5⟩⟩,
  ⟨⟨«s85A.05», "2", some 1⟩, ⟨«s85A.05», "1", some 0⟩⟩,
  ⟨⟨«s85A.05», "6", some 5⟩, ⟨«s85A.05», "1", some 0⟩⟩,
  ⟨⟨«s85A.05», "6", some 5⟩, ⟨«s85A.05», "5", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T85A.Refs0
