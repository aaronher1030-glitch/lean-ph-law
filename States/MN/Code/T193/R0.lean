import States.MN.Code.T16A.S0
import States.MN.Code.T193.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0
import States.MN.Code.T50.S0

namespace States.MN.Code.T193.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s193.139», "1", some 0⟩, ⟨«s193.141», "", none⟩⟩,
  ⟨⟨«s193.139», "1", some 0⟩, ⟨«s193.149», "", none⟩⟩,
  ⟨⟨«s193.139», "3", some 2⟩, ⟨«s193.142», "1", some 0⟩⟩,
  ⟨⟨«s193.142», "1", some 0⟩, ⟨«s193.141», "", none⟩⟩,
  ⟨⟨«s193.142», "4", some 3⟩, ⟨«s193.142», "1", some 0⟩⟩,
  ⟨⟨«s193.142», "4", some 3⟩, ⟨«s193.142», "2", some 1⟩⟩,
  ⟨⟨«s193.142», "4", some 3⟩, ⟨«s193.142», "3", some 2⟩⟩,
  ⟨⟨«s193.143», "", none⟩, ⟨«s193.141», "", none⟩⟩,
  ⟨⟨«s193.143», "", none⟩, ⟨«s193.149», "", none⟩⟩,
  ⟨⟨«s193.143», "14", some 16⟩, ⟨«s193.142», "", none⟩⟩,
  ⟨⟨«s193.143», "15", some 17⟩, ⟨«s193.142», "", none⟩⟩,
  ⟨⟨«s193.144», "1", some 0⟩, ⟨T471.«s471.345», "1", some 0⟩⟩,
  ⟨⟨«s193.144», "2", some 1⟩, ⟨T471.«s471.345», "1", some 0⟩⟩,
  ⟨⟨«s193.144», "3", some 2⟩, ⟨«s193.144», "2", some 1⟩⟩,
  ⟨⟨«s193.145», "2", some 1⟩, ⟨T471.«s471.345», "1", some 0⟩⟩,
  ⟨⟨«s193.145», "2", some 1⟩, ⟨«s193.145», "4", some 3⟩⟩,
  ⟨⟨«s193.145», "5", some 4⟩, ⟨«s193.145», "4", some 3⟩⟩,
  ⟨⟨«s193.146», "1", some 0⟩, ⟨«s193.145», "", none⟩⟩,
  ⟨⟨«s193.146», "1", some 0⟩, ⟨T475.«s475.55», "", none⟩⟩,
  ⟨⟨«s193.146», "2", some 1⟩, ⟨«s193.141», "", none⟩⟩,
  ⟨⟨«s193.146», "2", some 1⟩, ⟨«s193.149», "", none⟩⟩,
  ⟨⟨«s193.146», "4", some 3⟩, ⟨T50.«s50.14», "", none⟩⟩,
  ⟨⟨«s193.147», "", none⟩, ⟨«s193.141», "", none⟩⟩,
  ⟨⟨«s193.147», "", none⟩, ⟨«s193.149», "", none⟩⟩,
  ⟨⟨«s193.147», "", none⟩, ⟨«s193.145», "", none⟩⟩,
  ⟨⟨«s193.148», "", none⟩, ⟨«s193.141», "", none⟩⟩,
  ⟨⟨«s193.148», "", none⟩, ⟨«s193.149», "", none⟩⟩,
  ⟨⟨«s193.29», "1", some 0⟩, ⟨«s193.139», "", none⟩⟩,
  ⟨⟨«s193.29», "1", some 0⟩, ⟨«s193.149», "", none⟩⟩,
  ⟨⟨«s193.36», "4", some 10⟩, ⟨T16A.«s16A.695», "1", some 0⟩⟩,
  ⟨⟨«s193.36», "4", some 10⟩, ⟨T16A.«s16A.695», "3", some 13⟩⟩,
  ⟨⟨«s193.38», "", none⟩, ⟨T475.«s475.61», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T193.Refs0
