import States.WA.Admin.T330.S0
import States.WA.Code.T35.S5
import States.WA.Code.T43.S8

namespace States.WA.Admin.T330.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s330-01-020», "", none⟩, ⟨States.WA.Code.T35.«s35.58.020», "1", some 0⟩⟩,
  ⟨⟨«s330-01-020», "", none⟩, ⟨States.WA.Code.T35.«s35.58.130», "", none⟩⟩,
  ⟨⟨«s330-01-050», "15", some 18⟩, ⟨«s330-01-050», "10", some 13⟩⟩,
  ⟨⟨«s330-01-050», "15", some 18⟩, ⟨States.WA.Code.T35.«s35.58.330», "", none⟩⟩,
  ⟨⟨«s330-01-050», "19", some 22⟩, ⟨States.WA.Code.T43.«s43.21C.110», "", none⟩⟩,
  ⟨⟨«s330-01-050», "20", some 23⟩, ⟨«s330-01-050», "10", some 13⟩⟩,
  ⟨⟨«s330-01-060», "1", some 0⟩, ⟨«s330-01-060», "2", some 1⟩⟩,
  ⟨⟨«s330-01-060», "2", some 1⟩, ⟨«s330-01-040», "", none⟩⟩,
  ⟨⟨«s330-01-070», "2", some 1⟩, ⟨«s330-01-080», "", none⟩⟩,
  ⟨⟨«s330-01-070», "2/a", some 2⟩, ⟨«s330-01-090», "4", some 9⟩⟩,
  ⟨⟨«s330-01-070», "2/b", some 3⟩, ⟨«s330-01-090», "", none⟩⟩,
  ⟨⟨«s330-01-080», "1", some 0⟩, ⟨«s330-01-040», "", none⟩⟩,
  ⟨⟨«s330-01-080», "4/a", some 4⟩, ⟨«s330-01-090», "", none⟩⟩,
  ⟨⟨«s330-01-080», "4/b", some 5⟩, ⟨«s330-01-090», "", none⟩⟩,
  ⟨⟨«s330-01-090», "3/b", some 8⟩, ⟨«s330-01-090», "2", some 1⟩⟩,
  ⟨⟨«s330-01-090», "6", some 25⟩, ⟨«s330-01-070», "", none⟩⟩,
  ⟨⟨«s330-01-090», "6", some 25⟩, ⟨«s330-01-080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T330.Refs0
