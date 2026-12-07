import States.MN.Code.T124D.S0
import States.MN.Code.T124F.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T175.S0
import States.MN.Code.T176.S0
import States.MN.Code.T177.S0
import States.MN.Code.T3.S0

namespace States.MN.Code.T175.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s175.001», "1", some 0⟩, ⟨T15.«s15.06», "", none⟩⟩,
  ⟨⟨«s175.001», "6/6", some 11⟩, ⟨T16A.«s16A.10», "1", some 0⟩⟩,
  ⟨⟨«s175.007», "1/a", some 1⟩, ⟨T15.«s15.0599», "3", some 8⟩⟩,
  ⟨⟨«s175.007», "1/b", some 2⟩, ⟨T177.«s177.23», "13", some 38⟩⟩,
  ⟨⟨«s175.007», "1/f", some 6⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s175.16», "1", some 0⟩, ⟨T176.«s176.106», "", none⟩⟩,
  ⟨⟨«s175.16», "1", some 0⟩, ⟨T176.«s176.238», "", none⟩⟩,
  ⟨⟨«s175.16», "1", some 0⟩, ⟨T176.«s176.239», "", none⟩⟩,
  ⟨⟨«s175.16», "1", some 0⟩, ⟨T176.«s176.521», "", none⟩⟩,
  ⟨⟨«s175.171», "3", some 2⟩, ⟨T3.«s3.195», "", none⟩⟩,
  ⟨⟨«s175.27», "", none⟩, ⟨«s175.24», "", none⟩⟩,
  ⟨⟨«s175.27», "", none⟩, ⟨«s175.27», "", none⟩⟩,
  ⟨⟨«s175.35», "", none⟩, ⟨«s175.33», "", none⟩⟩,
  ⟨⟨«s175.35», "", none⟩, ⟨T145A.«s145A.02», "5", some 11⟩⟩,
  ⟨⟨«s175.45», "1", some 0⟩, ⟨T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s175.45», "5", some 13⟩, ⟨T136A.«s136A.246», "", none⟩⟩,
  ⟨⟨«s175.46», "3/a/1/v", some 14⟩, ⟨T177.«s177.24», "", none⟩⟩,
  ⟨⟨«s175.46», "6/a", some 30⟩, ⟨T126C.«s126C.05», "", none⟩⟩,
  ⟨⟨«s175.46», "6/b", some 31⟩, ⟨T124D.«s124D.4531», "", none⟩⟩,
  ⟨⟨«s175.46», "11/a", some 37⟩, ⟨T124F.«s124F.06», "", none⟩⟩,
  ⟨⟨«s175.46», "5/1", some 27⟩, ⟨«s175.46», "3", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T175.Refs0
