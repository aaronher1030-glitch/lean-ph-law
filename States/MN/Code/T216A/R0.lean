import States.MN.Admin.T7845.S0
import States.MN.Code.T10A.S0
import States.MN.Code.T116D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T216A.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T216H.S0
import States.MN.Code.T237.S0
import States.MN.Code.T43A.S0

namespace States.MN.Code.T216A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s216A.03», "1a", some 1⟩, ⟨T15.«s15.0575», "", none⟩⟩,
  ⟨⟨«s216A.03», "7", some 9⟩, ⟨T216B.«s216B.27», "", none⟩⟩,
  ⟨⟨«s216A.03», "7", some 9⟩, ⟨T216B.«s216B.17», "", none⟩⟩,
  ⟨⟨«s216A.03», "7", some 9⟩, ⟨T237.«s237.081», "", none⟩⟩,
  ⟨⟨«s216A.03», "8/a", some 11⟩, ⟨«s216A.02», "", none⟩⟩,
  ⟨⟨«s216A.035», "c", some 2⟩, ⟨T179A.«s179A.10», "", none⟩⟩,
  ⟨⟨«s216A.035», "c", some 2⟩, ⟨T179A.«s179A.03», "4", some 4⟩⟩,
  ⟨⟨«s216A.035», "c", some 2⟩, ⟨T10A.«s10A.09», "", none⟩⟩,
  ⟨⟨«s216A.037», "1/d", some 8⟩, ⟨States.MN.Admin.T7845.«s7845.7000», "", none⟩⟩,
  ⟨⟨«s216A.037», "3", some 10⟩, ⟨«s216A.037», "1", some 0⟩⟩,
  ⟨⟨«s216A.037», "4/g", some 18⟩, ⟨«s216A.037», "4/h", some 19⟩⟩,
  ⟨⟨«s216A.037», "4/h", some 19⟩, ⟨«s216A.037», "4/g", some 18⟩⟩,
  ⟨⟨«s216A.04», "3", some 10⟩, ⟨T43A.«s43A.08», "1a/1", some 22⟩⟩,
  ⟨⟨«s216A.04», "3", some 10⟩, ⟨T43A.«s43A.08», "1a/7", some 28⟩⟩,
  ⟨⟨«s216A.07», "3/a/1", some 8⟩, ⟨T216B.«s216B.241», "", none⟩⟩,
  ⟨⟨«s216A.07», "3/a/2", some 9⟩, ⟨T216H.«s216H.02», "1", some 0⟩⟩,
  ⟨⟨«s216A.07», "3/a/3", some 10⟩, ⟨T216B.«s216B.1691», "", none⟩⟩,
  ⟨⟨«s216A.07», "3/a/4", some 11⟩, ⟨T116D.«s116D.02», "", none⟩⟩,
  ⟨⟨«s216A.07», "6/6", some 22⟩, ⟨T16A.«s16A.10», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T216A.Refs0
