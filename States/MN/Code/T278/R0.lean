import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T276A.S0
import States.MN.Code.T278.S0
import States.MN.Code.T279.S0
import States.MN.Code.T280.S0
import States.MN.Code.T473F.S0
import States.MN.Code.T549.S0

namespace States.MN.Code.T278.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s278.01», "1/c", some 6⟩, ⟨T273.«s273.121», "", none⟩⟩,
  ⟨⟨«s278.01», "4", some 9⟩, ⟨T273.«s273.125», "4", some 3⟩⟩,
  ⟨⟨«s278.01», "4", some 9⟩, ⟨«s278.01», "1", some 0⟩⟩,
  ⟨⟨«s278.05», "2", some 1⟩, ⟨«s278.01», "", none⟩⟩,
  ⟨⟨«s278.05», "5", some 8⟩, ⟨T273.«s273.13», "22", some 38⟩⟩,
  ⟨⟨«s278.05», "6", some 9⟩, ⟨«s278.05», "2", some 1⟩⟩,
  ⟨⟨«s278.05», "6/a/4", some 14⟩, ⟨«s278.05», "3", some 2⟩⟩,
  ⟨⟨«s278.05», "6/b", some 17⟩, ⟨«s278.05», "6/a", some 10⟩⟩,
  ⟨⟨«s278.05», "6/c", some 20⟩, ⟨«s278.05», "6/a", some 10⟩⟩,
  ⟨⟨«s278.05», "6/d", some 21⟩, ⟨«s278.05», "6/a", some 10⟩⟩,
  ⟨⟨«s278.06», "", none⟩, ⟨T279.«s279.18», "", none⟩⟩,
  ⟨⟨«s278.06», "", none⟩, ⟨T279.«s279.19», "", none⟩⟩,
  ⟨⟨«s278.06», "", none⟩, ⟨T279.«s279.21», "", none⟩⟩,
  ⟨⟨«s278.06», "", none⟩, ⟨T279.«s279.23», "", none⟩⟩,
  ⟨⟨«s278.06», "", none⟩, ⟨T279.«s279.25», "", none⟩⟩,
  ⟨⟨«s278.08», "1/1", some 1⟩, ⟨T279.«s279.03», "1", some 0⟩⟩,
  ⟨⟨«s278.08», "1/1", some 1⟩, ⟨T549.«s549.09», "", none⟩⟩,
  ⟨⟨«s278.08», "1/2", some 2⟩, ⟨T279.«s279.03», "1", some 0⟩⟩,
  ⟨⟨«s278.08», "1/2", some 2⟩, ⟨T549.«s549.09», "", none⟩⟩,
  ⟨⟨«s278.08», "1/3", some 3⟩, ⟨T279.«s279.03», "1", some 0⟩⟩,
  ⟨⟨«s278.08», "1/3", some 3⟩, ⟨T549.«s549.09», "", none⟩⟩,
  ⟨⟨«s278.08», "1", some 0⟩, ⟨T279.«s279.01», "", none⟩⟩,
  ⟨⟨«s278.08», "2", some 4⟩, ⟨T279.«s279.03», "1", some 0⟩⟩,
  ⟨⟨«s278.08», "2", some 4⟩, ⟨T549.«s549.09», "", none⟩⟩,
  ⟨⟨«s278.10», "", none⟩, ⟨«s278.07», "", none⟩⟩,
  ⟨⟨«s278.10», "", none⟩, ⟨«s278.08», "", none⟩⟩,
  ⟨⟨«s278.10», "", none⟩, ⟨T279.«s279.23», "", none⟩⟩,
  ⟨⟨«s278.10», "", none⟩, ⟨T280.«s280.01», "", none⟩⟩,
  ⟨⟨«s278.14», "1", some 0⟩, ⟨T273.«s273.13», "", none⟩⟩,
  ⟨⟨«s278.14», "1/2", some 2⟩, ⟨T275.«s275.08», "", none⟩⟩,
  ⟨⟨«s278.14», "1/2", some 2⟩, ⟨T276A.«s276A.06», "4", some 8⟩⟩,
  ⟨⟨«s278.14», "1/2", some 2⟩, ⟨T473F.«s473F.07», "4", some 5⟩⟩,
  ⟨⟨«s278.14», "2", some 4⟩, ⟨«s278.12», "", none⟩⟩,
  ⟨⟨«s278.14», "1/2", some 2⟩, ⟨T276A.«s276A.06», "5", some 9⟩⟩,
  ⟨⟨«s278.14», "1/2", some 2⟩, ⟨T473F.«s473F.07», "5", some 6⟩⟩,
  ⟨⟨«s278.14», "3", some 5⟩, ⟨«s278.14», "2", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T278.Refs0
