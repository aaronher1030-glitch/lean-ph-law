import States.MN.Code.T14.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T461.S0
import States.MN.Code.T462.S0
import States.MN.Code.T609.S1

namespace States.MN.Code.T461.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s461.12», "1", some 0⟩, ⟨T609.«s609.685», "1", some 0⟩⟩,
  ⟨⟨«s461.12», "1", some 0⟩, ⟨T609.«s609.6855», "", none⟩⟩,
  ⟨⟨«s461.12», "4", some 9⟩, ⟨T609.«s609.685», "", none⟩⟩,
  ⟨⟨«s461.12», "4", some 9⟩, ⟨T609.«s609.6855», "", none⟩⟩,
  ⟨⟨«s461.12», "5", some 10⟩, ⟨T609.«s609.6855», "", none⟩⟩,
  ⟨⟨«s461.12», "6", some 11⟩, ⟨T340A.«s340A.503», "6", some 19⟩⟩,
  ⟨⟨«s461.12», "7", some 12⟩, ⟨T462.«s462.361», "", none⟩⟩,
  ⟨⟨«s461.12», "5", some 10⟩, ⟨T609.«s609.685», "", none⟩⟩,
  ⟨⟨«s461.12», "6", some 11⟩, ⟨«s461.12», "2", some 1⟩⟩,
  ⟨⟨«s461.12», "6", some 11⟩, ⟨«s461.12», "3", some 8⟩⟩,
  ⟨⟨«s461.12», "7", some 12⟩, ⟨«s461.12», "2", some 1⟩⟩,
  ⟨⟨«s461.12», "7", some 12⟩, ⟨«s461.12», "3", some 8⟩⟩,
  ⟨⟨«s461.15», "", none⟩, ⟨T256D.«s256D.35», "4a", some 6⟩⟩,
  ⟨⟨«s461.17», "1", some 0⟩, ⟨T14.«s14.386», "", none⟩⟩,
  ⟨⟨«s461.18», "1/a", some 1⟩, ⟨T609.«s609.685», "1", some 0⟩⟩,
  ⟨⟨«s461.18», "1/a", some 1⟩, ⟨T609.«s609.6855», "", none⟩⟩,
  ⟨⟨«s461.18», "1/b", some 2⟩, ⟨T609.«s609.685», "1", some 0⟩⟩,
  ⟨⟨«s461.19», "", none⟩, ⟨«s461.12», "", none⟩⟩,
  ⟨⟨«s461.19», "", none⟩, ⟨«s461.18», "", none⟩⟩,
  ⟨⟨«s461.20», "b", some 1⟩, ⟨T609.«s609.685», "1", some 0⟩⟩,
  ⟨⟨«s461.20», "c", some 2⟩, ⟨«s461.12», "2", some 1⟩⟩,
  ⟨⟨«s461.21», "", none⟩, ⟨T609.«s609.685», "1", some 0⟩⟩,
  ⟨⟨«s461.21», "", none⟩, ⟨T609.«s609.6855», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T461.Refs0
